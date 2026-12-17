import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{4, 10}, {1, 2, 6}, {0, 7}, {3, 5, 8, 9}]

private def tests248 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 6}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 6}),
    (2, {5, 8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2, 6}),
    (3, {7})]

theorem miss248 (ctx : Setting q) : ¬ hit51 q → ¬ hit81 q → ¬ hit85 q → ¬ hit86 q → ¬ hit110 q → ¬ hit1720 q → ¬ hit1723 q → ¬ hit2480 q → ¬ hit2484 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2494 q → ¬ hit2499 q → ¬ hit3909 q → ¬ hit3913 q → False := by
  intro h51 h81 h85 h86 h110 h1720 h1723 h2480 h2484 h2490 h2491 h2492 h2494 h2499 h3909 h3913
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (fun term => ban94_n51 ctx.rows term h51)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1714_n1720 ctx.rows term h1720)
  have failed := Or.resolve_left failed (fun term => ban1715_n1720 ctx.rows term h1720)
  have failed := Or.resolve_left failed (fun term => ban1716_n1720 ctx.rows term h1720)
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (fun term => ban1721_n1720 ctx.rows term h1720)
  have failed := Or.resolve_left failed (fun term => ban1722_n1720 ctx.rows term h1720)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (fun term => ban1724_n1720 ctx.rows term h1720)
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed (fun term => ban2486_n2484 ctx.rows term h2484)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed (ban3904 ctx.rows)
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  exact failed

private def deal249 : Deal := ![{0, 1, 2, 3}, {8, 9}, {6, 10}, {4, 5, 7}]

