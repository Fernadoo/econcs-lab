import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {0, 1, 10}, {2, 3, 7}, {4, 5, 6, 8}]

private def tests32 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7})]

theorem miss32 (ctx : Setting q) : ¬ hit421 q → ¬ hit441 q → ¬ hit447 q → ¬ hit452 q → ¬ hit455 q → ¬ hit458 q → ¬ hit551 q → ¬ hit555 q → ¬ hit558 q → ¬ hit562 q → ¬ hit1486 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2301 q → False := by
  intro h421 h441 h447 h452 h455 h458 h551 h555 h558 h562 h1486 h1489 h1492 h1493 h1494 h1496 h2297 h2298 h2299 h2300 h2301
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  exact failed

private def deal33 : Deal := ![{9}, {0, 1, 10}, {3, 4, 6}, {2, 5, 7, 8}]

private def tests33 : List Test :=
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
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss33 (ctx : Setting q) : ¬ hit433 q → ¬ hit435 q → ¬ hit442 q → ¬ hit446 q → ¬ hit456 q → ¬ hit538 q → ¬ hit540 q → ¬ hit550 q → ¬ hit559 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2249 q → ¬ hit2250 q → False := by
  intro h433 h435 h442 h446 h456 h538 h540 h550 h559 h1688 h1689 h1690 h1691 h1692 h1693 h2246 h2247 h2248 h2249 h2250
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  exact failed

private def deal34 : Deal := ![{9}, {0, 1, 10}, {3, 4, 7}, {2, 5, 6, 8}]

private def tests34 : List Test :=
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
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7})]

theorem miss34 (ctx : Setting q) : ¬ hit430 q → ¬ hit435 q → ¬ hit440 q → ¬ hit447 q → ¬ hit459 q → ¬ hit537 q → ¬ hit540 q → ¬ hit544 q → ¬ hit551 q → ¬ hit563 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1697 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → False := by
  intro h430 h435 h440 h447 h459 h537 h540 h544 h551 h563 h1695 h1696 h1697 h1698 h1699 h1700 h2224 h2225 h2226 h2227 h2228
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  exact failed

private def deal35 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {2, 4, 5, 7, 8}]

private def tests35 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {3}),
    (0, {4, 5, 7, 8}),
    (0, {6}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3}),
    (3, {6})]

theorem miss35 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit428 q → ¬ hit434 q → ¬ hit454 q → ¬ hit530 q → ¬ hit531 q → ¬ hit535 q → ¬ hit539 q → ¬ hit557 q → ¬ hit1814 q → ¬ hit1819 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1827 q → ¬ hit1832 q → ¬ hit2184 q → ¬ hit2185 q → False := by
  intro h424 h425 h428 h434 h454 h530 h531 h535 h539 h557 h1814 h1819 h1823 h1824 h1825 h1827 h1832 h2184 h2185
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  exact failed

private def deal36 : Deal := ![{9}, {0, 1, 10}, {3, 6, 8}, {2, 4, 5, 7}]

private def tests36 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5, 7}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {6, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit423 q → ¬ hit427 q → ¬ hit433 q → ¬ hit446 q → ¬ hit448 q → ¬ hit453 q → ¬ hit529 q → ¬ hit534 q → ¬ hit538 q → ¬ hit550 q → ¬ hit552 q → ¬ hit556 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit2174 q → ¬ hit2176 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2182 q → False := by
  intro h423 h427 h433 h446 h448 h453 h529 h534 h538 h550 h552 h556 h1845 h1847 h1849 h1850 h1852 h1855 h2174 h2176 h2179 h2180 h2182
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2182
  exact failed

private def deal37 : Deal := ![{9}, {0, 1, 6}, {2, 3, 8}, {4, 5, 7, 10}]

private def tests37 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 7}),
    (0, {4, 7, 10}),
    (0, {5, 7, 10}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 7}),
    (1, {4, 7, 10}),
    (1, {5, 7, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {5, 7, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit392 q → ¬ hit414 q → ¬ hit421 q → ¬ hit443 q → ¬ hit448 q → ¬ hit451 q → ¬ hit453 q → ¬ hit460 q → ¬ hit469 q → ¬ hit581 q → ¬ hit596 q → ¬ hit597 q → ¬ hit601 q → ¬ hit605 q → ¬ hit1504 q → ¬ hit1508 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1518 q → ¬ hit1522 q → ¬ hit2316 q → False := by
  intro h392 h414 h421 h443 h448 h451 h453 h460 h469 h581 h596 h597 h601 h605 h1504 h1508 h1512 h1514 h1518 h1522 h2316
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  exact failed

private def deal38 : Deal := ![{9}, {0, 1, 6, 8}, {3, 10}, {2, 4, 5, 7}]

private def tests38 : List Test :=
  [(0, {0, 1, 6}),
    (0, {0, 1, 8}),
    (0, {0, 6, 8}),
    (0, {1, 6, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3}),
    (0, {4, 5, 7}),
    (0, {10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3}),
    (1, {4, 5, 7}),
    (1, {10}),
    (2, {0, 1, 6}),
    (2, {0, 1, 8}),
    (2, {0, 6, 8}),
    (2, {1, 6, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 6}),
    (3, {0, 1, 8}),
    (3, {0, 6, 8}),
    (3, {1, 6, 8}),
    (3, {3}),
    (3, {10})]

theorem miss38 (ctx : Setting q) : ¬ hit381 q → ¬ hit383 q → ¬ hit394 q → ¬ hit417 q → ¬ hit423 q → ¬ hit427 q → ¬ hit433 q → ¬ hit453 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit624 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1757 q → ¬ hit1770 q → ¬ hit1775 q → ¬ hit1777 q → ¬ hit1780 q → ¬ hit1791 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2175 q → ¬ hit2177 q → ¬ hit2181 q → False := by
  intro h381 h383 h394 h417 h423 h427 h433 h453 h620 h621 h622 h624 h1749 h1751 h1757 h1770 h1775 h1777 h1780 h1791 h2172 h2173 h2175 h2177 h2181
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed h2181
  exact failed

private def deal39 : Deal := ![{9}, {0, 3}, {5, 6, 7, 8}, {1, 2, 4, 10}]

private def tests39 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit398 q → ¬ hit404 q → ¬ hit426 q → ¬ hit681 q → ¬ hit682 q → ¬ hit684 q → ¬ hit688 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit697 q → ¬ hit1998 q → ¬ hit2003 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → False := by
  intro h398 h404 h426 h681 h682 h684 h688 h692 h693 h694 h697 h1998 h2003 h2122 h2123 h2124 h2125 h2126
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324211B12
