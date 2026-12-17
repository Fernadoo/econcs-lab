import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestChainDRows

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 4, 5}]

private def tests24 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss24 (ctx : Setting q) : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → False := by
  intro h102 h103 h104 h106 h107 h108
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 4, 5}, {0, 10}, {2, 6, 7}, {8, 9}]

private def tests25 : List Test :=
  [(0, {6, 7}),
    (0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss25 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit283 q → ¬ hit285 q → ¬ hit302 q → ¬ hit306 q → ¬ hit312 q → False := by
  intro h53 h54 h55 h56 h283 h285 h302 h306 h312
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 3}, {0, 10}, {6, 7}, {8, 9}]

private def tests26 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss26 (ctx : Setting q) : ¬ hit69 q → False := by
  intro h69
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  exact failed

private def deal27 : Deal := ![{3, 10}, {0, 4}, {6, 7}, {8, 9}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss27 (ctx : Setting q) : ¬ hit82 q → ¬ hit154 q → False := by
  intro h82 h154
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h154
  exact failed

private def deal28 : Deal := ![{6, 10}, {0, 4}, {3, 7}, {8, 9}]

private def tests28 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss28 (ctx : Setting q) : ¬ hit154 q → ¬ hit277 q → False := by
  intro h154 h277
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h277
  exact failed

private def deal29 : Deal := ![{6, 10}, {0, 4}, {8, 9}, {1, 5}]

private def tests29 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss29 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit326 q → False := by
  intro h148 h149 h326
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h326
  exact failed

private def deal30 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {3, 4, 5}]

private def tests30 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss30 (ctx : Setting q) : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → False := by
  intro h36 h37 h38 h39
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  exact failed

private def deal31 : Deal := ![{1, 6}, {3, 10}, {8, 9}, {0, 4}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss31 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit63 q → ¬ hit67 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit320 q → False := by
  intro h57 h58 h60 h63 h67 h203 h204 h206 h207 h320
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h320
  exact failed

end Submission.Eleven.Solo.WestChainD

