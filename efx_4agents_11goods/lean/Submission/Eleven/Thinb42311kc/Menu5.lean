import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 2, 5}, {4, 8}, {1, 6, 7}, {9}]

private def tests40 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss40 (ctx : Setting q) : ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit817 q → ¬ hit819 q → ¬ hit827 q → ¬ hit828 q → ¬ hit831 q → ¬ hit835 q → ¬ hit838 q → ¬ hit840 q → ¬ hit841 q → ¬ hit843 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1365 q → ¬ hit1369 q → ¬ hit2440 q → ¬ hit2442 q → False := by
  intro h70 h71 h72 h73 h817 h819 h827 h828 h831 h835 h838 h840 h841 h843 h1359 h1360 h1361 h1363 h1365 h1369 h2440 h2442
  have failed := ctx.fail .gain deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2417 ctx.rows)
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  exact failed

private def deal41 : Deal := ![{0, 2, 5}, {6, 7, 8}, {9}, {4, 10}]

private def tests41 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss41 (ctx : Setting q) : ¬ hit70 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1609 q → False := by
  intro h70 h73 h74 h75 h1605 h1606 h1609
  have failed := ctx.fail .gain deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2185 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 2, 8}, {1, 4, 5}, {6, 7, 10}, {9}]

private def tests42 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss42 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit465 q → ¬ hit491 q → ¬ hit496 q → ¬ hit1454 q → ¬ hit1462 q → ¬ hit1468 q → ¬ hit1474 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1496 q → ¬ hit2421 q → ¬ hit2457 q → ¬ hit2479 q → ¬ hit2484 q → False := by
  intro h76 h77 h78 h80 h82 h83 h84 h465 h491 h496 h1454 h1462 h1468 h1474 h1490 h1491 h1496 h2421 h2457 h2479 h2484
  have failed := ctx.fail .gain deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 2, 8}, {1, 4, 5}, {9}, {6, 10}]

private def tests43 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss43 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit465 q → ¬ hit1568 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2278 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2285 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2294 q → ¬ hit2296 q → ¬ hit2297 q → False := by
  intro h76 h77 h78 h80 h465 h1568 h2274 h2275 h2278 h2280 h2281 h2285 h2287 h2288 h2294 h2296 h2297
  have failed := ctx.fail .gain deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  exact failed

private def deal44 : Deal := ![{0, 2, 8}, {1, 4, 5}, {9}, {7, 10}]

private def tests44 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss44 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit465 q → ¬ hit1568 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2350 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2355 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit2362 q → ¬ hit2364 q → ¬ hit2365 q → False := by
  intro h76 h77 h78 h80 h465 h1568 h2346 h2347 h2350 h2352 h2353 h2355 h2357 h2358 h2362 h2364 h2365
  have failed := ctx.fail .gain deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  exact failed

private def deal45 : Deal := ![{0, 2, 8}, {1, 5, 7}, {9}, {4, 10}]

private def tests45 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss45 (ctx : Setting q) : ¬ hit76 q → ¬ hit78 q → ¬ hit79 q → ¬ hit81 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit538 q → ¬ hit540 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit1568 q → ¬ hit2157 q → ¬ hit2165 q → ¬ hit2172 q → ¬ hit2179 q → False := by
  intro h76 h78 h79 h81 h534 h535 h536 h538 h540 h542 h543 h544 h1568 h2157 h2165 h2172 h2179
  have failed := ctx.fail .gain deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  exact failed

private def deal46 : Deal := ![{0, 2, 8}, {5, 6}, {9}, {4, 10}]

private def tests46 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss46 (ctx : Setting q) : ¬ hit76 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit855 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit1568 q → ¬ hit2157 q → ¬ hit2172 q → False := by
  intro h76 h844 h845 h846 h847 h850 h851 h852 h855 h858 h859 h860 h1568 h2157 h2172
  have failed := ctx.fail .gain deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  exact failed

private def deal47 : Deal := ![{0, 6}, {1, 4, 5}, {7, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss47 (ctx : Setting q) : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit90 q → ¬ hit1544 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1553 q → ¬ hit1555 q → False := by
  intro h85 h86 h87 h90 h1544 h1546 h1547 h1550 h1551 h1553 h1555
  have failed := ctx.fail .gain deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42311kc
