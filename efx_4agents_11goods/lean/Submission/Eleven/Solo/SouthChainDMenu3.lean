import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthChainDRows

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 2}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests24 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss24 (ctx : Setting q) : ¬ hit25 q → ¬ hit30 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit234 q → ¬ hit244 q → ¬ hit333 q → ¬ hit348 q → False := by
  intro h25 h30 h175 h176 h177 h178 h234 h244 h333 h348
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 7}, {8, 9}]

private def tests25 : List Test :=
  [(0, {4, 7}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss25 (ctx : Setting q) : ¬ hit27 q → ¬ hit33 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit336 q → ¬ hit352 q → False := by
  intro h27 h33 h299 h300 h301 h302 h336 h352
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h352
  exact failed

private def deal26 : Deal := ![{8, 9}, {3, 10}, {6, 7}, {0, 4}]

private def tests26 : List Test :=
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
    (1, {0}),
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

theorem miss26 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit363 q → False := by
  intro h157 h158 h160 h161 h162 h363
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h363
  exact failed

private def deal27 : Deal := ![{2, 3, 5}, {4, 6, 7}, {0, 1, 10}, {8, 9}]

private def tests27 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss27 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit123 q → ¬ hit261 q → ¬ hit263 q → ¬ hit274 q → ¬ hit275 q → ¬ hit334 q → ¬ hit336 q → ¬ hit356 q → ¬ hit357 q → False := by
  intro h63 h64 h65 h66 h67 h68 h69 h70 h117 h118 h119 h121 h123 h261 h263 h274 h275 h334 h336 h356 h357
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  exact failed

private def deal28 : Deal := ![{0, 1, 2}, {6, 10}, {4, 5, 7}, {8, 9}]

private def tests28 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 7})]

theorem miss28 (ctx : Setting q) : ¬ hit27 q → ¬ hit35 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit336 q → ¬ hit358 q → False := by
  intro h27 h35 h222 h223 h224 h225 h336 h358
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h358
  exact failed

private def deal29 : Deal := ![{0, 1, 2}, {6, 10}, {7, 8}, {3, 4, 5}]

private def tests29 : List Test :=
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
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss29 (ctx : Setting q) : ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → False := by
  intro h311 h312 h313 h314 h315 h316 h317
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {3, 4, 5}]

private def tests30 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss30 (ctx : Setting q) : ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → False := by
  intro h78 h79 h80 h81 h82 h83 h84 h85 h86 h87 h88 h89 h91
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 1, 2}, {6, 10}, {4, 7}, {8, 9}]

private def tests31 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss31 (ctx : Setting q) : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → False := by
  intro h226 h227 h228 h229
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SouthChainD

