import Submission.Eleven.Split.PX3322111DBansA
import Submission.Eleven.Split.PX3322111DBansB
import Submission.Eleven.Split.PX3322111DBansC
import Submission.Eleven.Split.PX3322111DBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 3 offer →
    (kind ≠ .rank 3) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{3, 10}, {4, 5}, {6, 7}, {0, 9}]

private def tests0 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {7}),
    (0, {9}),
    (0, {5}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {9}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {5})]

private theorem miss0 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit296 q → False := by
  intro h291 h292 h293 h296
  have failed := ctx.fail (.rank 1) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  exact failed

private def deal1 : Deal := ![{3, 10}, {4, 5}, {6, 7}, {0, 8}]

private def tests1 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {7}),
    (0, {8}),
    (0, {5}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {5})]

private theorem miss1 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → False := by
  intro h291 h292 h293 h295
  have failed := ctx.fail (.rank 1) deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  exact failed

private def deal2 : Deal := ![{2, 3}, {5, 6}, {8, 9}, {0, 10}]

private def tests2 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {2}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2}),
    (3, {5})]

private theorem miss2 (ctx : Setting q) : ¬ hit156 q → ¬ hit158 q → ¬ hit348 q → ¬ hit355 q → ¬ hit356 q → False := by
  intro h156 h158 h348 h355 h356
  have failed := ctx.fail (.rank 0) deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  exact failed

private def deal3 : Deal := ![{2, 3}, {4, 6}, {8, 9}, {0, 10}]

private def tests3 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2})]

private theorem miss3 (ctx : Setting q) : ¬ hit156 q → ¬ hit158 q → ¬ hit285 q → ¬ hit287 q → ¬ hit288 q → False := by
  intro h156 h158 h285 h287 h288
  have failed := ctx.fail (.rank 0) deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  exact failed

private def deal4 : Deal := ![{3, 10}, {2, 8}, {6, 7}, {0, 9}]

private def tests4 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {2}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {2})]

private theorem miss4 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → False := by
  intro h334 h335 h336 h337 h338 h339
  have failed := ctx.fail (.rank 1) deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  exact failed

private def deal5 : Deal := ![{2, 3}, {1, 6}, {8, 9}, {0, 10}]

private def tests5 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2})]

private theorem miss5 (ctx : Setting q) : ¬ hit156 q → ¬ hit158 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → False := by
  intro h156 h158 h278 h280 h281 h282
  have failed := ctx.fail (.rank 0) deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 2, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0}),
    (0, {4, 5}),
    (0, {7}),
    (0, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {7}),
    (1, {9}),
    (1, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {4, 5}),
    (2, {9}),
    (2, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {2, 10})]

private theorem miss6 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit130 q → ¬ hit131 q → False := by
  intro h125 h126 h127 h128 h130 h131
  have failed := ctx.fail (.rank 0) deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  exact failed

private def deal7 : Deal := ![{2, 3}, {6}, {8, 9}, {0, 10}]

private def tests7 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2})]

private theorem miss7 (ctx : Setting q) : ¬ hit149 q → ¬ hit156 q → ¬ hit158 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → False := by
  intro h149 h156 h158 h241 h242 h243
  have failed := ctx.fail (.rank 1) deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  exact failed

private def deal8 : Deal := ![{3, 10}, {5, 8}, {6, 7}, {0, 9}]

private def tests8 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {5})]

private theorem miss8 (ctx : Setting q) : ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → False := by
  intro h360 h361 h362 h363 h364 h365
  have failed := ctx.fail (.rank 1) deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 7}, {5, 6}, {8, 9}, {0, 10}]

private def tests9 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {7}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {5})]

private theorem miss9 (ctx : Setting q) : ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit355 q → ¬ hit356 q → False := by
  intro h10 h11 h12 h13 h355 h356
  have failed := ctx.fail (.rank 1) deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  exact failed

private def deal10 : Deal := ![{3, 10}, {6}, {7, 8}, {0, 9}]

private def tests10 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss10 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → False := by
  intro h241 h242 h243 h446 h447 h448 h449
  have failed := ctx.fail (.rank 1) deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 2, 3}, {6, 7}, {8, 9}, {0, 10}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2, 3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {7}),
    (2, {10}),
    (2, {2, 3}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2, 3})]

