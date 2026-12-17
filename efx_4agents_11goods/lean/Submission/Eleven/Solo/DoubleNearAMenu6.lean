import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows25

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{0, 1, 4}, {2, 5}, {6, 7}, {8, 9}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4})]

theorem miss48 (ctx : Setting q) : ¬ hit112 q → ¬ hit770 q → ¬ hit771 q → ¬ hit773 q → ¬ hit777 q → ¬ hit995 q → ¬ hit1011 q → ¬ hit1437 q → ¬ hit1450 q → False := by
  intro h112 h770 h771 h773 h777 h995 h1011 h1437 h1450
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed h1450
  exact failed

private def deal49 : Deal := ![{4, 5, 10}, {2, 7}, {0, 6}, {8, 9}]

private def tests49 : List Test :=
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

theorem miss49 (ctx : Setting q) : ¬ hit782 q → ¬ hit783 q → ¬ hit791 q → ¬ hit793 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1059 q → False := by
  intro h782 h783 h791 h793 h1049 h1050 h1051 h1059
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal50 : Deal := ![{4, 5, 10}, {3, 8}, {6, 7}, {0, 1, 9}]

private def tests50 : List Test :=
  [(0, {0, 9}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {1, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss50 (ctx : Setting q) : ¬ hit24 q → ¬ hit36 q → ¬ hit582 q → ¬ hit583 q → ¬ hit586 q → ¬ hit588 q → ¬ hit591 q → ¬ hit594 q → ¬ hit598 q → ¬ hit993 q → ¬ hit1009 q → False := by
  intro h24 h36 h582 h583 h586 h588 h591 h594 h598 h993 h1009
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  exact failed

private def deal51 : Deal := ![{4, 5, 10}, {8, 9}, {0, 2, 3}, {6, 7}]

private def tests51 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss51 (ctx : Setting q) : ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1099 q → ¬ hit1553 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1565 q → ¬ hit1566 q → False := by
  intro h1094 h1095 h1096 h1099 h1553 h1555 h1556 h1559 h1560 h1565 h1566
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  exact failed

private def deal52 : Deal := ![{4, 5, 10}, {2, 7}, {1, 6}, {8, 9}]

private def tests52 : List Test :=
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

theorem miss52 (ctx : Setting q) : ¬ hit782 q → ¬ hit783 q → ¬ hit791 q → ¬ hit793 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1151 q → False := by
  intro h782 h783 h791 h793 h1139 h1140 h1141 h1151
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal53 : Deal := ![{4, 5, 10}, {8, 9}, {6, 7}, {0, 1, 3}]

private def tests53 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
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
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss53 (ctx : Setting q) : ¬ hit1001 q → ¬ hit1012 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit1677 q → ¬ hit1678 q → False := by
  intro h1001 h1012 h1672 h1674 h1677 h1678
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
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
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  exact failed

private def deal54 : Deal := ![{0, 7}, {3, 4, 5}, {2, 6}, {8, 9}]

private def tests54 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss54 (ctx : Setting q) : ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1325 q → ¬ hit1328 q → False := by
  intro h184 h185 h188 h189 h1309 h1312 h1325 h1328
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  exact failed

private def deal55 : Deal := ![{0, 2, 4}, {8, 9}, {1, 5}, {6, 10}]

private def tests55 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 4}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {2, 4})]

theorem miss55 (ctx : Setting q) : ¬ hit334 q → ¬ hit371 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1529 q → ¬ hit1533 q → ¬ hit1538 q → ¬ hit1549 q → False := by
  intro h334 h371 h1188 h1189 h1190 h1191 h1529 h1533 h1538 h1549
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1549
  exact failed

end Submission.Eleven.Solo.DoubleNearA

