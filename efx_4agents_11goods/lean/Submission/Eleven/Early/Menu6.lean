import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{4, 10}, {0, 1, 2, 5}, {6, 7}, {8, 9}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss48 (ctx : Setting q) : ¬ hit26 q → ¬ hit1432 q → False := by
  intro h26 h1432
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (fun term => ban40_n26 ctx.rows term h26)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal49 : Deal := ![{4, 10}, {6, 7}, {1, 2, 3, 5, 8}, {0, 9}]

private def tests49 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 5, 8}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 8}),
    (0, {2, 3, 5, 8}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1, 3, 5, 8}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 8}),
    (1, {2, 3, 5, 8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 8}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {7})]

theorem miss49 (ctx : Setting q) : ¬ hit65 q → ¬ hit70 q → ¬ hit1379 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit2598 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2603 q → ¬ hit3369 q → ¬ hit3377 q → ¬ hit3392 q → False := by
  intro h65 h70 h1379 h1384 h1386 h1388 h1389 h2598 h2600 h2601 h2603 h3369 h3377 h3392
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban56_n70 ctx.rows term h70)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (fun term => ban98_n70 ctx.rows term h70)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1377_n1379 ctx.rows term h1379)
  have failed := Or.resolve_left failed (fun term => ban1378_n1379 ctx.rows term h1379)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed (fun term => ban1380_n1379 ctx.rows term h1379)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (fun term => ban1387_n1386 ctx.rows term h1386)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (fun term => ban2599_n2601 ctx.rows term h2601)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (fun term => ban2602_n2601 ctx.rows term h2601)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal50 : Deal := ![{4, 10}, {0, 9}, {1, 2, 3, 5, 8}, {6, 7}]

private def tests50 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 5, 8}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 8}),
    (0, {2, 3, 5, 8}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1, 3, 5, 8}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1, 3, 5, 8}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 8}),
    (3, {2, 3, 5, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit65 q → ¬ hit70 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1401 q → ¬ hit1403 q → ¬ hit1405 q → ¬ hit2598 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2603 q → ¬ hit3286 q → ¬ hit3290 q → ¬ hit3298 q → False := by
  intro h65 h70 h1394 h1395 h1396 h1398 h1401 h1403 h1405 h2598 h2600 h2601 h2603 h3286 h3290 h3298
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban56_n70 ctx.rows term h70)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (fun term => ban98_n70 ctx.rows term h70)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (fun term => ban1400_n1398 ctx.rows term h1398)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (fun term => ban2599_n2601 ctx.rows term h2601)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (fun term => ban2602_n2601 ctx.rows term h2601)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3298
  exact failed

private def deal51 : Deal := ![{0, 1, 2, 3}, {4, 6}, {7, 10}, {5, 8, 9}]

private def tests51 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7})]

theorem miss51 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit1203 q → ¬ hit3030 q → ¬ hit3031 q → ¬ hit3032 q → ¬ hit3033 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3038 q → False := by
  intro h474 h475 h1203 h3030 h3031 h3032 h3033 h3034 h3035 h3036 h3037 h3038
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1210_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1211_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1215_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1236_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1237_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1238_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  exact failed

private def deal52 : Deal := ![{5, 8, 9}, {2, 3, 4}, {6, 7}, {0, 1, 10}]

private def tests52 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss52 (ctx : Setting q) : ¬ hit941 q → ¬ hit942 q → ¬ hit946 q → ¬ hit953 q → ¬ hit955 q → ¬ hit1929 q → ¬ hit2312 q → ¬ hit2326 q → ¬ hit2342 q → ¬ hit2345 q → False := by
  intro h941 h942 h946 h953 h955 h1929 h2312 h2326 h2342 h2345
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (fun term => ban943_n942 ctx.rows term h942)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (fun term => ban951_n953 ctx.rows term h953)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (fun term => ban954_n946 ctx.rows term h946)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (fun term => ban1931_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (fun term => ban1933_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1936_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (fun term => ban1939_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (fun term => ban1941_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (fun term => ban1942_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3515 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  exact failed

private def deal53 : Deal := ![{0, 1, 2, 3}, {4, 7}, {6, 10}, {5, 8, 9}]

private def tests53 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7})]

theorem miss53 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit1318 q → ¬ hit2223 q → ¬ hit2225 q → ¬ hit2228 q → ¬ hit2230 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2240 q → False := by
  intro h474 h475 h1318 h2223 h2225 h2228 h2230 h2233 h2235 h2237 h2238 h2240
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1322_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (fun term => ban1325_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (fun term => ban1327_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (fun term => ban1331_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1344_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (fun term => ban1345_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  exact failed

private def deal54 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {4, 7}, {6, 10}]

private def tests54 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss54 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit2197 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2205 q → False := by
  intro h474 h475 h2197 h2199 h2200 h2201 h2202 h2203 h2204 h2205
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed (ban2198 ctx.rows)
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 8, 10}, {4, 5}, {6, 7}, {0, 9}]

private def tests55 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {8, 10}),
    (1, {1, 8}),
    (1, {1, 10}),
    (2, {8, 10}),
    (2, {1, 8}),
    (2, {1, 10}),
    (3, {8}),
    (3, {8, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss55 (ctx : Setting q) : ¬ hit676 q → ¬ hit1260 q → ¬ hit2244 q → ¬ hit2273 q → False := by
  intro h676 h1260 h2244 h2273
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

end Submission.Eleven.Early