private theorem miss11 (ctx : Setting q) : ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit458 q → ¬ hit467 q → False := by
  intro h248 h250 h251 h253 h254 h255 h458 h467
  have failed := ctx.fail (.rank 1) deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  exact failed

private def deal12 : Deal := ![{3, 10}, {6}, {5, 9}, {0, 8}]

private def tests12 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {5}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {10}),
    (3, {3}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {5})]

private theorem miss12 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → False := by
  intro h241 h242 h243 h509 h510 h511 h512 h513
  have failed := ctx.fail (.rank 1) deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  exact failed

private def deal13 : Deal := ![{3, 10}, {6}, {4, 9}, {0, 8}]

private def tests13 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {10}),
    (3, {3}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss13 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → False := by
  intro h241 h242 h243 h441 h442 h443 h444 h445
  have failed := ctx.fail (.rank 1) deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  exact failed

private def deal14 : Deal := ![{9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests14 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss14 (ctx : Setting q) : ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit146 q → False := by
  intro h140 h141 h142 h143 h145 h146
  have failed := ctx.fail (.rank 0) deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 2, 3}, {5, 6}, {8, 9}, {0, 10}]

private def tests15 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2, 3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {10}),
    (2, {2, 3}),
    (2, {5}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2, 3}),
    (3, {5})]

private theorem miss15 (ctx : Setting q) : ¬ hit351 q → ¬ hit353 q → ¬ hit355 q → ¬ hit356 q → ¬ hit359 q → ¬ hit458 q → ¬ hit467 q → False := by
  intro h351 h353 h355 h356 h359 h458 h467
  have failed := ctx.fail (.rank 1) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  exact failed

private def deal16 : Deal := ![{2, 3}, {4, 5, 6}, {8, 9}, {0, 10}]

private def tests16 : List Test :=
  [(0, {0}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {10}),
    (2, {2}),
    (2, {5, 6}),
    (3, {3}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2}),
    (3, {5, 6})]

private theorem miss16 (ctx : Setting q) : ¬ hit154 q → ¬ hit156 q → ¬ hit158 q → ¬ hit161 q → ¬ hit462 q → ¬ hit469 q → ¬ hit565 q → ¬ hit578 q → False := by
  intro h154 h156 h158 h161 h462 h469 h565 h578
  have failed := ctx.fail (.rank 0) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h578
  exact failed

private def deal17 : Deal := ![{3, 10}, {6}, {8, 9}, {0, 4}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss17 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit516 q → False := by
  intro h241 h242 h243 h516
  have failed := ctx.fail (.rank 1) deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  exact failed

private def deal18 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests18 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {7}),
    (0, {9}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss18 (ctx : Setting q) : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit139 q → False := by
  intro h132 h133 h134 h135 h136 h138 h139
  have failed := ctx.fail .pareto deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  exact failed

private def deal19 : Deal := ![{3, 10}, {6}, {2, 8}, {0, 9}]

private def tests19 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {2}),
    (1, {3}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {2})]

private theorem miss19 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → False := by
  intro h241 h242 h243 h478 h479 h480 h481 h482
  have failed := ctx.fail (.rank 1) deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  exact failed

private def deal20 : Deal := ![{3, 10}, {4, 5, 9}, {6, 7}, {0, 8}]

private def tests20 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {5, 9}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {8}),
    (2, {10}),
    (2, {5, 9}),
    (3, {3}),
    (3, {6}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {5, 9})]

private theorem miss20 (ctx : Setting q) : ¬ hit21 q → ¬ hit28 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit381 q → ¬ hit393 q → ¬ hit524 q → ¬ hit532 q → False := by
  intro h21 h28 h311 h312 h313 h315 h381 h393 h524 h532
  have failed := ctx.fail (.rank 1) deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h532
  exact failed

private def deal21 : Deal := ![{2, 3}, {6, 10}, {8, 9}, {0, 5}]

private def tests21 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (1, {5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {2}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss21 (ctx : Setting q) : ¬ hit156 q → ¬ hit158 q → ¬ hit583 q → False := by
  intro h156 h158 h583
  have failed := ctx.fail (.rank 0) deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 10}, {2, 9}, {6, 7}, {0, 8}]

