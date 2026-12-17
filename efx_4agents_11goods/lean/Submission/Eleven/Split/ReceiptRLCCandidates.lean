import Submission.Eleven.Split.ReceiptRLCBansA
import Submission.Eleven.Split.ReceiptRLCBansB
import Submission.Eleven.Split.ReceiptRLCBansC
import Submission.Eleven.Split.ReceiptRLCBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 2 offer →
    (kind ≠ .rank 3) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{2, 3, 4}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests0 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3, 4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {1, 10})]

private theorem miss0 (ctx : Setting q) : ¬ hit260 q → ¬ hit261 q → False := by
  intro h260 h261
  have failed := ctx.fail (.rank 1) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  exact failed

private def deal1 : Deal := ![{3, 4, 7}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests1 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (1, {1, 10}),
    (2, {3, 7}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 7}),
    (3, {3, 7}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {5}),
    (3, {4, 7}),
    (3, {1, 10})]

private theorem miss1 (ctx : Setting q) : ¬ hit33 q → ¬ hit34 q → ¬ hit354 q → ¬ hit374 q → ¬ hit486 q → ¬ hit505 q → False := by
  intro h33 h34 h354 h374 h486 h505
  have failed := ctx.fail (.rank 0) deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  exact failed

private def deal2 : Deal := ![{2, 8}, {3, 4, 5}, {0, 1, 10}, {7, 9}]

private def tests2 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {9}),
    (0, {4, 5}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {6, 7}),
    (2, {2}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 10})]

private theorem miss2 (ctx : Setting q) : ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → False := by
  intro h475 h476 h477 h478 h480 h481 h482
  have failed := ctx.fail (.rank 1) deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  exact failed

private def deal3 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests3 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {9}),
    (0, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {4, 5})]

private theorem miss3 (ctx : Setting q) : ¬ hit429 q → ¬ hit430 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit436 q → False := by
  intro h429 h430 h432 h433 h434 h436
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h436
  exact failed

private def deal4 : Deal := ![{0, 1, 2}, {3, 5, 10}, {6, 7}, {8, 9}]

private def tests4 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {6}),
    (0, {5, 10}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5, 10}),
    (3, {7}),
    (3, {1, 2})]

private theorem miss4 (ctx : Setting q) : ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit499 q → False := by
  intro h156 h157 h158 h159 h161 h162 h163 h499
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  exact failed

private def deal5 : Deal := ![{3, 4, 5}, {2, 6}, {0, 1, 10}, {8, 9}]

private def tests5 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {1, 10}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2}),
    (3, {4, 5}),
    (3, {1, 10})]

private theorem miss5 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit219 q → ¬ hit223 q → ¬ hit226 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit236 q → False := by
  intro h19 h20 h219 h223 h226 h230 h231 h232 h236
  have failed := ctx.fail (.rank 0) deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2}, {6, 10}, {4, 5, 7}, {8, 9}]

private def tests6 : List Test :=
  [(0, {6}),
    (0, {5, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {1, 2})]

private theorem miss6 (ctx : Setting q) : ¬ hit64 q → ¬ hit204 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → ¬ hit498 q → ¬ hit505 q → False := by
  intro h64 h204 h375 h376 h377 h378 h379 h380 h382 h498 h505
  have failed := ctx.fail (.rank 1) deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  exact failed

private def deal7 : Deal := ![{8, 9}, {5, 6}, {0, 1, 10}, {4, 7}]

private def tests7 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {5}),
    (0, {7}),
    (0, {4}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {1, 10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {1, 10})]

private theorem miss7 (ctx : Setting q) : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → False := by
  intro h525 h526 h527 h528 h529 h530 h531 h532
  have failed := ctx.fail (.rank 0) deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  exact failed

private def deal8 : Deal := ![{8, 10}, {3, 4, 5}, {6, 9}, {0, 7}]

private def tests8 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {9}),
    (0, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {6, 7}),
    (2, {0}),
    (2, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4, 5})]

private theorem miss8 (ctx : Setting q) : ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → False := by
  intro h335 h336 h337 h339 h340 h342
  have failed := ctx.fail (.rank 1) deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {6, 10}, {3, 7}, {8, 9}]

private def tests9 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (3, {3}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {7}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss9 (ctx : Setting q) : ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → False := by
  intro h285 h286 h287 h288 h289 h290 h292
  have failed := ctx.fail (.rank 1) deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 2}, {6, 10}, {4, 7}, {8, 9}]

