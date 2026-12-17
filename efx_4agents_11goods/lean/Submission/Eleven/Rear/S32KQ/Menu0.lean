import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S32KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {9}, {4, 5, 8}, {6, 7, 10}]

private def tests0 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit7 q → ¬ hit9 q → ¬ hit1058 q → ¬ hit1066 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1073 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1604 q → ¬ hit1606 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit2257 q → ¬ hit2258 q → False := by
  intro h7 h9 h1058 h1066 h1069 h1070 h1073 h1601 h1602 h1604 h1606 h1610 h1611 h1612 h2257 h2258
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2253 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {9}, {5, 7, 8}, {4, 6, 10}]

private def tests1 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit6 q → ¬ hit7 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1069 q → ¬ hit2166 q → ¬ hit2167 q → False := by
  intro h6 h7 h1059 h1060 h1065 h1066 h1069 h2166 h2167
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {9}, {6, 7, 8}, {4, 5, 10}]

private def tests2 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1768 q → ¬ hit2082 q → ¬ hit2083 q → False := by
  intro h9 h10 h1058 h1059 h1063 h1070 h1071 h1768 h2082 h2083
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 10}, {3, 4, 5, 6}, {7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss3 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit19 q → ¬ hit1828 q → ¬ hit1831 q → ¬ hit2387 q → ¬ hit2388 q → False := by
  intro h13 h14 h15 h19 h1828 h1831 h2387 h2388
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 10}, {4, 5, 6}, {3, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit20 q → ¬ hit21 q → ¬ hit2395 q → False := by
  intro h16 h17 h18 h20 h21 h2395
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 3, 10}, {2, 4, 5}, {6, 7, 8}, {9}]

private def tests5 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit28 q → ¬ hit29 q → ¬ hit32 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit1743 q → ¬ hit1752 q → ¬ hit1758 q → ¬ hit2372 q → ¬ hit2376 q → ¬ hit2380 q → ¬ hit2409 q → ¬ hit2410 q → False := by
  intro h28 h29 h32 h35 h36 h37 h702 h703 h704 h705 h706 h707 h708 h1743 h1752 h1758 h2372 h2376 h2380 h2409 h2410
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 3, 10}, {4, 5, 6}, {2, 7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit37 q → ¬ hit866 q → ¬ hit878 q → ¬ hit886 q → ¬ hit887 q → ¬ hit1497 q → ¬ hit1502 q → ¬ hit2372 q → ¬ hit2376 q → ¬ hit2383 q → False := by
  intro h30 h31 h32 h33 h34 h37 h866 h878 h886 h887 h1497 h1502 h2372 h2376 h2383
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  exact failed

private def deal7 : Deal := ![{2, 3, 4, 6}, {9}, {0, 1, 5}, {7, 8, 10}]

private def tests7 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6})]

theorem miss7 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1041 q → ¬ hit1050 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2362 q → False := by
  intro h90 h91 h92 h93 h94 h95 h1037 h1038 h1041 h1050 h1073 h1076 h2358 h2359 h2360 h2362
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2362
  exact failed

end Submission.Eleven.Rear.S32KQ
