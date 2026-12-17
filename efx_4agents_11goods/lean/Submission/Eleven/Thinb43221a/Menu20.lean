import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{1, 3, 4, 5}, {2, 7, 8}, {0, 10}, {9}]

private def tests160 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss160 (ctx : Setting q) : ¬ hit331 q → ¬ hit338 q → ¬ hit340 q → ¬ hit346 q → ¬ hit1355 q → ¬ hit1358 q → ¬ hit1362 q → ¬ hit3417 q → ¬ hit3420 q → ¬ hit3426 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3476 q → False := by
  intro h331 h338 h340 h346 h1355 h1358 h1362 h3417 h3420 h3426 h3471 h3473 h3476
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

private def deal161 : Deal := ![{1, 3, 5, 6}, {7, 8}, {0, 10}, {9}]

private def tests161 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss161 (ctx : Setting q) : ¬ hit352 q → ¬ hit1702 q → ¬ hit1706 q → ¬ hit2067 q → ¬ hit2096 q → ¬ hit3420 q → ¬ hit3430 q → ¬ hit3481 q → False := by
  intro h352 h1702 h1706 h2067 h2096 h3420 h3430 h3481
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

private def deal162 : Deal := ![{1, 3, 10}, {4, 5, 6}, {0, 7}, {9}]

private def tests162 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss162 (ctx : Setting q) : ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → False := by
  intro h353 h354 h355 h356
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2188 ctx.rows)
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

private def deal163 : Deal := ![{1, 4, 5}, {2, 7, 8}, {0, 10}, {9}]

private def tests163 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss163 (ctx : Setting q) : ¬ hit403 q → ¬ hit416 q → ¬ hit418 q → ¬ hit428 q → ¬ hit1361 q → ¬ hit1365 q → ¬ hit3471 q → ¬ hit3473 q → False := by
  intro h403 h416 h418 h428 h1361 h1365 h3471 h3473
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

private def deal164 : Deal := ![{1, 4, 5}, {6, 7, 8}, {0, 2, 10}, {9}]

private def tests164 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss164 (ctx : Setting q) : ¬ hit403 q → ¬ hit404 q → ¬ hit408 q → ¬ hit413 q → ¬ hit425 q → ¬ hit427 q → ¬ hit428 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit3514 q → ¬ hit3516 q → False := by
  intro h403 h404 h408 h413 h425 h427 h428 h1637 h1639 h3514 h3516
  have failed := ctx.fail .gain deal164 tests164
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

private def deal165 : Deal := ![{1, 4, 5}, {7, 8}, {0, 2, 10}, {9}]

private def tests165 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss165 (ctx : Setting q) : ¬ hit403 q → ¬ hit404 q → ¬ hit408 q → ¬ hit413 q → ¬ hit1704 q → ¬ hit1705 q → False := by
  intro h403 h404 h408 h413 h1704 h1705
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

private def deal166 : Deal := ![{1, 4, 10}, {7, 8}, {0, 5}, {9}]

private def tests166 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss166 (ctx : Setting q) : ¬ hit435 q → ¬ hit1704 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2013 q → ¬ hit2018 q → False := by
  intro h435 h1704 h2004 h2005 h2013 h2018
  have failed := ctx.fail .gain deal166 tests166
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

private def deal167 : Deal := ![{1, 4, 6}, {7, 8}, {0, 2, 10}, {9}]

private def tests167 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss167 (ctx : Setting q) : ¬ hit436 q → ¬ hit437 q → ¬ hit439 q → ¬ hit442 q → ¬ hit1704 q → False := by
  intro h436 h437 h439 h442 h1704
  have failed := ctx.fail .gain deal167 tests167
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43221a
