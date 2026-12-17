import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Fo221AditSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {1, 7, 8}, {2, 3, 4}, {6, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss24 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit205 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit275 q → ¬ hit276 q → ¬ hit278 q → ¬ hit281 q → ¬ hit283 q → False := by
  intro h62 h63 h205 h209 h210 h211 h212 h213 h214 h215 h216 h217 h275 h276 h278 h281 h283
  have failed := ctx.fail .gain deal24 tests24
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  exact failed

private def deal25 : Deal := ![{9}, {3, 4, 5}, {0, 8, 10}, {1, 6}]

private def tests25 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss25 (ctx : Setting q) : ¬ hit56 q → ¬ hit226 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit391 q → ¬ hit392 q → ¬ hit400 q → ¬ hit403 q → ¬ hit404 q → False := by
  intro h56 h226 h252 h253 h254 h255 h256 h257 h258 h260 h261 h262 h391 h392 h400 h403 h404
  have failed := ctx.fail .gain deal25 tests25
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  exact failed

private def deal26 : Deal := ![{9}, {3, 4, 5}, {1, 2, 8, 10}, {0, 6}]

private def tests26 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2}),
    (1, {2, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2}),
    (3, {2, 8, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss26 (ctx : Setting q) : ¬ hit59 q → ¬ hit64 q → ¬ hit69 q → ¬ hit229 q → ¬ hit230 q → ¬ hit233 q → ¬ hit237 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit369 q → ¬ hit370 q → ¬ hit373 q → ¬ hit376 q → ¬ hit386 q → ¬ hit389 q → False := by
  intro h59 h64 h69 h229 h230 h233 h237 h263 h264 h265 h266 h267 h268 h270 h271 h272 h369 h370 h373 h376 h386 h389
  have failed := ctx.fail .gain deal26 tests26
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h389
  exact failed

end Submission.Eleven.Ring.Fo221Adit