private def tests22 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {2}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss22 (ctx : Setting q) : ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → False := by
  intro h340 h341 h342 h343 h344 h345
  have failed := ctx.fail (.rank 1) deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  exact failed

private def deal23 : Deal := ![{2, 6}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests23 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {0}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {4, 5}),
    (2, {10}),
    (2, {2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2})]

private theorem miss23 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → False := by
  intro h162 h163 h164 h165 h166 h167 h168
  have failed := ctx.fail (.rank 0) deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  exact failed

private def deal24 : Deal := ![{3}, {2, 6}, {8, 9}, {0, 10}]

private def tests24 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {2}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {2}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2})]

private theorem miss24 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit329 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → False := by
  intro h4 h5 h6 h329 h331 h332 h333
  have failed := ctx.fail (.rank 0) deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  exact failed

private def deal25 : Deal := ![{3}, {6, 10}, {1, 8}, {0, 9}]

private def tests25 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss25 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → False := by
  intro h4 h5 h6 h419 h420 h421 h422 h423
  have failed := ctx.fail (.rank 0) deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  exact failed

private def deal26 : Deal := ![{3, 10}, {0, 4, 5}, {6, 7}, {8, 9}]

private def tests26 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {4, 5}),
    (3, {7}),
    (3, {10})]

private theorem miss26 (ctx : Setting q) : ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit372 q → ¬ hit374 q → ¬ hit610 q → ¬ hit612 q → False := by
  intro h270 h271 h272 h274 h275 h372 h374 h610 h612
  have failed := ctx.fail .pareto deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  exact failed

private def deal27 : Deal := ![{2, 8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests27 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0}),
    (0, {4, 5}),
    (0, {7}),
    (0, {9}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8, 10}),
    (1, {9}),
    (1, {2, 8}),
    (1, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {4, 5}),
    (2, {8, 10}),
    (2, {9}),
    (2, {2, 8}),
    (2, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {2, 8}),
    (3, {2, 10})]

private theorem miss27 (ctx : Setting q) : ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit183 q → ¬ hit207 q → ¬ hit213 q → ¬ hit385 q → ¬ hit389 q → False := by
  intro h177 h178 h179 h180 h182 h183 h207 h213 h385 h389
  have failed := ctx.fail (.rank 0) deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  exact failed

private def deal28 : Deal := ![{1, 2, 3}, {6, 10}, {0, 5}, {8, 9}]

private def tests28 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {2, 3}),
    (1, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2, 3}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {10}),
    (3, {2, 3}),
    (3, {5})]

private theorem miss28 (ctx : Setting q) : ¬ hit262 q → ¬ hit268 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → False := by
  intro h262 h268 h403 h404 h405 h406 h407 h408 h409 h410
  have failed := ctx.fail .pareto deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  exact failed

private def deal29 : Deal := ![{1, 3}, {5, 6}, {8, 9}, {0, 10}]

private def tests29 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {5})]

private theorem miss29 (ctx : Setting q) : ¬ hit76 q → ¬ hit79 q → ¬ hit81 q → ¬ hit355 q → ¬ hit356 q → False := by
  intro h76 h79 h81 h355 h356
  have failed := ctx.fail (.rank 1) deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  exact failed

