import Submission.Eleven.Four.TripleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{7, 10}, {1, 4, 6}, {0, 3, 5}, {9}]

private def tests120 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss120 (ctx : Setting q) : ¬ hit359 q → ¬ hit367 q → ¬ hit373 q → ¬ hit692 q → ¬ hit708 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit2210 q → ¬ hit2229 q → ¬ hit2258 q → False := by
  intro h359 h367 h373 h692 h708 h1174 h1175 h1179 h1183 h1184 h1185 h2210 h2229 h2258
  have failed := ctx.fail (.gain) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (fun term => ban1173_n1174 ctx.rows term h1174)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (fun term => ban1176_n1175 ctx.rows term h1175)
  have failed := Or.resolve_left failed (fun term => ban1177_n1174 ctx.rows term h1174)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (fun term => ban1180_n1175 ctx.rows term h1175)
  have failed := Or.resolve_left failed (fun term => ban1181_n1175 ctx.rows term h1175)
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal121 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {1, 2, 5, 10}]

private def tests121 : List Test :=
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
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss121 (ctx : Setting q) : ¬ hit442 q → ¬ hit450 q → ¬ hit459 q → ¬ hit462 q → ¬ hit466 q → ¬ hit832 q → ¬ hit834 q → ¬ hit838 q → ¬ hit845 q → ¬ hit1649 q → ¬ hit1659 q → ¬ hit1672 q → ¬ hit1684 q → ¬ hit1878 q → ¬ hit1885 q → False := by
  intro h442 h450 h459 h462 h466 h832 h834 h838 h845 h1649 h1659 h1672 h1684 h1878 h1885
  have failed := ctx.fail (.gain) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban471 ctx.rows)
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
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1876_n1885 ctx.rows term h1885)
  have failed := Or.resolve_left failed (fun term => ban1877_n1878 ctx.rows term h1878)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed (fun term => ban1879_n1885 ctx.rows term h1885)
  have failed := Or.resolve_left failed (fun term => ban1880_n1878 ctx.rows term h1878)
  have failed := Or.resolve_left failed (fun term => ban1881_n1885 ctx.rows term h1885)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1883_n1885 ctx.rows term h1885)
  have failed := Or.resolve_left failed (fun term => ban1884_n1885 ctx.rows term h1885)
  have failed := Or.resolve_left failed h1885
  exact failed

private def deal122 : Deal := ![{4, 7, 8}, {0, 1, 2, 10}, {3, 5, 6}, {9}]

private def tests122 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss122 (ctx : Setting q) : ¬ hit320 q → ¬ hit321 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit509 q → ¬ hit510 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1479 q → ¬ hit2258 q → ¬ hit2269 q → ¬ hit2270 q → False := by
  intro h320 h321 h323 h324 h325 h509 h510 h1475 h1476 h1479 h2258 h2269 h2270
  have failed := ctx.fail (.full) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (fun term => ban322_n321 ctx.rows term h321)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1468_n1479 ctx.rows term h1479)
  have failed := Or.resolve_left failed (fun term => ban1469_n1479 ctx.rows term h1479)
  have failed := Or.resolve_left failed (fun term => ban1470_n1479 ctx.rows term h1479)
  have failed := Or.resolve_left failed (fun term => ban1472_n1479 ctx.rows term h1479)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  exact failed

private def deal123 : Deal := ![{9}, {1, 7}, {0, 3, 10}, {4, 8}]

