import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{8, 9}, {0, 1, 10}, {5, 6}, {4, 7}]

private def tests104 : List Test :=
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

theorem miss104 (ctx : Setting q) : ¬ hit1629 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1638 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1783 q → False := by
  intro h1629 h1630 h1632 h1638 h1780 h1781 h1782 h1783
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  exact failed

private def deal105 : Deal := ![{5, 8, 9}, {3, 4}, {0, 1, 7}, {2, 6, 10}]

private def tests105 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {3}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss105 (ctx : Setting q) : ¬ hit452 q → ¬ hit454 q → ¬ hit885 q → ¬ hit891 q → ¬ hit895 q → ¬ hit903 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit927 q → ¬ hit928 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit2141 q → ¬ hit2142 q → False := by
  intro h452 h454 h885 h891 h895 h903 h917 h918 h919 h927 h928 h1247 h1248 h1250 h1252 h1257 h1258 h1259 h1260 h2141 h2142
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  exact failed

private def deal106 : Deal := ![{1, 9}, {3, 4, 5}, {0, 8}, {6, 10}]

private def tests106 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss106 (ctx : Setting q) : ¬ hit298 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → False := by
  intro h298 h301 h303 h304 h1200 h1201 h1202 h1203
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  exact failed

private def deal107 : Deal := ![{5, 8}, {0, 1, 10}, {6, 7}, {4, 9}]

private def tests107 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss107 (ctx : Setting q) : ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → False := by
  intro h440 h441 h442 h443 h1758 h1759 h1760 h1761
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  exact failed

private def deal108 : Deal := ![{1, 8}, {0, 7, 10}, {3, 4, 5}, {6, 9}]

private def tests108 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss108 (ctx : Setting q) : ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit265 q → ¬ hit731 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → False := by
  intro h257 h258 h259 h261 h262 h263 h265 h731 h734 h735 h736
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

private def deal109 : Deal := ![{8, 9}, {0, 1, 4}, {3, 7}, {6, 10}]

private def tests109 : List Test :=
  [(0, {0, 4}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4})]

theorem miss109 (ctx : Setting q) : ¬ hit10 q → ¬ hit22 q → ¬ hit616 q → ¬ hit1519 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1527 q → ¬ hit1840 q → False := by
  intro h10 h22 h616 h1519 h1522 h1523 h1527 h1840
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  exact failed

private def deal110 : Deal := ![{0, 1, 2}, {4, 8, 10}, {3, 5, 7}, {6, 9}]

private def tests110 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 8}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4, 8}),
    (2, {4, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 10}),
    (3, {4, 8}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss110 (ctx : Setting q) : ¬ hit114 q → ¬ hit116 q → ¬ hit129 q → ¬ hit133 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1495 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1508 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1825 q → ¬ hit1828 q → False := by
  intro h114 h116 h129 h133 h507 h508 h509 h510 h511 h512 h513 h514 h1491 h1492 h1495 h1497 h1498 h1503 h1504 h1508 h1809 h1810 h1825 h1828
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1828
  exact failed

private def deal111 : Deal := ![{8, 9}, {0, 1, 10}, {5, 6}, {3, 7}]

private def tests111 : List Test :=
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

theorem miss111 (ctx : Setting q) : ¬ hit1629 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1638 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2077 q → False := by
  intro h1629 h1630 h1632 h1638 h2074 h2075 h2076 h2077
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
