import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{9}, {4, 7, 8, 10}, {0, 2, 5}, {1, 6}]

private def tests336 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {4, 7, 10}),
    (0, {4, 7, 8}),
    (0, {4, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7, 10}),
    (2, {4, 7, 8}),
    (2, {4, 8, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7, 10}),
    (3, {4, 7, 8}),
    (3, {4, 8, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8}),
    (3, {9})]

theorem miss336 (ctx : Setting q) : ¬ hit356 q → ¬ hit460 q → ¬ hit461 q → ¬ hit463 q → ¬ hit479 q → ¬ hit1418 q → ¬ hit1421 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1908 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3002 q → False := by
  intro h356 h460 h461 h463 h479 h1418 h1421 h1424 h1425 h1897 h1898 h1899 h1908 h2983 h2984 h2985 h2988 h2989 h2991 h2992 h2993 h2994 h2995 h2996 h2997 h2998 h2999 h3000 h3002
  have failed := ctx.fail .gain deal336 tests336
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1423 ctx.rows)
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3002
  exact failed

private def deal337 : Deal := ![{9}, {4, 8}, {0, 5}, {1, 6, 10}]

private def tests337 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss337 (ctx : Setting q) : ¬ hit386 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1433 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1440 q → ¬ hit2066 q → ¬ hit3003 q → ¬ hit3020 q → ¬ hit3025 q → ¬ hit3027 q → ¬ hit3028 q → False := by
  intro h386 h1428 h1429 h1433 h1435 h1436 h1438 h1440 h2066 h3003 h3020 h3025 h3027 h3028
  have failed := ctx.fail .gain deal337 tests337
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3028
  exact failed

private def deal338 : Deal := ![{9}, {4, 8}, {0, 5}, {1, 7, 10}]

private def tests338 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss338 (ctx : Setting q) : ¬ hit389 q → ¬ hit1428 q → ¬ hit1430 q → ¬ hit1433 q → ¬ hit1435 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit3101 q → ¬ hit3106 q → ¬ hit3108 q → ¬ hit3110 q → ¬ hit3111 q → False := by
  intro h389 h1428 h1430 h1433 h1435 h1438 h1439 h1440 h3101 h3106 h3108 h3110 h3111
  have failed := ctx.fail .gain deal338 tests338
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2068 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3111
  exact failed

private def deal339 : Deal := ![{9}, {4, 8}, {0, 5}, {6, 7, 10}]

private def tests339 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss339 (ctx : Setting q) : ¬ hit1433 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit3812 q → ¬ hit3828 q → ¬ hit3855 q → ¬ hit3860 q → ¬ hit3861 q → False := by
  intro h1433 h1435 h1436 h1437 h1438 h1439 h1440 h3812 h3828 h3855 h3860 h3861
  have failed := ctx.fail .gain deal339 tests339
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3861
  exact failed

private def deal340 : Deal := ![{9}, {4, 8, 10}, {0, 5}, {1, 6, 7}]

private def tests340 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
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
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss340 (ctx : Setting q) : ¬ hit386 q → ¬ hit389 q → ¬ hit462 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit2066 q → ¬ hit2116 q → ¬ hit3029 q → ¬ hit3036 q → ¬ hit3045 q → ¬ hit3049 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit3053 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3058 q → False := by
  intro h386 h389 h462 h1443 h1444 h1448 h1449 h1450 h1451 h2066 h2116 h3029 h3036 h3045 h3049 h3051 h3052 h3053 h3055 h3056 h3057 h3058
  have failed := ctx.fail .gain deal340 tests340
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed (ban2068 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  exact failed

private def deal341 : Deal := ![{9}, {5, 6}, {0, 1, 2, 3}, {4, 10}]

private def tests341 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss341 (ctx : Setting q) : ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1465 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1695 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1704 q → ¬ hit1708 q → ¬ hit1710 q → False := by
  intro h1452 h1453 h1454 h1455 h1458 h1459 h1465 h1471 h1473 h1474 h1695 h1699 h1700 h1704 h1708 h1710
  have failed := ctx.fail .gain deal341 tests341
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed (ban3660 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  exact failed

private def deal342 : Deal := ![{9}, {5, 6}, {0, 3, 8}, {4, 10}]

private def tests342 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss342 (ctx : Setting q) : ¬ hit360 q → ¬ hit455 q → ¬ hit1452 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit2038 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit2045 q → ¬ hit2047 q → ¬ hit3617 q → ¬ hit3670 q → False := by
  intro h360 h455 h1452 h1456 h1457 h1458 h1464 h1465 h1471 h1473 h1474 h2038 h2040 h2041 h2042 h2045 h2047 h3617 h3670
  have failed := ctx.fail .gain deal342 tests342
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed (ban3660 ctx.rows)
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  exact failed

private def deal343 : Deal := ![{9}, {5, 6}, {0, 7}, {2, 4, 10}]

private def tests343 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss343 (ctx : Setting q) : ¬ hit1452 q → ¬ hit1458 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2246 q → False := by
  intro h1452 h1458 h1461 h1462 h1465 h1466 h1471 h1473 h1474 h2230 h2231 h2232 h2234 h2238 h2239 h2240 h2241 h2246
  have failed := ctx.fail .gain deal343 tests343
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  exact failed

end Submission.Eleven.Other.F42321TK
