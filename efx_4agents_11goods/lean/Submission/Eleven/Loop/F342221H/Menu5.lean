import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221H.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {0, 1, 2, 3}, {7, 8}, {4, 5, 6, 10}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7}),
    (3, {8})]

theorem miss40 (ctx : Setting q) : ¬ hit427 q → ¬ hit432 q → ¬ hit446 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit1664 q → ¬ hit1669 q → ¬ hit1681 q → ¬ hit1740 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1978 q → False := by
  intro h427 h432 h446 h528 h529 h530 h531 h1664 h1669 h1681 h1740 h1970 h1971 h1972 h1974 h1978
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  exact failed

private def deal41 : Deal := ![{9}, {0, 1, 2, 4}, {7, 8}, {3, 5, 6, 10}]

private def tests41 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {7}),
    (3, {8})]

theorem miss41 (ctx : Setting q) : ¬ hit428 q → ¬ hit433 q → ¬ hit447 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit1665 q → ¬ hit1670 q → ¬ hit1684 q → ¬ hit1734 q → ¬ hit1738 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1947 q → ¬ hit1951 q → False := by
  intro h428 h433 h447 h534 h535 h536 h537 h1665 h1670 h1684 h1734 h1738 h1943 h1944 h1945 h1947 h1951
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  exact failed

private def deal42 : Deal := ![{9}, {0, 1, 2, 5}, {3, 4, 10}, {6, 7, 8}]

private def tests42 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit429 q → ¬ hit434 q → ¬ hit448 q → ¬ hit509 q → ¬ hit511 q → ¬ hit550 q → ¬ hit551 q → ¬ hit554 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2057 q → ¬ hit2068 q → ¬ hit2069 q → False := by
  intro h429 h434 h448 h509 h511 h550 h551 h554 h2052 h2053 h2054 h2057 h2068 h2069
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  exact failed

private def deal43 : Deal := ![{9}, {0, 1, 2, 5}, {3, 4, 8}, {6, 7, 10}]

private def tests43 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit429 q → ¬ hit434 q → ¬ hit448 q → ¬ hit509 q → ¬ hit543 q → ¬ hit546 q → ¬ hit550 q → ¬ hit553 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → False := by
  intro h429 h434 h448 h509 h543 h546 h550 h553 h2045 h2046 h2047
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  exact failed

private def deal44 : Deal := ![{9}, {0, 1, 3}, {2, 7, 8}, {4, 5, 6, 10}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit436 q → ¬ hit450 q → ¬ hit481 q → ¬ hit483 q → ¬ hit582 q → ¬ hit583 q → ¬ hit585 q → ¬ hit586 q → ¬ hit588 q → ¬ hit590 q → ¬ hit594 q → ¬ hit1389 q → ¬ hit1393 q → ¬ hit1403 q → ¬ hit1969 q → ¬ hit1973 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1979 q → False := by
  intro h436 h450 h481 h483 h582 h583 h585 h586 h588 h590 h594 h1389 h1393 h1403 h1969 h1973 h1975 h1976 h1977 h1979
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  exact failed

private def deal45 : Deal := ![{9}, {0, 1, 3}, {7, 8}, {2, 4, 5, 6, 10}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {4, 5, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 5, 10}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {7}),
    (3, {8})]

theorem miss45 (ctx : Setting q) : ¬ hit436 q → ¬ hit450 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit476 q → ¬ hit498 q → ¬ hit574 q → ¬ hit575 q → ¬ hit578 q → ¬ hit580 q → ¬ hit587 q → ¬ hit1671 q → ¬ hit1691 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1722 q → ¬ hit1726 q → ¬ hit1742 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → False := by
  intro h436 h450 h469 h470 h472 h476 h498 h574 h575 h578 h580 h587 h1671 h1691 h1718 h1719 h1722 h1726 h1742 h1870 h1871 h1872 h1873
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  exact failed

private def deal46 : Deal := ![{9}, {0, 1, 4}, {2, 3, 5, 10}, {6, 7, 8}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit437 q → ¬ hit452 q → ¬ hit462 q → ¬ hit465 q → ¬ hit474 q → ¬ hit509 q → ¬ hit511 q → ¬ hit599 q → ¬ hit602 q → ¬ hit605 q → ¬ hit612 q → ¬ hit623 q → ¬ hit624 q → ¬ hit626 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit2055 q → ¬ hit2058 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2064 q → ¬ hit2067 q → False := by
  intro h437 h452 h462 h465 h474 h509 h511 h599 h602 h605 h612 h623 h624 h626 h1355 h1356 h1357 h1358 h1359 h1360 h2055 h2058 h2061 h2062 h2064 h2067
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2067
  exact failed

private def deal47 : Deal := ![{9}, {0, 1, 4}, {2, 7, 8}, {3, 5, 6, 10}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit437 q → ¬ hit452 q → ¬ hit481 q → ¬ hit483 q → ¬ hit608 q → ¬ hit609 q → ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → ¬ hit618 q → ¬ hit626 q → ¬ hit1390 q → ¬ hit1394 q → ¬ hit1400 q → ¬ hit1402 q → ¬ hit1942 q → ¬ hit1946 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1952 q → False := by
  intro h437 h452 h481 h483 h608 h609 h612 h613 h615 h618 h626 h1390 h1394 h1400 h1402 h1942 h1946 h1948 h1949 h1950 h1952
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1952
  exact failed

end Submission.Eleven.Loop.F342221H
