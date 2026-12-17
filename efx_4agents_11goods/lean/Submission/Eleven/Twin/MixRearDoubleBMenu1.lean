import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{1, 3}, {0, 4, 10}, {5, 6}, {8, 9}]

private def tests8 : List Test :=
  [(0, {4, 10}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 4}),
    (3, {4, 10}),
    (3, {0, 10}),
    (3, {0, 4})]

theorem miss8 (ctx : Setting q) : ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit586 q → ¬ hit1627 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1672 q → ¬ hit1681 q → False := by
  intro h322 h323 h324 h325 h586 h1627 h1629 h1630 h1631 h1672 h1681
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed h1681
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {3, 5, 10}, {4, 7, 8}, {6, 9}]

private def tests9 : List Test :=
  [(0, {9}),
    (0, {4, 8}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {9}),
    (1, {4, 8}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {4, 8}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit114 q → ¬ hit119 q → ¬ hit126 q → ¬ hit131 q → ¬ hit981 q → ¬ hit983 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit990 q → ¬ hit993 q → ¬ hit998 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1809 q → ¬ hit1812 q → ¬ hit1822 q → ¬ hit1827 q → False := by
  intro h114 h119 h126 h131 h981 h983 h985 h986 h987 h990 h993 h998 h1152 h1153 h1155 h1156 h1157 h1158 h1159 h1160 h1809 h1812 h1822 h1827
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 8, 9}, {0, 7}, {3, 4, 5}, {2, 6, 10}]

private def tests10 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss10 (ctx : Setting q) : ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1439 q → False := by
  intro h721 h722 h723 h724 h725 h726 h727 h728 h729 h1426 h1427 h1439
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  exact failed

private def deal11 : Deal := ![{8, 9}, {0, 1, 10}, {2, 3, 4}, {5, 6, 7}]

private def tests11 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss11 (ctx : Setting q) : ¬ hit45 q → ¬ hit49 q → ¬ hit60 q → ¬ hit62 q → ¬ hit608 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1551 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1556 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit2214 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2219 q → False := by
  intro h45 h49 h60 h62 h608 h1546 h1548 h1551 h1553 h1554 h1556 h1561 h1563 h2214 h2216 h2217 h2218 h2219
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed (ban2215 ctx.rows)
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  exact failed

private def deal12 : Deal := ![{8, 9}, {0, 1, 10}, {3, 7}, {4, 6}]

private def tests12 : List Test :=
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

theorem miss12 (ctx : Setting q) : ¬ hit1519 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1526 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1774 q → False := by
  intro h1519 h1521 h1523 h1526 h1771 h1772 h1774
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1774
  exact failed

private def deal13 : Deal := ![{0, 1, 2}, {4, 9, 10}, {3, 5, 7}, {6, 8}]

private def tests13 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9, 10}),
    (2, {4, 9}),
    (2, {4, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {9, 10}),
    (3, {4, 9}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss13 (ctx : Setting q) : ¬ hit115 q → ¬ hit116 q → ¬ hit129 q → ¬ hit133 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit1489 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1508 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1800 q → ¬ hit1804 q → False := by
  intro h115 h116 h129 h133 h515 h516 h517 h518 h519 h521 h522 h523 h1489 h1493 h1496 h1497 h1498 h1503 h1504 h1508 h1786 h1787 h1800 h1804
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1804
  exact failed

private def deal14 : Deal := ![{0, 1, 2}, {3, 4, 10}, {5, 9}, {6, 8}]

private def tests14 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss14 (ctx : Setting q) : ¬ hit116 q → ¬ hit126 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1787 q → ¬ hit1797 q → False := by
  intro h116 h126 h939 h940 h941 h942 h1614 h1615 h1616 h1617 h1618 h1619 h1620 h1787 h1797
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  exact failed

private def deal15 : Deal := ![{8, 9}, {1, 2, 10}, {3, 4, 5}, {0, 6, 7}]

private def tests15 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit11 q → ¬ hit18 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit1418 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → False := by
  intro h11 h18 h798 h799 h800 h801 h802 h803 h804 h805 h1418 h1937 h1938 h1941
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h1941
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
