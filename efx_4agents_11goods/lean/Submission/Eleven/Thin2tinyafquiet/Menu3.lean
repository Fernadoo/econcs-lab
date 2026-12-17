import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 3, 4}, {9}, {0, 5, 10}, {2, 6, 7, 8}]

private def tests24 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {5, 10})]

theorem miss24 (ctx : Setting q) : ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit2306 q → ¬ hit2310 q → ¬ hit2371 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2868 q → ¬ hit4869 q → ¬ hit4870 q → ¬ hit4872 q → ¬ hit4875 q → ¬ hit4880 q → ¬ hit4888 q → False := by
  intro h367 h368 h369 h370 h371 h372 h373 h2306 h2310 h2371 h2865 h2866 h2868 h4869 h4870 h4872 h4875 h4880 h4888
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4875
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed h4888
  exact failed

private def deal25 : Deal := ![{1, 3, 4, 8}, {9}, {0, 5, 10}, {2, 6, 7}]

private def tests25 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 8}),
    (1, {1, 4, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 8}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {1, 3, 4}),
    (2, {1, 3, 8}),
    (2, {1, 4, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 8}),
    (3, {1, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 10})]

theorem miss25 (ctx : Setting q) : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit2307 q → ¬ hit2309 q → ¬ hit2314 q → ¬ hit2352 q → ¬ hit2371 q → ¬ hit2850 q → ¬ hit2852 q → ¬ hit2864 q → ¬ hit2867 q → ¬ hit2872 q → ¬ hit4831 q → ¬ hit4832 q → ¬ hit4836 q → ¬ hit4838 q → ¬ hit4841 q → ¬ hit4848 q → ¬ hit4859 q → False := by
  intro h374 h375 h376 h377 h378 h379 h2307 h2309 h2314 h2352 h2371 h2850 h2852 h2864 h2867 h2872 h4831 h4832 h4836 h4838 h4841 h4848 h4859
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed h4831
  have failed := Or.resolve_left failed h4832
  have failed := Or.resolve_left failed h4836
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed h4848
  have failed := Or.resolve_left failed h4859
  exact failed

private def deal26 : Deal := ![{1, 3, 10}, {9}, {0, 4, 5}, {2, 6, 7, 8}]

private def tests26 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 10}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss26 (ctx : Setting q) : ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit2288 q → ¬ hit2306 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit4868 q → ¬ hit4869 q → ¬ hit4872 q → ¬ hit4878 q → ¬ hit4883 q → ¬ hit4885 q → False := by
  intro h387 h388 h389 h390 h391 h392 h393 h2288 h2306 h2750 h2751 h2752 h4868 h4869 h4872 h4878 h4883 h4885
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4883
  have failed := Or.resolve_left failed h4885
  exact failed

private def deal27 : Deal := ![{1, 6, 7}, {9}, {0, 2, 5}, {3, 4, 8, 10}]

private def tests27 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 5}),
    (3, {6, 7})]

theorem miss27 (ctx : Setting q) : ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit2350 q → ¬ hit2352 q → ¬ hit2358 q → ¬ hit2369 q → ¬ hit2592 q → ¬ hit2595 q → ¬ hit2602 q → ¬ hit2608 q → ¬ hit2618 q → ¬ hit5121 q → ¬ hit5122 q → False := by
  intro h426 h427 h428 h429 h430 h431 h432 h2350 h2352 h2358 h2369 h2592 h2595 h2602 h2608 h2618 h5121 h5122
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed (ban5118 ctx.rows)
  have failed := Or.resolve_left failed (ban5119 ctx.rows)
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5122
  have failed := Or.resolve_left failed (ban5123 ctx.rows)
  have failed := Or.resolve_left failed (ban5126 ctx.rows)
  exact failed

private def deal28 : Deal := ![{1, 6, 7, 8}, {9}, {0, 2, 5}, {3, 4, 10}]

private def tests28 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5}),
    (3, {6, 7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2323 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2596 q → ¬ hit4999 q → ¬ hit5000 q → ¬ hit5002 q → False := by
  intro h433 h434 h435 h436 h437 h438 h2320 h2321 h2323 h2593 h2594 h2596 h4999 h5000 h5002
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed h5000
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5021 ctx.rows)
  exact failed

private def deal29 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit858 q → ¬ hit861 q → ¬ hit3933 q → ¬ hit3936 q → ¬ hit5775 q → ¬ hit5776 q → ¬ hit5778 q → False := by
  intro h453 h454 h455 h456 h457 h458 h858 h861 h3933 h3936 h5775 h5776 h5778
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban5740 ctx.rows)
  have failed := Or.resolve_left failed (ban5751 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed h5775
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed h5778
  have failed := Or.resolve_left failed (ban5791 ctx.rows)
  have failed := Or.resolve_left failed (ban5816 ctx.rows)
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (ban5823 ctx.rows)
  exact failed

private def deal30 : Deal := ![{2, 3, 4, 7}, {9}, {0, 5, 10}, {1, 6, 8}]

private def tests30 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3, 4, 7}),
    (1, {5, 10}),
    (1, {6, 8}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {6, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit2328 q → ¬ hit2334 q → ¬ hit2351 q → ¬ hit2371 q → ¬ hit2853 q → ¬ hit2857 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2871 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4501 q → ¬ hit4503 q → ¬ hit4506 q → ¬ hit4513 q → ¬ hit4524 q → False := by
  intro h459 h460 h461 h462 h463 h464 h2328 h2334 h2351 h2371 h2853 h2857 h2860 h2862 h2871 h4496 h4497 h4501 h4503 h4506 h4513 h4524
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed (ban2859 ctx.rows)
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4524
  exact failed

private def deal31 : Deal := ![{2, 3, 4, 8}, {9}, {0, 1, 5}, {6, 7, 10}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit465 q → ¬ hit467 q → ¬ hit469 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit2329 q → ¬ hit2336 q → ¬ hit2352 q → ¬ hit2378 q → ¬ hit2383 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2450 q → ¬ hit5583 q → ¬ hit5590 q → ¬ hit5601 q → ¬ hit5605 q → ¬ hit5606 q → ¬ hit5608 q → ¬ hit5613 q → False := by
  intro h465 h467 h469 h474 h475 h476 h2329 h2336 h2352 h2378 h2383 h2441 h2442 h2450 h5583 h5590 h5601 h5605 h5606 h5608 h5613
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed h5606
  have failed := Or.resolve_left failed h5608
  have failed := Or.resolve_left failed h5613
  exact failed

end Submission.Eleven.Thin2tinyafquiet
