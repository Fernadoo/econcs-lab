import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{1, 2, 6}, {0, 10}, {8, 9}, {3, 4, 7}]

private def tests160 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {2, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2, 6})]

theorem miss160 (ctx : Setting q) : ¬ hit477 q → ¬ hit484 q → ¬ hit1055 q → ¬ hit1058 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1073 q → ¬ hit1075 q → ¬ hit1080 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → False := by
  intro h477 h484 h1055 h1058 h1065 h1067 h1073 h1075 h1080 h1869 h1870 h1871 h1872
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  exact failed

private def deal161 : Deal := ![{6, 10}, {0, 3}, {5, 9}, {4, 7, 8}]

private def tests161 : List Test :=
  [(0, {4, 8}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {7, 8}),
    (1, {4, 8}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {7, 8}),
    (2, {4, 8}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {7, 8}),
    (3, {8, 9})]

theorem miss161 (ctx : Setting q) : ¬ hit160 q → ¬ hit163 q → ¬ hit204 q → ¬ hit807 q → ¬ hit824 q → ¬ hit839 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1526 q → ¬ hit1649 q → False := by
  intro h160 h163 h204 h807 h824 h839 h1515 h1516 h1518 h1526 h1649
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1649
  exact failed

private def deal162 : Deal := ![{1, 8}, {0, 10}, {3, 6}, {2, 4, 5, 7}]

private def tests162 : List Test :=
  [(0, {4, 5, 7}),
    (0, {0, 1, 2}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (1, {4, 5, 7}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 7}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (3, {8, 9})]

theorem miss162 (ctx : Setting q) : ¬ hit359 q → ¬ hit365 q → ¬ hit377 q → ¬ hit378 q → ¬ hit384 q → ¬ hit705 q → ¬ hit736 q → ¬ hit737 q → ¬ hit744 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1899 q → False := by
  intro h359 h365 h377 h378 h384 h705 h736 h737 h744 h1382 h1383 h1388 h1389 h1390 h1899
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal162 tests162
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1899
  exact failed

private def deal163 : Deal := ![{6, 10}, {8, 9}, {3, 4, 5}, {0, 1, 2, 7}]

private def tests163 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss163 (ctx : Setting q) : ¬ hit168 q → ¬ hit170 q → ¬ hit183 q → ¬ hit584 q → ¬ hit586 q → ¬ hit587 q → ¬ hit591 q → ¬ hit592 q → ¬ hit594 q → ¬ hit599 q → ¬ hit602 q → ¬ hit604 q → ¬ hit1341 q → ¬ hit1343 q → ¬ hit1351 q → ¬ hit1740 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1747 q → False := by
  intro h168 h170 h183 h584 h586 h587 h591 h592 h594 h599 h602 h604 h1341 h1343 h1351 h1740 h1742 h1743 h1744 h1745 h1746 h1747
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal163 tests163
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  exact failed

private def deal164 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {7, 8}]

private def tests164 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss164 (ctx : Setting q) : ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1984 q → False := by
  intro h1126 h1128 h1129 h1132 h1134 h1136 h1139 h1972 h1974 h1977 h1978 h1981 h1982 h1984
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal164 tests164
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1984
  exact failed

private def deal165 : Deal := ![{1, 6, 7}, {0, 10}, {2, 3, 4}, {8, 9}]

private def tests165 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss165 (ctx : Setting q) : ¬ hit459 q → ¬ hit461 q → ¬ hit465 q → ¬ hit467 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1595 q → ¬ hit1599 q → False := by
  intro h459 h461 h465 h467 h1478 h1479 h1480 h1575 h1585 h1595 h1599
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal165 tests165
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1599
  exact failed

private def deal166 : Deal := ![{2, 6, 7}, {0, 10}, {1, 3, 4, 5}, {8, 9}]

private def tests166 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss166 (ctx : Setting q) : ¬ hit545 q → ¬ hit546 q → ¬ hit552 q → ¬ hit554 q → ¬ hit555 q → ¬ hit557 q → ¬ hit714 q → ¬ hit718 q → ¬ hit719 q → ¬ hit1301 q → ¬ hit1574 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1589 q → ¬ hit1598 q → ¬ hit1604 q → False := by
  intro h545 h546 h552 h554 h555 h557 h714 h718 h719 h1301 h1574 h1578 h1579 h1589 h1598 h1604
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal166 tests166
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1604
  exact failed

private def deal167 : Deal := ![{6, 10}, {0, 4}, {8, 9}, {2, 3, 5}]

private def tests167 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss167 (ctx : Setting q) : ¬ hit197 q → ¬ hit198 q → ¬ hit751 q → ¬ hit752 q → ¬ hit769 q → ¬ hit770 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1938 q → False := by
  intro h197 h198 h751 h752 h769 h770 h1052 h1053 h1056 h1059 h1063 h1072 h1074 h1076 h1081 h1082 h1084 h1086 h1938
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal167 tests167
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1938
  exact failed

end Submission.Eleven.Solo.WestFastD

