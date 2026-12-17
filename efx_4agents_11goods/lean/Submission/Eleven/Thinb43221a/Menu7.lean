import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{1, 4, 5}, {3, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests56 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit404 q → ¬ hit408 q → ¬ hit413 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1889 q → ¬ hit1901 q → ¬ hit3489 q → ¬ hit3491 q → ¬ hit3494 q → ¬ hit3515 q → False := by
  intro h404 h408 h413 h421 h422 h423 h426 h1427 h1428 h1886 h1887 h1889 h1901 h3489 h3491 h3494 h3515
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3515
  exact failed

private def deal57 : Deal := ![{1, 4, 5, 6}, {2, 7, 8}, {0, 3, 10}, {9}]

private def tests57 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit1362 q → ¬ hit1364 q → ¬ hit1366 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit3426 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3471 q → ¬ hit3473 q → False := by
  intro h429 h430 h431 h432 h433 h434 h1362 h1364 h1366 h1949 h1951 h3426 h3428 h3430 h3471 h3473
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal58 : Deal := ![{1, 4, 6}, {2, 5, 7, 8}, {0, 3, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {5, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {3, 10}),
    (1, {4, 6}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {4, 6}),
    (2, {5, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit1319 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1965 q → ¬ hit1976 q → ¬ hit3462 q → ¬ hit3464 q → ¬ hit3472 q → ¬ hit3509 q → False := by
  intro h438 h439 h440 h441 h443 h444 h445 h1319 h1960 h1961 h1965 h1976 h3462 h3464 h3472 h3509
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3509
  exact failed

private def deal59 : Deal := ![{1, 7, 8}, {2, 3, 4, 5, 6}, {0, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {10}),
    (3, {7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit455 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit461 q → ¬ hit464 q → ¬ hit466 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1245 q → ¬ hit2075 q → ¬ hit2077 q → ¬ hit2081 q → ¬ hit2093 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3444 q → ¬ hit3456 q → ¬ hit3477 q → False := by
  intro h455 h457 h458 h459 h461 h464 h466 h1240 h1241 h1245 h2075 h2077 h2081 h2093 h3434 h3436 h3440 h3441 h3444 h3456 h3477
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2074 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal60 : Deal := ![{2, 3, 4, 5, 6}, {1, 7, 8}, {0, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {10}),
    (3, {7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit2075 q → ¬ hit2077 q → ¬ hit2081 q → ¬ hit2093 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3444 q → ¬ hit3456 q → ¬ hit3477 q → False := by
  intro h483 h484 h486 h1198 h1199 h2075 h2077 h2081 h2093 h3434 h3436 h3440 h3441 h3444 h3456 h3477
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2074 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal61 : Deal := ![{2, 3, 7, 8}, {1, 4, 5}, {0, 6, 10}, {9}]

private def tests61 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {6, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 10})]

theorem miss61 (ctx : Setting q) : ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit498 q → ¬ hit501 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1056 q → ¬ hit1058 q → ¬ hit1066 q → ¬ hit1076 q → ¬ hit1080 q → ¬ hit2132 q → ¬ hit2137 q → ¬ hit3402 q → ¬ hit3451 q → ¬ hit3453 q → ¬ hit3472 q → ¬ hit3494 q → ¬ hit3513 q → False := by
  intro h493 h494 h495 h496 h498 h501 h1048 h1049 h1056 h1058 h1066 h1076 h1080 h2132 h2137 h3402 h3451 h3453 h3472 h3494 h3513
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3513
  exact failed

private def deal62 : Deal := ![{2, 3, 7, 8}, {1, 4, 6}, {0, 5, 10}, {9}]

private def tests62 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 6}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 10})]

theorem miss62 (ctx : Setting q) : ¬ hit492 q → ¬ hit493 q → ¬ hit495 q → ¬ hit497 q → ¬ hit499 q → ¬ hit500 q → ¬ hit1114 q → ¬ hit1116 q → ¬ hit1122 q → ¬ hit1124 q → ¬ hit1131 q → ¬ hit1140 q → ¬ hit2030 q → ¬ hit2034 q → ¬ hit3397 q → ¬ hit3451 q → ¬ hit3453 q → ¬ hit3472 q → ¬ hit3494 q → False := by
  intro h492 h493 h495 h497 h499 h500 h1114 h1116 h1122 h1124 h1131 h1140 h2030 h2034 h3397 h3451 h3453 h3472 h3494
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  exact failed

private def deal63 : Deal := ![{2, 4, 5, 6}, {1, 7, 8}, {0, 3, 10}, {9}]

private def tests63 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 10}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit3455 q → ¬ hit3457 q → ¬ hit3460 q → False := by
  intro h506 h507 h508 h509 h510 h511 h1958 h1959 h3434 h3436 h3455 h3457 h3460
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43221a
