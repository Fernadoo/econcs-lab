import Submission.Eleven.Four.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {5, 7}]

private def tests80 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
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

theorem miss80 (ctx : Setting q) : ¬ hit1172 q → ¬ hit1173 q → ¬ hit1175 q → ¬ hit1182 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1838 q → False := by
  intro h1172 h1173 h1175 h1182 h1184 h1185 h1838
  have failed := ctx.fail (.gain) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1171_n1172 ctx.rows term h1172)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1179_n1172 ctx.rows term h1172)
  have failed := Or.resolve_left failed (fun term => ban1180_n1172 ctx.rows term h1172)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (fun term => ban1821_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1822_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1823_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1824_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1827_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1828_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1829_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1831_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1834_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1835_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed (fun term => ban1836_n1838 ctx.rows term h1838)
  have failed := Or.resolve_left failed h1838
  exact failed

private def deal81 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {2, 5, 6}]

private def tests81 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss81 (ctx : Setting q) : ¬ hit359 q → ¬ hit362 q → ¬ hit1390 q → ¬ hit1642 q → False := by
  intro h359 h362 h1390 h1642
  have failed := ctx.fail (.gain) deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1632_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed (fun term => ban1633_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed (fun term => ban1634_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed (fun term => ban1635_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed (fun term => ban1636_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed (fun term => ban1637_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed (fun term => ban1638_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed (fun term => ban1639_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed (fun term => ban1640_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed (fun term => ban1641_n1642 ctx.rows term h1642)
  have failed := Or.resolve_left failed h1642
  exact failed

private def deal82 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 2, 5}]

private def tests82 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss82 (ctx : Setting q) : ¬ hit328 q → ¬ hit333 q → ¬ hit344 q → ¬ hit388 q → ¬ hit1354 q → ¬ hit1358 q → ¬ hit1406 q → ¬ hit1416 q → ¬ hit1420 q → False := by
  intro h328 h333 h344 h388 h1354 h1358 h1406 h1416 h1420
  have failed := ctx.fail (.gain) deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1408_n1420 ctx.rows term h1420)
  have failed := Or.resolve_left failed (fun term => ban1411_n1420 ctx.rows term h1420)
  have failed := Or.resolve_left failed (fun term => ban1412_n1420 ctx.rows term h1420)
  have failed := Or.resolve_left failed (fun term => ban1413_n1420 ctx.rows term h1420)
  have failed := Or.resolve_left failed (fun term => ban1414_n1420 ctx.rows term h1420)
  have failed := Or.resolve_left failed (fun term => ban1415_n1420 ctx.rows term h1420)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (fun term => ban1417_n1420 ctx.rows term h1420)
  have failed := Or.resolve_left failed (fun term => ban1419_n1420 ctx.rows term h1420)
  have failed := Or.resolve_left failed h1420
  exact failed

private def deal83 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 3, 5}]

private def tests83 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss83 (ctx : Setting q) : ¬ hit328 q → ¬ hit335 q → ¬ hit346 q → ¬ hit388 q → ¬ hit1354 q → ¬ hit1361 q → ¬ hit1406 q → ¬ hit1429 q → ¬ hit1433 q → False := by
  intro h328 h335 h346 h388 h1354 h1361 h1406 h1429 h1433
  have failed := ctx.fail (.gain) deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1421_n1433 ctx.rows term h1433)
  have failed := Or.resolve_left failed (fun term => ban1424_n1433 ctx.rows term h1433)
  have failed := Or.resolve_left failed (fun term => ban1425_n1433 ctx.rows term h1433)
  have failed := Or.resolve_left failed (fun term => ban1426_n1433 ctx.rows term h1433)
  have failed := Or.resolve_left failed (fun term => ban1427_n1433 ctx.rows term h1433)
  have failed := Or.resolve_left failed (fun term => ban1428_n1433 ctx.rows term h1433)
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed (fun term => ban1430_n1433 ctx.rows term h1433)
  have failed := Or.resolve_left failed (fun term => ban1432_n1433 ctx.rows term h1433)
  have failed := Or.resolve_left failed h1433
  exact failed

private def deal84 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 2, 3, 5}]

private def tests84 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss84 (ctx : Setting q) : ¬ hit333 q → ¬ hit355 q → ¬ hit388 q → ¬ hit1358 q → ¬ hit1361 q → ¬ hit1406 q → ¬ hit1458 q → ¬ hit1461 q → False := by
  intro h333 h355 h388 h1358 h1361 h1406 h1458 h1461
  have failed := ctx.fail (.gain) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (fun term => ban335_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1452_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1453_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1454_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1455_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1456_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1457_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (fun term => ban1459_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1460_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed h1461
  exact failed

private def deal85 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {2, 7}]

private def tests85 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss85 (ctx : Setting q) : ¬ hit389 q → ¬ hit447 q → ¬ hit453 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1654 q → ¬ hit1662 q → False := by
  intro h389 h447 h453 h1234 h1235 h1242 h1243 h1654 h1662
  have failed := ctx.fail (.gain) deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1233_n1234 ctx.rows term h1234)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1240_n1234 ctx.rows term h1234)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (fun term => ban1643_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1644_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1645_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1646_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1648_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1649_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1650_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1653_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1655_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1657_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1658_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1659_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1660_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1662
  exact failed

private def deal86 : Deal := ![{9}, {4, 8, 10}, {0, 6}, {2, 7}]

private def tests86 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss86 (ctx : Setting q) : ¬ hit392 q → ¬ hit831 q → ¬ hit955 q → ¬ hit1654 q → ¬ hit1662 q → False := by
  intro h392 h831 h955 h1654 h1662
  have failed := ctx.fail (.gain) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1643_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1646_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1649_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1650_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1652_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1655_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1657_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1658_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed (fun term => ban1660_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1661_n1662 ctx.rows term h1662)
  have failed := Or.resolve_left failed h1662
  exact failed

private def deal87 : Deal := ![{9}, {4, 8, 10}, {0, 6}, {3, 7}]

private def tests87 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss87 (ctx : Setting q) : ¬ hit392 q → ¬ hit831 q → ¬ hit955 q → ¬ hit1736 q → ¬ hit1743 q → False := by
  intro h392 h831 h955 h1736 h1743
  have failed := ctx.fail (.gain) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1726_n1743 ctx.rows term h1743)
  have failed := Or.resolve_left failed (fun term => ban1729_n1743 ctx.rows term h1743)
  have failed := Or.resolve_left failed (fun term => ban1732_n1743 ctx.rows term h1743)
  have failed := Or.resolve_left failed (fun term => ban1733_n1743 ctx.rows term h1743)
  have failed := Or.resolve_left failed (fun term => ban1735_n1743 ctx.rows term h1743)
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed (fun term => ban1737_n1743 ctx.rows term h1743)
  have failed := Or.resolve_left failed (fun term => ban1739_n1743 ctx.rows term h1743)
  have failed := Or.resolve_left failed (fun term => ban1740_n1743 ctx.rows term h1743)
  have failed := Or.resolve_left failed (fun term => ban1741_n1736 ctx.rows term h1736)
  have failed := Or.resolve_left failed (fun term => ban1742_n1743 ctx.rows term h1743)
  have failed := Or.resolve_left failed h1743
  exact failed

end Submission.Eleven.Four
