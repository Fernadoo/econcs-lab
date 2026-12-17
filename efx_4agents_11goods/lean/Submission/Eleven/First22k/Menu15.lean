import Submission.Eleven.Rear.Listing
import Submission.Eleven.First22k.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {0, 4, 10}, {6, 7, 8}, {1, 3, 5}]

private def tests120 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss120 (ctx : Setting q) : ¬ hit334 q → ¬ hit346 q → ¬ hit569 q → ¬ hit572 q → ¬ hit574 q → ¬ hit577 q → ¬ hit578 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit1740 q → ¬ hit1749 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → False := by
  intro h334 h346 h569 h572 h574 h577 h578 h580 h581 h582 h583 h584 h585 h586 h1740 h1749 h2143 h2144 h2145 h2147 h2148 h2150 h2151 h2152 h2153 h2154 h2155 h2156
  have failed := ctx.fail .gain deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1771 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  exact failed

private def deal121 : Deal := ![{9}, {0, 6}, {3, 4, 10}, {5, 7, 8}]

private def tests121 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss121 (ctx : Setting q) : ¬ hit392 q → ¬ hit393 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit1531 q → ¬ hit1533 q → ¬ hit2360 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2376 q → ¬ hit2377 q → False := by
  intro h392 h393 h587 h588 h589 h590 h591 h592 h593 h594 h595 h596 h597 h598 h599 h600 h601 h1531 h1533 h2360 h2370 h2371 h2372 h2373 h2374 h2376 h2377
  have failed := ctx.fail .gain deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  exact failed

private def deal122 : Deal := ![{9}, {0, 6, 7}, {3, 4, 10}, {5, 8}]

private def tests122 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss122 (ctx : Setting q) : ¬ hit337 q → ¬ hit338 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit2378 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2399 q → False := by
  intro h337 h338 h602 h603 h604 h605 h606 h607 h608 h609 h610 h611 h612 h1504 h1505 h2378 h2382 h2383 h2388 h2389 h2390 h2392 h2393 h2396 h2397 h2398 h2399
  have failed := ctx.fail .gain deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  exact failed

private def deal123 : Deal := ![{9}, {0, 7}, {3, 4, 10}, {5, 6}]

private def tests123 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss123 (ctx : Setting q) : ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit624 q → ¬ hit626 q → ¬ hit627 q → ¬ hit2263 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → False := by
  intro h613 h614 h615 h616 h617 h618 h619 h620 h623 h624 h626 h627 h2263 h2277 h2278 h2279 h2282 h2283 h2287 h2288 h2289
  have failed := ctx.fail .gain deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  exact failed

private def deal124 : Deal := ![{9}, {0, 7}, {3, 4, 10}, {5, 6, 8}]

private def tests124 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss124 (ctx : Setting q) : ¬ hit391 q → ¬ hit393 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit1528 q → ¬ hit1533 q → ¬ hit2318 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2326 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit2330 q → ¬ hit2331 q → False := by
  intro h391 h393 h613 h614 h615 h616 h617 h618 h619 h620 h621 h622 h623 h624 h625 h626 h627 h1528 h1533 h2318 h2324 h2325 h2326 h2327 h2328 h2330 h2331
  have failed := ctx.fail .gain deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  exact failed

private def deal125 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {5, 6, 7}]

private def tests125 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss125 (ctx : Setting q) : ¬ hit391 q → ¬ hit392 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit1528 q → ¬ hit1531 q → ¬ hit2290 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2310 q → ¬ hit2311 q → False := by
  intro h391 h392 h628 h629 h630 h631 h632 h633 h634 h635 h636 h637 h638 h639 h640 h641 h642 h1528 h1531 h2290 h2302 h2303 h2304 h2306 h2307 h2310 h2311
  have failed := ctx.fail .gain deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  exact failed

private def deal126 : Deal := ![{9}, {1, 2, 3, 10}, {6, 7, 8}, {0, 5}]

private def tests126 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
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
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss126 (ctx : Setting q) : ¬ hit341 q → ¬ hit343 q → ¬ hit348 q → ¬ hit365 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit1745 q → ¬ hit1748 q → ¬ hit1752 q → ¬ hit1762 q → False := by
  intro h341 h343 h348 h365 h643 h644 h646 h647 h648 h649 h650 h651 h652 h1745 h1748 h1752 h1762
  have failed := ctx.fail .gain deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  exact failed

private def deal127 : Deal := ![{9}, {1, 2, 4, 10}, {6, 7, 8}, {0, 5}]

private def tests127 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss127 (ctx : Setting q) : ¬ hit342 q → ¬ hit343 q → ¬ hit350 q → ¬ hit368 q → ¬ hit653 q → ¬ hit654 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit1746 q → ¬ hit1748 q → ¬ hit1755 q → ¬ hit1765 q → False := by
  intro h342 h343 h350 h368 h653 h654 h656 h657 h658 h659 h660 h661 h662 h1746 h1748 h1755 h1765
  have failed := ctx.fail .gain deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  exact failed

end Submission.Eleven.First22k
