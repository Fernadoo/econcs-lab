import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{1, 4, 7, 8}, {0, 5, 6}, {2, 3, 10}, {9}]

private def tests56 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 7, 8}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss56 (ctx : Setting q) : ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1354 q → ¬ hit2494 q → ¬ hit2504 q → ¬ hit2506 q → ¬ hit2517 q → ¬ hit2530 q → ¬ hit3901 q → ¬ hit3904 q → ¬ hit3933 q → ¬ hit3935 q → ¬ hit4020 q → False := by
  intro h423 h424 h425 h426 h427 h428 h1348 h1349 h1350 h1354 h2494 h2504 h2506 h2517 h2530 h3901 h3904 h3933 h3935 h4020
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed h4020
  exact failed

private def deal57 : Deal := ![{1, 5, 6, 8}, {0, 7}, {2, 3, 4, 10}, {9}]

private def tests57 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss57 (ctx : Setting q) : ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit1507 q → ¬ hit1509 q → ¬ hit1513 q → ¬ hit1518 q → ¬ hit1523 q → ¬ hit1529 q → ¬ hit1546 q → ¬ hit1573 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2427 q → ¬ hit3937 q → ¬ hit3940 q → ¬ hit3944 q → ¬ hit4022 q → False := by
  intro h437 h438 h439 h440 h441 h442 h1507 h1509 h1513 h1518 h1523 h1529 h1546 h1573 h2424 h2425 h2427 h3937 h3940 h3944 h4022
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  exact failed

private def deal58 : Deal := ![{1, 5, 7, 8}, {0, 4, 6}, {2, 3, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 7, 8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {4, 6}),
    (2, {5, 7, 8}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit2494 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit2517 q → ¬ hit2537 q → ¬ hit3899 q → ¬ hit3904 q → ¬ hit3938 q → ¬ hit3940 q → ¬ hit4011 q → False := by
  intro h460 h461 h462 h463 h464 h465 h1256 h1257 h1258 h1262 h2494 h2510 h2512 h2517 h2537 h3899 h3904 h3938 h3940 h4011
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  exact failed

private def deal59 : Deal := ![{1, 6, 7}, {0, 10}, {2, 3, 4, 5, 8}, {9}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6, 7})]

theorem miss59 (ctx : Setting q) : ¬ hit470 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit483 q → ¬ hit489 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1412 q → ¬ hit1422 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2417 q → ¬ hit3942 q → ¬ hit3954 q → ¬ hit3956 q → ¬ hit3962 q → ¬ hit3981 q → False := by
  intro h470 h478 h479 h480 h483 h489 h1406 h1407 h1412 h1422 h2413 h2414 h2417 h3942 h3954 h3956 h3962 h3981
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3953 ctx.rows)
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal60 : Deal := ![{1, 6, 7}, {2, 4, 5, 10}, {0, 3, 8}, {9}]

private def tests60 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 8}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 8}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss60 (ctx : Setting q) : ¬ hit473 q → ¬ hit476 q → ¬ hit482 q → ¬ hit484 q → ¬ hit485 q → ¬ hit493 q → ¬ hit495 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit3898 q → ¬ hit3942 q → False := by
  intro h473 h476 h482 h484 h485 h493 h495 h1777 h1779 h1782 h1783 h1788 h1790 h2142 h2143 h2144 h2145 h2146 h2147 h2148 h3898 h3942
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3961 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4004 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal61 : Deal := ![{1, 6, 7}, {3, 4, 5, 10}, {0, 2, 8}, {9}]

private def tests61 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss61 (ctx : Setting q) : ¬ hit472 q → ¬ hit476 q → ¬ hit487 q → ¬ hit488 q → ¬ hit490 q → ¬ hit491 q → ¬ hit495 q → ¬ hit1892 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1903 q → ¬ hit1905 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit3897 q → ¬ hit3942 q → False := by
  intro h472 h476 h487 h488 h490 h491 h495 h1892 h1894 h1897 h1898 h1903 h1905 h2119 h2120 h2121 h2122 h2123 h2124 h2125 h3897 h3942
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3974 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban4004 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal62 : Deal := ![{1, 6, 7, 8}, {0, 4, 5}, {2, 3, 10}, {9}]

private def tests62 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit505 q → ¬ hit507 q → ¬ hit508 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1229 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2517 q → ¬ hit3899 q → ¬ hit3901 q → ¬ hit3943 q → ¬ hit3944 q → False := by
  intro h499 h500 h501 h505 h507 h508 h1226 h1227 h1229 h2514 h2515 h2517 h3899 h3901 h3943 h3944
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2541 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban4003 ctx.rows)
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  exact failed

private def deal63 : Deal := ![{1, 6, 7, 8}, {0, 5}, {2, 3, 4, 10}, {9}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit498 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit506 q → ¬ hit509 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1304 q → ¬ hit1309 q → ¬ hit1323 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit3943 q → ¬ hit3944 q → False := by
  intro h498 h502 h503 h504 h506 h509 h1294 h1295 h1297 h1301 h1302 h1304 h1309 h1323 h2426 h2427 h2428 h3943 h3944
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B21
