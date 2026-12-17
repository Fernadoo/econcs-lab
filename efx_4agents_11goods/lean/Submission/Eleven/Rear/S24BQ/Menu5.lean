import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S24BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {0, 1, 6, 10}, {2, 7, 8}, {3, 4, 5}]

private def tests40 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit277 q → ¬ hit301 q → ¬ hit329 q → ¬ hit1786 q → ¬ hit1796 q → ¬ hit1809 q → ¬ hit1814 q → ¬ hit2548 q → ¬ hit2549 q → ¬ hit2552 q → ¬ hit2555 q → ¬ hit2558 q → ¬ hit2560 q → ¬ hit2564 q → False := by
  intro h277 h301 h329 h1786 h1796 h1809 h1814 h2548 h2549 h2552 h2555 h2558 h2560 h2564
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2564
  exact failed

private def deal41 : Deal := ![{9}, {0, 1, 6, 10}, {5, 7}, {2, 3, 4, 8}]

private def tests41 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5}),
    (0, {7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5}),
    (1, {7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {5}),
    (3, {7})]

theorem miss41 (ctx : Setting q) : ¬ hit277 q → ¬ hit301 q → ¬ hit329 q → ¬ hit333 q → ¬ hit342 q → ¬ hit357 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1985 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2003 q → ¬ hit2005 q → ¬ hit2010 q → ¬ hit2399 q → ¬ hit2400 q → ¬ hit2405 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2418 q → False := by
  intro h277 h301 h329 h333 h342 h357 h1974 h1975 h1985 h1998 h2001 h2003 h2005 h2010 h2399 h2400 h2405 h2410 h2411 h2418
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2418
  exact failed

private def deal42 : Deal := ![{9}, {0, 2, 5, 6}, {1, 7, 8}, {3, 4, 10}]

private def tests42 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit284 q → ¬ hit286 q → ¬ hit330 q → ¬ hit331 q → ¬ hit344 q → ¬ hit590 q → ¬ hit591 q → ¬ hit593 q → ¬ hit594 q → ¬ hit598 q → ¬ hit601 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1662 q → ¬ hit1668 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2581 q → False := by
  intro h284 h286 h330 h331 h344 h590 h591 h593 h594 h598 h601 h1654 h1655 h1657 h1662 h1668 h2572 h2573 h2581
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  exact failed

private def deal43 : Deal := ![{9}, {0, 3, 5, 6}, {2, 7, 8}, {1, 4, 10}]

private def tests43 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3, 5, 6}),
    (2, {4, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit290 q → ¬ hit292 q → ¬ hit320 q → ¬ hit359 q → ¬ hit627 q → ¬ hit628 q → ¬ hit630 q → ¬ hit633 q → ¬ hit636 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1815 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2309 q → False := by
  intro h290 h292 h320 h359 h627 h628 h630 h633 h636 h1788 h1789 h1793 h1815 h2300 h2301 h2309
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  exact failed

private def deal44 : Deal := ![{9}, {0, 4, 5}, {2, 3, 7, 8}, {1, 6, 10}]

private def tests44 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {6, 10}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {4, 5}),
    (2, {6, 10}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5})]

theorem miss44 (ctx : Setting q) : ¬ hit294 q → ¬ hit328 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit647 q → ¬ hit649 q → ¬ hit651 q → ¬ hit1694 q → ¬ hit1704 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → False := by
  intro h294 h328 h641 h642 h644 h647 h649 h651 h1694 h1704 h2338 h2339 h2340 h2341 h2342 h2343 h2344
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  exact failed

private def deal45 : Deal := ![{9}, {0, 4, 5}, {3, 7, 8}, {1, 2, 6, 10}]

private def tests45 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2, 10}),
    (0, {1, 2, 6}),
    (0, {1, 6, 10}),
    (0, {2, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {1, 2, 10}),
    (1, {1, 2, 6}),
    (1, {1, 6, 10}),
    (1, {2, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 2, 10}),
    (2, {1, 2, 6}),
    (2, {1, 6, 10}),
    (2, {2, 6, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit294 q → ¬ hit311 q → ¬ hit312 q → ¬ hit329 q → ¬ hit348 q → ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit646 q → ¬ hit648 q → ¬ hit652 q → ¬ hit1896 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1914 q → ¬ hit1923 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit2255 q → False := by
  intro h294 h311 h312 h329 h348 h639 h640 h643 h646 h648 h652 h1896 h1906 h1907 h1914 h1923 h2250 h2251 h2252 h2253 h2254 h2255
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2255
  exact failed

private def deal46 : Deal := ![{9}, {0, 4, 5, 6}, {2, 7, 8}, {1, 3, 10}]

private def tests46 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit295 q → ¬ hit296 q → ¬ hit659 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1793 q → ¬ hit1816 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2276 q → ¬ hit2282 q → False := by
  intro h295 h296 h659 h1790 h1791 h1793 h1816 h2268 h2269 h2270 h2272 h2273 h2276 h2282
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2282
  exact failed

private def deal47 : Deal := ![{9}, {0, 4, 5, 6}, {3, 7, 8}, {1, 2, 10}]

private def tests47 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {4, 5, 6}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit295 q → ¬ hit296 q → ¬ hit656 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1900 q → ¬ hit1921 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2241 q → ¬ hit2247 q → False := by
  intro h295 h296 h656 h1897 h1898 h1900 h1921 h2228 h2229 h2230 h2237 h2238 h2241 h2247
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2247
  exact failed

end Submission.Eleven.Rear.S24BQ
