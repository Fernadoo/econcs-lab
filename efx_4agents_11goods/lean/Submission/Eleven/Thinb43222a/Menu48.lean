import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{9}, {4, 8}, {0, 1, 10}, {5, 7}]

private def tests384 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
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

theorem miss384 (ctx : Setting q) : ¬ hit1774 q → ¬ hit1775 q → ¬ hit1791 q → ¬ hit1794 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit3925 q → ¬ hit3926 q → ¬ hit3927 q → ¬ hit3928 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3934 q → ¬ hit3936 q → ¬ hit3938 q → ¬ hit3939 q → ¬ hit3940 q → ¬ hit3941 q → False := by
  intro h1774 h1775 h1791 h1794 h1804 h1807 h1829 h1830 h1833 h1835 h3925 h3926 h3927 h3928 h3929 h3930 h3934 h3936 h3938 h3939 h3940 h3941
  have failed := ctx.fail .gain deal384 tests384
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3941
  exact failed

private def deal385 : Deal := ![{9}, {4, 8}, {0, 2, 10}, {1, 7}]

private def tests385 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss385 (ctx : Setting q) : ¬ hit1774 q → ¬ hit1783 q → ¬ hit1791 q → ¬ hit1794 q → ¬ hit1807 q → ¬ hit1812 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit2285 q → ¬ hit2289 q → ¬ hit2293 q → ¬ hit2296 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3463 q → ¬ hit3465 q → ¬ hit3468 q → ¬ hit3470 q → ¬ hit3472 q → ¬ hit3476 q → ¬ hit3478 q → ¬ hit3479 q → ¬ hit3480 q → ¬ hit3482 q → False := by
  intro h1774 h1783 h1791 h1794 h1807 h1812 h1829 h1830 h1833 h1835 h2285 h2289 h2293 h2296 h3460 h3461 h3463 h3465 h3468 h3470 h3472 h3476 h3478 h3479 h3480 h3482
  have failed := ctx.fail .gain deal385 tests385
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3482
  exact failed

private def deal386 : Deal := ![{9}, {4, 8}, {0, 5, 10}, {1, 6, 7}]

private def tests386 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {6, 7}),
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
    (3, {8}),
    (3, {9})]

