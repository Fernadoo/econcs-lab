import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{4, 10}, {8, 9}, {3, 6}, {0, 2, 7}]

private def tests264 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {5})]

theorem miss264 (ctx : Setting q) : ¬ hit47 q → ¬ hit107 q → ¬ hit1086 q → ¬ hit1117 q → ¬ hit2663 q → ¬ hit3727 q → False := by
  intro h47 h107 h1086 h1117 h2663 h3727
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal264 tests264
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (fun term => ban2669_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (fun term => ban2672_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (fun term => ban2689_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (ban3723 ctx.rows)
  have failed := Or.resolve_left failed (ban3724 ctx.rows)
  have failed := Or.resolve_left failed (ban3725 ctx.rows)
  have failed := Or.resolve_left failed (ban3726 ctx.rows)
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed (ban3729 ctx.rows)
  have failed := Or.resolve_left failed (ban3733 ctx.rows)
  exact failed

private def deal265 : Deal := ![{0, 2, 9}, {1, 4}, {6, 7}, {3, 5, 8, 10}]

private def tests265 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3, 8, 10}),
    (0, {3, 5, 8}),
    (0, {3, 5, 10}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 9}),
    (1, {0, 2}),
    (1, {3, 8, 10}),
    (1, {3, 5, 8}),
    (1, {3, 5, 10}),
    (1, {2, 9}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3, 8, 10}),
    (2, {3, 5, 8}),
    (2, {3, 5, 10}),
    (2, {2, 9}),
    (2, {5, 8, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 9}),
    (3, {0, 2}),
    (3, {1}),
    (3, {2, 9}),
    (3, {7})]

theorem miss265 (ctx : Setting q) : ¬ hit567 q → ¬ hit568 q → ¬ hit570 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit1492 q → ¬ hit1496 q → ¬ hit1514 q → ¬ hit1523 q → ¬ hit1537 q → ¬ hit1541 q → ¬ hit2253 q → ¬ hit2308 q → ¬ hit2316 q → ¬ hit2318 q → ¬ hit2323 q → ¬ hit2344 q → ¬ hit3917 q → False := by
  intro h567 h568 h570 h572 h573 h574 h1492 h1496 h1514 h1523 h1537 h1541 h2253 h2308 h2316 h2318 h2323 h2344 h3917
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal265 tests265
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (fun term => ban571_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1510_n1514 ctx.rows term h1514)
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed (fun term => ban1516_n1514 ctx.rows term h1514)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed (fun term => ban3915_n3917 ctx.rows term h3917)
  have failed := Or.resolve_left failed (fun term => ban3916_n3917 ctx.rows term h3917)
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (fun term => ban3918_n3917 ctx.rows term h3917)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3921_n3917 ctx.rows term h3917)
  exact failed

private def deal266 : Deal := ![{6, 10}, {4, 7}, {0, 1, 2, 3, 5}, {8, 9}]

private def tests266 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {7})]

theorem miss266 (ctx : Setting q) : ¬ hit238 q → ¬ hit239 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1337 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3059 q → False := by
  intro h238 h239 h1322 h1326 h1328 h1329 h1332 h1337 h2398 h2399 h2401 h2402 h2403 h3049 h3052 h3059
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal266 tests266
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban227_n238 ctx.rows term h238)
  have failed := Or.resolve_left failed (fun term => ban229_n238 ctx.rows term h238)
  have failed := Or.resolve_left failed (fun term => ban230_n239 ctx.rows term h239)
  have failed := Or.resolve_left failed (fun term => ban236_n239 ctx.rows term h239)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (fun term => ban244_n239 ctx.rows term h239)
  have failed := Or.resolve_left failed (fun term => ban254_n238 ctx.rows term h238)
  have failed := Or.resolve_left failed (fun term => ban274_n238 ctx.rows term h238)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (fun term => ban2400_n2402 ctx.rows term h2402)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal267 : Deal := ![{6, 7}, {1, 2, 4}, {0, 3, 10}, {5, 8, 9}]

private def tests267 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 10}),
    (0, {2, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {2, 4}),
    (3, {7})]

theorem miss267 (ctx : Setting q) : ¬ hit276 q → ¬ hit283 q → ¬ hit300 q → ¬ hit322 q → ¬ hit345 q → ¬ hit348 q → ¬ hit1675 q → ¬ hit2419 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2423 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit4030 q → False := by
  intro h276 h283 h300 h322 h345 h348 h1675 h2419 h2421 h2422 h2423 h2427 h2428 h2429 h2430 h4030
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal267 tests267
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (fun term => ban289_n283 ctx.rows term h283)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban306_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (fun term => ban333_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (fun term => ban1678_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1680_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1689_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1694_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1697_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1699_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4044 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  exact failed

private def deal268 : Deal := ![{4, 7}, {1, 6}, {8, 9}, {0, 2, 3, 5, 10}]

private def tests268 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 3, 5, 10}),
    (0, {0, 2, 3, 10}),
    (0, {0, 2, 3, 5}),
    (0, {0, 2, 5, 10}),
    (0, {1}),
    (0, {2, 3, 5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0, 3, 5, 10}),
    (1, {0, 2, 3, 10}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (2, {4}),
    (2, {6}),
    (2, {0, 3, 5, 10}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 5, 10}),
    (2, {1}),
    (2, {2, 3, 5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {7})]

