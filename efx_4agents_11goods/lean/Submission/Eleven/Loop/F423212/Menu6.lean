import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 1, 3, 10}, {4, 5, 8}, {2, 6, 7}]

private def tests48 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit423 q → ¬ hit426 q → ¬ hit452 q → ¬ hit462 q → ¬ hit544 q → ¬ hit547 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2161 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2170 q → False := by
  intro h423 h426 h452 h462 h544 h547 h1589 h1590 h2156 h2157 h2158 h2161 h2167 h2168 h2170
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  exact failed

private def deal49 : Deal := ![{9}, {0, 1, 3, 10}, {4, 8}, {2, 5, 6, 7}]

private def tests49 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {4}),
    (1, {5, 6, 7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {4}),
    (3, {8})]

theorem miss49 (ctx : Setting q) : ¬ hit419 q → ¬ hit421 q → ¬ hit424 q → ¬ hit457 q → ¬ hit537 q → ¬ hit538 q → ¬ hit546 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1834 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → False := by
  intro h419 h421 h424 h457 h537 h538 h546 h1831 h1832 h1834 h2135 h2136 h2137 h2138
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed (ban1847 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  exact failed

private def deal50 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5}, {3, 6, 7, 8}]

private def tests50 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss50 (ctx : Setting q) : ¬ hit417 q → ¬ hit418 q → ¬ hit439 q → ¬ hit442 q → ¬ hit445 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2277 q → False := by
  intro h417 h418 h439 h442 h445 h1391 h1392 h1393 h1394 h1395 h1396 h2273 h2274 h2275 h2276 h2277
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  exact failed

private def deal51 : Deal := ![{9}, {0, 1, 10}, {2, 4, 8}, {3, 5, 6, 7}]

private def tests51 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 8}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit417 q → ¬ hit428 q → ¬ hit433 q → ¬ hit435 q → ¬ hit439 q → ¬ hit452 q → ¬ hit457 q → ¬ hit593 q → ¬ hit595 q → ¬ hit608 q → ¬ hit611 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1406 q → ¬ hit2229 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2235 q → False := by
  intro h417 h428 h433 h435 h439 h452 h457 h593 h595 h608 h611 h1403 h1404 h1406 h2229 h2231 h2232 h2233 h2235
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  exact failed

private def deal52 : Deal := ![{9}, {0, 1, 10}, {3, 4, 5}, {2, 6, 7, 8}]

private def tests52 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss52 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit430 q → ¬ hit431 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → False := by
  intro h424 h425 h427 h430 h431 h1494 h1496 h1497 h1498 h1499 h1501 h2175 h2176 h2177 h2178 h2179
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  exact failed

private def deal53 : Deal := ![{9}, {0, 1, 10}, {4, 5, 7}, {2, 3, 6, 8}]

private def tests53 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss53 (ctx : Setting q) : ¬ hit413 q → ¬ hit416 q → ¬ hit425 q → ¬ hit442 q → ¬ hit451 q → ¬ hit459 q → ¬ hit607 q → ¬ hit613 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → False := by
  intro h413 h416 h425 h442 h451 h459 h607 h613 h1574 h1575 h1576 h1577 h2102 h2103 h2104 h2105 h2106 h2107
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  exact failed

private def deal54 : Deal := ![{9}, {0, 1, 10}, {4, 7}, {2, 3, 5, 6, 8}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 5, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4}),
    (0, {7}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {3, 5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4}),
    (3, {7})]

theorem miss54 (ctx : Setting q) : ¬ hit410 q → ¬ hit411 q → ¬ hit414 q → ¬ hit420 q → ¬ hit434 q → ¬ hit569 q → ¬ hit571 q → ¬ hit580 q → ¬ hit594 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1754 q → ¬ hit1758 q → ¬ hit1767 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → False := by
  intro h410 h411 h414 h420 h434 h569 h571 h580 h594 h1751 h1752 h1754 h1758 h1767 h2076 h2077 h2078 h2079
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  exact failed

private def deal55 : Deal := ![{9}, {0, 1, 10}, {4, 7, 8}, {2, 3, 5, 6}]

private def tests55 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit409 q → ¬ hit413 q → ¬ hit419 q → ¬ hit433 q → ¬ hit451 q → ¬ hit452 q → ¬ hit579 q → ¬ hit593 q → ¬ hit607 q → ¬ hit608 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → False := by
  intro h409 h413 h419 h433 h451 h452 h579 h593 h607 h608 h1801 h1802 h1803 h2070 h2071 h2072 h2073 h2074 h2075
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  exact failed

end Submission.Eleven.Loop.F423212
