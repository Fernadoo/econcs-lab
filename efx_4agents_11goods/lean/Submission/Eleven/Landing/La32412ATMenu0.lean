import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La32412ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit4 q → ¬ hit19 q → ¬ hit21 q → ¬ hit23 q → ¬ hit666 q → ¬ hit669 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1526 q → ¬ hit2060 q → ¬ hit2067 q → ¬ hit2099 q → ¬ hit2102 q → ¬ hit2106 q → False := by
  intro h4 h19 h21 h23 h666 h669 h1517 h1518 h1520 h1523 h1524 h1526 h2060 h2067 h2099 h2102 h2106
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2106
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {3, 4, 6, 8}, {5, 7, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 6}),
    (2, {3, 4, 8}),
    (2, {3, 6, 8}),
    (2, {4, 6, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit2 q → ¬ hit6 q → ¬ hit14 q → ¬ hit22 q → ¬ hit682 q → ¬ hit1466 q → ¬ hit1471 q → ¬ hit1477 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1489 q → ¬ hit1493 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2063 q → ¬ hit2079 q → ¬ hit2104 q → False := by
  intro h2 h6 h14 h22 h682 h1466 h1471 h1477 h1486 h1487 h1489 h1493 h2058 h2059 h2063 h2079 h2104
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2104
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {3, 5, 7}, {4, 6, 8, 10}, {9}]

private def tests2 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 6, 10}),
    (0, {4, 6, 8}),
    (0, {4, 8, 10}),
    (0, {5, 7}),
    (0, {6, 8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 6, 10}),
    (1, {4, 6, 8}),
    (1, {4, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 6, 10}),
    (3, {4, 6, 8}),
    (3, {4, 8, 10}),
    (3, {5, 7}),
    (3, {6, 8, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit4 q → ¬ hit12 q → ¬ hit14 q → ¬ hit15 q → ¬ hit21 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit2060 q → ¬ hit2076 q → ¬ hit2079 q → ¬ hit2083 q → ¬ hit2102 q → False := by
  intro h4 h12 h14 h15 h21 h1406 h1407 h1408 h1409 h1410 h1411 h2060 h2076 h2079 h2083 h2102
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2102
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {3, 8, 10}, {4, 5, 6, 7}, {9}]

private def tests3 : List Test :=
  [(0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit24 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit2068 q → ¬ hit2071 q → ¬ hit2077 q → ¬ hit2108 q → False := by
  intro h10 h11 h13 h24 h799 h800 h801 h802 h803 h804 h805 h1400 h1401 h1402 h1403 h1404 h1405 h2068 h2071 h2077 h2108
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed h2108
  exact failed

private def deal4 : Deal := ![{0, 1, 2}, {4, 5, 6, 7}, {3, 8, 10}, {9}]

private def tests4 : List Test :=
  [(0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit24 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit2068 q → ¬ hit2071 q → ¬ hit2077 q → ¬ hit2108 q → False := by
  intro h10 h11 h13 h24 h806 h807 h808 h809 h810 h1384 h1386 h2068 h2071 h2077 h2108
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed h2108
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 4}, {3, 7}, {5, 6, 8, 10}, {9}]

private def tests5 : List Test :=
  [(0, {3}),
    (0, {5, 6, 10}),
    (0, {5, 6, 8}),
    (0, {5, 8, 10}),
    (0, {6, 8, 10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {5, 6, 10}),
    (1, {5, 6, 8}),
    (1, {5, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5, 6, 10}),
    (3, {5, 6, 8}),
    (3, {5, 8, 10}),
    (3, {6, 8, 10}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit26 q → ¬ hit28 q → ¬ hit29 q → ¬ hit761 q → ¬ hit763 q → ¬ hit768 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit2000 q → ¬ hit2005 q → ¬ hit2023 q → ¬ hit2094 q → ¬ hit2102 q → False := by
  intro h26 h28 h29 h761 h763 h768 h1460 h1461 h1462 h2000 h2005 h2023 h2094 h2102
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 6}, {3, 4, 8}, {5, 7, 10}, {9}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss6 (ctx : Setting q) : ¬ hit39 q → ¬ hit721 q → ¬ hit722 q → ¬ hit725 q → ¬ hit731 q → ¬ hit749 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1473 q → ¬ hit1479 q → ¬ hit1485 q → ¬ hit1490 q → ¬ hit1494 q → ¬ hit2001 q → ¬ hit2008 q → ¬ hit2025 q → ¬ hit2104 q → False := by
  intro h39 h721 h722 h725 h731 h749 h1467 h1469 h1473 h1479 h1485 h1490 h1494 h2001 h2008 h2025 h2104
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2104
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 6}, {3, 7, 8}, {4, 5, 10}, {9}]

private def tests7 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit35 q → ¬ hit789 q → ¬ hit791 q → ¬ hit793 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit2001 q → ¬ hit2008 q → ¬ hit2025 q → ¬ hit2067 q → ¬ hit2074 q → False := by
  intro h35 h789 h791 h793 h1393 h1394 h1395 h1396 h1397 h1398 h1399 h2001 h2008 h2025 h2067 h2074
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La32412AT
