import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La32412ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 8}, {3, 4, 6}, {5, 7, 10}, {9}]

private def tests8 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit42 q → ¬ hit50 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit676 q → ¬ hit1467 q → ¬ hit1470 q → ¬ hit1474 q → ¬ hit1480 q → ¬ hit1485 q → ¬ hit1488 q → ¬ hit1492 q → ¬ hit2003 q → ¬ hit2010 q → ¬ hit2027 q → ¬ hit2062 q → ¬ hit2075 q → ¬ hit2104 q → False := by
  intro h42 h50 h670 h671 h672 h673 h676 h1467 h1470 h1474 h1480 h1485 h1488 h1492 h2003 h2010 h2027 h2062 h2075 h2104
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2104
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 8}, {3, 4, 7}, {5, 6, 10}, {9}]

private def tests9 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit2003 q → ¬ hit2010 q → ¬ hit2027 q → False := by
  intro h1426 h1427 h1428 h1429 h1430 h1431 h1432 h2003 h2010 h2027
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 8}, {3, 4, 7}, {9}, {5, 6, 10}]

private def tests10 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7})]

theorem miss10 (ctx : Setting q) : ¬ hit1534 q → ¬ hit1538 q → ¬ hit1546 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1984 q → False := by
  intro h1534 h1538 h1546 h1978 h1979 h1980 h1981 h1982 h1983 h1984
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  exact failed

private def deal11 : Deal := ![{0, 2, 4, 10}, {1, 3}, {5, 6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 10}),
    (1, {0, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 10}),
    (2, {0, 4, 10}),
    (2, {1}),
    (2, {2, 4, 10}),
    (2, {3}),
    (3, {0, 2, 4}),
    (3, {0, 2, 10}),
    (3, {0, 4, 10}),
    (3, {1}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit579 q → ¬ hit580 q → ¬ hit584 q → ¬ hit591 q → ¬ hit600 q → ¬ hit603 q → ¬ hit607 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1439 q → ¬ hit1451 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2013 q → ¬ hit2045 q → False := by
  intro h60 h61 h62 h63 h64 h65 h579 h580 h584 h591 h600 h603 h607 h1436 h1437 h1439 h1451 h2005 h2007 h2013 h2045
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 2, 10}, {1, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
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
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit615 q → ¬ hit1440 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1452 q → ¬ hit2028 q → ¬ hit2029 q → False := by
  intro h80 h81 h82 h83 h84 h85 h86 h615 h1440 h1445 h1446 h1452 h2028 h2029
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  exact failed

private def deal13 : Deal := ![{1, 2, 5, 6}, {3, 4, 7}, {0, 8, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2, 5, 6}),
    (1, {8, 10}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {8, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit109 q → ¬ hit696 q → ¬ hit697 q → ¬ hit700 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1016 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1024 q → ¬ hit2020 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2035 q → ¬ hit2050 q → ¬ hit2108 q → False := by
  intro h109 h696 h697 h700 h1013 h1014 h1016 h1019 h1021 h1022 h1024 h2020 h2024 h2025 h2035 h2050 h2108
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed h2108
  exact failed

private def deal14 : Deal := ![{4, 5, 6, 7, 8}, {0, 1, 2}, {3, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3}),
    (0, {10}),
    (1, {3}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss14 (ctx : Setting q) : ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit320 q → ¬ hit323 q → ¬ hit328 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1327 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2078 q → False := by
  intro h190 h191 h192 h194 h320 h323 h328 h1320 h1321 h1323 h1327 h2069 h2070 h2072 h2078
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  exact failed

private def deal15 : Deal := ![{5, 6, 10}, {0, 1, 2, 4}, {3, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit201 q → ¬ hit205 q → ¬ hit214 q → ¬ hit358 q → ¬ hit359 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1353 q → ¬ hit2000 q → ¬ hit2005 q → ¬ hit2023 q → False := by
  intro h201 h205 h214 h358 h359 h1349 h1350 h1353 h2000 h2005 h2023
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La32412AT
