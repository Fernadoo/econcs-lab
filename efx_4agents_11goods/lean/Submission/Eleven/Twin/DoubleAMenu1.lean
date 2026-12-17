import Submission.Eleven.Twin.DoubleASetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.DoubleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{7, 8}, {4, 10}, {2, 6}, {0, 3}]

private def tests8 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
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
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit56 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit104 q → ¬ hit105 q → ¬ hit401 q → ¬ hit402 q → ¬ hit404 q → ¬ hit408 q → ¬ hit409 q → False := by
  intro h56 h97 h98 h99 h100 h101 h102 h104 h105 h401 h402 h404 h408 h409
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  exact failed

private def deal9 : Deal := ![{4, 5, 10}, {3, 6}, {2, 7}, {8, 9}]

private def tests9 : List Test :=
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

theorem miss9 (ctx : Setting q) : ¬ hit242 q → ¬ hit243 q → ¬ hit247 q → ¬ hit248 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → False := by
  intro h242 h243 h247 h248 h416 h417 h418
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {6, 7, 10}]

private def tests10 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss10 (ctx : Setting q) : ¬ hit27 q → ¬ hit28 q → ¬ hit39 q → ¬ hit230 q → ¬ hit231 q → ¬ hit241 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → False := by
  intro h27 h28 h39 h230 h231 h241 h286 h287 h288 h289 h290 h291 h292 h293 h295 h485 h486 h487 h488 h489 h490 h491 h492
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  exact failed

private def deal11 : Deal := ![{7, 9}, {6, 8}, {2, 4}, {0, 3}]

private def tests11 : List Test :=
  [(0, {0, 1, 2}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit57 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → False := by
  intro h57 h114 h115 h116 h117 h118 h119 h120 h121 h122
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7}, {8, 9, 10}]

private def tests12 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss12 (ctx : Setting q) : ¬ hit18 q → ¬ hit19 q → ¬ hit21 q → ¬ hit224 q → ¬ hit225 q → ¬ hit227 q → ¬ hit338 q → ¬ hit339 q → ¬ hit341 q → False := by
  intro h18 h19 h21 h224 h225 h227 h338 h339 h341
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 9}]

private def tests13 : List Test :=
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

theorem miss13 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit80 q → ¬ hit83 q → ¬ hit524 q → ¬ hit530 q → ¬ hit531 q → False := by
  intro h76 h77 h80 h83 h524 h530 h531
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  exact failed

private def deal14 : Deal := ![{4, 5, 10}, {6, 9}, {2, 8}, {0, 3}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → False := by
  intro h123 h124 h125 h126 h380 h381 h382 h383
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  exact failed

private def deal15 : Deal := ![{2, 4, 5}, {8, 10}, {1, 6}, {0, 3}]

private def tests15 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss15 (ctx : Setting q) : ¬ hit73 q → ¬ hit83 q → ¬ hit85 q → ¬ hit86 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → False := by
  intro h73 h83 h85 h86 h367 h368 h369 h370
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  exact failed

end Submission.Eleven.Twin.DoubleA
