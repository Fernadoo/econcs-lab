import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{6, 10}, {0, 4}, {3, 5, 7}, {8, 9}]

private def tests64 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss64 (ctx : Setting q) : ¬ hit191 q → ¬ hit202 q → ¬ hit764 q → ¬ hit767 q → ¬ hit1393 q → ¬ hit1593 q → ¬ hit1606 q → False := by
  intro h191 h202 h764 h767 h1393 h1593 h1606
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1606
  exact failed

private def deal65 : Deal := ![{1, 3, 4}, {0, 10}, {6, 7}, {8, 9}]

private def tests65 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss65 (ctx : Setting q) : ¬ hit470 q → ¬ hit1176 q → ¬ hit1179 q → ¬ hit1572 q → ¬ hit1576 q → False := by
  intro h470 h1176 h1179 h1572 h1576
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  exact failed

private def deal66 : Deal := ![{8, 9}, {0, 10}, {6, 7}, {1, 3}]

private def tests66 : List Test :=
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
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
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

theorem miss66 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1803 q → False := by
  intro h1 h2 h6 h8 h12 h23 h29 h37 h39 h1803
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal66 tests66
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
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1803
  exact failed

private def deal67 : Deal := ![{6, 10}, {0, 4}, {2, 3, 5}, {8, 9}]

private def tests67 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {6, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss67 (ctx : Setting q) : ¬ hit197 q → ¬ hit198 q → ¬ hit764 q → ¬ hit769 q → ¬ hit770 q → ¬ hit1498 q → ¬ hit1599 q → ¬ hit1602 q → False := by
  intro h197 h198 h764 h769 h770 h1498 h1599 h1602
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1602
  exact failed

private def deal68 : Deal := ![{0, 1, 2}, {3, 5, 10}, {6, 7}, {8, 9}]

private def tests68 : List Test :=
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

theorem miss68 (ctx : Setting q) : ¬ hit307 q → ¬ hit314 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1012 q → ¬ hit1187 q → ¬ hit1202 q → ¬ hit1586 q → ¬ hit1605 q → False := by
  intro h307 h314 h1009 h1010 h1012 h1187 h1202 h1586 h1605
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1605
  exact failed

private def deal69 : Deal := ![{6, 10}, {0, 3}, {1, 5}, {8, 9}]

private def tests69 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss69 (ctx : Setting q) : ¬ hit824 q → ¬ hit1321 q → False := by
  intro h824 h1321
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h1321
  exact failed

private def deal70 : Deal := ![{6, 10}, {0, 3}, {7, 9}, {1, 4, 5}]

private def tests70 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8, 9})]

theorem miss70 (ctx : Setting q) : ¬ hit175 q → ¬ hit184 q → ¬ hit816 q → ¬ hit822 q → ¬ hit824 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1796 q → False := by
  intro h175 h184 h816 h822 h824 h1542 h1543 h1546 h1548 h1796
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1796
  exact failed

private def deal71 : Deal := ![{6, 10}, {0, 3}, {2, 4}, {8, 9}]

private def tests71 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss71 (ctx : Setting q) : ¬ hit824 q → ¬ hit1429 q → False := by
  intro h824 h1429
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h1429
  exact failed

end Submission.Eleven.Solo.WestFastD

