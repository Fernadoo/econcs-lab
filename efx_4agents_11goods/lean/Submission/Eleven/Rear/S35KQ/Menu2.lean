import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S35KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {0, 1, 2, 3, 6}, {5, 7, 8}, {4, 10}]

private def tests16 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {4}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {4}),
    (2, {10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit208 q → ¬ hit212 q → ¬ hit222 q → ¬ hit249 q → ¬ hit316 q → ¬ hit317 q → ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → ¬ hit1651 q → ¬ hit1653 q → ¬ hit1656 q → ¬ hit1660 q → ¬ hit2088 q → ¬ hit2096 q → ¬ hit2115 q → ¬ hit2144 q → ¬ hit2145 q → False := by
  intro h208 h212 h222 h249 h316 h317 h339 h340 h343 h1651 h1653 h1656 h1660 h2088 h2096 h2115 h2144 h2145
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  exact failed

private def deal17 : Deal := ![{9}, {0, 1, 2, 5}, {3, 7, 8}, {4, 6, 10}]

private def tests17 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit224 q → ¬ hit251 q → ¬ hit349 q → ¬ hit350 q → ¬ hit352 q → ¬ hit356 q → ¬ hit360 q → ¬ hit1551 q → ¬ hit1559 q → ¬ hit1576 q → ¬ hit2164 q → False := by
  intro h224 h251 h349 h350 h352 h356 h360 h1551 h1559 h1576 h2164
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  exact failed

private def deal18 : Deal := ![{9}, {0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}]

private def tests18 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit224 q → ¬ hit251 q → ¬ hit320 q → ¬ hit321 q → ¬ hit347 q → ¬ hit348 q → ¬ hit352 q → ¬ hit360 q → ¬ hit1725 q → ¬ hit1729 q → ¬ hit1998 q → ¬ hit1999 q → False := by
  intro h224 h251 h320 h321 h347 h348 h352 h360 h1725 h1729 h1998 h1999
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  exact failed

private def deal19 : Deal := ![{9}, {0, 1, 2, 5, 6}, {3, 7, 8}, {4, 10}]

private def tests19 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 2, 5, 6}),
    (0, {1, 2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4}),
    (0, {10}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 2, 5, 6}),
    (2, {1, 2, 5, 6}),
    (2, {4}),
    (2, {10}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 2, 5, 6}),
    (3, {1, 2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit225 q → ¬ hit252 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1552 q → ¬ hit1560 q → ¬ hit2140 q → False := by
  intro h207 h208 h225 h252 h1544 h1545 h1547 h1552 h1560 h2140
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  exact failed

private def deal20 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 5}, {6, 7, 8}]

private def tests20 : List Test :=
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
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss20 (ctx : Setting q) : ¬ hit320 q → ¬ hit321 q → ¬ hit393 q → ¬ hit394 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1421 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1428 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2299 q → False := by
  intro h320 h321 h393 h394 h1417 h1418 h1419 h1421 h1425 h1426 h1428 h2294 h2295 h2296 h2297 h2298 h2299
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  exact failed

private def deal21 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 5, 6}, {7, 8}]

private def tests21 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss21 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit295 q → ¬ hit370 q → ¬ hit371 q → ¬ hit374 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → False := by
  intro h291 h292 h295 h370 h371 h374 h1431 h1432 h1433 h1434 h1435 h1436 h2380 h2381 h2382 h2383 h2384 h2385 h2386
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  exact failed

private def deal22 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6}, {5, 7, 8}]

private def tests22 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss22 (ctx : Setting q) : ¬ hit316 q → ¬ hit317 q → ¬ hit390 q → ¬ hit391 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1442 q → ¬ hit1446 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1455 q → ¬ hit2247 q → ¬ hit2250 q → ¬ hit2253 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2261 q → False := by
  intro h316 h317 h390 h391 h1438 h1439 h1442 h1446 h1451 h1452 h1455 h2247 h2250 h2253 h2257 h2258 h2261
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2261
  exact failed

private def deal23 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6, 8}, {5, 7}]

private def tests23 : List Test :=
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
    (2, {5}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit292 q → ¬ hit293 q → ¬ hit299 q → ¬ hit309 q → ¬ hit371 q → ¬ hit372 q → ¬ hit377 q → ¬ hit384 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1462 q → ¬ hit1466 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2241 q → False := by
  intro h292 h293 h299 h309 h371 h372 h377 h384 h1459 h1460 h1462 h1466 h1469 h1470 h2235 h2236 h2237 h2238 h2239 h2240 h2241
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2241
  exact failed

end Submission.Eleven.Rear.S35KQ
