import Submission.Eleven.Rear.Listing
import Submission.Eleven.First21kl.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {0, 1, 4}, {3, 10}, {5, 6, 7}]

private def tests88 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss88 (ctx : Setting q) : ¬ hit317 q → ¬ hit320 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit374 q → ¬ hit376 q → ¬ hit377 q → ¬ hit1444 q → ¬ hit1447 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2361 q → ¬ hit2362 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2370 q → False := by
  intro h317 h320 h367 h368 h369 h370 h371 h372 h374 h376 h377 h1444 h1447 h2356 h2357 h2361 h2362 h2364 h2365 h2366 h2367 h2368 h2369 h2370
  have failed := ctx.fail .gain deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2370
  exact failed

private def deal89 : Deal := ![{9}, {0, 1, 4}, {3, 10}, {6, 7, 8}]

private def tests89 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss89 (ctx : Setting q) : ¬ hit367 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit2400 q → ¬ hit2407 q → False := by
  intro h367 h370 h371 h372 h373 h374 h375 h376 h377 h2400 h2407
  have failed := ctx.fail .gain deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  exact failed

private def deal90 : Deal := ![{9}, {0, 1, 5}, {3, 10}, {4, 6}]

private def tests90 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss90 (ctx : Setting q) : ¬ hit380 q → ¬ hit383 q → ¬ hit384 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2235 q → ¬ hit2239 q → ¬ hit2242 q → ¬ hit2248 q → ¬ hit2253 q → ¬ hit2255 q → ¬ hit2256 q → False := by
  intro h380 h383 h384 h387 h389 h390 h2227 h2228 h2235 h2239 h2242 h2248 h2253 h2255 h2256
  have failed := ctx.fail .gain deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2256
  exact failed

private def deal91 : Deal := ![{9}, {0, 1, 5}, {3, 10}, {4, 6, 7}]

private def tests91 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss91 (ctx : Setting q) : ¬ hit313 q → ¬ hit314 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2263 q → ¬ hit2266 q → ¬ hit2268 q → ¬ hit2273 q → ¬ hit2279 q → ¬ hit2280 q → False := by
  intro h313 h314 h380 h381 h382 h383 h384 h385 h387 h389 h390 h1440 h1441 h2257 h2258 h2263 h2266 h2268 h2273 h2279 h2280
  have failed := ctx.fail .gain deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  exact failed

private def deal92 : Deal := ![{9}, {0, 1, 5}, {3, 10}, {6, 7, 8}]

private def tests92 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss92 (ctx : Setting q) : ¬ hit380 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit2401 q → False := by
  intro h380 h383 h384 h385 h386 h387 h388 h389 h390 h2401
  have failed := ctx.fail .gain deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed (ban2409 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  exact failed

private def deal93 : Deal := ![{9}, {0, 1, 10}, {2, 3}, {6, 7, 8}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss93 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → False := by
  intro h1254 h1256 h1257 h1258 h1259 h1260 h1261 h1262 h1263 h1264 h1265 h1266
  have failed := ctx.fail .gain deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  exact failed

private def deal94 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4}, {6, 7, 8}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss94 (ctx : Setting q) : ¬ hit289 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit2415 q → False := by
  intro h289 h1269 h1271 h1272 h1273 h1274 h1275 h1276 h1277 h1278 h1279 h1280 h2415
  have failed := ctx.fail .gain deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  exact failed

private def deal95 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5}, {6, 7, 8}]

private def tests95 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss95 (ctx : Setting q) : ¬ hit289 q → ¬ hit1289 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → False := by
  intro h289 h1289 h1291 h1292 h1293 h1294 h1295 h1296 h1297 h1298 h1299 h1300
  have failed := ctx.fail .gain deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  have failed := Or.resolve_left failed (ban2417 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  exact failed

end Submission.Eleven.First21kl