theorem miss268 (ctx : Setting q) : ¬ hit134 q → ¬ hit136 q → ¬ hit1584 q → ¬ hit1590 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1614 q → ¬ hit1623 q → ¬ hit2140 q → ¬ hit2143 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2157 q → ¬ hit2160 q → False := by
  intro h134 h136 h1584 h1590 h1594 h1595 h1614 h1623 h2140 h2143 h2149 h2151 h2152 h2153 h2157 h2160
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal268 tests268
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban116_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (fun term => ban118_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (fun term => ban120_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (fun term => ban132_n136 ctx.rows term h136)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (fun term => ban135_n136 ctx.rows term h136)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban174_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (fun term => ban1580_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (fun term => ban1582_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (fun term => ban1593_n1594 ctx.rows term h1594)
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed (fun term => ban2154_n2143 ctx.rows term h2143)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed (ban3691 ctx.rows)
  have failed := Or.resolve_left failed (ban3692 ctx.rows)
  have failed := Or.resolve_left failed (ban3693 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  exact failed

private def deal269 : Deal := ![{0, 1, 2, 3}, {4, 9}, {6, 10}, {5, 7, 8}]

private def tests269 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 7}),
    (0, {7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 7}),
    (1, {7, 8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 7}),
    (2, {7, 8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss269 (ctx : Setting q) : ¬ hit474 q → ¬ hit478 q → ¬ hit480 q → ¬ hit1192 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2228 q → ¬ hit2230 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2237 q → ¬ hit2239 q → ¬ hit2241 q → ¬ hit4098 q → False := by
  intro h474 h478 h480 h1192 h2224 h2225 h2228 h2230 h2233 h2235 h2237 h2239 h2241 h4098
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal269 tests269
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1190_n1192 ctx.rows term h1192)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4097_n4098 ctx.rows term h4098)
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed (fun term => ban4099_n4098 ctx.rows term h4098)
  have failed := Or.resolve_left failed (fun term => ban4100_n4098 ctx.rows term h4098)
  have failed := Or.resolve_left failed (fun term => ban4101_n4098 ctx.rows term h4098)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  exact failed

private def deal270 : Deal := ![{4, 7}, {8, 9}, {2, 3, 5, 6}, {0, 1, 10}]

private def tests270 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5, 6}),
    (0, {2, 3, 6}),
    (0, {2, 3, 5}),
    (0, {2, 5, 6}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 5, 6}),
    (1, {2, 3, 6}),
    (1, {2, 3, 5}),
    (1, {2, 5, 6}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {3, 5, 6}),
    (3, {2, 3, 6}),
    (3, {2, 3, 5}),
    (3, {2, 5, 6}),
    (3, {7})]

theorem miss270 (ctx : Setting q) : ¬ hit116 q → ¬ hit118 q → ¬ hit122 q → ¬ hit143 q → ¬ hit170 q → ¬ hit171 q → ¬ hit178 q → ¬ hit1105 q → ¬ hit1113 q → ¬ hit1116 q → ¬ hit2804 q → ¬ hit2806 q → ¬ hit2808 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit3510 q → ¬ hit3517 q → ¬ hit3521 q → False := by
  intro h116 h118 h122 h143 h170 h171 h178 h1105 h1113 h1116 h2804 h2806 h2808 h2810 h2811 h2814 h2815 h3510 h3517 h3521
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal270 tests270
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (fun term => ban123_n122 ctx.rows term h122)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (fun term => ban161_n178 ctx.rows term h178)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  exact failed

private def deal271 : Deal := ![{4, 7}, {1, 5, 8, 9}, {3, 6}, {0, 2, 10}]

private def tests271 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8, 9}),
    (0, {1, 5, 8}),
    (0, {1, 5, 9}),
    (0, {3}),
    (0, {2, 10}),
    (0, {5, 8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3}),
    (1, {2, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8, 9}),
    (2, {1, 5, 8}),
    (2, {1, 5, 9}),
    (2, {2, 10}),
    (2, {5, 8, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8, 9}),
    (3, {1, 5, 8}),
    (3, {1, 5, 9}),
    (3, {3}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss271 (ctx : Setting q) : ¬ hit120 q → ¬ hit122 q → ¬ hit141 q → ¬ hit151 q → ¬ hit152 q → ¬ hit166 q → ¬ hit180 q → ¬ hit2661 q → ¬ hit2665 q → ¬ hit2669 q → ¬ hit2673 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2684 q → ¬ hit2691 q → ¬ hit2693 q → ¬ hit3649 q → ¬ hit3671 q → False := by
  intro h120 h122 h141 h151 h152 h166 h180 h2661 h2665 h2669 h2673 h2681 h2682 h2684 h2691 h2693 h3649 h3671
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal271 tests271
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (fun term => ban133_n122 ctx.rows term h122)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  have failed := Or.resolve_left failed (ban3658 ctx.rows)
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  exact failed

end Submission.Eleven.Early
