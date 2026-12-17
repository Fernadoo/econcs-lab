import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinr42311kbc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {1, 6, 7}, {0, 10}, {2, 3, 4, 5, 8}]

private def tests40 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss40 (ctx : Setting q) : ¬ hit416 q → ¬ hit420 q → ¬ hit426 q → ¬ hit428 q → ¬ hit431 q → ¬ hit436 q → ¬ hit457 q → ¬ hit773 q → ¬ hit776 q → ¬ hit777 q → ¬ hit779 q → ¬ hit782 q → ¬ hit786 q → ¬ hit793 q → ¬ hit1896 q → ¬ hit1898 q → ¬ hit1901 q → ¬ hit1907 q → ¬ hit1921 q → ¬ hit2912 q → ¬ hit2913 q → ¬ hit2915 q → False := by
  intro h416 h420 h426 h428 h431 h436 h457 h773 h776 h777 h779 h782 h786 h793 h1896 h1898 h1901 h1907 h1921 h2912 h2913 h2915
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban2911 ctx.rows)
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed h2915
  exact failed

private def deal41 : Deal := ![{9}, {1, 6, 7, 8}, {0, 10}, {2, 3, 4, 5}]

private def tests41 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit418 q → ¬ hit419 q → ¬ hit422 q → ¬ hit425 q → ¬ hit435 q → ¬ hit456 q → ¬ hit797 q → ¬ hit1888 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2903 q → ¬ hit2907 q → False := by
  intro h418 h419 h422 h425 h435 h456 h797 h1888 h1889 h1891 h2900 h2901 h2903 h2907
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed (ban2904 ctx.rows)
  have failed := Or.resolve_left failed h2907
  exact failed

private def deal42 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 8}, {6, 7, 10}]

private def tests42 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss42 (ctx : Setting q) : ¬ hit378 q → ¬ hit423 q → ¬ hit425 q → ¬ hit435 q → ¬ hit456 q → ¬ hit495 q → ¬ hit500 q → ¬ hit857 q → ¬ hit861 q → ¬ hit863 q → ¬ hit866 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1642 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1650 q → ¬ hit3346 q → ¬ hit3352 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3361 q → ¬ hit3364 q → False := by
  intro h378 h423 h425 h435 h456 h495 h500 h857 h861 h863 h866 h1638 h1639 h1640 h1642 h1647 h1648 h1650 h3346 h3352 h3356 h3358 h3359 h3361 h3364
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3364
  exact failed

private def deal43 : Deal := ![{9}, {2, 3, 4, 5}, {0, 10}, {1, 6, 7, 8}]

private def tests43 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10})]

theorem miss43 (ctx : Setting q) : ¬ hit418 q → ¬ hit419 q → ¬ hit422 q → ¬ hit425 q → ¬ hit435 q → ¬ hit456 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit865 q → ¬ hit1888 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2849 q → False := by
  intro h418 h419 h422 h425 h435 h456 h858 h859 h860 h865 h1888 h1889 h1891 h2844 h2845 h2846 h2847 h2848 h2849
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2849
  exact failed

private def deal44 : Deal := ![{9}, {2, 4, 10}, {6, 7, 8}, {0, 1, 3, 5}]

private def tests44 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit2385 q → ¬ hit2463 q → False := by
  intro h924 h925 h926 h927 h928 h929 h2385 h2463
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2457 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  exact failed

private def deal45 : Deal := ![{9}, {2, 4, 8}, {0, 1, 3, 5}, {6, 7, 10}]

private def tests45 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit454 q → ¬ hit484 q → ¬ hit495 q → ¬ hit500 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit3347 q → ¬ hit3348 q → ¬ hit3351 q → ¬ hit3354 q → ¬ hit3360 q → ¬ hit3362 q → ¬ hit3366 q → False := by
  intro h454 h484 h495 h500 h931 h932 h933 h934 h935 h936 h1559 h1561 h1563 h1564 h1565 h1567 h3347 h3348 h3351 h3354 h3360 h3362 h3366
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3366
  exact failed

private def deal46 : Deal := ![{9}, {2, 4, 8}, {6, 7, 10}, {0, 1, 3, 5}]

private def tests46 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit454 q → ¬ hit484 q → ¬ hit495 q → ¬ hit500 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2340 q → ¬ hit2347 q → ¬ hit2352 q → ¬ hit2461 q → ¬ hit2466 q → ¬ hit2469 q → ¬ hit2473 q → False := by
  intro h454 h484 h495 h500 h931 h932 h933 h934 h935 h936 h2337 h2338 h2340 h2347 h2352 h2461 h2466 h2469 h2473
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed (ban2457 ctx.rows)
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed h2473
  exact failed

private def deal47 : Deal := ![{9}, {2, 5, 6}, {0, 3, 10}, {1, 4, 7, 8}]

private def tests47 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4, 7}),
    (0, {1, 4, 8}),
    (0, {1, 7, 8}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 10}),
    (0, {4, 7, 8}),
    (0, {5, 6}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {3, 10}),
    (1, {4, 7, 8}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3, 10}),
    (3, {5, 6})]

theorem miss47 (ctx : Setting q) : ¬ hit409 q → ¬ hit410 q → ¬ hit422 q → ¬ hit447 q → ¬ hit483 q → ¬ hit486 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit943 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1754 q → ¬ hit1775 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2761 q → ¬ hit2762 q → False := by
  intro h409 h410 h422 h447 h483 h486 h937 h938 h939 h940 h941 h943 h1744 h1745 h1754 h1775 h2757 h2758 h2759 h2760 h2761 h2762
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  exact failed

end Submission.Eleven.Thinr42311kbc
