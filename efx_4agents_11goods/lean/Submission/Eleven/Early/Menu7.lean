import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{0, 8}, {4, 5}, {6, 7}, {1, 2, 9, 10}]

private def tests56 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 9, 10}),
    (0, {1, 2, 9}),
    (0, {1, 2, 10}),
    (0, {2, 9, 10}),
    (1, {1, 9, 10}),
    (1, {1, 2, 9}),
    (1, {1, 2, 10}),
    (1, {2, 9, 10}),
    (2, {1, 9, 10}),
    (2, {1, 2, 9}),
    (2, {1, 2, 10}),
    (2, {2, 9, 10}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss56 (ctx : Setting q) : ¬ hit351 q → ¬ hit352 q → ¬ hit1262 q → ¬ hit1265 q → ¬ hit1274 q → ¬ hit2276 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2324 q → ¬ hit3823 q → False := by
  intro h351 h352 h1262 h1265 h1274 h2276 h2290 h2291 h2324 h3823
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (fun term => ban353_n351 ctx.rows term h351)
  have failed := Or.resolve_left failed (fun term => ban354_n351 ctx.rows term h351)
  have failed := Or.resolve_left failed (fun term => ban355_n352 ctx.rows term h352)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed (fun term => ban3821_n3823 ctx.rows term h3823)
  have failed := Or.resolve_left failed (fun term => ban3822_n3823 ctx.rows term h3823)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed (fun term => ban3824_n3823 ctx.rows term h3823)
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed (ban3826 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3827_n3823 ctx.rows term h3823)
  exact failed

private def deal57 : Deal := ![{8, 10}, {4, 5}, {6, 7}, {0, 9}]

private def tests57 : List Test :=
  [(0, {0, 1, 2, 3}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss57 (ctx : Setting q) : ¬ hit10 q → False := by
  intro h10
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal58 : Deal := ![{4, 7}, {6, 9}, {1, 2, 3, 5, 10}, {0, 8}]

private def tests58 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 5, 10}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 10}),
    (0, {2, 3, 5, 10}),
    (1, {8}),
    (1, {4}),
    (1, {0}),
    (1, {1, 3, 5, 10}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 10}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {7})]

theorem miss58 (ctx : Setting q) : ¬ hit116 q → ¬ hit118 q → ¬ hit120 q → ¬ hit147 q → ¬ hit150 q → ¬ hit1348 q → ¬ hit1353 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit1364 q → ¬ hit1366 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2615 q → ¬ hit3319 q → ¬ hit3328 q → ¬ hit3345 q → False := by
  intro h116 h118 h120 h147 h150 h1348 h1353 h1356 h1358 h1364 h1366 h2610 h2611 h2612 h2613 h2615 h3319 h3328 h3345
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban145_n150 ctx.rows term h150)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (fun term => ban148_n150 ctx.rows term h150)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (fun term => ban174_n150 ctx.rows term h150)
  have failed := Or.resolve_left failed (fun term => ban1346_n1348 ctx.rows term h1348)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (fun term => ban1349_n1348 ctx.rows term h1348)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (fun term => ban1355_n1356 ctx.rows term h1356)
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (fun term => ban2614_n2613 ctx.rows term h2613)
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal59 : Deal := ![{6, 7}, {4, 8}, {1, 2, 3, 5, 9}, {0, 10}]

private def tests59 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1, 3, 5, 9}),
    (0, {1, 2, 3, 9}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 9}),
    (0, {2, 3, 5, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 9}),
    (1, {1, 2, 3, 9}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 9}),
    (1, {2, 3, 5, 9}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 9}),
    (3, {1, 2, 3, 9}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 9}),
    (3, {2, 3, 5, 9}),
    (3, {7})]