private def tests10 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {7}),
    (3, {10}),
    (3, {4}),
    (3, {1, 2})]

private theorem miss10 (ctx : Setting q) : ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → False := by
  intro h383 h384 h385 h386 h387 h388 h390
  have failed := ctx.fail (.rank 1) deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  exact failed

private def deal11 : Deal := ![{3, 7}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {3}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {5}),
    (3, {7}),
    (3, {1, 10})]

private theorem miss11 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7
  have failed := ctx.fail (.rank 0) deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 2}, {4, 5, 10}, {6, 7}, {8, 9}]

private def tests12 : List Test :=
  [(0, {6}),
    (0, {5, 10}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {4, 10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5, 10}),
    (3, {7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {1, 2})]

private theorem miss12 (ctx : Setting q) : ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit499 q → False := by
  intro h277 h278 h279 h280 h282 h283 h284 h499
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  exact failed

private def deal13 : Deal := ![{2, 6}, {3, 4, 5}, {0, 1, 10}, {8, 9}]

private def tests13 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {1, 10}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2}),
    (3, {4, 5}),
    (3, {1, 10})]

private theorem miss13 (ctx : Setting q) : ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → False := by
  intro h75 h76 h77 h78 h79 h80 h81 h82
  have failed := ctx.fail (.rank 0) deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 7}, {8, 9}]

private def tests14 : List Test :=
  [(0, {3, 7}),
    (0, {3, 4}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 7}),
    (1, {3, 7}),
    (1, {3, 4}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (3, {3, 7}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {10}),
    (3, {4, 7}),
    (3, {1, 2})]

private theorem miss14 (ctx : Setting q) : ¬ hit47 q → ¬ hit64 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit486 q → ¬ hit505 q → False := by
  intro h47 h64 h301 h302 h303 h304 h305 h306 h308 h486 h505
  have failed := ctx.fail (.rank 1) deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 2}, {5, 6}, {3, 7, 10}, {8, 9}]

private def tests15 : List Test :=
  [(0, {3, 7}),
    (0, {3, 10}),
    (0, {6}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (1, {3, 7}),
    (1, {3, 10}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2}),
    (3, {3, 7}),
    (3, {3, 10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {7, 10}),
    (3, {1, 2})]

private theorem miss15 (ctx : Setting q) : ¬ hit47 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit486 q → ¬ hit501 q → False := by
  intro h47 h293 h294 h295 h296 h297 h298 h299 h300 h486 h501
  have failed := ctx.fail (.rank 1) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  exact failed

private def deal16 : Deal := ![{3, 4, 10}, {2, 6}, {0, 1, 5}, {8, 9}]

private def tests16 : List Test :=
  [(0, {6}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (0, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {2}),
    (3, {4, 10}),
    (3, {1, 5})]

private theorem miss16 (ctx : Setting q) : ¬ hit221 q → ¬ hit225 q → ¬ hit230 q → ¬ hit231 q → ¬ hit234 q → ¬ hit235 q → ¬ hit343 q → ¬ hit346 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit491 q → ¬ hit508 q → False := by
  intro h221 h225 h230 h231 h234 h235 h343 h346 h348 h349 h350 h491 h508
  have failed := ctx.fail (.rank 1) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h508
  exact failed

private def deal17 : Deal := ![{8, 9}, {2, 6}, {0, 1, 10}, {5, 7}]

private def tests17 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {1, 10})]

private theorem miss17 (ctx : Setting q) : ¬ hit223 q → ¬ hit226 q → ¬ hit228 q → ¬ hit230 q → ¬ hit231 q → ¬ hit236 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → False := by
  intro h223 h226 h228 h230 h231 h236 h453 h454 h455 h457 h458 h459 h460
  have failed := ctx.fail (.rank 0) deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  exact failed

private def deal18 : Deal := ![{2, 8}, {3, 4, 5, 9}, {0, 1, 10}, {6, 7}]