private def tests249 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss249 (ctx : Setting q) : ¬ hit470 q → ¬ hit1063 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2230 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2239 q → ¬ hit3151 q → False := by
  intro h470 h1063 h2222 h2224 h2226 h2227 h2228 h2230 h2233 h2235 h2239 h3151
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban478_n470 ctx.rows term h470)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1119_n1063 ctx.rows term h1063)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (fun term => ban3148_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed (fun term => ban3149_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed (fun term => ban3150_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (fun term => ban3152_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed (fun term => ban3153_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed (fun term => ban3154_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed (fun term => ban3155_n3151 ctx.rows term h3151)
  exact failed

private def deal250 : Deal := ![{0, 1, 2, 3}, {4, 6}, {5, 7}, {8, 9, 10}]

private def tests250 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss250 (ctx : Setting q) : ¬ hit462 q → ¬ hit464 q → ¬ hit1203 q → ¬ hit2895 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2903 q → False := by
  intro h462 h464 h1203 h2895 h2896 h2897 h2898 h2899 h2900 h2901 h2902 h2903
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (fun term => ban1204_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1205_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1210_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1211_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1215_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1238_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3134 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  exact failed

private def deal251 : Deal := ![{0, 1, 2, 5}, {8, 9}, {4, 7, 10}, {6}]

private def tests251 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {7}),
    (0, {7, 10}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss251 (ctx : Setting q) : ¬ hit496 q → ¬ hit497 q → ¬ hit505 q → ¬ hit1063 q → ¬ hit2206 q → ¬ hit3173 q → ¬ hit3174 q → ¬ hit3200 q → False := by
  intro h496 h497 h505 h1063 h2206 h3173 h3174 h3200
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban489_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (fun term => ban492_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed (fun term => ban498_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban504_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1121_n1063 ctx.rows term h1063)
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed (fun term => ban2207_n2206 ctx.rows term h2206)
  have failed := Or.resolve_left failed (fun term => ban2208_n2206 ctx.rows term h2206)
  have failed := Or.resolve_left failed (fun term => ban2209_n2206 ctx.rows term h2206)
  have failed := Or.resolve_left failed (fun term => ban2210_n2206 ctx.rows term h2206)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed h3200
  exact failed

private def deal252 : Deal := ![{0, 1, 5}, {4, 7}, {2, 8, 10}, {6}]

private def tests252 : List Test :=
  [(0, {8}),
    (0, {8, 10}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 10}),
    (0, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 10}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {8}),
    (3, {8, 10}),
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
    (3, {2, 8}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss252 (ctx : Setting q) : ¬ hit507 q → ¬ hit508 q → ¬ hit510 q → ¬ hit513 q → ¬ hit520 q → ¬ hit527 q → ¬ hit1319 q → ¬ hit1322 q → ¬ hit1333 q → ¬ hit1338 q → ¬ hit1341 q → ¬ hit2724 q → ¬ hit3169 q → False := by
  intro h507 h508 h510 h513 h520 h527 h1319 h1322 h1333 h1338 h1341 h2724 h3169
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban506_n507 ctx.rows term h507)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban519_n507 ctx.rows term h507)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed (fun term => ban1342_n1341 ctx.rows term h1341)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed (fun term => ban2725_n2724 ctx.rows term h2724)
  have failed := Or.resolve_left failed (fun term => ban2726_n2724 ctx.rows term h2724)
  have failed := Or.resolve_left failed (fun term => ban2727_n2724 ctx.rows term h2724)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed h3169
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
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  exact failed

private def deal253 : Deal := ![{4, 10}, {0, 5, 7}, {1, 2, 3, 8}, {6, 9}]

private def tests253 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 3, 8}),
    (0, {1, 2, 8}),
    (0, {1, 2, 3}),
    (0, {2, 3, 8}),
    (0, {5, 7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1, 3, 8}),
    (1, {1, 2, 8}),
    (1, {1, 2, 3}),
    (1, {2, 3, 8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 3, 8}),
    (3, {1, 2, 8}),
    (3, {1, 2, 3}),
    (3, {2, 3, 8}),
    (3, {5, 7})]

theorem miss253 (ctx : Setting q) : ¬ hit47 q → ¬ hit62 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1452 q → ¬ hit2590 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit3222 q → False := by
  intro h47 h62 h1447 h1448 h1449 h1450 h1452 h2590 h2592 h2593 h2594 h2595 h2596 h3222
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (fun term => ban53_n62 ctx.rows term h62)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban95_n62 ctx.rows term h62)
  have failed := Or.resolve_left failed (fun term => ban112_n47 ctx.rows term h47)
  have failed := Or.resolve_left failed (fun term => ban1445_n1447 ctx.rows term h1447)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (fun term => ban1451_n1447 ctx.rows term h1447)
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed (fun term => ban2591_n2593 ctx.rows term h2593)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  exact failed

private def deal254 : Deal := ![{3, 4, 7}, {8, 9}, {5, 6}, {0, 10}]

private def tests254 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss254 (ctx : Setting q) : ¬ hit859 q → ¬ hit861 q → ¬ hit863 q → ¬ hit1063 q → ¬ hit1102 q → ¬ hit2878 q → ¬ hit2889 q → ¬ hit3408 q → ¬ hit3444 q → False := by
  intro h859 h861 h863 h1063 h1102 h2878 h2889 h3408 h3444
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (fun term => ban1106_n1063 ctx.rows term h1063)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2877_n2878 ctx.rows term h2878)
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed (fun term => ban2890_n2878 ctx.rows term h2878)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal255 : Deal := ![{6, 10}, {4, 5}, {0, 1, 2, 7}, {8, 9}]

private def tests255 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1}),
    (0, {1, 2, 7}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss255 (ctx : Setting q) : ¬ hit227 q → ¬ hit229 q → ¬ hit237 q → ¬ hit240 q → ¬ hit255 q → ¬ hit1252 q → ¬ hit1257 q → ¬ hit1269 q → ¬ hit2405 q → ¬ hit3054 q → ¬ hit3061 q → False := by
  intro h227 h229 h237 h240 h255 h1252 h1257 h1269 h2405 h3054 h3061
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (fun term => ban230_n237 ctx.rows term h237)
  have failed := Or.resolve_left failed (fun term => ban233_n237 ctx.rows term h237)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (fun term => ban245_n240 ctx.rows term h240)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban274_n240 ctx.rows term h240)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3076_n3054 ctx.rows term h3054)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

end Submission.Eleven.Early
