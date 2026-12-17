import Submission.Eleven.Rear.Listing
import Submission.Eleven.First22k.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 1, 10}, {3, 4, 7}, {5, 6}]

private def tests96 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss96 (ctx : Setting q) : ¬ hit383 q → ¬ hit388 q → ¬ hit466 q → ¬ hit471 q → ¬ hit1555 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1566 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2269 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2280 q → ¬ hit2282 q → ¬ hit2284 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → False := by
  intro h383 h388 h466 h471 h1555 h1558 h1560 h1562 h1563 h1564 h1566 h2263 h2264 h2269 h2277 h2278 h2280 h2282 h2284 h2287 h2288 h2289
  have failed := ctx.fail .gain deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  exact failed

private def deal97 : Deal := ![{9}, {0, 1, 10}, {3, 4, 7}, {5, 8}]

private def tests97 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss97 (ctx : Setting q) : ¬ hit383 q → ¬ hit388 q → ¬ hit466 q → ¬ hit471 q → ¬ hit1555 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1566 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2381 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2391 q → ¬ hit2392 q → ¬ hit2394 q → ¬ hit2396 q → ¬ hit2398 q → ¬ hit2399 q → False := by
  intro h383 h388 h466 h471 h1555 h1558 h1560 h1562 h1563 h1564 h1566 h2378 h2379 h2381 h2388 h2389 h2391 h2392 h2394 h2396 h2398 h2399
  have failed := ctx.fail .gain deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  exact failed

private def deal98 : Deal := ![{9}, {0, 1, 10}, {3, 4, 8}, {5, 6}]

private def tests98 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss98 (ctx : Setting q) : ¬ hit384 q → ¬ hit389 q → ¬ hit467 q → ¬ hit472 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2269 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2285 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → False := by
  intro h384 h389 h467 h472 h1571 h1573 h1576 h1578 h1581 h1582 h1585 h1587 h2263 h2264 h2269 h2277 h2278 h2281 h2282 h2285 h2287 h2288 h2289
  have failed := ctx.fail .gain deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  exact failed

private def deal99 : Deal := ![{9}, {0, 1, 10}, {3, 4, 8}, {5, 6, 7}]

private def tests99 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss99 (ctx : Setting q) : ¬ hit384 q → ¬ hit389 q → ¬ hit391 q → ¬ hit392 q → ¬ hit467 q → ¬ hit472 q → ¬ hit474 q → ¬ hit475 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2295 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2311 q → False := by
  intro h384 h389 h391 h392 h467 h472 h474 h475 h1571 h1573 h1576 h1578 h1579 h1580 h1581 h1582 h1584 h1585 h1587 h2290 h2291 h2295 h2302 h2303 h2305 h2306 h2308 h2310 h2311
  have failed := ctx.fail .gain deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  exact failed

private def deal100 : Deal := ![{9}, {0, 1, 10}, {3, 4, 8}, {5, 7}]

private def tests100 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss100 (ctx : Setting q) : ¬ hit384 q → ¬ hit389 q → ¬ hit467 q → ¬ hit472 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2338 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2354 q → ¬ hit2356 q → ¬ hit2358 q → ¬ hit2359 q → False := by
  intro h384 h389 h467 h472 h1571 h1573 h1576 h1578 h1581 h1582 h1585 h1587 h2332 h2333 h2338 h2346 h2347 h2350 h2351 h2354 h2356 h2358 h2359
  have failed := ctx.fail .gain deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  exact failed

private def deal101 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {5, 7}]

private def tests101 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss101 (ctx : Setting q) : ¬ hit1588 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1601 q → ¬ hit1605 q → ¬ hit1608 q → ¬ hit1615 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2338 q → ¬ hit2346 q → ¬ hit2351 q → ¬ hit2356 q → ¬ hit2358 q → ¬ hit2359 q → False := by
  intro h1588 h1589 h1592 h1593 h1595 h1601 h1605 h1608 h1615 h2332 h2333 h2338 h2346 h2351 h2356 h2358 h2359
  have failed := ctx.fail .gain deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  exact failed

private def deal102 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {5, 7, 8}]

private def tests102 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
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
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss102 (ctx : Setting q) : ¬ hit392 q → ¬ hit393 q → ¬ hit475 q → ¬ hit476 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1601 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1611 q → ¬ hit1615 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit2363 q → ¬ hit2370 q → ¬ hit2373 q → ¬ hit2376 q → ¬ hit2377 q → False := by
  intro h392 h393 h475 h476 h1588 h1589 h1592 h1593 h1595 h1601 h1605 h1606 h1607 h1608 h1611 h1615 h2360 h2361 h2363 h2370 h2373 h2376 h2377
  have failed := ctx.fail .gain deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  exact failed

private def deal103 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {5, 8}]

private def tests103 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss103 (ctx : Setting q) : ¬ hit1588 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1601 q → ¬ hit1605 q → ¬ hit1608 q → ¬ hit1615 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2381 q → ¬ hit2388 q → ¬ hit2392 q → ¬ hit2396 q → ¬ hit2398 q → ¬ hit2399 q → False := by
  intro h1588 h1589 h1592 h1593 h1595 h1601 h1605 h1608 h1615 h2378 h2379 h2381 h2388 h2392 h2396 h2398 h2399
  have failed := ctx.fail .gain deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  exact failed

end Submission.Eleven.First22k