private def tests123 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss123 (ctx : Setting q) : ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit715 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit1196 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit2108 q → False := by
  intro h711 h712 h714 h715 h718 h719 h720 h1196 h1201 h1204 h1206 h1207 h1208 h1209 h2108
  have failed := ctx.fail (.gain) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban709_n711 ctx.rows term h711)
  have failed := Or.resolve_left failed (fun term => ban710_n711 ctx.rows term h711)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (fun term => ban713_n711 ctx.rows term h711)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (fun term => ban716_n711 ctx.rows term h711)
  have failed := Or.resolve_left failed (fun term => ban717_n711 ctx.rows term h711)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (fun term => ban1199_n1206 ctx.rows term h1206)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed (fun term => ban2080_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2086_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2088_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2090_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2094_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2098_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2101_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2103_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2105_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2106_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2107_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed h2108
  exact failed

private def deal124 : Deal := ![{4, 7}, {1, 2, 3, 10}, {0, 5, 6}, {9}]

private def tests124 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss124 (ctx : Setting q) : ¬ hit303 q → ¬ hit306 q → ¬ hit310 q → ¬ hit313 q → ¬ hit637 q → ¬ hit638 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit2210 q → ¬ hit2227 q → ¬ hit2243 q → False := by
  intro h303 h306 h310 h313 h637 h638 h644 h645 h646 h1260 h1261 h1262 h1264 h1266 h1268 h1269 h1270 h2210 h2227 h2243
  have failed := ctx.fail (.gain) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (fun term => ban307_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (fun term => ban308_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (fun term => ban309_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (fun term => ban318_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (fun term => ban631_n637 ctx.rows term h637)
  have failed := Or.resolve_left failed (fun term => ban635_n637 ctx.rows term h637)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban642_n637 ctx.rows term h637)
  have failed := Or.resolve_left failed (fun term => ban643_n637 ctx.rows term h637)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (fun term => ban1259_n1260 ctx.rows term h1260)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal125 : Deal := ![{2, 4, 6}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests125 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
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

theorem miss125 (ctx : Setting q) : ¬ hit183 q → ¬ hit186 q → ¬ hit535 q → ¬ hit538 q → ¬ hit543 q → ¬ hit1635 q → ¬ hit1654 q → ¬ hit1675 q → ¬ hit2205 q → ¬ hit2227 q → ¬ hit2244 q → False := by
  intro h183 h186 h535 h538 h543 h1635 h1654 h1675 h2205 h2227 h2244
  have failed := ctx.fail (.gain) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (fun term => ban184_n183 ctx.rows term h183)
  have failed := Or.resolve_left failed (fun term => ban185_n183 ctx.rows term h183)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (fun term => ban187_n186 ctx.rows term h186)
  have failed := Or.resolve_left failed (fun term => ban530_n538 ctx.rows term h538)
  have failed := Or.resolve_left failed (fun term => ban531_n538 ctx.rows term h538)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (fun term => ban536_n538 ctx.rows term h538)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban540_n538 ctx.rows term h538)
  have failed := Or.resolve_left failed (fun term => ban541_n538 ctx.rows term h538)
  have failed := Or.resolve_left failed (fun term => ban542_n538 ctx.rows term h538)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2227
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

private def deal126 : Deal := ![{7, 8}, {0, 1, 2, 5, 10}, {3, 4, 6}, {9}]

private def tests126 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 5, 10}),
    (0, {0, 2, 5, 10}),
    (0, {1, 2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 2, 5, 10}),
    (2, {1, 2, 5, 10}),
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

theorem miss126 (ctx : Setting q) : ¬ hit380 q → ¬ hit381 q → ¬ hit383 q → ¬ hit386 q → ¬ hit403 q → ¬ hit407 q → ¬ hit409 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1456 q → ¬ hit1463 q → ¬ hit1465 q → ¬ hit2183 q → ¬ hit2190 q → ¬ hit2199 q → ¬ hit2222 q → ¬ hit2255 q → False := by
  intro h380 h381 h383 h386 h403 h407 h409 h1449 h1450 h1451 h1453 h1456 h1463 h1465 h2183 h2190 h2199 h2222 h2255
  have failed := ctx.fail (.full) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (fun term => ban393_n386 ctx.rows term h386)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1465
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

private def deal127 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 2, 5, 10}]

private def tests127 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss127 (ctx : Setting q) : ¬ hit426 q → ¬ hit434 q → ¬ hit459 q → ¬ hit462 q → ¬ hit466 q → ¬ hit825 q → ¬ hit827 q → ¬ hit838 q → ¬ hit845 q → ¬ hit1629 q → ¬ hit1640 q → ¬ hit1672 q → ¬ hit1684 q → ¬ hit1780 q → ¬ hit1787 q → False := by
  intro h426 h434 h459 h462 h466 h825 h827 h838 h845 h1629 h1640 h1672 h1684 h1780 h1787
  have failed := ctx.fail (.gain) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban823_n825 ctx.rows term h825)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1778_n1787 ctx.rows term h1787)
  have failed := Or.resolve_left failed (fun term => ban1779_n1780 ctx.rows term h1780)
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed (fun term => ban1781_n1787 ctx.rows term h1787)
  have failed := Or.resolve_left failed (fun term => ban1782_n1780 ctx.rows term h1780)
  have failed := Or.resolve_left failed (fun term => ban1783_n1787 ctx.rows term h1787)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1785_n1787 ctx.rows term h1787)
  have failed := Or.resolve_left failed (fun term => ban1786_n1787 ctx.rows term h1787)
  have failed := Or.resolve_left failed h1787
  exact failed

end Submission.Eleven.Four.Triple