theorem miss59 (ctx : Setting q) : ¬ hit275 q → ¬ hit279 q → ¬ hit309 q → ¬ hit311 q → ¬ hit313 q → ¬ hit1144 q → ¬ hit1148 q → ¬ hit1152 q → ¬ hit1158 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2609 q → ¬ hit3421 q → ¬ hit3430 q → ¬ hit3458 q → False := by
  intro h275 h279 h309 h311 h313 h1144 h1148 h1152 h1158 h2604 h2606 h2607 h2609 h3421 h3430 h3458
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (fun term => ban278_n309 ctx.rows term h309)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (fun term => ban282_n279 ctx.rows term h279)
  have failed := Or.resolve_left failed (fun term => ban305_n313 ctx.rows term h313)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (fun term => ban340_n313 ctx.rows term h313)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (fun term => ban2605_n2607 ctx.rows term h2607)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed (fun term => ban2608_n2607 ctx.rows term h2607)
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal60 : Deal := ![{1, 4}, {2, 8, 9}, {6, 7}, {0, 3, 5, 10}]

private def tests60 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 3, 10}),
    (0, {0, 3, 5}),
    (0, {0, 5, 10}),
    (0, {3, 5, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 3, 10}),
    (1, {0, 3, 5}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {3, 5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 3, 10}),
    (2, {0, 3, 5}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {3, 5, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss60 (ctx : Setting q) : ¬ hit684 q → ¬ hit687 q → ¬ hit692 q → ¬ hit699 q → ¬ hit712 q → ¬ hit714 q → ¬ hit730 q → ¬ hit1856 q → ¬ hit1863 q → ¬ hit2263 q → ¬ hit2271 q → ¬ hit2318 q → ¬ hit2320 q → ¬ hit2323 q → False := by
  intro h684 h687 h692 h699 h712 h714 h730 h1856 h1863 h2263 h2271 h2318 h2320 h2323
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (fun term => ban693_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (fun term => ban708_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  exact failed

private def deal61 : Deal := ![{0, 2, 3, 5}, {1, 4}, {6, 7}, {8, 9, 10}]

private def tests61 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 3, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 3, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {2, 3, 5}),
    (3, {4}),
    (3, {6}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss61 (ctx : Setting q) : ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit608 q → ¬ hit610 q → ¬ hit1485 q → ¬ hit2244 q → ¬ hit2246 q → False := by
  intro h604 h605 h606 h608 h610 h1485 h2244 h2246
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (fun term => ban1487_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1489_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1492_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1500_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1503_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1504_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1530_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1541_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3113 ctx.rows)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  exact failed

private def deal62 : Deal := ![{0, 1, 2, 3}, {4, 9}, {6, 7}, {5, 8, 10}]

private def tests62 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8, 10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 10}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7})]

theorem miss62 (ctx : Setting q) : ¬ hit462 q → ¬ hit2244 q → ¬ hit2342 q → ¬ hit4059 q → False := by
  intro h462 h2244 h2342 h4059
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban474_n462 ctx.rows term h462)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4058_n4059 ctx.rows term h4059)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed (fun term => ban4060_n4059 ctx.rows term h4059)
  have failed := Or.resolve_left failed (fun term => ban4061_n4059 ctx.rows term h4059)
  have failed := Or.resolve_left failed (fun term => ban4062_n4059 ctx.rows term h4059)
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4064_n4059 ctx.rows term h4059)
  exact failed

private def deal63 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 1, 2, 3, 5}]

private def tests63 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (1, {4, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {7})]

theorem miss63 (ctx : Setting q) : ¬ hit25 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit1081 q → ¬ hit2257 q → ¬ hit2260 q → ¬ hit2268 q → ¬ hit3555 q → False := by
  intro h25 h1070 h1074 h1081 h2257 h2260 h2268 h3555
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban21_n25 ctx.rows term h25)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (fun term => ban38_n25 ctx.rows term h25)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (fun term => ban3556_n3555 ctx.rows term h3555)
  exact failed

end Submission.Eleven.Early
