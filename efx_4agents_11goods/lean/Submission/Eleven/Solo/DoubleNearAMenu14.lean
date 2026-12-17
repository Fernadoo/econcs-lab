import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows25

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{4, 5, 10}, {2, 9}, {6, 7}, {0, 1, 8}]

private def tests112 : List Test :=
  [(0, {0, 8}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 8}),
    (1, {0, 1}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 8}),
    (2, {0, 1}),
    (2, {1, 8}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss112 (ctx : Setting q) : ¬ hit23 q → ¬ hit35 q → ¬ hit714 q → ¬ hit715 q → ¬ hit718 q → ¬ hit720 q → ¬ hit722 q → ¬ hit725 q → ¬ hit728 q → ¬ hit992 q → ¬ hit1008 q → False := by
  intro h23 h35 h714 h715 h718 h720 h722 h725 h728 h992 h1008
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  exact failed

private def deal113 : Deal := ![{0, 1, 2}, {3, 5, 10}, {6, 7}, {8, 9}]

private def tests113 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss113 (ctx : Setting q) : ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit1021 q → False := by
  intro h677 h678 h679 h680 h1021
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal114 : Deal := ![{0, 1, 2}, {8, 9}, {5, 6}, {7, 10}]

private def tests114 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss114 (ctx : Setting q) : ¬ hit1361 q → ¬ hit1364 q → ¬ hit1367 q → ¬ hit1371 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1936 q → False := by
  intro h1361 h1364 h1367 h1371 h1931 h1933 h1934 h1936
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1936
  exact failed

private def deal115 : Deal := ![{4, 5, 10}, {8, 9}, {2, 6}, {1, 7}]

private def tests115 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss115 (ctx : Setting q) : ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1319 q → ¬ hit1324 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → False := by
  intro h1304 h1305 h1307 h1308 h1309 h1313 h1319 h1324 h1331 h1332 h1821 h1823 h1824 h1825 h1826 h1827 h1828 h1829 h1830 h1831 h1832 h1833
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  exact failed

private def deal116 : Deal := ![{4, 5, 10}, {0, 6}, {1, 2, 3}, {8, 9}]

private def tests116 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss116 (ctx : Setting q) : ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1175 q → False := by
  intro h488 h489 h490 h491 h492 h493 h494 h1170 h1171 h1172 h1175
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal117 : Deal := ![{0, 4, 5}, {8, 9}, {1, 2, 3}, {6, 10}]

private def tests117 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {4, 5}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss117 (ctx : Setting q) : ¬ hit92 q → ¬ hit95 q → ¬ hit334 q → ¬ hit346 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1533 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1550 q → False := by
  intro h92 h95 h334 h346 h1171 h1172 h1173 h1174 h1529 h1531 h1533 h1540 h1542 h1543 h1550
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1550
  exact failed

private def deal118 : Deal := ![{0, 1, 2}, {5, 8}, {6, 7}, {4, 9, 10}]

private def tests118 : List Test :=
  [(0, {9, 10}),
    (0, {4, 9}),
    (0, {4, 10}),
    (1, {9, 10}),
    (1, {4, 9}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {9, 10}),
    (2, {4, 9}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss118 (ctx : Setting q) : ¬ hit116 q → ¬ hit119 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit798 q → ¬ hit799 q → ¬ hit801 q → ¬ hit802 q → ¬ hit984 q → ¬ hit988 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → False := by
  intro h116 h119 h794 h795 h796 h798 h799 h801 h802 h984 h988 h1489 h1490 h1491 h1492
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  exact failed

private def deal119 : Deal := ![{4, 5, 10}, {8, 9}, {6, 7}, {1, 2, 3}]

private def tests119 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss119 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1029 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1820 q → False := by
  intro h1012 h1029 h1810 h1811 h1812 h1813 h1814 h1815 h1816 h1817 h1818 h1819 h1820
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  exact failed

end Submission.Eleven.Solo.DoubleNearA