theorem miss386 (ctx : Setting q) : ¬ hit892 q → ¬ hit917 q → ¬ hit969 q → ¬ hit1774 q → ¬ hit1789 q → ¬ hit1791 q → ¬ hit1794 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1823 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2421 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2428 q → ¬ hit3449 q → ¬ hit3450 q → ¬ hit3451 q → ¬ hit3452 q → ¬ hit3453 q → ¬ hit3454 q → ¬ hit3455 q → ¬ hit3456 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3459 q → False := by
  intro h892 h917 h969 h1774 h1789 h1791 h1794 h1805 h1806 h1807 h1823 h1829 h1830 h1831 h1833 h1835 h2413 h2414 h2421 h2424 h2425 h2428 h3449 h3450 h3451 h3452 h3453 h3454 h3455 h3456 h3457 h3458 h3459
  have failed := ctx.fail .gain deal386 tests386
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed (ban2416 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  exact failed

private def deal387 : Deal := ![{9}, {4, 8}, {0, 7}, {1, 2, 3, 6}]

private def tests387 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss387 (ctx : Setting q) : ¬ hit904 q → ¬ hit908 q → ¬ hit1774 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1807 q → ¬ hit1809 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2447 q → ¬ hit2466 q → ¬ hit3370 q → ¬ hit3371 q → ¬ hit3374 q → ¬ hit3376 q → ¬ hit3377 q → ¬ hit3378 q → ¬ hit3379 q → False := by
  intro h904 h908 h1774 h1794 h1796 h1799 h1801 h1807 h1809 h1829 h1830 h1833 h1835 h2443 h2444 h2447 h2466 h3370 h3371 h3374 h3376 h3377 h3378 h3379
  have failed := ctx.fail .gain deal387 tests387
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  exact failed

private def deal388 : Deal := ![{9}, {4, 8}, {1, 2, 10}, {0, 7}]

private def tests388 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss388 (ctx : Setting q) : ¬ hit1774 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1812 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit2532 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3314 q → ¬ hit3316 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3323 q → ¬ hit3326 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3330 q → ¬ hit3332 q → False := by
  intro h1774 h1794 h1795 h1804 h1807 h1812 h1829 h1830 h1833 h1835 h2532 h2534 h2535 h2537 h2538 h2539 h3310 h3311 h3314 h3316 h3319 h3320 h3323 h3326 h3328 h3329 h3330 h3332
  have failed := ctx.fail .gain deal388 tests388
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  exact failed

private def deal389 : Deal := ![{9}, {4, 8}, {1, 5, 10}, {0, 7}]

private def tests389 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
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

theorem miss389 (ctx : Setting q) : ¬ hit911 q → ¬ hit1774 q → ¬ hit1794 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1823 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit2600 q → ¬ hit2603 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit3310 q → ¬ hit3313 q → ¬ hit3314 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3323 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3330 q → ¬ hit3332 q → False := by
  intro h911 h1774 h1794 h1802 h1804 h1807 h1823 h1829 h1830 h1833 h1835 h2600 h2603 h2605 h2606 h2607 h3310 h3313 h3314 h3316 h3320 h3323 h3326 h3327 h3328 h3329 h3330 h3332
  have failed := ctx.fail .gain deal389 tests389
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  exact failed

private def deal390 : Deal := ![{9}, {4, 8}, {1, 7, 10}, {0, 2, 3, 6}]

private def tests390 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss390 (ctx : Setting q) : ¬ hit886 q → ¬ hit890 q → ¬ hit917 q → ¬ hit973 q → ¬ hit1774 q → ¬ hit1784 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1794 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1809 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit2622 q → ¬ hit2624 q → ¬ hit2625 q → ¬ hit2627 q → ¬ hit2640 q → ¬ hit2643 q → ¬ hit2648 q → ¬ hit3209 q → ¬ hit3210 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3215 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3218 q → False := by
  intro h886 h890 h917 h973 h1774 h1784 h1787 h1788 h1794 h1804 h1806 h1807 h1809 h1829 h1830 h1833 h1834 h1835 h2622 h2624 h2625 h2627 h2640 h2643 h2648 h3209 h3210 h3211 h3212 h3213 h3214 h3215 h3216 h3217 h3218
  have failed := ctx.fail .gain deal390 tests390
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban2637 ctx.rows)
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3218
  exact failed

private def deal391 : Deal := ![{9}, {4, 8}, {1, 7, 10}, {0, 2, 6}]

private def tests391 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss391 (ctx : Setting q) : ¬ hit917 q → ¬ hit973 q → ¬ hit1774 q → ¬ hit1783 q → ¬ hit1792 q → ¬ hit1794 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1813 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit2629 q → ¬ hit2640 q → ¬ hit2643 q → ¬ hit2648 q → ¬ hit3230 q → ¬ hit3231 q → ¬ hit3232 q → ¬ hit3234 q → ¬ hit3237 q → ¬ hit3240 q → ¬ hit3242 q → ¬ hit3243 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit3247 q → False := by
  intro h917 h973 h1774 h1783 h1792 h1794 h1804 h1806 h1807 h1813 h1829 h1830 h1833 h1834 h1835 h2622 h2623 h2629 h2640 h2643 h2648 h3230 h3231 h3232 h3234 h3237 h3240 h3242 h3243 h3244 h3245 h3247
  have failed := ctx.fail .gain deal391 tests391
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2636 ctx.rows)
  have failed := Or.resolve_left failed (ban2637 ctx.rows)
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3247
  exact failed

end Submission.Eleven.Thinb43222a
