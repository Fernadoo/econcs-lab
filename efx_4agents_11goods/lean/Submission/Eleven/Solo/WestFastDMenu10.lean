import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{6, 10}, {0, 3}, {1, 4, 5}, {8, 9}]

private def tests80 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss80 (ctx : Setting q) : ¬ hit175 q → ¬ hit184 q → ¬ hit816 q → ¬ hit822 q → ¬ hit824 q → ¬ hit1254 q → ¬ hit1572 q → ¬ hit1583 q → False := by
  intro h175 h184 h816 h822 h824 h1254 h1572 h1583
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1583
  exact failed

private def deal81 : Deal := ![{6, 10}, {0, 9}, {3, 4, 5}, {1, 7, 8}]

private def tests81 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (1, {4, 5}),
    (1, {1, 8}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {7, 8}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 7}),
    (2, {7, 8}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss81 (ctx : Setting q) : ¬ hit174 q → ¬ hit204 q → ¬ hit676 q → ¬ hit681 q → ¬ hit684 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit697 q → ¬ hit1346 q → ¬ hit1360 q → ¬ hit1823 q → ¬ hit1826 q → ¬ hit1829 q → ¬ hit1831 q → False := by
  intro h174 h204 h676 h681 h684 h686 h687 h688 h697 h1346 h1360 h1823 h1826 h1829 h1831
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  exact failed

private def deal82 : Deal := ![{1, 4, 10}, {0, 3}, {6, 7}, {8, 9}]

private def tests82 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4})]

theorem miss82 (ctx : Setting q) : ¬ hit413 q → ¬ hit808 q → ¬ hit815 q → ¬ hit816 q → ¬ hit824 q → ¬ hit1164 q → ¬ hit1176 q → ¬ hit1552 q → ¬ hit1571 q → ¬ hit1572 q → False := by
  intro h413 h808 h815 h816 h824 h1164 h1176 h1552 h1571 h1572
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  exact failed

private def deal83 : Deal := ![{6, 10}, {0, 3}, {2, 4, 5, 7}, {8, 9}]

private def tests83 : List Test :=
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
    (2, {6, 7}),
    (3, {4, 5, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7})]

theorem miss83 (ctx : Setting q) : ¬ hit162 q → ¬ hit195 q → ¬ hit196 q → ¬ hit199 q → ¬ hit810 q → ¬ hit824 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit1431 q → ¬ hit1555 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1603 q → False := by
  intro h162 h195 h196 h199 h810 h824 h830 h831 h833 h1431 h1555 h1596 h1597 h1603
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1603
  exact failed

private def deal84 : Deal := ![{4, 6}, {0, 10}, {3, 5, 7}, {8, 9}]

private def tests84 : List Test :=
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

theorem miss84 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit1393 q → ¬ hit1593 q → ¬ hit1606 q → False := by
  intro h104 h105 h106 h107 h1393 h1593 h1606
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1606
  exact failed

private def deal85 : Deal := ![{0, 10}, {3, 4, 5}, {6, 7}, {1, 8}]

private def tests85 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss85 (ctx : Setting q) : ¬ hit241 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit258 q → ¬ hit259 q → ¬ hit262 q → ¬ hit270 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1777 q → ¬ hit1780 q → False := by
  intro h241 h243 h244 h245 h258 h259 h262 h270 h1766 h1768 h1777 h1780
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1780
  exact failed

private def deal86 : Deal := ![{0, 1, 2}, {3, 8}, {6, 7}, {5, 9}]

private def tests86 : List Test :=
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

theorem miss86 (ctx : Setting q) : ¬ hit909 q → ¬ hit910 q → ¬ hit913 q → ¬ hit915 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → False := by
  intro h909 h910 h913 h915 h1968 h1969 h1970 h1971
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  exact failed

private def deal87 : Deal := ![{1, 2, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests87 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5})]

theorem miss87 (ctx : Setting q) : ¬ hit487 q → ¬ hit1183 q → ¬ hit1199 q → ¬ hit1583 q → ¬ hit1602 q → False := by
  intro h487 h1183 h1199 h1583 h1602
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1602
  exact failed

end Submission.Eleven.Solo.WestFastD

