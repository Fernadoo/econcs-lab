import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 2, 4, 5}, {6, 7, 8}, {0, 3, 10}, {9}]

private def tests40 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {3, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1638 q → ¬ hit1645 q → ¬ hit3410 q → ¬ hit3413 q → ¬ hit3426 q → ¬ hit3455 q → ¬ hit3514 q → ¬ hit3516 q → False := by
  intro h298 h299 h300 h301 h302 h303 h1630 h1632 h1638 h1645 h3410 h3413 h3426 h3455 h3514 h3516
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 2, 4, 6}, {5, 7, 8}, {0, 3, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2, 4, 6}),
    (1, {3, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2, 4, 6}),
    (3, {3, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit1583 q → ¬ hit1588 q → ¬ hit1592 q → ¬ hit1949 q → ¬ hit1958 q → ¬ hit1975 q → ¬ hit1977 q → ¬ hit3410 q → ¬ hit3428 q → ¬ hit3457 q → ¬ hit3508 q → ¬ hit3510 q → False := by
  intro h305 h306 h307 h310 h311 h312 h1583 h1588 h1592 h1949 h1958 h1975 h1977 h3410 h3428 h3457 h3508 h3510
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 3, 4, 5}, {2, 6, 7, 8}, {0, 10}, {9}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit344 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2088 q → ¬ hit2108 q → ¬ hit3417 q → ¬ hit3420 q → ¬ hit3426 q → ¬ hit3468 q → ¬ hit3470 q → ¬ hit3472 q → ¬ hit3476 q → ¬ hit3515 q → False := by
  intro h336 h337 h339 h344 h1330 h1331 h1333 h2085 h2086 h2088 h2108 h3417 h3420 h3426 h3468 h3470 h3472 h3476 h3515
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3515
  exact failed

private def deal43 : Deal := ![{1, 3, 4, 5}, {2, 7, 8}, {0, 6, 10}, {9}]

private def tests43 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit333 q → ¬ hit334 q → ¬ hit338 q → ¬ hit340 q → ¬ hit342 q → ¬ hit346 q → ¬ hit1355 q → ¬ hit1358 q → ¬ hit1362 q → ¬ hit3402 q → ¬ hit3417 q → ¬ hit3420 q → ¬ hit3426 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3476 q → ¬ hit3513 q → False := by
  intro h333 h334 h338 h340 h342 h346 h1355 h1358 h1362 h3402 h3417 h3420 h3426 h3471 h3473 h3476 h3513
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 3, 4, 5}, {6, 7, 8}, {0, 2, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit343 q → ¬ hit345 q → ¬ hit346 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit1649 q → ¬ hit3417 q → ¬ hit3420 q → ¬ hit3426 q → ¬ hit3476 q → ¬ hit3514 q → ¬ hit3516 q → False := by
  intro h332 h333 h335 h343 h345 h346 h1634 h1636 h1638 h1649 h3417 h3420 h3426 h3476 h3514 h3516
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 3, 4, 5, 6}, {2, 7, 8}, {0, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {10}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5, 6}),
    (3, {10}),
    (3, {7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit348 q → ¬ hit349 q → ¬ hit351 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1359 q → ¬ hit1363 q → ¬ hit2058 q → ¬ hit2060 q → ¬ hit2064 q → ¬ hit2093 q → ¬ hit3418 q → ¬ hit3419 q → ¬ hit3421 q → ¬ hit3427 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3477 q → False := by
  intro h348 h349 h351 h1356 h1357 h1359 h1363 h2058 h2060 h2064 h2093 h3418 h3419 h3421 h3427 h3471 h3473 h3477
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 4}, {2, 3, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests46 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {4}),
    (1, {5, 10}),
    (2, {1}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit369 q → ¬ hit373 q → ¬ hit376 q → ¬ hit377 q → ¬ hit379 q → ¬ hit384 q → ¬ hit392 q → ¬ hit397 q → ¬ hit1248 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2026 q → ¬ hit2029 q → ¬ hit2032 q → ¬ hit3397 q → ¬ hit3449 q → ¬ hit3450 q → ¬ hit3452 q → ¬ hit3469 q → ¬ hit3490 q → False := by
  intro h369 h373 h376 h377 h379 h384 h392 h397 h1248 h2023 h2024 h2026 h2029 h2032 h3397 h3449 h3450 h3452 h3469 h3490
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 4}, {2, 3, 7, 8}, {0, 5, 6, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {5, 6, 10}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {1}),
    (1, {4}),
    (1, {5, 6, 10}),
    (2, {1}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5, 6, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit370 q → ¬ hit371 q → ¬ hit374 q → ¬ hit378 q → ¬ hit380 q → ¬ hit387 q → ¬ hit395 q → ¬ hit398 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit1263 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3403 q → ¬ hit3451 q → ¬ hit3453 q → ¬ hit3472 q → ¬ hit3494 q → ¬ hit3505 q → False := by
  intro h370 h371 h374 h378 h380 h387 h395 h398 h1253 h1254 h1257 h1263 h2041 h2042 h3398 h3399 h3403 h3451 h3453 h3472 h3494 h3505
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed h3505
  exact failed

end Submission.Eleven.Thinb43221a