private def tests18 : List Test :=
  [(0, {3, 5, 9}),
    (0, {3, 4, 5}),
    (0, {3, 4, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {7}),
    (0, {4, 5, 9}),
    (0, {1, 10}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {8}),
    (1, {1, 10}),
    (2, {3, 5, 9}),
    (2, {3, 4, 5}),
    (2, {3, 4, 9}),
    (2, {6}),
    (2, {2}),
    (2, {7}),
    (2, {8}),
    (2, {4, 5, 9}),
    (3, {3, 5, 9}),
    (3, {3, 4, 5}),
    (3, {3, 4, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2}),
    (3, {8}),
    (3, {4, 5, 9}),
    (3, {1, 10})]

private theorem miss18 (ctx : Setting q) : ¬ hit84 q → ¬ hit88 q → ¬ hit98 q → ¬ hit353 q → ¬ hit357 q → ¬ hit373 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → False := by
  intro h84 h88 h98 h353 h357 h373 h405 h406 h407 h408 h409 h411 h412 h413
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  exact failed

private def deal19 : Deal := ![{4, 8}, {2, 3}, {6, 7}, {0, 5}]

private def tests19 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {4}),
    (2, {3}),
    (2, {0}),
    (2, {2}),
    (2, {5}),
    (2, {8}),
    (2, {4}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {4})]

private theorem miss19 (ctx : Setting q) : ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → False := by
  intro h212 h213 h214 h215 h216 h217 h218 h414 h416 h417 h418 h419 h420
  have failed := ctx.fail .pareto deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  exact failed

private def deal20 : Deal := ![{8, 9}, {2, 5, 6}, {0, 1, 10}, {3, 4, 7}]

private def tests20 : List Test :=
  [(0, {3, 7}),
    (0, {3, 4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {2, 6}),
    (0, {2, 5}),
    (0, {5, 6}),
    (0, {4, 7}),
    (0, {1, 10}),
    (1, {3, 7}),
    (1, {3, 4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (1, {1, 10}),
    (2, {3, 7}),
    (2, {3, 4}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {1, 10})]

private theorem miss20 (ctx : Setting q) : ¬ hit113 q → ¬ hit119 q → ¬ hit122 q → ¬ hit125 q → ¬ hit354 q → ¬ hit366 q → ¬ hit374 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → False := by
  intro h113 h119 h122 h125 h354 h366 h374 h397 h398 h399 h400 h401 h402 h403 h404
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  exact failed

private def deal21 : Deal := ![{8, 10}, {3, 4, 5, 9}, {6, 7}, {0, 1, 2}]

private def tests21 : List Test :=
  [(0, {3, 5, 9}),
    (0, {3, 4, 5}),
    (0, {3, 4, 9}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 1}),
    (0, {7}),
    (0, {4, 5, 9}),
    (0, {1, 2}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (1, {1, 2}),
    (2, {3, 5, 9}),
    (2, {3, 4, 5}),
    (2, {3, 4, 9}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5, 9}),
    (2, {1, 2}),
    (3, {3, 5, 9}),
    (3, {3, 4, 5}),
    (3, {3, 4, 9}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4, 5, 9})]

private theorem miss21 (ctx : Setting q) : ¬ hit128 q → ¬ hit131 q → ¬ hit140 q → ¬ hit311 q → ¬ hit316 q → ¬ hit330 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → False := by
  intro h128 h131 h140 h311 h316 h330 h437 h438 h439 h441 h442 h443 h444
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  exact failed

private def deal22 : Deal := ![{3, 8}, {2, 4}, {6, 7}, {0, 5}]

private def tests22 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {4}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (2, {3}),
    (2, {0}),
    (2, {2}),
    (2, {5}),
    (2, {8}),
    (2, {4}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {4})]

private theorem miss22 (ctx : Setting q) : ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → False := by
  intro h245 h246 h247 h248 h249 h250 h251 h414 h416 h417 h418 h419 h420
  have failed := ctx.fail .pareto deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  exact failed

private def deal23 : Deal := ![{2, 8}, {3, 4, 5, 10}, {6, 7}, {0, 1, 9}]

