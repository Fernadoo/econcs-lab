import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S22BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {0, 1, 5, 6}, {2, 7, 8}, {3, 4, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit233 q → ¬ hit250 q → ¬ hit276 q → ¬ hit416 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1588 q → ¬ hit1598 q → ¬ hit2273 q → False := by
  intro h233 h250 h276 h416 h1581 h1582 h1588 h1598 h2273
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  exact failed

private def deal25 : Deal := ![{9}, {0, 1, 5, 6}, {3, 7, 8}, {2, 4, 10}]

private def tests25 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit233 q → ¬ hit250 q → ¬ hit276 q → ¬ hit411 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1660 q → ¬ hit1667 q → ¬ hit2125 q → False := by
  intro h233 h250 h276 h411 h1655 h1656 h1660 h1667 h2125
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  exact failed

private def deal26 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5, 8}, {4, 6, 7}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit284 q → ¬ hit297 q → ¬ hit313 q → ¬ hit327 q → ¬ hit338 q → ¬ hit466 q → ¬ hit475 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit2472 q → False := by
  intro h284 h297 h313 h327 h338 h466 h475 h1521 h1522 h1523 h1524 h1525 h1526 h2467 h2468 h2469 h2470 h2471 h2472
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2472
  exact failed

private def deal27 : Deal := ![{9}, {0, 1, 10}, {2, 3, 7, 8}, {4, 5, 6}]

private def tests27 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit2370 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2375 q → False := by
  intro h2370 h2371 h2372 h2373 h2374 h2375
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  exact failed

private def deal28 : Deal := ![{9}, {0, 1, 10}, {2, 5, 6, 8}, {3, 4, 7}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {5, 6, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit295 q → ¬ hit297 q → ¬ hit301 q → ¬ hit327 q → ¬ hit331 q → ¬ hit438 q → ¬ hit466 q → ¬ hit470 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2308 q → False := by
  intro h295 h297 h301 h327 h331 h438 h466 h470 h1559 h1560 h1561 h1562 h1563 h1564 h2303 h2304 h2305 h2306 h2307 h2308
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  exact failed

private def deal29 : Deal := ![{9}, {0, 1, 10}, {2, 5, 7}, {3, 4, 6, 8}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5, 7}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 6}),
    (2, {3, 4, 8}),
    (2, {3, 6, 8}),
    (2, {4, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {5, 7})]

theorem miss29 (ctx : Setting q) : ¬ hit308 q → ¬ hit309 q → ¬ hit316 q → ¬ hit326 q → ¬ hit449 q → ¬ hit465 q → ¬ hit471 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2301 q → False := by
  intro h308 h309 h316 h326 h449 h465 h471 h1565 h1566 h1567 h1568 h1569 h1570 h1571 h2297 h2298 h2299 h2300 h2301
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  exact failed

private def deal30 : Deal := ![{9}, {0, 1, 10}, {2, 5, 7, 8}, {3, 4, 6}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {5, 7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit296 q → ¬ hit297 q → ¬ hit439 q → ¬ hit472 q → ¬ hit2283 q → ¬ hit2285 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2291 q → False := by
  intro h296 h297 h439 h472 h2283 h2285 h2287 h2288 h2289 h2291
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2291
  exact failed

private def deal31 : Deal := ![{9}, {0, 1, 10}, {2, 7, 8}, {3, 4, 5, 6}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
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
    (3, {7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit307 q → ¬ hit308 q → ¬ hit311 q → ¬ hit448 q → ¬ hit449 q → ¬ hit452 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2262 q → False := by
  intro h307 h308 h311 h448 h449 h452 h1603 h1605 h2258 h2259 h2260 h2261 h2262
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  exact failed

end Submission.Eleven.Rear.S22BQ