private def deal30 : Deal := ![{1, 6}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests30 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {0}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {1}),
    (3, {4, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss30 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → False := by
  intro h98 h99 h100 h101 h102 h103 h104
  have failed := ctx.fail (.rank 0) deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  exact failed

private def deal31 : Deal := ![{1, 3, 4}, {5, 6}, {8, 9}, {0, 10}]

private def tests31 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {10}),
    (2, {5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {5})]

private theorem miss31 (ctx : Setting q) : ¬ hit89 q → ¬ hit91 q → ¬ hit93 q → ¬ hit347 q → ¬ hit351 q → ¬ hit352 q → ¬ hit355 q → ¬ hit356 q → ¬ hit458 q → ¬ hit459 q → False := by
  intro h89 h91 h93 h347 h351 h352 h355 h356 h458 h459
  have failed := ctx.fail (.rank 1) deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  exact failed

private def deal32 : Deal := ![{1, 3}, {4, 5, 6}, {2, 8, 9}, {0, 10}]

private def tests32 : List Test :=
  [(0, {0}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {8, 9}),
    (0, {10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {10}),
    (2, {5, 6}),
    (3, {3}),
    (3, {1}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6})]

private theorem miss32 (ctx : Setting q) : ¬ hit77 q → ¬ hit80 q → ¬ hit83 q → ¬ hit84 q → ¬ hit86 q → ¬ hit309 q → ¬ hit310 q → ¬ hit491 q → ¬ hit495 q → ¬ hit565 q → ¬ hit578 q → False := by
  intro h77 h80 h83 h84 h86 h309 h310 h491 h495 h565 h578
  have failed := ctx.fail (.rank 0) deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h578
  exact failed

private def deal33 : Deal := ![{2, 3}, {4, 5, 6}, {1, 8, 9}, {0, 10}]

private def tests33 : List Test :=
  [(0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {8, 9}),
    (0, {10}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {10}),
    (2, {2}),
    (2, {5, 6}),
    (3, {3}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {8, 9}),
    (3, {2}),
    (3, {5, 6})]

private theorem miss33 (ctx : Setting q) : ¬ hit151 q → ¬ hit152 q → ¬ hit154 q → ¬ hit157 q → ¬ hit161 q → ¬ hit302 q → ¬ hit303 q → ¬ hit427 q → ¬ hit431 q → ¬ hit565 q → ¬ hit578 q → False := by
  intro h151 h152 h154 h157 h161 h302 h303 h427 h431 h565 h578
  have failed := ctx.fail (.rank 0) deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h578
  exact failed

private def deal34 : Deal := ![{1, 3, 4}, {6, 7}, {2, 8, 9}, {0, 10}]

private def tests34 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8, 9}),
    (0, {10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {7}),
    (2, {10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {7}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

private theorem miss34 (ctx : Setting q) : ¬ hit89 q → ¬ hit92 q → ¬ hit95 q → ¬ hit96 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit257 q → ¬ hit489 q → ¬ hit490 q → False := by
  intro h89 h92 h95 h96 h246 h248 h249 h252 h254 h256 h257 h489 h490
  have failed := ctx.fail (.rank 1) deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  exact failed

private def deal35 : Deal := ![{1, 2, 3}, {6, 10}, {0, 4}, {8, 9}]

private def tests35 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {2, 3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2, 3}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {4}),
    (3, {10}),
    (3, {2, 3})]

private theorem miss35 (ctx : Setting q) : ¬ hit262 q → ¬ hit268 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → False := by
  intro h262 h268 h395 h396 h397 h398 h399 h400 h401 h402
  have failed := ctx.fail .pareto deal35 tests35
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 10}, {3, 4, 5}, {2, 6, 7}, {1, 8, 9}]

private def tests36 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {4, 5}),
    (0, {8, 9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {4, 5}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {4, 5}),
    (3, {10}),
    (3, {2, 6}),
    (3, {2, 7})]

private theorem miss36 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit200 q → ¬ hit201 q → ¬ hit211 q → ¬ hit473 q → ¬ hit474 q → ¬ hit476 q → False := by
  intro h57 h58 h59 h60 h61 h63 h64 h65 h200 h201 h211 h473 h474 h476
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 2, 3}, {8, 9}, {5, 6, 7}, {0, 10}]

private def tests37 : List Test :=
  [(0, {6, 7}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {10}),
    (1, {2, 3}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2, 3}),
    (3, {6, 7}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {5, 7})]

private theorem miss37 (ctx : Setting q) : ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit323 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit500 q → ¬ hit508 q → ¬ hit578 q → ¬ hit579 q → False := by
  intro h319 h320 h321 h323 h325 h326 h327 h328 h500 h508 h578 h579
  have failed := ctx.fail (.rank 1) deal37 tests37
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  exact failed

private def deal38 : Deal := ![{1, 8, 9}, {3, 4, 5}, {2, 6, 7}, {0, 10}]

private def tests38 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {4, 5}),
    (0, {10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {4, 5}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {4, 5}),
    (3, {8, 9}),
    (3, {2, 6}),
    (3, {2, 7})]

