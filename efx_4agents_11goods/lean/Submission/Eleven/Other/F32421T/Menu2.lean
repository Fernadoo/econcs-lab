import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {0, 1, 10}, {2, 5, 6, 8}, {3, 4, 7}]

private def tests16 : List Test :=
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

theorem miss16 (ctx : Setting q) : ¬ hit341 q → ¬ hit343 q → ¬ hit348 q → ¬ hit360 q → ¬ hit371 q → ¬ hit448 q → ¬ hit450 q → ¬ hit453 q → ¬ hit461 q → ¬ hit471 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3137 q → False := by
  intro h341 h343 h348 h360 h371 h448 h450 h453 h461 h471 h2417 h2418 h2419 h2420 h2421 h2422 h3132 h3133 h3134 h3135 h3136 h3137
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3137
  exact failed

private def deal17 : Deal := ![{9}, {0, 1, 10}, {3, 4, 5}, {2, 6, 7, 8}]

private def tests17 : List Test :=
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

theorem miss17 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit352 q → ¬ hit357 q → ¬ hit363 q → ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit459 q → ¬ hit464 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3105 q → False := by
  intro h347 h348 h352 h357 h363 h452 h453 h455 h459 h464 h2434 h2435 h2436 h2437 h2438 h2439 h2440 h3100 h3101 h3102 h3103 h3104 h3105
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3105
  exact failed

private def deal18 : Deal := ![{9}, {0, 1, 10}, {3, 4, 6}, {2, 5, 7, 8}]

private def tests18 : List Test :=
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

theorem miss18 (ctx : Setting q) : ¬ hit342 q → ¬ hit343 q → ¬ hit352 q → ¬ hit359 q → ¬ hit368 q → ¬ hit449 q → ¬ hit450 q → ¬ hit455 q → ¬ hit460 q → ¬ hit468 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3061 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3067 q → False := by
  intro h342 h343 h352 h359 h368 h449 h450 h455 h460 h468 h2441 h2442 h2443 h2444 h2445 h2446 h2447 h3057 h3058 h3061 h3063 h3065 h3067
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3067
  exact failed

private def deal19 : Deal := ![{9}, {0, 1, 10}, {5, 6, 7, 8}, {2, 3, 4}]

private def tests19 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit2641 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2963 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2966 q → False := by
  intro h2641 h2961 h2962 h2963 h2964 h2965 h2966
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  exact failed

private def deal20 : Deal := ![{9}, {0, 3}, {2, 4, 5, 8}, {1, 6, 7, 10}]

private def tests20 : List Test :=
  [(0, {0}),
    (0, {1, 6, 10}),
    (0, {1, 6, 7}),
    (0, {1, 7, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {3}),
    (0, {4, 5, 8}),
    (0, {6, 7, 10}),
    (1, {1, 6, 10}),
    (1, {1, 6, 7}),
    (1, {1, 7, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6, 7, 10}),
    (2, {0}),
    (2, {1, 6, 10}),
    (2, {1, 6, 7}),
    (2, {1, 7, 10}),
    (2, {3}),
    (2, {6, 7, 10}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {4, 5, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit324 q → ¬ hit325 q → ¬ hit329 q → ¬ hit337 q → ¬ hit339 q → ¬ hit343 q → ¬ hit366 q → ¬ hit389 q → ¬ hit561 q → ¬ hit562 q → ¬ hit564 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit575 q → ¬ hit583 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit2910 q → False := by
  intro h324 h325 h329 h337 h339 h343 h366 h389 h561 h562 h564 h566 h567 h568 h575 h583 h2370 h2371 h2372 h2373 h2374 h2375 h2905 h2906 h2907 h2908 h2909 h2910
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  exact failed

private def deal21 : Deal := ![{9}, {0, 3}, {4, 5, 7}, {1, 2, 6, 8, 10}]

private def tests21 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 10}),
    (0, {1, 2, 6, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 6, 8, 10}),
    (0, {2, 6, 8, 10}),
    (0, {3}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {1, 2, 6, 10}),
    (1, {1, 2, 6, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 6, 8, 10}),
    (1, {2, 6, 8, 10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0}),
    (2, {1, 2, 6, 10}),
    (2, {1, 2, 6, 8}),
    (2, {1, 2, 8, 10}),
    (2, {1, 6, 8, 10}),
    (2, {2, 6, 8, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss21 (ctx : Setting q) : ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit327 q → ¬ hit349 q → ¬ hit363 q → ¬ hit371 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit563 q → ¬ hit570 q → ¬ hit573 q → ¬ hit577 q → ¬ hit580 q → ¬ hit2524 q → ¬ hit2537 q → ¬ hit2540 q → ¬ hit2543 q → ¬ hit2550 q → ¬ hit2553 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → False := by
  intro h310 h311 h313 h327 h349 h363 h371 h558 h559 h560 h563 h570 h573 h577 h580 h2524 h2537 h2540 h2543 h2550 h2553 h2743 h2744 h2745 h2746 h2747
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  exact failed

private def deal22 : Deal := ![{9}, {1, 3, 4}, {0, 2, 5}, {6, 7, 8, 10}]

private def tests22 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {6, 7, 10}),
    (2, {6, 7, 8}),
    (2, {6, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5}),
    (3, {3, 4})]

theorem miss22 (ctx : Setting q) : ¬ hit301 q → ¬ hit314 q → ¬ hit316 q → ¬ hit340 q → ¬ hit389 q → ¬ hit392 q → ¬ hit395 q → ¬ hit739 q → ¬ hit743 q → ¬ hit754 q → ¬ hit756 q → ¬ hit759 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1948 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1959 q → ¬ hit1962 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3574 q → ¬ hit3576 q → False := by
  intro h301 h314 h316 h340 h389 h392 h395 h739 h743 h754 h756 h759 h1943 h1944 h1948 h1956 h1957 h1959 h1962 h3564 h3565 h3568 h3569 h3574 h3576
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3576
  exact failed

private def deal23 : Deal := ![{9}, {1, 3, 4}, {0, 2, 10}, {5, 6, 7, 8}]

private def tests23 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4})]

theorem miss23 (ctx : Setting q) : ¬ hit314 q → ¬ hit316 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1977 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1991 q → ¬ hit3444 q → ¬ hit3447 q → ¬ hit3449 q → ¬ hit3450 q → ¬ hit3454 q → ¬ hit3455 q → False := by
  intro h314 h316 h1966 h1967 h1977 h1986 h1987 h1988 h1991 h3444 h3447 h3449 h3450 h3454 h3455
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3455
  exact failed

end Submission.Eleven.Other.F32421T
