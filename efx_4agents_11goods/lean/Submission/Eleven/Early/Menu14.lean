import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{4, 10}, {8, 9}, {0, 1, 2, 3, 5}, {6, 7}]

private def tests112 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5})]

theorem miss112 (ctx : Setting q) : ¬ hit25 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit1081 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit3278 q → ¬ hit3281 q → ¬ hit3283 q → False := by
  intro h25 h1070 h1074 h1081 h2398 h2399 h2401 h2402 h2403 h3278 h3281 h3283
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban21_n25 ctx.rows term h25)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (fun term => ban38_n25 ctx.rows term h25)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (fun term => ban2400_n2402 ctx.rows term h2402)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  exact failed

private def deal113 : Deal := ![{0, 1, 2, 3}, {4, 5}, {6, 9}, {7, 8, 10}]

private def tests113 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {8, 10}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5})]

theorem miss113 (ctx : Setting q) : ¬ hit462 q → ¬ hit480 q → ¬ hit482 q → ¬ hit1278 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit4118 q → False := by
  intro h462 h480 h482 h1278 h2213 h2215 h2216 h2217 h2218 h2220 h2221 h4118
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (fun term => ban1280_n1278 ctx.rows term h1278)
  have failed := Or.resolve_left failed (fun term => ban2212_n2220 ctx.rows term h2220)
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4117_n4118 ctx.rows term h4118)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed (fun term => ban4119_n4118 ctx.rows term h4118)
  have failed := Or.resolve_left failed (fun term => ban4120_n4118 ctx.rows term h4118)
  have failed := Or.resolve_left failed (fun term => ban4121_n4118 ctx.rows term h4118)
  have failed := Or.resolve_left failed (ban4122 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  exact failed

private def deal114 : Deal := ![{6, 10}, {4, 5}, {7, 9}, {0, 8}]

private def tests114 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss114 (ctx : Setting q) : ¬ hit227 q → ¬ hit229 q → ¬ hit230 q → ¬ hit274 q → ¬ hit2986 q → False := by
  intro h227 h229 h230 h274 h2986
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (fun term => ban233_n230 ctx.rows term h230)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal115 : Deal := ![{0, 1, 3}, {2, 4, 5}, {6, 7}, {8, 9, 10}]

private def tests115 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss115 (ctx : Setting q) : ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit439 q → ¬ hit1902 q → ¬ hit2244 q → ¬ hit2246 q → ¬ hit2326 q → False := by
  intro h432 h433 h434 h435 h436 h437 h439 h1902 h2244 h2246 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  exact failed

private def deal116 : Deal := ![{1, 4, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests116 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss116 (ctx : Setting q) : ¬ hit744 q → ¬ hit1089 q → ¬ hit2278 q → False := by
  intro h744 h1089 h2278
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal117 : Deal := ![{0, 10}, {1, 2, 3, 4}, {6, 7}, {5, 8, 9}]

private def tests117 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 3, 4}),
    (0, {1, 2, 4}),
    (0, {1, 2, 3}),
    (0, {2, 3, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 2, 4}),
    (2, {1, 2, 3}),
    (2, {2, 3, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 2, 4}),
    (3, {1, 2, 3}),
    (3, {2, 3, 4}),
    (3, {7})]

theorem miss117 (ctx : Setting q) : ¬ hit366 q → ¬ hit371 q → ¬ hit382 q → ¬ hit412 q → ¬ hit414 q → ¬ hit416 q → ¬ hit1725 q → ¬ hit2283 q → ¬ hit2292 q → ¬ hit2333 q → ¬ hit2342 q → ¬ hit2345 q → False := by
  intro h366 h371 h382 h412 h414 h416 h1725 h2283 h2292 h2333 h2342 h2345
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (fun term => ban379_n382 ctx.rows term h382)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (fun term => ban383_n382 ctx.rows term h382)
  have failed := Or.resolve_left failed (fun term => ban405_n382 ctx.rows term h382)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1727_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1731_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (fun term => ban1732_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (fun term => ban1734_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4043 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  exact failed

private def deal118 : Deal := ![{4, 10}, {5, 8, 9}, {3, 6}, {0, 1, 2, 7}]

private def tests118 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss118 (ctx : Setting q) : ¬ hit28 q → ¬ hit73 q → ¬ hit109 q → ¬ hit111 q → ¬ hit2003 q → ¬ hit2009 q → ¬ hit2018 q → ¬ hit2657 q → ¬ hit2661 q → ¬ hit2667 q → ¬ hit2668 q → ¬ hit2670 q → ¬ hit2679 q → ¬ hit2690 q → ¬ hit2692 q → ¬ hit3565 q → False := by
  intro h28 h73 h109 h111 h2003 h2009 h2018 h2657 h2661 h2667 h2668 h2670 h2679 h2690 h2692 h3565
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (fun term => ban42_n28 ctx.rows term h28)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3568_n3565 ctx.rows term h3565)
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3570_n3565 ctx.rows term h3565)
  have failed := Or.resolve_left failed (fun term => ban3571_n3565 ctx.rows term h3565)
  exact failed

private def deal119 : Deal := ![{0, 1, 5}, {8, 9}, {2, 4}, {6}]

private def tests119 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss119 (ctx : Setting q) : ¬ hit506 q → ¬ hit508 q → ¬ hit510 q → ¬ hit513 q → ¬ hit527 q → ¬ hit2728 q → False := by
  intro h506 h508 h510 h513 h527 h2728
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed (fun term => ban2729_n2728 ctx.rows term h2728)
  have failed := Or.resolve_left failed (fun term => ban2730_n2728 ctx.rows term h2728)
  have failed := Or.resolve_left failed (fun term => ban2731_n2728 ctx.rows term h2728)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  exact failed

end Submission.Eleven.Early
