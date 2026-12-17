import Submission.Eleven.Tableb1.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {3, 4, 5}, {0, 6}, {7, 10}]

private def tests144 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss144 (ctx : Setting q) : ¬ hit1275 q → ¬ hit1283 q → ¬ hit1291 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit2373 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → False := by
  intro h1275 h1283 h1291 h1294 h1295 h1300 h1301 h1305 h1307 h2373 h2379 h2380 h2381 h2387 h2388 h2389
  have failed := ctx.fail .gain deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  exact failed

private def deal145 : Deal := ![{9}, {3, 4, 5}, {0, 6}, {7, 8, 10}]

private def tests145 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss145 (ctx : Setting q) : ¬ hit279 q → ¬ hit282 q → ¬ hit637 q → ¬ hit640 q → ¬ hit1275 q → ¬ hit1283 q → ¬ hit1291 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit2390 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2402 q → ¬ hit2403 q → False := by
  intro h279 h282 h637 h640 h1275 h1283 h1291 h1294 h1295 h1300 h1301 h1302 h1303 h1305 h1306 h1307 h2390 h2396 h2397 h2398 h2402 h2403
  have failed := ctx.fail .gain deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  exact failed

private def deal146 : Deal := ![{9}, {3, 4, 5}, {0, 6}, {8, 10}]

private def tests146 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss146 (ctx : Setting q) : ¬ hit1275 q → ¬ hit1283 q → ¬ hit1291 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit2404 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2420 q → False := by
  intro h1275 h1283 h1291 h1294 h1295 h1300 h1301 h1305 h1307 h2404 h2410 h2411 h2412 h2418 h2419 h2420
  have failed := ctx.fail .gain deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed (ban2416 ctx.rows)
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  exact failed

private def deal147 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {6, 10}]

private def tests147 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss147 (ctx : Setting q) : ¬ hit1308 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit2334 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2369 q → ¬ hit2371 q → ¬ hit2372 q → False := by
  intro h1308 h1309 h1311 h1313 h1314 h1318 h1319 h1320 h1321 h2334 h2358 h2359 h2360 h2369 h2371 h2372
  have failed := ctx.fail .gain deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  exact failed

private def deal148 : Deal := ![{9}, {3, 4, 5}, {0, 7}, {8, 10}]

private def tests148 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss148 (ctx : Setting q) : ¬ hit1308 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit2404 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2420 q → False := by
  intro h1308 h1309 h1311 h1313 h1314 h1318 h1319 h1320 h1321 h2404 h2410 h2411 h2412 h2418 h2419 h2420
  have failed := ctx.fail .gain deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed (ban2416 ctx.rows)
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  exact failed

private def deal149 : Deal := ![{9}, {3, 4, 5}, {0, 7, 8}, {6, 10}]

private def tests149 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss149 (ctx : Setting q) : ¬ hit219 q → ¬ hit220 q → ¬ hit623 q → ¬ hit624 q → ¬ hit1322 q → ¬ hit1325 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit2334 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2372 q → False := by
  intro h219 h220 h623 h624 h1322 h1325 h1329 h1332 h1333 h1338 h1339 h2334 h2340 h2341 h2358 h2359 h2360 h2369 h2370 h2371 h2372
  have failed := ctx.fail .gain deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  exact failed

private def deal150 : Deal := ![{9}, {3, 4, 5}, {0, 8}, {6, 10}]

private def tests150 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss150 (ctx : Setting q) : ¬ hit1340 q → ¬ hit1341 q → ¬ hit1345 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit2334 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2369 q → ¬ hit2371 q → ¬ hit2372 q → False := by
  intro h1340 h1341 h1345 h1348 h1349 h1353 h1354 h1355 h1356 h2334 h2358 h2359 h2360 h2369 h2371 h2372
  have failed := ctx.fail .gain deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  exact failed

private def deal151 : Deal := ![{9}, {3, 4, 7}, {0, 2, 5}, {6, 10}]

private def tests151 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss151 (ctx : Setting q) : ¬ hit218 q → ¬ hit260 q → ¬ hit265 q → ¬ hit643 q → ¬ hit644 q → ¬ hit647 q → ¬ hit652 q → ¬ hit1152 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit2339 q → ¬ hit2354 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2362 q → ¬ hit2365 q → ¬ hit2369 q → ¬ hit2371 q → ¬ hit2372 q → False := by
  intro h218 h260 h265 h643 h644 h647 h652 h1152 h1159 h1161 h1162 h1165 h1166 h1167 h1170 h1171 h1172 h2334 h2336 h2339 h2354 h2358 h2359 h2362 h2365 h2369 h2371 h2372
  have failed := ctx.fail .gain deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  exact failed

end Submission.Eleven.Tableb1
