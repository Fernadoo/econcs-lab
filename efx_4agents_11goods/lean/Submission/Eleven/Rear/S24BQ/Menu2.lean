import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S24BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{2, 3, 4, 8}, {7, 10}, {0, 1, 5, 6}, {9}]

private def tests16 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {10}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit217 q → ¬ hit220 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1145 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit3018 q → ¬ hit3019 q → ¬ hit3023 q → ¬ hit3034 q → False := by
  intro h212 h213 h215 h217 h220 h1124 h1125 h1145 h1352 h1353 h1354 h3018 h3019 h3023 h3034
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2997 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  exact failed

private def deal17 : Deal := ![{2, 4, 5, 6}, {0, 1, 10}, {3, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit231 q → ¬ hit235 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit242 q → ¬ hit533 q → ¬ hit534 q → ¬ hit537 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1920 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3036 q → False := by
  intro h231 h235 h237 h238 h239 h242 h533 h534 h537 h1917 h1918 h1920 h3021 h3022 h3036
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  exact failed

private def deal18 : Deal := ![{2, 4, 5, 6}, {7, 10}, {0, 1, 3, 8}, {9}]

private def tests18 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {10}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit240 q → ¬ hit241 q → ¬ hit1126 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1155 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1321 q → ¬ hit1327 q → ¬ hit2994 q → ¬ hit3008 q → ¬ hit3021 q → ¬ hit3022 q → False := by
  intro h232 h233 h234 h236 h240 h241 h1126 h1152 h1153 h1155 h1316 h1317 h1318 h1321 h1327 h2994 h3008 h3021 h3022
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban2983 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  exact failed

private def deal19 : Deal := ![{2, 7, 8}, {9}, {0, 3, 5, 6}, {1, 4, 10}]

private def tests19 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {0, 3, 5}),
    (1, {0, 3, 6}),
    (1, {0, 5, 6}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 5, 6}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1238 q → ¬ hit1245 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2309 q → False := by
  intro h251 h252 h253 h254 h255 h256 h257 h1199 h1200 h1217 h1219 h1238 h1245 h1476 h1477 h2300 h2301 h2309
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  exact failed

private def deal20 : Deal := ![{3, 4, 5, 6}, {0, 1, 10}, {2, 7, 8}, {9}]

private def tests20 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit547 q → ¬ hit548 q → ¬ hit551 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1815 q → ¬ hit3028 q → ¬ hit3032 q → ¬ hit3033 q → False := by
  intro h258 h259 h260 h261 h262 h263 h547 h548 h551 h1812 h1813 h1815 h3028 h3032 h3033
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  exact failed

private def deal21 : Deal := ![{9}, {0, 1, 2, 3, 5}, {6, 7, 8}, {4, 10}]

private def tests21 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4}),
    (0, {10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4}),
    (2, {10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit267 q → ¬ hit271 q → ¬ hit281 q → ¬ hit306 q → ¬ hit385 q → ¬ hit387 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit2067 q → ¬ hit2069 q → ¬ hit2073 q → ¬ hit2081 q → ¬ hit2686 q → ¬ hit2689 q → ¬ hit2696 q → ¬ hit2712 q → ¬ hit2749 q → ¬ hit2750 q → False := by
  intro h267 h271 h281 h306 h385 h387 h394 h395 h396 h2067 h2069 h2073 h2081 h2686 h2689 h2696 h2712 h2749 h2750
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  exact failed

private def deal22 : Deal := ![{9}, {0, 1, 2, 10}, {5, 7}, {3, 4, 6, 8}]

private def tests22 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 6}),
    (2, {3, 4, 8}),
    (2, {3, 6, 8}),
    (2, {4, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit285 q → ¬ hit311 q → ¬ hit356 q → ¬ hit357 q → ¬ hit364 q → ¬ hit374 q → ¬ hit410 q → ¬ hit415 q → ¬ hit1969 q → ¬ hit1974 q → ¬ hit1979 q → ¬ hit1991 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2013 q → ¬ hit2608 q → ¬ hit2609 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → False := by
  intro h285 h311 h356 h357 h364 h374 h410 h415 h1969 h1974 h1979 h1991 h2009 h2010 h2011 h2013 h2608 h2609 h2610 h2611 h2612 h2613
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  exact failed

private def deal23 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7, 8}, {3, 4, 5}]

private def tests23 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit285 q → ¬ hit311 q → ¬ hit385 q → ¬ hit387 q → ¬ hit417 q → ¬ hit2075 q → ¬ hit2093 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit2550 q → ¬ hit2553 q → ¬ hit2561 q → ¬ hit2563 q → ¬ hit2564 q → False := by
  intro h285 h311 h385 h387 h417 h2075 h2093 h2547 h2548 h2550 h2553 h2561 h2563 h2564
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  exact failed

end Submission.Eleven.Rear.S24BQ
