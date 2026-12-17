import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Start.View24312KRRows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {4, 5, 7}, {2, 3, 10}, {0, 8}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss16 (ctx : Setting q) : ¬ hit45 q → ¬ hit48 q → ¬ hit82 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit166 q → ¬ hit174 q → ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit187 q → ¬ hit243 q → ¬ hit249 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit256 q → ¬ hit259 q → ¬ hit261 q → ¬ hit264 q → ¬ hit266 q → False := by
  intro h45 h48 h82 h84 h85 h86 h87 h88 h90 h91 h92 h166 h174 h179 h182 h185 h187 h243 h249 h252 h253 h254 h256 h259 h261 h264 h266
  have failed := ctx.fail .gain deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h266
  exact failed

end Submission.Eleven.Start.View24312KR

