import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43223a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{9}, {1, 4, 5}, {7, 8}, {0, 2, 3, 6}]

private def tests176 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss176 (ctx : Setting q) : ¬ hit536 q → ¬ hit558 q → ¬ hit559 q → ¬ hit570 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit780 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit2248 q → ¬ hit2251 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2277 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2456 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2461 q → ¬ hit2462 q → False := by
  intro h536 h558 h559 h570 h776 h777 h778 h780 h784 h785 h786 h2248 h2251 h2266 h2267 h2277 h2448 h2449 h2450 h2453 h2454 h2456 h2458 h2459 h2461 h2462
  have failed := ctx.fail .gain deal176 tests176
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  exact failed

private def deal177 : Deal := ![{9}, {1, 8}, {0, 3, 10}, {4, 7}]

private def tests177 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss177 (ctx : Setting q) : ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit838 q → ¬ hit840 q → ¬ hit843 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit1806 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit1815 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit3027 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3043 q → ¬ hit3045 q → ¬ hit3047 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3050 q → False := by
  intro h830 h831 h832 h834 h835 h838 h840 h843 h845 h846 h847 h848 h1806 h1810 h1812 h1815 h1817 h1818 h3027 h3035 h3036 h3037 h3040 h3041 h3043 h3045 h3047 h3048 h3049 h3050
  have failed := ctx.fail .gain deal177 tests177
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  exact failed

private def deal178 : Deal := ![{9}, {2, 4}, {7, 8}, {0, 1, 3, 6}]

private def tests178 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1}),
    (1, {1, 3, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1}),
    (2, {1, 3, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss178 (ctx : Setting q) : ¬ hit536 q → ¬ hit557 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit900 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit2242 q → ¬ hit2251 q → ¬ hit2265 q → ¬ hit2375 q → ¬ hit2378 q → ¬ hit2381 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2387 q → ¬ hit2389 q → False := by
  intro h536 h557 h896 h897 h898 h900 h902 h903 h904 h907 h908 h909 h910 h911 h2242 h2251 h2265 h2375 h2378 h2381 h2383 h2384 h2387 h2389
  have failed := ctx.fail .gain deal178 tests178
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2389
  exact failed

private def deal179 : Deal := ![{9}, {2, 4, 5}, {7, 8}, {0, 3, 6}]

private def tests179 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss179 (ctx : Setting q) : ¬ hit571 q → ¬ hit572 q → ¬ hit915 q → ¬ hit917 q → ¬ hit921 q → ¬ hit924 q → ¬ hit927 q → ¬ hit929 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2516 q → False := by
  intro h571 h572 h915 h917 h921 h924 h927 h929 h2278 h2279 h2506 h2507 h2508 h2509 h2510 h2511 h2512 h2513 h2514 h2515 h2516
  have failed := ctx.fail .gain deal179 tests179
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  exact failed

private def deal180 : Deal := ![{9}, {3, 4}, {0, 1, 5}, {7, 10}]

private def tests180 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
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
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss180 (ctx : Setting q) : ¬ hit537 q → ¬ hit559 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1015 q → ¬ hit1019 q → ¬ hit1023 q → ¬ hit1028 q → ¬ hit1041 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1673 q → ¬ hit1678 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1686 q → ¬ hit1688 q → ¬ hit3158 q → ¬ hit3159 q → ¬ hit3164 q → ¬ hit3166 q → ¬ hit3168 q → ¬ hit3169 q → ¬ hit3170 q → ¬ hit3175 q → ¬ hit3178 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3182 q → False := by
  intro h537 h559 h1007 h1008 h1015 h1019 h1023 h1028 h1041 h1044 h1045 h1673 h1678 h1681 h1682 h1683 h1686 h1688 h3158 h3159 h3164 h3166 h3168 h3169 h3170 h3175 h3178 h3180 h3181 h3182
  have failed := ctx.fail .gain deal180 tests180
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  exact failed

private def deal181 : Deal := ![{9}, {3, 4}, {0, 5, 10}, {1, 7}]

private def tests181 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss181 (ctx : Setting q) : ¬ hit537 q → ¬ hit1007 q → ¬ hit1015 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit1028 q → ¬ hit1041 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit2821 q → ¬ hit2823 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2828 q → ¬ hit2831 q → ¬ hit2832 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit2837 q → False := by
  intro h537 h1007 h1015 h1017 h1019 h1028 h1041 h1044 h1045 h1877 h1878 h1880 h1882 h1883 h2821 h2823 h2824 h2825 h2826 h2828 h2831 h2832 h2834 h2835 h2836 h2837
  have failed := ctx.fail .gain deal181 tests181
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2837
  exact failed

private def deal182 : Deal := ![{9}, {3, 4}, {0, 5, 10}, {2, 7}]

private def tests182 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss182 (ctx : Setting q) : ¬ hit537 q → ¬ hit1007 q → ¬ hit1015 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit1028 q → ¬ hit1041 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2908 q → False := by
  intro h537 h1007 h1015 h1017 h1019 h1028 h1041 h1044 h1045 h1877 h1878 h1880 h1882 h1883 h2897 h2898 h2899 h2900 h2901 h2902 h2903 h2904 h2905 h2906 h2907 h2908
  have failed := ctx.fail .gain deal182 tests182
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  exact failed

private def deal183 : Deal := ![{9}, {3, 4}, {1, 5, 10}, {0, 7}]

private def tests183 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss183 (ctx : Setting q) : ¬ hit559 q → ¬ hit1007 q → ¬ hit1019 q → ¬ hit1023 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1041 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit2039 q → ¬ hit2042 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2571 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2581 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2592 q → False := by
  intro h559 h1007 h1019 h1023 h1026 h1028 h1041 h1044 h1045 h2039 h2042 h2043 h2044 h2045 h2046 h2571 h2573 h2574 h2575 h2576 h2581 h2585 h2586 h2588 h2589 h2590 h2592
  have failed := ctx.fail .gain deal183 tests183
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2592
  exact failed

end Submission.Eleven.Thinb43223a
