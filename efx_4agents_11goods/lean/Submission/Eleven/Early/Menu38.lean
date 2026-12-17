import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{4, 10}, {8, 9}, {0, 1, 2, 5}, {6}]

private def tests304 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss304 (ctx : Setting q) : ¬ hit26 q → ¬ hit2404 q → False := by
  intro h26 h2404
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal304 tests304
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (fun term => ban40_n26 ctx.rows term h26)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  exact failed

private def deal305 : Deal := ![{4, 10}, {8, 9}, {0, 1, 3, 5}, {6}]

private def tests305 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {4, 5}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss305 (ctx : Setting q) : ¬ hit26 q → ¬ hit2377 q → False := by
  intro h26 h2377
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal305 tests305
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (fun term => ban31_n26 ctx.rows term h26)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  exact failed

private def deal306 : Deal := ![{4, 10}, {0, 1, 3, 5}, {6, 7}, {8, 9}]

private def tests306 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5})]

theorem miss306 (ctx : Setting q) : ¬ hit26 q → ¬ hit1417 q → False := by
  intro h26 h1417
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inr (.inl rfl))) deal306 tests306
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (fun term => ban31_n26 ctx.rows term h26)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  exact failed

private def deal307 : Deal := ![{4, 10}, {8, 9}, {0, 2, 3, 5}, {6}]

private def tests307 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {2, 3, 5}),
    (1, {4, 5}),
    (1, {0, 3, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {2, 3, 5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss307 (ctx : Setting q) : ¬ hit40 q → ¬ hit2451 q → False := by
  intro h40 h2451
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal307 tests307
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban31_n40 ctx.rows term h40)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  exact failed

end Submission.Eleven.Early
