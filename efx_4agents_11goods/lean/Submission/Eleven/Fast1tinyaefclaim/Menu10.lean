import Submission.Eleven.Fast1tinyaefclaim.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {0, 1, 8}, {4, 6, 7}, {3, 10}]

private def tests80 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss80 (ctx : Setting q) : ¬ hit167 q → ¬ hit178 q → ¬ hit210 q → ¬ hit213 q → ¬ hit343 q → ¬ hit344 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1505 q → ¬ hit1509 q → ¬ hit1513 q → ¬ hit1517 q → ¬ hit1892 q → ¬ hit1903 q → ¬ hit1919 q → ¬ hit1922 q → False := by
  intro h167 h178 h210 h213 h343 h344 h347 h348 h349 h350 h351 h1495 h1496 h1501 h1502 h1505 h1509 h1513 h1517 h1892 h1903 h1919 h1922
  have failed := ctx.fail .gain deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal81 : Deal := ![{9}, {0, 1, 8}, {5, 6}, {3, 10}]

private def tests81 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss81 (ctx : Setting q) : ¬ hit167 q → ¬ hit178 q → ¬ hit347 q → ¬ hit348 q → ¬ hit350 q → ¬ hit351 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1555 q → ¬ hit1892 q → ¬ hit1903 q → False := by
  intro h167 h178 h347 h348 h350 h351 h1535 h1536 h1541 h1542 h1546 h1547 h1550 h1551 h1552 h1555 h1892 h1903
  have failed := ctx.fail .gain deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal82 : Deal := ![{9}, {0, 2, 4}, {6, 7, 8}, {3, 10}]

private def tests82 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss82 (ctx : Setting q) : ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit1615 q → False := by
  intro h352 h353 h354 h355 h356 h357 h358 h359 h360 h361 h362 h1615
  have failed := ctx.fail .gain deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal83 : Deal := ![{9}, {0, 2, 4, 5}, {1, 6, 7}, {3, 10}]

private def tests83 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss83 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit176 q → ¬ hit177 q → ¬ hit183 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit1323 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1330 q → ¬ hit1332 q → ¬ hit1340 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit1901 q → ¬ hit1902 q → False := by
  intro h159 h160 h176 h177 h183 h363 h364 h365 h366 h368 h369 h370 h371 h372 h1323 h1325 h1326 h1327 h1330 h1332 h1340 h1884 h1885 h1901 h1902
  have failed := ctx.fail .gain deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal84 : Deal := ![{9}, {0, 2, 5}, {6, 7, 8}, {3, 10}]

private def tests84 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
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
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss84 (ctx : Setting q) : ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit1617 q → False := by
  intro h373 h374 h375 h376 h377 h378 h379 h380 h381 h382 h383 h1617
  have failed := ctx.fail .gain deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal85 : Deal := ![{9}, {0, 2, 8}, {1, 6}, {3, 10}]

private def tests85 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss85 (ctx : Setting q) : ¬ hit167 q → ¬ hit196 q → ¬ hit384 q → ¬ hit387 q → ¬ hit388 q → ¬ hit391 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1322 q → ¬ hit1892 q → ¬ hit1915 q → False := by
  intro h167 h196 h384 h387 h388 h391 h393 h394 h396 h397 h1305 h1306 h1307 h1308 h1311 h1312 h1315 h1317 h1318 h1322 h1892 h1915
  have failed := ctx.fail .gain deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal86 : Deal := ![{9}, {0, 2, 8}, {1, 6, 7}, {3, 10}]

private def tests86 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss86 (ctx : Setting q) : ¬ hit167 q → ¬ hit176 q → ¬ hit177 q → ¬ hit196 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit391 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1328 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1340 q → ¬ hit1892 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1915 q → False := by
  intro h167 h176 h177 h196 h384 h385 h386 h387 h388 h391 h393 h394 h395 h396 h397 h1323 h1324 h1328 h1331 h1332 h1340 h1892 h1901 h1902 h1915
  have failed := ctx.fail .gain deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

private def deal87 : Deal := ![{9}, {0, 2, 8}, {4, 5, 7}, {3, 10}]

private def tests87 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss87 (ctx : Setting q) : ¬ hit167 q → ¬ hit196 q → ¬ hit213 q → ¬ hit219 q → ¬ hit384 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit1454 q → ¬ hit1458 q → ¬ hit1461 q → ¬ hit1468 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1892 q → ¬ hit1915 q → ¬ hit1922 q → ¬ hit1929 q → False := by
  intro h167 h196 h213 h219 h384 h387 h388 h389 h390 h391 h392 h393 h394 h396 h397 h1454 h1458 h1461 h1468 h1471 h1473 h1892 h1915 h1922 h1929
  have failed := ctx.fail .gain deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1917 ctx.rows)
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  exact failed

end Submission.Eleven.Fast1tinyaefclaim