private def tests23 : List Test :=
  [(0, {3, 5, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {6}),
    (0, {0, 9}),
    (0, {0, 1}),
    (0, {7}),
    (0, {4, 5, 10}),
    (0, {1, 9}),
    (1, {6}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {8}),
    (1, {1, 9}),
    (2, {3, 5, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {2}),
    (2, {8}),
    (2, {4, 5, 10}),
    (2, {1, 9}),
    (3, {3, 5, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8}),
    (3, {4, 5, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit91 q → ¬ hit100 q → ¬ hit185 q → ¬ hit190 q → ¬ hit312 q → ¬ hit320 q → ¬ hit331 q → ¬ hit334 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → False := by
  intro h91 h100 h185 h190 h312 h320 h331 h334 h445 h446 h447 h449 h450 h451 h452
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  exact failed

private def deal24 : Deal := ![{0, 1, 2}, {3, 4, 5, 9}, {6, 7}, {8, 10}]

private def tests24 : List Test :=
  [(0, {3, 5, 9}),
    (0, {3, 4, 5}),
    (0, {3, 4, 9}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (0, {4, 5, 9}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (1, {1, 2}),
    (2, {3, 5, 9}),
    (2, {3, 4, 5}),
    (2, {3, 4, 9}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5, 9}),
    (2, {1, 2}),
    (3, {3, 5, 9}),
    (3, {3, 4, 5}),
    (3, {3, 4, 9}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {7}),
    (3, {4, 5, 9}),
    (3, {1, 2})]

private theorem miss24 (ctx : Setting q) : ¬ hit46 q → ¬ hit51 q → ¬ hit63 q → ¬ hit311 q → ¬ hit316 q → ¬ hit330 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → False := by
  intro h46 h51 h63 h311 h316 h330 h510 h511 h512 h513 h514 h515 h516 h517 h518
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  exact failed

private def deal25 : Deal := ![{8}, {4, 6}, {0, 1, 10}, {3, 5, 7}]

private def tests25 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {5, 7}),
    (0, {4}),
    (0, {1, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {5, 7}),
    (1, {1, 10}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5, 7}),
    (2, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 10})]

private theorem miss25 (ctx : Setting q) : ¬ hit104 q → ¬ hit108 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit354 q → ¬ hit367 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → False := by
  intro h104 h108 h270 h271 h272 h273 h275 h276 h354 h367 h391 h392 h393 h394 h395 h396
  have failed := ctx.fail (.rank 0) deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  exact failed

private def deal26 : Deal := ![{8}, {3, 6}, {0, 1, 10}, {4, 5, 7}]

private def tests26 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {5, 7}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {1, 10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5, 7}),
    (2, {4, 5}),
    (2, {4, 7}),
    (3, {3}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {8, 9}),
    (3, {1, 10})]

private theorem miss26 (ctx : Setting q) : ¬ hit108 q → ¬ hit111 q → ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit367 q → ¬ hit374 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → False := by
  intro h108 h111 h149 h150 h152 h153 h154 h155 h367 h374 h519 h520 h521 h522 h523 h524
  have failed := ctx.fail (.rank 0) deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  exact failed

private def deal27 : Deal := ![{2, 3, 4}, {6, 9}, {0, 1, 10}, {7, 8}]

private def tests27 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3, 4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {7}),
    (1, {8}),
    (1, {1, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {1, 10})]

private theorem miss27 (ctx : Setting q) : ¬ hit192 q → ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit198 q → ¬ hit462 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → False := by
  intro h192 h194 h195 h197 h198 h462 h465 h466 h467 h469 h470 h471 h472
  have failed := ctx.fail (.rank 1) deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3, 4, 5, 9}, {2, 6}, {0, 1, 10}, {7, 8}]

private def tests28 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {2}),
    (0, {7}),
    (0, {8}),
    (0, {1, 10}),
    (1, {3, 5, 9}),
    (1, {3, 4, 5}),
    (1, {3, 4, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {4, 5, 9}),
    (1, {1, 10}),
    (2, {3, 5, 9}),
    (2, {3, 4, 5}),
    (2, {3, 4, 9}),
    (2, {6}),
    (2, {2}),
    (2, {7}),
    (2, {8}),
    (2, {4, 5, 9}),
    (3, {3, 5, 9}),
    (3, {3, 4, 5}),
    (3, {3, 4, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2}),
    (3, {4, 5, 9}),
    (3, {1, 10})]

private theorem miss28 (ctx : Setting q) : ¬ hit27 q → ¬ hit220 q → ¬ hit223 q → ¬ hit224 q → ¬ hit226 q → ¬ hit230 q → ¬ hit233 q → ¬ hit236 q → ¬ hit353 q → ¬ hit357 q → ¬ hit373 q → ¬ hit461 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit473 q → False := by
  intro h27 h220 h223 h224 h226 h230 h233 h236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban474 ctx.rows)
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
    miss28 ctx⟩

end Submission.Eleven.Split.ReceiptRLC
