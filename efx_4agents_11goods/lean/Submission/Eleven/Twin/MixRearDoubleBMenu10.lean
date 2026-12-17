import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{4, 6}, {0, 1, 10}, {3, 7}, {8, 9}]

private def tests80 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss80 (ctx : Setting q) : ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit1519 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1526 q → False := by
  intro h87 h88 h89 h90 h1519 h1521 h1523 h1526
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  exact failed

private def deal81 : Deal := ![{0, 1, 7}, {6, 10}, {3, 4, 5}, {2, 8, 9}]

private def tests81 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss81 (ctx : Setting q) : ¬ hit186 q → ¬ hit192 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit537 q → ¬ hit539 q → ¬ hit540 q → ¬ hit544 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit1436 q → ¬ hit1437 q → False := by
  intro h186 h192 h197 h198 h199 h200 h537 h539 h540 h544 h546 h547 h548 h549 h550 h1436 h1437
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  exact failed

private def deal82 : Deal := ![{8, 9}, {0, 4}, {6, 7}, {3, 10}]

private def tests82 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss82 (ctx : Setting q) : ¬ hit570 q → ¬ hit2035 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2041 q → ¬ hit2054 q → False := by
  intro h570 h2035 h2037 h2038 h2039 h2041 h2054
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  exact failed

private def deal83 : Deal := ![{4, 8, 9}, {0, 1, 2, 7}, {3, 5}, {6, 10}]

private def tests83 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3}),
    (0, {5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {6}),
    (1, {3}),
    (1, {5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5})]

theorem miss83 (ctx : Setting q) : ¬ hit73 q → ¬ hit74 q → ¬ hit76 q → ¬ hit650 q → ¬ hit652 q → ¬ hit654 q → ¬ hit655 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1848 q → False := by
  intro h73 h74 h76 h650 h652 h654 h655 h1476 h1477 h1478 h1479 h1480 h1484 h1485 h1486 h1488 h1835 h1836 h1848
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  exact failed

private def deal84 : Deal := ![{8, 9}, {2, 3, 4}, {6, 7}, {0, 1, 10}]

private def tests84 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss84 (ctx : Setting q) : ¬ hit45 q → ¬ hit49 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1026 q → ¬ hit1195 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1953 q → ¬ hit1957 q → False := by
  intro h45 h49 h1020 h1021 h1022 h1026 h1195 h1197 h1198 h1953 h1957
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  exact failed

private def deal85 : Deal := ![{8, 9}, {2, 3, 4, 7}, {5, 6}, {0, 1, 10}]

private def tests85 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4, 7}),
    (0, {2, 4, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 7}),
    (2, {2, 4, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {3, 4, 7}),
    (3, {2, 4, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {5})]

theorem miss85 (ctx : Setting q) : ¬ hit39 q → ¬ hit46 q → ¬ hit50 q → ¬ hit52 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1638 q → ¬ hit1644 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1950 q → ¬ hit1954 q → ¬ hit1958 q → ¬ hit1959 q → False := by
  intro h39 h46 h50 h52 h1030 h1031 h1032 h1033 h1034 h1035 h1630 h1632 h1638 h1644 h1646 h1647 h1648 h1950 h1954 h1958 h1959
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  exact failed

private def deal86 : Deal := ![{4, 9}, {0, 1, 10}, {3, 7}, {6, 8}]

private def tests86 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss86 (ctx : Setting q) : ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit1519 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1526 q → False := by
  intro h83 h84 h85 h86 h1519 h1521 h1523 h1526
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  exact failed

private def deal87 : Deal := ![{5, 6}, {0, 1, 10}, {3, 4, 7}, {8, 9}]

private def tests87 : List Test :=
  [(0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss87 (ctx : Setting q) : ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit591 q → ¬ hit598 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1676 q → ¬ hit1712 q → False := by
  intro h462 h463 h464 h465 h466 h467 h468 h591 h598 h1448 h1449 h1450 h1451 h1676 h1712
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1712
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
