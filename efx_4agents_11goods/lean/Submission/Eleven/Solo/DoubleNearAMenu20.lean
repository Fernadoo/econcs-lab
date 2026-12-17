import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows25

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{4, 5, 10}, {2, 9}, {6, 7}, {0, 8}]

private def tests160 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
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
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss160 (ctx : Setting q) : ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit721 q → ¬ hit724 q → ¬ hit726 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → False := by
  intro h710 h711 h712 h714 h715 h716 h717 h721 h724 h726 h728 h729 h1570 h1571 h1572 h1573 h1574 h1577 h1578 h1579
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  exact failed

private def deal161 : Deal := ![{0, 6}, {2, 4}, {1, 3, 10}, {8, 9}]

private def tests161 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {1, 10}),
    (1, {1, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3, 10})]

theorem miss161 (ctx : Setting q) : ¬ hit97 q → ¬ hit98 q → ¬ hit100 q → ¬ hit101 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit1153 q → False := by
  intro h97 h98 h100 h101 h737 h738 h739 h740 h1153
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  exact failed

private def deal162 : Deal := ![{1, 4, 5}, {8, 9}, {0, 2, 3}, {6, 10}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {4, 5}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3})]

theorem miss162 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit350 q → ¬ hit357 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1541 q → ¬ hit1545 q → ¬ hit1550 q → False := by
  intro h191 h192 h193 h194 h350 h357 h1095 h1096 h1097 h1098 h1529 h1531 h1537 h1538 h1541 h1545 h1550
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal162 tests162
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1550
  exact failed

private def deal163 : Deal := ![{4, 5, 10}, {1, 6}, {2, 7}, {8, 9}]

private def tests163 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss163 (ctx : Setting q) : ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1347 q → False := by
  intro h547 h548 h549 h550 h1339 h1340 h1341 h1347
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal163 tests163
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal164 : Deal := ![{0, 1, 2}, {3, 9}, {6, 7}, {4, 8}]

private def tests164 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss164 (ctx : Setting q) : ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → False := by
  intro h617 h618 h619 h620 h1477 h1478 h1479 h1480
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal164 tests164
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  exact failed

private def deal165 : Deal := ![{0, 1, 2}, {4, 8}, {6, 7}, {5, 9}]

private def tests165 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss165 (ctx : Setting q) : ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → ¬ hit387 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → False := by
  intro h383 h384 h386 h387 h1897 h1898 h1899 h1900
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal165 tests165
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  exact failed

private def deal166 : Deal := ![{4, 5, 10}, {2, 6}, {1, 3, 7}, {8, 9}]

private def tests166 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss166 (ctx : Setting q) : ¬ hit42 q → ¬ hit45 q → ¬ hit752 q → ¬ hit753 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1456 q → ¬ hit1465 q → False := by
  intro h42 h45 h752 h753 h757 h758 h759 h760 h761 h1155 h1156 h1157 h1158 h1456 h1465
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal166 tests166
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal167 : Deal := ![{4, 7}, {8, 9}, {0, 2, 3}, {6, 10}]

private def tests167 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {2, 3})]

theorem miss167 (ctx : Setting q) : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit1096 q → ¬ hit1529 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1550 q → False := by
  intro h56 h57 h58 h60 h1096 h1529 h1537 h1538 h1550
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal167 tests167
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1550
  exact failed

end Submission.Eleven.Solo.DoubleNearA

