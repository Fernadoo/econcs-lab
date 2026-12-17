import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{6, 10}, {7, 9}, {3, 4, 5}, {0, 8}]

private def tests216 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss216 (ctx : Setting q) : ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1694 q → ¬ hit1698 q → ¬ hit1705 q → ¬ hit1706 q → False := by
  intro h1040 h1041 h1042 h1043 h1044 h1045 h1046 h1047 h1048 h1049 h1050 h1051 h1694 h1698 h1705 h1706
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  exact failed

private def deal217 : Deal := ![{1, 6}, {0, 7, 10}, {2, 3, 4, 5}, {8, 9}]

private def tests217 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {1}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1}),
    (2, {7, 10}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 10})]

theorem miss217 (ctx : Setting q) : ¬ hit416 q → ¬ hit418 q → ¬ hit424 q → ¬ hit426 q → ¬ hit429 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit444 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit1561 q → ¬ hit1569 q → ¬ hit1589 q → ¬ hit1596 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1607 q → False := by
  intro h416 h418 h424 h426 h429 h437 h438 h439 h444 h898 h899 h900 h1561 h1569 h1589 h1596 h1600 h1601 h1607
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1607
  exact failed

private def deal218 : Deal := ![{8, 9}, {0, 3}, {6, 7}, {4, 10}]

private def tests218 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss218 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit803 q → ¬ hit804 q → ¬ hit1643 q → False := by
  intro h1 h2 h6 h8 h12 h23 h29 h37 h39 h803 h804 h1643
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1643
  exact failed

private def deal219 : Deal := ![{6, 10}, {0, 4, 5}, {2, 3}, {8, 9}]

private def tests219 : List Test :=
  [(0, {4, 5}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 5}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5})]

theorem miss219 (ctx : Setting q) : ¬ hit165 q → ¬ hit171 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1562 q → ¬ hit1568 q → False := by
  intro h165 h171 h1473 h1475 h1476 h1477 h1562 h1568
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1568
  exact failed

private def deal220 : Deal := ![{6, 10}, {0, 4}, {8, 9}, {1, 3, 5}]

private def tests220 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss220 (ctx : Setting q) : ¬ hit177 q → ¬ hit184 q → ¬ hit751 q → ¬ hit752 q → ¬ hit757 q → ¬ hit760 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1066 q → ¬ hit1070 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1813 q → False := by
  intro h177 h184 h751 h752 h757 h760 h1052 h1053 h1056 h1059 h1063 h1066 h1070 h1072 h1074 h1076 h1084 h1086 h1813
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1813
  exact failed

private def deal221 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {2, 3, 5}]

private def tests221 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {5}),
    (3, {8, 9})]

theorem miss221 (ctx : Setting q) : ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit360 q → ¬ hit363 q → ¬ hit367 q → ¬ hit371 q → ¬ hit379 q → ¬ hit383 q → ¬ hit385 q → ¬ hit387 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1938 q → False := by
  intro h355 h356 h357 h360 h363 h367 h371 h379 h383 h385 h387 h1198 h1199 h1938
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1938
  exact failed

private def deal222 : Deal := ![{2, 8}, {0, 4}, {6, 7}, {1, 3, 10}]

private def tests222 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {1, 10}),
    (1, {1, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {8, 9})]

theorem miss222 (ctx : Setting q) : ¬ hit521 q → ¬ hit522 q → ¬ hit526 q → ¬ hit532 q → ¬ hit756 q → ¬ hit757 q → ¬ hit763 q → ¬ hit764 q → ¬ hit1179 q → ¬ hit1187 q → ¬ hit1807 q → False := by
  intro h521 h522 h526 h532 h756 h757 h763 h764 h1179 h1187 h1807
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1807
  exact failed

private def deal223 : Deal := ![{4, 9}, {0, 10}, {6, 7}, {5, 8}]

private def tests223 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss223 (ctx : Setting q) : ¬ hit103 q → ¬ hit1961 q → False := by
  intro h103 h1961
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal223 tests223
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1961
  exact failed

end Submission.Eleven.Solo.WestFastD