private theorem miss38 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit200 q → ¬ hit201 q → ¬ hit211 q → ¬ hit473 q → ¬ hit474 q → ¬ hit476 q → False := by
  intro h105 h106 h107 h108 h109 h110 h111 h112 h200 h201 h211 h473 h474 h476
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  exact failed

private def deal39 : Deal := ![{2, 8, 9}, {3, 4, 5}, {1, 6, 7}, {0, 10}]

private def tests39 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {4, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {4, 5}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

private theorem miss39 (ctx : Setting q) : ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit198 q → ¬ hit213 q → ¬ hit214 q → ¬ hit415 q → ¬ hit417 q → ¬ hit418 q → False := by
  intro h169 h170 h171 h172 h173 h174 h175 h176 h198 h213 h214 h415 h417 h418
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  exact failed

private def deal40 : Deal := ![{0, 1, 2}, {3, 10}, {5, 6, 7}, {4, 8, 9}]

private def tests40 : List Test :=
  [(0, {3}),
    (0, {6, 7}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {8, 9}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {3}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {10}),
    (3, {5, 6}),
    (3, {5, 7})]

private theorem miss40 (ctx : Setting q) : ¬ hit41 q → ¬ hit42 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit502 q → ¬ hit503 q → ¬ hit505 q → ¬ hit601 q → ¬ hit602 q → False := by
  intro h41 h42 h217 h218 h219 h220 h222 h223 h224 h225 h226 h502 h503 h505 h601 h602
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  exact failed

private def deal41 : Deal := ![{1, 3, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests41 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {7}),
    (1, {10}),
    (2, {3, 4}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss41 (ctx : Setting q) : ¬ hit89 q → ¬ hit91 q → ¬ hit93 q → ¬ hit317 q → ¬ hit318 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit375 q → ¬ hit376 q → False := by
  intro h89 h91 h93 h317 h318 h320 h321 h322 h324 h325 h375 h376
  have failed := ctx.fail (.rank 1) deal41 tests41
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 1, 5}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests42 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 10}),
    (2, {8}),
    (2, {9}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 10}),
    (3, {7})]

private theorem miss42 (ctx : Setting q) : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit374 q → ¬ hit379 q → ¬ hit612 q → False := by
  intro h49 h50 h51 h52 h53 h54 h55 h56 h184 h185 h186 h188 h189 h191 h192 h374 h379 h612
  have failed := ctx.fail .pareto deal42 tests42
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 2, 5}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests43 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {4, 10}),
    (2, {8}),
    (2, {9}),
    (2, {2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {4, 10}),
    (3, {7}),
    (3, {2, 5})]

private theorem miss43 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit184 q → ¬ hit185 q → ¬ hit187 q → ¬ hit188 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit374 q → ¬ hit391 q → ¬ hit612 q → False := by
  intro h66 h67 h68 h69 h70 h71 h72 h73 h184 h185 h187 h188 h191 h192 h193 h374 h391 h612
  have failed := ctx.fail .pareto deal43 tests43
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 1, 2}, {3, 10}, {4, 6}, {5, 8, 9}]

private def tests44 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {4}),
    (0, {8, 9}),
    (0, {10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4}),
    (1, {8, 9}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {8, 9}),
    (2, {10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {3}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4}),
    (3, {10})]

private theorem miss44 (ctx : Setting q) : ¬ hit47 q → ¬ hit48 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit224 q → ¬ hit227 q → ¬ hit228 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit439 q → ¬ hit440 q → False := by
  intro h47 h48 h216 h218 h219 h220 h221 h224 h227 h228 h432 h433 h434 h435 h436 h437 h439 h440
  have failed := ctx.fail (.rank 1) deal44 tests44
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  exact failed

private def deal45 : Deal := ![{0, 1, 4}, {3, 5, 10}, {6, 7}, {8, 9}]

private def tests45 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {5, 10}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {7}),
    (3, {5, 10})]

private theorem miss45 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit372 q → ¬ hit376 q → ¬ hit610 q → False := by
  intro h29 h30 h31 h32 h33 h34 h35 h36 h229 h230 h231 h232 h233 h235 h236 h372 h376 h610
  have failed := ctx.fail .pareto deal45 tests45
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx⟩

end Submission.Eleven.Split.PX3322111D
