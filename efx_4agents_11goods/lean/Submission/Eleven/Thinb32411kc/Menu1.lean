import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb32411kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {2, 5, 6, 7, 8}]

private def tests8 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 4}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 6, 8}),
    (2, {2, 5, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {10})]

theorem miss8 (ctx : Setting q) : ¬ hit397 q → ¬ hit398 q → ¬ hit400 q → ¬ hit405 q → ¬ hit696 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit2531 q → ¬ hit2532 q → False := by
  intro h397 h398 h400 h405 h696 h1607 h1608 h1610 h1614 h2528 h2529 h2530 h2531 h2532
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2532
  exact failed

private def deal9 : Deal := ![{9}, {1, 3, 4}, {0, 6, 10}, {2, 5, 7, 8}]

private def tests9 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {6, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit365 q → ¬ hit399 q → ¬ hit401 q → ¬ hit408 q → ¬ hit436 q → ¬ hit669 q → ¬ hit704 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2540 q → ¬ hit2544 q → False := by
  intro h365 h399 h401 h408 h436 h669 h704 h2534 h2535 h2537 h2538 h2540 h2544
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2544
  exact failed

private def deal10 : Deal := ![{9}, {1, 3, 4}, {2, 5, 6, 7}, {0, 8, 10}]

private def tests10 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {8, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {5, 6, 7})]

theorem miss10 (ctx : Setting q) : ¬ hit370 q → ¬ hit396 q → ¬ hit399 q → ¬ hit404 q → ¬ hit443 q → ¬ hit674 q → ¬ hit713 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1814 q → ¬ hit1818 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2313 q → False := by
  intro h370 h396 h399 h404 h443 h674 h713 h1807 h1808 h1810 h1811 h1814 h1818 h2307 h2308 h2309 h2310 h2311 h2312 h2313
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  exact failed

private def deal11 : Deal := ![{9}, {1, 3, 4}, {5, 6, 10}, {0, 2, 7, 8}]

private def tests11 : List Test :=
  [(0, {0, 2, 7}),
    (0, {0, 2, 8}),
    (0, {0, 7, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 2, 7}),
    (1, {0, 2, 8}),
    (1, {0, 7, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 2, 7}),
    (2, {0, 2, 8}),
    (2, {0, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit357 q → ¬ hit358 q → ¬ hit369 q → ¬ hit408 q → ¬ hit425 q → ¬ hit436 q → ¬ hit665 q → ¬ hit666 q → ¬ hit673 q → ¬ hit692 q → ¬ hit704 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1911 q → ¬ hit1917 q → ¬ hit1928 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → False := by
  intro h357 h358 h369 h408 h425 h436 h665 h666 h673 h692 h704 h1907 h1908 h1911 h1917 h1928 h2208 h2209 h2210 h2211 h2212 h2213
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  exact failed

private def deal12 : Deal := ![{9}, {1, 3, 4}, {5, 6, 7, 10}, {0, 2, 8}]

private def tests12 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2, 8}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 8}),
    (2, {3, 4}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {6, 7, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit370 q → ¬ hit409 q → ¬ hit427 q → ¬ hit432 q → ¬ hit438 q → ¬ hit674 q → ¬ hit694 q → ¬ hit699 q → ¬ hit706 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1970 q → ¬ hit1976 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2218 q → ¬ hit2223 q → ¬ hit2224 q → ¬ hit2226 q → ¬ hit2231 q → False := by
  intro h370 h409 h427 h432 h438 h674 h694 h699 h706 h1967 h1968 h1970 h1976 h2215 h2216 h2218 h2223 h2224 h2226 h2231
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2231
  exact failed

private def deal13 : Deal := ![{9}, {1, 3, 4}, {5, 7, 10}, {0, 2, 6, 8}]

private def tests13 : List Test :=
  [(0, {0, 2, 6}),
    (0, {0, 2, 8}),
    (0, {0, 6, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 2, 6}),
    (1, {0, 2, 8}),
    (1, {0, 6, 8}),
    (1, {2, 6, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 2, 6}),
    (2, {0, 2, 8}),
    (2, {0, 6, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit356 q → ¬ hit358 q → ¬ hit367 q → ¬ hit406 q → ¬ hit425 q → ¬ hit441 q → ¬ hit664 q → ¬ hit666 q → ¬ hit671 q → ¬ hit692 q → ¬ hit710 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2005 q → ¬ hit2010 q → ¬ hit2018 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → False := by
  intro h356 h358 h367 h406 h425 h441 h664 h666 h671 h692 h710 h2001 h2002 h2005 h2010 h2018 h2202 h2203 h2204 h2205 h2206 h2207
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  exact failed

private def deal14 : Deal := ![{9}, {1, 3, 8}, {0, 2, 10}, {4, 5, 6, 7}]

private def tests14 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit391 q → ¬ hit415 q → ¬ hit417 q → ¬ hit418 q → ¬ hit421 q → ¬ hit717 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit727 q → ¬ hit1426 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1432 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit2847 q → False := by
  intro h391 h415 h417 h418 h421 h717 h722 h723 h724 h727 h1426 h1429 h1430 h1432 h2842 h2843 h2844 h2845 h2846 h2847
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2847
  exact failed

private def deal15 : Deal := ![{9}, {1, 4, 6, 8}, {0, 2, 10}, {3, 5, 7}]

private def tests15 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 6}),
    (0, {1, 4, 8}),
    (0, {1, 6, 8}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 6, 8}),
    (0, {5, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4, 6, 8}),
    (2, {5, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 6}),
    (3, {1, 4, 8}),
    (3, {1, 6, 8}),
    (3, {2, 10}),
    (3, {4, 6, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit379 q → ¬ hit380 q → ¬ hit388 q → ¬ hit412 q → ¬ hit414 q → ¬ hit422 q → ¬ hit783 q → ¬ hit784 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1418 q → ¬ hit1423 q → ¬ hit1425 q → ¬ hit2630 q → ¬ hit2631 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2643 q → ¬ hit2645 q → False := by
  intro h379 h380 h388 h412 h414 h422 h783 h784 h786 h787 h788 h1411 h1412 h1418 h1423 h1425 h2630 h2631 h2637 h2638 h2639 h2643 h2645
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2645
  exact failed

end Submission.Eleven.Thinb32411kc
