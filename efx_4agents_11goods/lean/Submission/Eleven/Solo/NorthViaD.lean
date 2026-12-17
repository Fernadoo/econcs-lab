import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthViaDPart2
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2}, {8, 9}, {3, 4}, {6, 10}]

private def tests8 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss8 (ctx : Setting q) : ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → False := by
  intro h312 h313 h314 h315 h316 h317 h318 h319 h320 h321 h322 h323
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 4, 5}, {8, 9}, {0, 1, 2}, {6, 10}]

private def tests9 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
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
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss9 (ctx : Setting q) : ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit305 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit421 q → ¬ hit425 q → ¬ hit426 q → False := by
  intro h301 h302 h304 h305 h307 h308 h309 h310 h421 h425 h426
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  exact failed

private def deal10 : Deal := ![{2, 8}, {3, 4}, {0, 1, 10}, {6, 9}]

private def tests10 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit48 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit196 q → False := by
  intro h48 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59 h183 h184 h186 h187 h188 h189 h191 h192 h194 h196
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 8}, {6, 9}]

private def tests11 : List Test :=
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
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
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
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss11 (ctx : Setting q) : ¬ hit14 q → ¬ hit17 q → ¬ hit18 q → ¬ hit356 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit370 q → ¬ hit412 q → ¬ hit418 q → ¬ hit419 q → False := by
  intro h14 h17 h18 h356 h358 h359 h360 h361 h362 h363 h364 h365 h366 h367 h368 h370 h412 h418 h419
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  exact failed

private def deal12 : Deal := ![{2, 9}, {3, 4}, {0, 1, 10}, {6, 8}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit60 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit196 q → False := by
  intro h60 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h183 h184 h186 h187 h188 h189 h191 h192 h194 h196
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 2}, {3, 8}, {7, 9}, {6, 10}]

private def tests13 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss13 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → False := by
  intro h159 h160 h162 h163 h164 h165 h166 h167 h168 h170 h371 h373 h374 h375 h376 h377 h378 h379 h380 h382
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  exact failed

private def deal14 : Deal := ![{2, 4}, {1, 3}, {6, 7}, {8, 9}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss14 (ctx : Setting q) : ¬ hit72 q → ¬ hit155 q → False := by
  intro h72 h155
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h155
  exact failed

private def deal15 : Deal := ![{3, 4, 5}, {2, 8}, {0, 1, 10}, {6, 9}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss15 (ctx : Setting q) : ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit412 q → ¬ hit418 q → ¬ hit419 q → False := by
  intro h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h219 h220 h221 h222 h412 h418 h419
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  exact failed

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2}, {8, 9}, {3, 5}, {6, 10}]

private def tests16 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss16 (ctx : Setting q) : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → False := by
  intro h324 h325 h326 h327 h328 h329 h330 h331 h332 h333 h334 h335
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  exact failed

private def deal17 : Deal := ![{3, 4, 5}, {2, 6, 7}, {0, 1, 10}, {8, 9}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss17 (ctx : Setting q) : ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit383 q → ¬ hit389 q → ¬ hit390 q → False := by
  intro h238 h239 h240 h241 h242 h243 h244 h245 h383 h389 h390
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 4, 5}, {0, 1, 10}, {2, 6, 7}, {8, 9}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss18 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit383 q → ¬ hit389 q → ¬ hit390 q → False := by
  intro h142 h143 h144 h145 h146 h147 h148 h149 h383 h389 h390
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  exact failed

private def deal19 : Deal := ![{2, 5}, {0, 4}, {6, 7}, {8, 9}]

private def tests19 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss19 (ctx : Setting q) : ¬ hit95 q → ¬ hit141 q → False := by
  intro h95 h141
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h141
  exact failed

private def deal20 : Deal := ![{2, 4}, {0, 3}, {6, 7}, {8, 9}]

private def tests20 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss20 (ctx : Setting q) : ¬ hit72 q → ¬ hit150 q → False := by
  intro h72 h150
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h150
  exact failed

private def deal21 : Deal := ![{1, 2}, {3, 4}, {6, 7}, {5, 8}]

private def tests21 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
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

theorem miss21 (ctx : Setting q) : ¬ hit23 q → ¬ hit24 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit191 q → ¬ hit194 q → ¬ hit196 q → ¬ hit435 q → False := by
  intro h23 h24 h26 h27 h28 h29 h30 h31 h183 h184 h186 h187 h191 h194 h196 h435
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h435
  exact failed

private def deal22 : Deal := ![{0, 1, 2}, {3, 9}, {7, 8}, {6, 10}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss22 (ctx : Setting q) : ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit370 q → False := by
  intro h171 h172 h174 h175 h176 h177 h178 h179 h180 h182 h356 h358 h360 h361 h362 h363 h364 h365 h366 h370
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 2}, {3, 4}, {7, 9}, {6, 10}]

private def tests23 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss23 (ctx : Setting q) : ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → False := by
  intro h183 h184 h186 h187 h189 h190 h191 h193 h194 h196 h371 h373 h374 h375 h376 h377 h378 h379 h380 h382
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{3, 4, 5}, {2, 9}, {0, 1, 10}, {6, 8}]

private def tests24 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss24 (ctx : Setting q) : ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit405 q → ¬ hit409 q → ¬ hit410 q → False := by
  intro h223 h224 h225 h226 h227 h228 h229 h230 h231 h232 h233 h234 h235 h236 h237 h405 h409 h410
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  exact failed

private def deal25 : Deal := ![{0, 1, 2}, {8, 9}, {4, 5}, {6, 10}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss25 (ctx : Setting q) : ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → False := by
  intro h246 h247 h248 h249 h250 h251 h252 h253 h254 h255 h256 h257
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  exact failed

private def deal26 : Deal := ![{2, 5}, {8, 9}, {0, 1, 10}, {4, 6}]

private def tests26 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit396 q → ¬ hit397 q → ¬ hit399 q → False := by
  intro h87 h88 h90 h91 h92 h93 h94 h96 h97 h98 h99 h396 h397 h399
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed h399
  exact failed

private def deal27 : Deal := ![{0, 2, 10}, {1, 3}, {6, 7}, {8, 9}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {2, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit22 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → False := by
  intro h22 h153 h154 h155 h156
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5}]

private def tests28 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss28 (ctx : Setting q) : ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → False := by
  intro h400 h401 h402 h403
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  exact failed

private def deal29 : Deal := ![{0, 1, 2}, {8, 9}, {5, 7}, {6, 10}]

private def tests29 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss29 (ctx : Setting q) : ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → False := by
  intro h344 h345 h347 h348 h349 h350 h351 h352 h353 h354
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1}, {3, 4}, {7, 8}, {6, 9}]

private def tests30 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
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
    (1, {5}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss30 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit191 q → ¬ hit194 q → ¬ hit196 q → ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit364 q → ¬ hit366 q → ¬ hit370 q → False := by
  intro h1 h2 h4 h6 h7 h8 h183 h184 h186 h187 h191 h194 h196 h356 h358 h360 h361 h364 h366 h370
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  exact failed

private def deal31 : Deal := ![{5, 7}, {3, 4}, {0, 1, 10}, {6, 8}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit196 q → False := by
  intro h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111 h183 h184 h186 h187 h188 h189 h191 h192 h194 h196
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 1, 2}, {8, 9}, {4, 7}, {6, 10}]

private def tests32 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss32 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit269 q → False := by
  intro h258 h259 h261 h262 h263 h264 h265 h266 h267 h269
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  exact failed

private def deal33 : Deal := ![{2, 3}, {0, 4}, {6, 7}, {8, 9}]

private def tests33 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss33 (ctx : Setting q) : ¬ hit82 q → ¬ hit141 q → False := by
  intro h82 h141
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h141
  exact failed

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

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
    miss33 ctx⟩

end Submission.Eleven.Solo.NorthViaD

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.NorthViaD

structure Evidence (q : Rates) : Prop where
  rows : NorthVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 148 150 154 156 158 160 162 166 168 170 172 258 260 262 264 266 268 270 272 274 276 280
1 offer1 2 4 8 12 14 16 366 368 372 374 382 388 392 742 746 748 750 756 760 764
2 offer2 146 304 310 314 316 568 570 766 784 788
3 offer3 46 48 52 54 56 58 60 62 366 368 372 374 382 388 392 742 746 748 750 756 760 764
4 offer4 366 368 372 374 378 380 382 386 388 392 712 716 720 722 724 726 728 730 732 740
5 offer5 854 856 858 860
6 offer6 42 302
7 offer7 862 864 866 868
8 offer8 624 626 628 630 632 634 636 638 640 642 644 646
9 offer9 602 604 608 610 614 616 618 620 842 850 852
10 offer10 96 100 102 104 106 108 110 112 114 116 118 366 368 372 374 376 378 382 384 388 392
11 offer11 28 34 36 712 716 718 720 722 724 726 728 730 732 734 736 740 824 836 838
12 offer12 120 124 126 128 130 132 134 136 138 140 142 366 368 372 374 376 378 382 384 388 392
13 offer13 318 320 324 326 328 330 332 334 336 340 742 746 748 750 752 754 756 758 760 764
14 offer14 144 310
15 offer15 416 418 420 422 424 426 428 430 432 434 436 438 440 442 444 824 836 838
16 offer16 648 650 652 654 656 658 660 662 664 666 668 670
17 offer17 476 478 480 482 484 486 488 490 766 778 780
18 offer18 284 286 288 290 292 294 296 298 766 778 780
19 offer19 190 282
20 offer20 144 300
21 offer21 46 48 52 54 56 58 60 62 366 368 372 374 382 388 392 870
22 offer22 342 344 348 350 352 354 356 358 360 364 712 716 720 722 724 726 728 730 732 740
23 offer23 366 368 372 374 378 380 382 386 388 392 742 746 748 750 752 754 756 758 760 764
24 offer24 446 448 450 452 454 456 458 460 462 464 466 468 470 472 474 810 818 820
25 offer25 492 494 496 498 500 502 504 506 508 510 512 514
26 offer26 174 176 180 182 184 186 188 192 194 196 198 792 794 798
27 offer27 44 306 308 310 312
28 offer28 800 802 804 806
29 offer29 688 690 694 696 698 700 702 704 706 708
30 offer30 2 4 8 12 14 16 366 368 372 374 382 388 392 712 716 720 722 728 732 740
31 offer31 200 202 204 206 208 210 212 214 216 218 220 222 366 368 372 374 376 378 382 384 388 392
32 offer32 516 518 522 524 526 528 530 532 534 538
33 offer33 164 282
34 ban434_n431 869 862
35 ban433_n431 867 862
36 ban432_n431 865 862
37 ban430_n427 861 854
38 ban429_n427 859 854
39 ban428_n427 857 854
40 ban426_n390 853 780
41 ban425_n389 851 778
42 ban421_n383 843 766
43 ban419_n390 839 780
44 ban418_n389 837 778
45 ban412_n383 825 766
46 ban410_n390 821 780
47 ban409_n389 819 778
48 ban405_n383 811 766
49 ban403_n400 807 800
50 ban402_n400 805 800
51 ban401_n400 803 800
52 ban399_n396 799 792
53 ban397_n396 795 792
54 ban394_435 789 871
55 ban392_396 785 793
56 ban390_431 781 863
57 ban389_427 779 855
58 ban383_400 767 801
59 ban382_n317 765 634
60 ban380_n251 761 502
61 ban379_n377 759 754
62 ban378_n376 757 752
63 ban378_n377 757 754
64 ban375_n376 751 752
65 ban375_n377 751 754
66 ban374_n376 749 752
67 ban373_n330 747 660
68 ban370_n317 741 634
70 ban366_n251 733 502
72 ban365_n363 731 726
73 ban364_n362 729 724
74 ban364_n363 729 726
75 ban361_n362 723 724
76 ban361_n363 723 726
77 ban360_n362 721 724
78 ban358_n330 717 660
79 ban358_n367 717 734
80 ban356_371 713 743
81 ban353_n351 707 702
82 ban352_n350 705 700
83 ban349_n350 699 700
84 ban348_n350 697 700
85 ban347_n328 695 656
86 ban335_n330 671 660
87 ban334_n330 669 660
88 ban333_n331 667 662
89 ban332_n330 665 660
90 ban329_n330 659 660
91 ban328_n330 657 660
92 ban327_n330 655 660
93 ban326_n330 653 660
94 ban325_382 651 765
95 ban325_380 651 761
96 ban324_370 649 741
97 ban324_368 649 737
98 ban324_366 649 733
99 ban323_n317 647 634
100 ban322_n317 645 634
101 ban321_n317 643 634
102 ban320_n318 641 636
103 ban319_n317 639 634
104 ban316_n317 633 634
105 ban315_n317 631 634
106 ban314_354 629 709
107 ban314_n317 629 634
108 ban313_380 627 761
109 ban313_373 627 747
110 ban312_367 625 735
111 ban312_366 625 733
112 ban312_358 625 717
113 ban310_n305 621 610
114 ban310_n309 621 618
115 ban309_331 619 663
116 ban309_330 619 661
117 ban309_325_377 619 651 755
118 ban309_325_376 619 651 753
119 ban309_325_371 619 651 743
120 ban309_324_367 619 649 735
121 ban309_324_363 619 649 727
122 ban309_324_362 619 649 725
123 ban309_324_359 619 649 719
124 ban309_324_356 619 649 713
125 ban308_318 617 637
126 ban308_317 617 635
127 ban308_313_377 617 627 755
128 ban308_313_376 617 627 753
129 ban308_313_371 617 627 743
130 ban308_312_368 617 625 737
131 ban308_312_363 617 625 727
132 ban308_312_362 617 625 725
133 ban308_312_359 617 625 719
134 ban308_312_356 617 625 713
135 ban307_n308 615 616
136 ban307_n309 615 618
137 ban304_n305 609 610
138 ban304_n308 609 616
139 ban302_382 605 765
140 ban302_380 605 761
141 ban302_377 605 755
142 ban302_376 605 753
143 ban302_373 605 747
144 ban302_371 605 743
145 ban301_370 603 741
146 ban301_368 603 737
147 ban301_367 603 735
148 ban301_366 603 733
149 ban301_363 603 727
150 ban301_362 603 725
151 ban301_359 603 719
152 ban301_358 603 717
153 ban301_356 603 713
154 ban285_351 571 703
155 ban285_350 571 701
156 ban285_345 571 691
157 ban285_344 571 689
158 ban285_328 571 657
159 ban285_n314 571 628
160 ban269_284 539 569
163 ban267_284 535 569
165 ban266_n264 533 528
166 ban265_n263 531 526
168 ban264_284 529 569
170 ban263_284 527 569
171 ban262_n263 525 526
172 ban261_n263 523 526
175 ban259_284 519 569
177 ban258_284 517 569
178 ban257_n251 515 502
179 ban256_n251 513 502
180 ban255_n251 511 502
181 ban254_n252 509 504
182 ban253_n251 507 502
183 ban252_305 505 611
184 ban251_305 503 611
185 ban250_n251 501 502
186 ban249_n251 499 502
187 ban248_n251 497 502
188 ban247_382 495 765
189 ban247_373 495 747
190 ban247_305_377 495 611 755
191 ban247_305_376 495 611 753
192 ban247_305_371 495 611 743
197 ban246_370 493 741
198 ban246_359 493 719
199 ban246_358 493 717
200 ban246_305_368 493 611 737
201 ban246_305_367 493 611 735
202 ban246_305_363 493 611 727
203 ban246_305_362 493 611 725
204 ban246_305_356 493 611 713
205 ban245_n244 491 488
206 ban240_n244 481 488
207 ban237_239 475 479
208 ban236_n171 473 342
209 ban236_n183 473 366
210 ban236_n223 473 446
211 ban236_n234 473 468
212 ban235_n234 471 468
213 ban233_n234 467 468
214 ban231_n230 463 460
215 ban231_n232 463 464
216 ban228_n229 457 458
217 ban228_n230 457 460
218 ban227_239 455 479
219 ban226_n234 453 468
220 ban225_n223 451 446
222 ban225_n234 451 468
224 ban224_n229 449 458
225 ban224_n232 449 464
226 ban224_n234 449 468
227 ban222_238 445 477
228 ban222_227 445 455
229 ban222_223_239 445 447 479
230 ban221_n129 443 258
231 ban221_n159 443 318
232 ban221_n184 443 368
233 ban221_n208 443 416
234 ban221_n219 443 438
235 ban220_n219 441 438
236 ban218_n219 437 438
237 ban216_n215 433 430
238 ban216_n217 433 434
239 ban213_n214 427 428
240 ban213_n215 427 430
241 ban212_238 425 477
242 ban212_237 425 475
243 ban212_223_239 425 447 479
244 ban211_n219 423 438
245 ban210_n208 421 416
246 ban210_n211 421 422
247 ban210_n219 421 438
248 ban209_n211 419 422
249 ban209_n214 419 428
250 ban209_n217 419 434
251 ban209_n219 419 438
252 ban208_237_238 417 475 477
253 ban208_227_238 417 455 477
254 ban208_223 417 447
255 ban196_244 393 489
256 ban196_234_239 393 469 479
257 ban196_219_238 393 439 477
259 ban196_208_234_238 393 417 469 477
260 ban194_n141 389 282
262 ban194_n151 389 302
263 ban194_n155 389 310
264 ban194_n190 389 380
265 ban194_n193 389 386
266 ban193_n141 387 282
267 ban193_n150 387 300
268 ban192_n141 385 282
269 ban191_n141 383 282
270 ban191_n189 383 378
271 ban191_n192 383 384
272 ban191_n193 383 386
273 ban190_n151 381 302
274 ban190_n155 381 310
275 ban187_n188 375 376
276 ban187_n189 375 378
277 ban187_n190 375 380
278 ban186_244 373 489
279 ban186_234_239 373 469 479
280 ban186_222_234 373 445 469
281 ban186_219_238 373 439 477
282 ban186_219_223_239 373 439 447 479
283 ban186_208_234_238 373 417 469 477
284 ban184_237_244 369 475 489
285 ban184_234 369 469
286 ban184_227_244 369 455 489
287 ban184_219_223 369 439 447
288 ban183_222_244 367 445 489
289 ban183_219 367 439
290 ban183_212_244 367 425 489
291 ban183_212_234_239 367 425 469 479
292 ban183_208_226 367 417 453
293 ban182_239 365 479
294 ban182_212 365 425
295 ban182_208_244 365 417 489
296 ban182_208_238 365 417 477
297 ban182_193_214_244 365 387 429 489
298 ban182_186 365 373
299 ban182_184 365 369
300 ban182_183_208 365 367 417
302 ban180_n155 361 310
303 ban180_n177 361 354
304 ban180_n179 361 358
305 ban179_196_239 359 393 479
306 ban179_190_239 359 381 479
307 ban179_190_222 359 381 445
308 ban179_190_215 359 381 431
309 ban179_190_214 359 381 429
310 ban179_190_212 359 381 425
311 ban179_186_239 359 373 479
313 ban179_184 359 369
314 ban179_183_222_239 359 367 445 479
315 ban179_183_208 359 367 417
316 ban178_n176 357 352
317 ban178_n179 357 358
318 ban178_n234 357 468
320 ban177_196_239 355 393 479
321 ban177_196_208_238 355 393 417 477
322 ban177_193_239 355 387 479
323 ban177_193_222 355 387 445
324 ban177_193_215 355 387 431
325 ban177_193_214 355 387 429
326 ban177_193_212 355 387 425
327 ban177_190_217 355 381 435
328 ban177_186_239 355 373 479
329 ban177_184 355 369
330 ban177_183_222_239 355 367 445 479
332 ban177_183_208 355 367 417
333 ban177_n151 355 302
334 ban177_n155 355 310
336 ban176_183_208 353 367 417
337 ban176_n226 353 452
338 ban176_n234 353 468
340 ban175_n155 351 310
341 ban175_n176 351 352
342 ban175_n177 351 354
344 ban174_239 349 479
345 ban174_222 349 445
349 ban174_208_244 349 417 489
350 ban174_208_238 349 417 477
351 ban174_208_237 349 417 475
352 ban174_196 349 393
353 ban174_184 349 369
354 ban174_183_208 349 367 417
355 ban172_n171 345 342
356 ban172_n183 345 366
357 ban171_222_239 343 445 479
358 ban171_212_239 343 425 479
359 ban171_211 343 423
360 ban171_208 343 417
361 ban171_196_239 343 393 479
362 ban171_193_214 343 387 429
363 ban171_190_217 343 381 435
364 ban171_186_239 343 373 479
365 ban171_184 343 369
366 ban170_238 341 477
367 ban170_223_244 341 447 489
368 ban170_223_239 341 447 479
369 ban170_193_229_244 341 387 459 489
370 ban170_186 341 373
371 ban170_184_223 341 369 447
372 ban170_183 341 367
373 ban170_171 341 343
374 ban170_n140 341 280
375 ban168_n138 337 276
376 ban168_n165 337 330
377 ban167_196_238 335 393 477
378 ban167_196_223_239 335 393 447 479
379 ban167_193_229 335 387 459
380 ban167_190_237 335 381 475
381 ban167_190_232 335 381 465
382 ban167_190_230 335 381 461
383 ban167_190_229 335 381 459
384 ban167_190_227 335 381 455
385 ban167_186_238 335 373 477
387 ban167_184_227_238 335 369 455 477
388 ban167_184_223 335 369 447
389 ban167_183 335 367
390 ban167_174_244 335 349 489
391 ban167_171 335 343
392 ban167_n141 335 282
396 ban166_n164 333 328
397 ban166_n167 333 334
399 ban165_196_238 331 393 477
400 ban165_193_237 331 387 475
401 ban165_193_232 331 387 465
402 ban165_193_230 331 387 461
403 ban165_193_227 331 387 455
406 ban165_190_232 331 381 465
407 ban165_186_238 331 373 477
408 ban165_184_237_238 331 369 475 477
409 ban165_184_227_238 331 369 455 477
410 ban165_184_223 331 369 447
411 ban165_183 331 367
412 ban165_182_244 331 365 489
415 ban165_171 331 343
416 ban165_n151 331 302
417 ban165_n155 331 310
420 ban164_184_223 329 369 447
421 ban164_171 329 343
422 ban164_n134 329 268
423 ban164_n219 329 438
428 ban163_n164 327 328
429 ban163_n165 327 330
430 ban163_n219 327 438
431 ban162_237 325 475
432 ban162_223_244 325 447 489
433 ban162_223_239 325 447 479
434 ban162_190_232_244 325 381 465 489
436 ban162_n131 325 262
437 ban160_n129 321 258
438 ban160_n133 321 266
439 ban160_n136 321 272
440 ban160_n159 321 318
441 ban160_n184 321 368
442 ban159_237_238 319 475 477
443 ban159_227_238 319 455 477
444 ban159_223 319 447
445 ban159_196_238 319 393 477
446 ban159_190_232 319 381 465
448 ban159_186_238 319 373 477
449 ban159_183 319 367
450 ban159_171 319 343
451 ban159_n129 319 258
453 ban158_n155 317 310
455 ban157_n155 315 310
457 ban156_n155 313 310
458 ban155_182_193_222_244 311 365 387 445 489
459 ban155_182_193_219_244 311 365 387 439 489
460 ban155_182_193_219_238 311 365 387 439 477
461 ban155_179_222_244 311 359 445 489
462 ban155_179_219 311 359 439
463 ban155_179_212_244 311 359 425 489
464 ban155_179_208 311 359 417
465 ban155_171_193_222_244 311 343 387 445 489
466 ban155_171_193_219 311 343 387 439
467 ban155_171_193_212_244 311 343 387 425 489
470 ban155_n151 311 302
472 ban154_n155 309 310
474 ban153_n155 307 310
476 ban152_n155 305 310
477 ban151_179_222_244 303 359 445 489
478 ban151_179_222_239 303 359 445 479
479 ban151_179_219 303 359 439
480 ban151_174_193_219_244 303 349 387 439 489
481 ban151_174_193_219_238 303 349 387 439 477
482 ban151_174_193_212_244 303 349 387 425 489
484 ban151_171_193_219 303 343 387 439
485 ban151_170_193_237_244 303 341 387 475 489
486 ban151_170_193_234_244 303 341 387 469 489
487 ban151_170_193_234_239 303 341 387 469 479
488 ban151_167_237_244 303 335 475 489
489 ban151_167_237_238 303 335 475 477
490 ban151_167_234 303 335 469
491 ban151_167_227_244 303 335 455 489
492 ban151_167_223 303 335 447
493 ban151_162_193_234_244 303 325 387 469 489
494 ban151_162_193_234_239 303 325 387 469 479
495 ban151_162_193_227_244 303 325 387 455 489
496 ban151_159_193_237_244 303 319 387 475 489
497 ban151_159_193_234 303 319 387 469
498 ban151_159_193_227_244 303 319 387 455 489
499 ban150_177_219 301 355 439
500 ban150_177_208 301 355 417
502 ban150_n141 301 282
503 ban149_243 299 487
504 ban149_242 299 485
505 ban149_241 299 483
506 ban149_232_239 299 465 479
507 ban149_230_239 299 461 479
508 ban149_229_239 299 459 479
509 ban149_217_238 299 435 477
510 ban149_217_223_239 299 435 447 479
511 ban149_215_238 299 431 477
512 ban149_214_238 299 429 477
513 ban149_214_223_239 299 429 447 479
514 ban149_208_232_238 299 417 465 477
515 ban149_208_230_238 299 417 461 477
516 ban149_208_229_238 299 417 459 477
517 ban149_193_234_239 299 387 469 479
518 ban149_193_229_244 299 387 459 489
519 ban149_193_219_238 299 387 439 477
520 ban149_193_219_223_239 299 387 439 447 479
521 ban149_193_214_244 299 387 429 489
522 ban149_193_214_223 299 387 429 447
523 ban149_193_208_234_238 299 387 417 469 477
524 ban149_192_244 299 385 489
525 ban149_190_234_239 299 381 469 479
526 ban149_190_219_238 299 381 439 477
527 ban149_190_217_244 299 381 435 489
528 ban149_189_244 299 379 489
529 ban149_189_234_239 299 379 469 479
530 ban149_189_219_238 299 379 439 477
531 ban149_189_219_223_239 299 379 439 447 479
533 ban149_188_244 299 377 489
535 ban149_184_232_244 299 369 465 489
536 ban149_184_230_244 299 369 461 489
537 ban149_184_229_244 299 369 459 489
538 ban149_184_219_229_238 299 369 439 459 477
539 ban149_183_217_244 299 367 435 489
540 ban149_183_215_244 299 367 431 489
541 ban149_183_214_244 299 367 429 489
542 ban149_179_219_239 299 359 439 479
543 ban149_179_217_239 299 359 435 479
544 ban149_179_215_239 299 359 431 479
545 ban149_179_214 299 359 429
546 ban149_179_208_238 299 359 417 477
548 ban149_177_217 299 355 435
549 ban149_177_215_239 299 355 431 479
550 ban149_177_208_238 299 355 417 477
551 ban149_177_188_239 299 355 377 479
552 ban149_176_239 299 353 479
553 ban149_176_212 299 353 425
555 ban149_176_208_244 299 353 417 489
556 ban149_176_208_238 299 353 417 477
557 ban149_174_193_244 299 349 387 489
558 ban149_174_190_244 299 349 381 489
559 ban149_171_217_239 299 343 435 479
560 ban149_171_215_239 299 343 431 479
561 ban149_171_214_239 299 343 429 479
562 ban149_171_190_219_239 299 343 381 439 479
564 ban149_167_223_239 299 335 447 479
565 ban149_167_219_238 299 335 439 477
567 ban149_165_223_239 299 331 447 479
568 ban149_165_219_238 299 331 439 477
569 ban149_164_238 299 329 477
570 ban149_164_227 299 329 455
571 ban149_164_223_244 299 329 447 489
572 ban149_164_223_239 299 329 447 479
573 ban149_164_190_232 299 329 381 465
574 ban149_162_229 299 325 459
575 ban149_159_232_238 299 319 465 477
576 ban149_159_230_238 299 319 461 477
578 ban149_155_182_193_217_244 299 311 365 387 435 489
579 ban149_155_182_193_215_244 299 311 365 387 431 489
580 ban149_155_176_217_244 299 311 353 435 489
581 ban149_155_176_193_222_244 299 311 353 387 445 489
582 ban149_155_176_193_219_244 299 311 353 387 439 489
583 ban149_155_176_193_215_244 299 311 353 387 431 489
584 ban149_155_171_193_217_244 299 311 343 387 435 489
585 ban149_155_171_193_215_244 299 311 343 387 431 489
587 ban149_151_179_217_244 299 303 359 435 489
588 ban149_151_179_215_244 299 303 359 431 489
589 ban149_151_170_193_232_244 299 303 341 387 465 489
590 ban149_151_170_193_230_244 299 303 341 387 461 489
591 ban149_151_167_232_244 299 303 335 465 489
592 ban149_151_167_230_244 299 303 335 461 489
593 ban149_151_164_232_244 299 303 329 465 489
594 ban149_151_164_193_237_244 299 303 329 387 475 489
595 ban149_151_164_193_234_244 299 303 329 387 469 489
596 ban149_151_164_193_230_244 299 303 329 387 461 489
597 ban149_151_159_193_232_244 299 303 319 387 465 489
598 ban149_151_159_193_230_244 299 303 319 387 461 489
599 ban148_243 297 487
600 ban148_242 297 485
601 ban148_241 297 483
602 ban148_232_239 297 465 479
603 ban148_230_239 297 461 479
604 ban148_229_239 297 459 479
605 ban148_217_238 297 435 477
606 ban148_217_223_239 297 435 447 479
607 ban148_215_238 297 431 477
608 ban148_214_238 297 429 477
609 ban148_214_223_239 297 429 447 479
610 ban148_208_230_238 297 417 461 477
611 ban148_208_229_238 297 417 459 477
612 ban148_193_237_244 297 387 475 489
613 ban148_193_234_239 297 387 469 479
614 ban148_193_229_244 297 387 459 489
615 ban148_193_222_244 297 387 445 489
616 ban148_193_219_238 297 387 439 477
617 ban148_193_219_223_239 297 387 439 447 479
618 ban148_193_214_244 297 387 429 489
619 ban148_192_244 297 385 489
620 ban148_190_237_244 297 381 475 489
621 ban148_190_234_239 297 381 469 479
622 ban148_190_222_244 297 381 445 489
623 ban148_190_219_238 297 381 439 477
624 ban148_190_219_223_239 297 381 439 447 479
625 ban148_190_217_244 297 381 435 489
626 ban148_189_244 297 379 489
627 ban148_189_234_239 297 379 469 479
628 ban148_189_219_238 297 379 439 477
629 ban148_189_208_234_238 297 379 417 469 477
630 ban148_188_244 297 377 489
632 ban148_184_232_244 297 369 465 489
633 ban148_184_230_244 297 369 461 489
634 ban148_184_229_244 297 369 459 489
635 ban148_183_217_244 297 367 435 489
636 ban148_183_215_244 297 367 431 489
637 ban148_183_214_244 297 367 429 489
639 ban148_182_217 297 365 435
640 ban148_182_215 297 365 431
641 ban148_182_214 297 365 429
642 ban148_182_193_244 297 365 387 489
643 ban148_179_234_239 297 359 469 479
644 ban148_179_219_239 297 359 439 479
645 ban148_179_217_239 297 359 435 479
646 ban148_179_215_239 297 359 431 479
647 ban148_179_208_238 297 359 417 477
648 ban148_177_219_239 297 355 439 479
649 ban148_177_217 297 355 435
650 ban148_177_215_239 297 355 431 479
651 ban148_177_214_239 297 355 429 479
652 ban148_177_208_238 297 355 417 477
653 ban148_176_239 297 353 479
654 ban148_176_208_244 297 353 417 489
655 ban148_176_208_238 297 353 417 477
656 ban148_171_217_239 297 343 435 479
657 ban148_171_215_239 297 343 431 479
658 ban148_171_189_239 297 343 379 479
659 ban148_170_230 297 341 461
660 ban148_170_229 297 341 459
661 ban148_170_193_244 297 341 387 489
665 ban148_167_223_239 297 335 447 479
666 ban148_167_219_238 297 335 439 477
668 ban148_165_232 297 331 465
669 ban148_165_230_238 297 331 461 477
670 ban148_165_229_238 297 331 459 477
671 ban148_165_223_239 297 331 447 479
672 ban148_164_238 297 329 477
673 ban148_164_223_244 297 329 447 489
674 ban148_164_223_239 297 329 447 479
675 ban148_159_232_238 297 319 465 477
676 ban148_159_230_238 297 319 461 477
677 ban148_159_229_238 297 319 459 477
679 ban148_155_179_217_244 297 311 359 435 489
680 ban148_155_176_217_244 297 311 353 435 489
681 ban148_155_176_193_219_244 297 311 353 387 439 489
682 ban148_155_176_193_215_244 297 311 353 387 431 489
683 ban148_155_176_193_212_244 297 311 353 387 425 489
684 ban148_155_171_193_217_244 297 311 343 387 435 489
685 ban148_155_171_193_215_244 297 311 343 387 431 489
687 ban148_155_164_232_244 297 311 329 465 489
688 ban148_151_179_215_244 297 303 359 431 489
689 ban148_151_174_193_217_244 297 303 349 387 435 489
690 ban148_151_174_193_215_244 297 303 349 387 431 489
691 ban148_151_167_232_244 297 303 335 465 489
692 ban148_151_167_230_244 297 303 335 461 489
693 ban148_151_164_232_244 297 303 329 465 489
694 ban148_151_164_193_234_244 297 303 329 387 469 489
695 ban148_151_164_193_230_244 297 303 329 387 461 489
696 ban148_151_164_193_227_244 297 303 329 387 455 489
697 ban148_151_162_193_232_244 297 303 325 387 465 489
698 ban148_151_162_193_230_244 297 303 325 387 461 489
699 ban148_151_159_193_232_244 297 303 319 387 465 489
700 ban148_151_159_193_230_244 297 303 319 387 461 489
701 ban147_n146 295 292
702 ban146_196_243 293 393 487
703 ban146_196_242 293 393 485
704 ban146_196_241 293 393 483
706 ban146_196_230_239 293 393 461 479
707 ban146_196_229_239 293 393 459 479
708 ban146_196_217_238 293 393 435 477
709 ban146_196_215_238 293 393 431 477
710 ban146_196_214_238 293 393 429 477
712 ban146_193_241 293 387 483
713 ban146_193_229 293 387 459
714 ban146_193_214 293 387 429
715 ban146_192 293 385
716 ban146_190_243 293 381 487
717 ban146_190_232 293 381 465
718 ban146_190_217 293 381 435
719 ban146_189 293 379
720 ban146_188 293 377
721 ban146_186_243 293 373 487
722 ban146_186_242 293 373 485
723 ban146_186_241 293 373 483
724 ban146_186_232_239 293 373 465 479
725 ban146_186_230_239 293 373 461 479
726 ban146_186_229_239 293 373 459 479
727 ban146_186_217_238 293 373 435 477
728 ban146_186_215_238 293 373 431 477
729 ban146_186_214_238 293 373 429 477
731 ban146_184_237_242 293 369 475 485
733 ban146_184_232 293 369 465
734 ban146_184_230 293 369 461
735 ban146_184_229 293 369 459
737 ban146_184_227_242 293 369 455 485
739 ban146_183_222_243 293 367 445 487
740 ban146_183_222_242 293 367 445 485
741 ban146_183_222_241 293 367 445 483
742 ban146_183_217 293 367 435
743 ban146_183_215 293 367 431
744 ban146_183_214 293 367 429
745 ban146_183_212_243 293 367 425 487
746 ban146_183_212_242 293 367 425 485
747 ban146_183_212_241 293 367 425 483
748 ban146_182_208_243 293 365 417 487
749 ban146_182_208_242 293 365 417 485
751 ban146_179_222_239 293 359 445 479
752 ban146_179_212_239 293 359 425 479
754 ban146_179_208 293 359 417
755 ban146_177_217 293 355 435
756 ban146_177_208 293 355 417
757 ban146_176_222_239 293 353 445 479
758 ban146_176_212_239 293 353 425 479
759 ban146_176_208 293 353 417
761 ban146_174_208_243 293 349 417 487
762 ban146_174_208_242 293 349 417 485
763 ban146_174_208_241 293 349 417 483
764 ban146_170_223_243 293 341 447 487
765 ban146_170_223_242 293 341 447 485
766 ban146_170_223_241 293 341 447 483
768 ban146_167_229 293 335 459
769 ban146_167_227_241 293 335 455 483
770 ban146_167_227_238 293 335 455 477
771 ban146_167_223 293 335 447
772 ban146_165_232 293 331 465
773 ban146_165_226 293 331 453
774 ban146_165_223 293 331 447
776 ban146_164_237_238 293 329 475 477
777 ban146_164_227_238 293 329 455 477
778 ban146_164_223 293 329 447
779 ban146_162_226_242 293 325 453 485
780 ban146_162_223_243 293 325 447 487
781 ban146_162_223_242 293 325 447 485
783 ban146_155_182_217_242 293 311 365 435 485
784 ban146_155_182_193_222_243 293 311 365 387 445 487
785 ban146_155_182_193_219_243 293 311 365 387 439 487
786 ban146_155_182_193_219_242 293 311 365 387 439 485
787 ban146_155_182_193_217_244 293 311 365 387 435 489
788 ban146_155_182_193_217_243 293 311 365 387 435 487
789 ban146_155_182_193_217_238 293 311 365 387 435 477
790 ban146_155_182_193_215_244 293 311 365 387 431 489
791 ban146_155_182_193_215_242 293 311 365 387 431 485
792 ban146_155_182_193_215_238 293 311 365 387 431 477
793 ban146_155_179_222_243 293 311 359 445 487
794 ban146_155_179_217 293 311 359 435
795 ban146_155_179_215 293 311 359 431
796 ban146_155_179_212_243 293 311 359 425 487
797 ban146_155_176_222_243 293 311 353 445 487
798 ban146_155_176_217 293 311 353 435
799 ban146_155_176_212_243 293 311 353 425 487
800 ban146_155_176_193_219 293 311 353 387 439
801 ban146_155_176_193_215 293 311 353 387 431
802 ban146_155_174_217_242 293 311 349 435 485
803 ban146_155_174_193_219_243 293 311 349 387 439 487
804 ban146_155_174_193_219_242 293 311 349 387 439 485
805 ban146_155_174_193_217_238 293 311 349 387 435 477
806 ban146_155_174_193_215_242 293 311 349 387 431 485
807 ban146_155_174_193_215_238 293 311 349 387 431 477
808 ban146_155_171_193_217 293 311 343 387 435
809 ban146_155_171_193_215 293 311 343 387 431
813 ban146_155_164_232 293 311 329 465
816 ban146_151_182_215_243 293 303 365 431 487
817 ban146_151_182_193_222_242 293 303 365 387 445 485
819 ban146_151_179_222_242 293 303 359 445 485
820 ban146_151_179_217 293 303 359 435
821 ban146_151_179_215 293 303 359 431
822 ban146_151_179_212_242 293 303 359 425 485
823 ban146_151_176_193_222_244 293 303 353 387 445 489
824 ban146_151_176_193_222_242 293 303 353 387 445 485
825 ban146_151_176_193_215 293 303 353 387 431
826 ban146_151_176_193_212_244 293 303 353 387 425 489
827 ban146_151_176_193_212_242 293 303 353 387 425 485
828 ban146_151_174_215_243 293 303 349 431 487
829 ban146_151_174_193_217_244 293 303 349 387 435 489
830 ban146_151_174_193_217_243 293 303 349 387 435 487
831 ban146_151_174_193_215_244 293 303 349 387 431 489
832 ban146_151_174_193_212_243 293 303 349 387 425 487
833 ban146_151_174_193_212_242 293 303 349 387 425 485
834 ban146_151_171_193_222_243 293 303 343 387 445 487
835 ban146_151_171_193_222_242 293 303 343 387 445 485
836 ban146_151_171_193_217 293 303 343 387 435
837 ban146_151_171_193_215 293 303 343 387 431
838 ban146_151_171_193_212_243 293 303 343 387 425 487
839 ban146_151_171_193_212_242 293 303 343 387 425 485
840 ban146_151_170_232_242 293 303 341 465 485
841 ban146_151_170_230_243 293 303 341 461 487
842 ban146_151_170_193_237_243 293 303 341 387 475 487
843 ban146_151_170_193_237_242 293 303 341 387 475 485
844 ban146_151_170_193_234_243 293 303 341 387 469 487
845 ban146_151_170_193_234_242 293 303 341 387 469 485
846 ban146_151_170_193_232_244 293 303 341 387 465 489
847 ban146_151_170_193_232_243 293 303 341 387 465 487
848 ban146_151_170_193_232_239 293 303 341 387 465 479
849 ban146_151_170_193_230_244 293 303 341 387 461 489
850 ban146_151_170_193_230_242 293 303 341 387 461 485
851 ban146_151_170_193_230_239 293 303 341 387 461 479
852 ban146_151_167_237_243 293 303 335 475 487
853 ban146_151_167_237_242 293 303 335 475 485
854 ban146_151_167_232 293 303 335 465
855 ban146_151_167_230 293 303 335 461
856 ban146_151_167_227_243 293 303 335 455 487
857 ban146_151_167_227_242 293 303 335 455 485
858 ban146_151_164_237_243 293 303 329 475 487
859 ban146_151_164_232 293 303 329 465
860 ban146_151_164_227_243 293 303 329 455 487
861 ban146_151_164_193_237_244 293 303 329 387 475 489
862 ban146_151_164_193_237_242 293 303 329 387 475 485
863 ban146_151_164_193_234 293 303 329 387 469
864 ban146_151_164_193_230 293 303 329 387 461
865 ban146_151_164_193_227_244 293 303 329 387 455 489
866 ban146_151_164_193_227_242 293 303 329 387 455 485
867 ban146_151_162_232_242 293 303 325 465 485
868 ban146_151_162_230_243 293 303 325 461 487
869 ban146_151_162_193_234_243 293 303 325 387 469 487
870 ban146_151_162_193_234_242 293 303 325 387 469 485
871 ban146_151_162_193_232_244 293 303 325 387 465 489
872 ban146_151_162_193_232_243 293 303 325 387 465 487
873 ban146_151_162_193_232_239 293 303 325 387 465 479
874 ban146_151_162_193_230_244 293 303 325 387 461 489
875 ban146_151_162_193_230_242 293 303 325 387 461 485
876 ban146_151_162_193_230_239 293 303 325 387 461 479
877 ban146_151_162_193_227_243 293 303 325 387 455 487
878 ban146_151_162_193_227_242 293 303 325 387 455 485
879 ban146_151_159_193_237_243 293 303 319 387 475 487
880 ban146_151_159_193_237_242 293 303 319 387 475 485
881 ban146_151_159_193_232 293 303 319 387 465
882 ban146_151_159_193_230 293 303 319 387 461
883 ban146_151_159_193_227_243 293 303 319 387 455 487
884 ban146_151_159_193_227_242 293 303 319 387 455 485
885 ban145_243 291 487
886 ban145_242 291 485
887 ban145_241 291 483
888 ban145_232_239 291 465 479
889 ban145_230_239 291 461 479
890 ban145_229_239 291 459 479
891 ban145_217_238 291 435 477
892 ban145_217_223_239 291 435 447 479
893 ban145_215_238 291 431 477
894 ban145_214_238 291 429 477
896 ban145_208_229_238 291 417 459 477
897 ban145_193_244 291 387 489
899 ban145_193_219_238 291 387 439 477
900 ban145_190_244 291 381 489
901 ban145_190_234_239 291 381 469 479
902 ban145_190_219_238 291 381 439 477
903 ban145_189_244 291 379 489
905 ban145_189_219_238 291 379 439 477
907 ban145_188_244 291 377 489
908 ban145_184_232_244 291 369 465 489
909 ban145_184_230_244 291 369 461 489
910 ban145_184_229_244 291 369 459 489
912 ban145_183_217_244 291 367 435 489
913 ban145_183_215_244 291 367 431 489
914 ban145_183_214_244 291 367 429 489
915 ban145_179_239 291 359 479
916 ban145_179_208_238 291 359 417 477
917 ban145_177_239 291 355 479
918 ban145_177_208_238 291 355 417 477
919 ban145_176_239 291 353 479
920 ban145_176_208_238 291 353 417 477
922 ban145_171_215_239 291 343 431 479
923 ban145_171_214_239 291 343 429 479
924 ban145_171_193_239 291 343 387 479
925 ban145_171_190_239 291 343 381 479
926 ban145_171_189_239 291 343 379 479
927 ban145_167_238 291 335 477
928 ban145_167_223_239 291 335 447 479
929 ban145_165_238 291 331 477
931 ban145_165_223_239 291 331 447 479
932 ban145_164_238 291 329 477
933 ban145_159_232_238 291 319 465 477
934 ban145_159_230_238 291 319 461 477
935 ban145_159_229_238 291 319 459 477
937 ban145_159_190_238 291 319 381 477
940 ban144_n146 289 292
942 ban143_237_243 287 475 487
943 ban143_237_242 287 475 485
944 ban143_237_241 287 475 483
945 ban143_232 287 465
946 ban143_230 287 461
947 ban143_229 287 459
948 ban143_227_243 287 455 487
949 ban143_227_242 287 455 485
950 ban143_227_241 287 455 483
951 ban143_222_223_242 287 445 447 485
952 ban143_222_223_241 287 445 447 483
955 ban143_217_223 287 435 447
956 ban143_215_227_238 287 431 455 477
957 ban143_215_223 287 431 447
959 ban143_214_223 287 429 447
960 ban143_212_223_242 287 425 447 485
961 ban143_212_223_241 287 425 447 483
962 ban143_196_234_243 287 393 469 487
963 ban143_196_234_242 287 393 469 485
964 ban143_196_234_241 287 393 469 483
965 ban143_193_237_244 287 387 475 489
966 ban143_193_234 287 387 469
967 ban143_193_227_244 287 387 455 489
968 ban143_193_222_223_244 287 387 445 447 489
969 ban143_193_219_237_238 287 387 439 475 477
970 ban143_193_219_227_238 287 387 439 455 477
971 ban143_193_219_223 287 387 439 447
972 ban143_190_237_244 287 381 475 489
973 ban143_190_234 287 381 469
974 ban143_190_227_244 287 381 455 489
975 ban143_190_222_223_244 287 381 445 447 489
976 ban143_190_219_237_238 287 381 439 475 477
977 ban143_190_219_223 287 381 439 447
978 ban143_189_237_244 287 379 475 489
979 ban143_189_234 287 379 469
980 ban143_189_227_244 287 379 455 489
981 ban143_189_219_237_238 287 379 439 475 477
982 ban143_189_219_223 287 379 439 447
983 ban143_189_212_223_244 287 379 425 447 489
984 ban143_186_234_243 287 373 469 487
985 ban143_186_234_242 287 373 469 485
986 ban143_186_234_241 287 373 469 483
988 ban143_186_215_234_238 287 373 431 469 477
989 ban143_183_217_234 287 367 435 469
990 ban143_183_215_234 287 367 431 469
991 ban143_183_215_227_244 287 367 431 455 489
992 ban143_183_214_234 287 367 429 469
993 ban143_183_212_234_243 287 367 425 469 487
994 ban143_182_243 287 365 487
995 ban143_182_242 287 365 485
996 ban143_182_241 287 365 483
997 ban143_182_217_238 287 365 435 477
998 ban143_182_215_244 287 365 431 489
999 ban143_182_215_238 287 365 431 477
1000 ban143_182_214_244 287 365 429 489
1001 ban143_182_214_238 287 365 429 477
1002 ban143_182_193_244 287 365 387 489
1004 ban143_182_190_244 287 365 381 489
1005 ban143_182_190_238 287 365 381 477
1006 ban143_182_189 287 365 379
1007 ban143_182_183_217 287 365 367 435
1010 ban143_179_222_223 287 359 445 447
1011 ban143_179_219 287 359 439
1012 ban143_179_217 287 359 435
1013 ban143_179_215 287 359 431
1014 ban143_179_214 287 359 429
1017 ban143_179_212_223 287 359 425 447
1018 ban143_179_208 287 359 417
1021 ban143_179_183_222 287 359 367 445
1022 ban143_179_183_212 287 359 367 425
1023 ban143_177_222_223 287 355 445 447
1024 ban143_177_219 287 355 439
1025 ban143_177_217 287 355 435
1026 ban143_177_215 287 355 431
1027 ban143_177_214 287 355 429
1028 ban143_177_212_223 287 355 425 447
1029 ban143_177_208 287 355 417
1030 ban143_177_183_222 287 355 367 445
1031 ban143_177_183_212 287 355 367 425
1032 ban143_176 287 353
1033 ban143_174_243 287 349 487
1034 ban143_174_242 287 349 485
1035 ban143_174_241 287 349 483
1036 ban143_174_217_244 287 349 435 489
1037 ban143_174_217_238 287 349 435 477
1038 ban143_174_215_237 287 349 431 475
1039 ban143_174_214_238 287 349 429 477
1040 ban143_174_193_244 287 349 387 489
1042 ban143_174_190_244 287 349 381 489
1043 ban143_174_190_238 287 349 381 477
1044 ban143_174_189 287 349 379
1045 ban143_174_183_214 287 349 367 429
1046 ban143_171_222_243 287 343 445 487
1047 ban143_171_222_242 287 343 445 485
1048 ban143_171_222_241 287 343 445 483
1049 ban143_171_217 287 343 435
1050 ban143_171_215 287 343 431
1051 ban143_171_214 287 343 429
1052 ban143_171_212_243 287 343 425 487
1053 ban143_171_212_242 287 343 425 485
1054 ban143_171_212_241 287 343 425 483
1055 ban143_171_196_243 287 343 393 487
1056 ban143_171_196_242 287 343 393 485
1057 ban143_171_196_241 287 343 393 483
1058 ban143_171_193_212 287 343 387 425
1059 ban143_171_190_219 287 343 381 439
1060 ban143_171_190_212 287 343 381 425
1061 ban143_171_189 287 343 379
1063 ban143_171_186_243 287 343 373 487
1064 ban143_171_186_242 287 343 373 485
1065 ban143_171_186_241 287 343 373 483
1066 ban143_167_237_238 287 335 475 477
1067 ban143_167_227_238 287 335 455 477
1068 ban143_167_223 287 335 447
1069 ban143_165_237_238 287 331 475 477
1070 ban143_165_227_238 287 331 455 477
1072 ban143_165_223 287 331 447
1073 ban143_164_237_238 287 329 475 477
1074 ban143_164_223 287 329 447
1075 ban143_162_223_243 287 325 447 487
1076 ban143_162_223_242 287 325 447 485
1077 ban143_162_223_241 287 325 447 483
1078 ban142_222_243 285 445 487
1079 ban142_222_242 285 445 485
1080 ban142_222_241 285 445 483
1081 ban142_222_230_239 285 445 461 479
1082 ban142_222_229_239 285 445 459 479
1083 ban142_217 285 435
1084 ban142_215 285 431
1085 ban142_214 285 429
1086 ban142_212_243 285 425 487
1087 ban142_212_242 285 425 485
1088 ban142_212_241 285 425 483
1089 ban142_212_232_239 285 425 465 479
1090 ban142_212_230_239 285 425 461 479
1091 ban142_212_229_239 285 425 459 479
1092 ban142_208_237_243 285 417 475 487
1093 ban142_208_237_242 285 417 475 485
1094 ban142_208_237_241 285 417 475 483
1095 ban142_208_232 285 417 465
1096 ban142_208_230 285 417 461
1097 ban142_208_229 285 417 459
1098 ban142_208_227_243 285 417 455 487
1099 ban142_208_227_242 285 417 455 485
1100 ban142_208_227_241 285 417 455 483
1101 ban142_196_219_243 285 393 439 487
1102 ban142_196_219_242 285 393 439 485
1103 ban142_196_219_241 285 393 439 483
1104 ban142_193_222_244 285 387 445 489
1105 ban142_193_219 285 387 439
1106 ban142_193_212_244 285 387 425 489
1107 ban142_193_212_234_239 285 387 425 469 479
1108 ban142_193_208_237_244 285 387 417 475 489
1109 ban142_193_208_234 285 387 417 469
1110 ban142_190_222_244 285 381 445 489
1111 ban142_190_219 285 381 439
1112 ban142_190_212_244 285 381 425 489
1113 ban142_190_208_234 285 381 417 469
1114 ban142_189_222_244 285 379 445 489
1115 ban142_189_219 285 379 439
1116 ban142_189_212_244 285 379 425 489
1117 ban142_189_208_234 285 379 417 469
1118 ban142_186_219_243 285 373 439 487
1119 ban142_186_219_242 285 373 439 485
1120 ban142_186_219_241 285 373 439 483
1121 ban142_186_219_229_239 285 373 439 459 479
1122 ban142_186_208_234_242 285 373 417 469 485
1123 ban142_186_208_234_241 285 373 417 469 483
1124 ban142_184_222_232_244 285 369 445 465 489
1125 ban142_184_219_232 285 369 439 465
1126 ban142_184_219_229 285 369 439 459
1127 ban142_184_219_227_242 285 369 439 455 485
1128 ban142_182_208_243 285 365 417 487
1129 ban142_182_208_242 285 365 417 485
1130 ban142_182_208_241 285 365 417 483
1131 ban142_179_222_239 285 359 445 479
1132 ban142_179_212_239 285 359 425 479
1133 ban142_179_208 285 359 417
1134 ban142_177_222_239 285 355 445 479
1135 ban142_177_212_239 285 355 425 479
1136 ban142_177_208 285 355 417
1137 ban142_176_222_239 285 353 445 479
1138 ban142_176_212_239 285 353 425 479
1139 ban142_176_208 285 353 417
1140 ban142_174_208_243 285 349 417 487
1143 ban142_170_243 285 341 487
1144 ban142_170_241 285 341 483
1145 ban142_170_232_239 285 341 465 479
1146 ban142_170_230_244 285 341 461 489
1147 ban142_170_230_239 285 341 461 479
1148 ban142_170_229_239 285 341 459 479
1149 ban142_170_212_232 285 341 425 465
1151 ban142_170_193_239 285 341 387 479
1152 ban142_170_190_244 285 341 381 489
1153 ban142_170_190_239 285 341 381 479
1154 ban142_170_189 285 341 379
1155 ban142_170_184_229 285 341 369 459
1156 ban142_167_241 285 335 483
1157 ban142_167_234 285 335 469
1158 ban142_167_232 285 335 465
1159 ban142_167_230 285 335 461
1160 ban142_167_229 285 335 459
1161 ban142_167_223 285 335 447
1162 ban142_167_208_227 285 335 417 455
1163 ban142_167_189 285 335 379
1164 ban142_167_184_237 285 335 369 475
1165 ban142_167_184_227 285 335 369 455
1166 ban142_165_237_244 285 331 475 489
1167 ban142_165_234 285 331 469
1168 ban142_165_232 285 331 465
1169 ban142_165_230 285 331 461
1170 ban142_165_229 285 331 459
1171 ban142_165_227_244 285 331 455 489
1172 ban142_165_223 285 331 447
1173 ban142_165_219_227 285 331 439 455
1174 ban142_165_189 285 331 379
1175 ban142_165_184_237 285 331 369 475
1176 ban142_164 285 329
1177 ban142_162_243 285 325 487
1178 ban142_162_242 285 325 485
1179 ban142_162_241 285 325 483
1180 ban142_162_232_244 285 325 465 489
1181 ban142_162_230_244 285 325 461 489
1182 ban142_162_193_244 285 325 387 489
1183 ban142_162_193_239 285 325 387 479
1184 ban142_162_190_239 285 325 381 479
1185 ban142_162_189 285 325 379
1186 ban142_162_188 285 325 377
1187 ban142_162_184_229 285 325 369 459
1188 ban142_159_237_243 285 319 475 487
1189 ban142_159_237_242 285 319 475 485
1190 ban142_159_237_241 285 319 475 483
1191 ban142_159_232 285 319 465
1192 ban142_159_230 285 319 461
1193 ban142_159_227_243 285 319 455 487
1195 ban142_159_227_241 285 319 455 483
1196 ban142_159_196_243 285 319 393 487
1197 ban142_159_196_242 285 319 393 485
1198 ban142_159_196_241 285 319 393 483
1199 ban142_159_193_234 285 319 387 469
1200 ban142_159_193_227 285 319 387 455
1201 ban142_159_190_237 285 319 381 475
1202 ban142_159_189 285 319 379
1203 ban142_159_186_243 285 319 373 487
1204 ban141_182_190_222_244 283 365 381 445 489
1205 ban141_182_190_219_244 283 365 381 439 489
1206 ban141_182_190_219_238 283 365 381 439 477
1207 ban141_177_222_244 283 355 445 489
1208 ban141_177_222_239 283 355 445 479
1209 ban141_177_219 283 355 439
1210 ban141_177_212_244 283 355 425 489
1212 ban141_177_208 283 355 417
1213 ban141_174_190_219_244 283 349 381 439 489
1214 ban141_174_190_219_238 283 349 381 439 477
1216 ban141_174_190_212_244 283 349 381 425 489
1217 ban141_171_190_222_244 283 343 381 445 489
1218 ban141_171_190_219 283 343 381 439
1219 ban141_171_190_212_244 283 343 381 425 489
1220 ban141_170_190_237_244 283 341 381 475 489
1221 ban141_170_190_234_244 283 341 381 469 489
1222 ban141_170_190_234_239 283 341 381 469 479
1223 ban141_165_237_244 283 331 475 489
1225 ban141_165_234 283 331 469
1226 ban141_165_227_244 283 331 455 489
1228 ban141_165_223 283 331 447
1229 ban141_162_190_234_244 283 325 381 469 489
1231 ban141_162_190_227_244 283 325 381 455 489
1232 ban141_159_190_237_244 283 319 381 475 489
1233 ban141_159_190_234 283 319 381 469
1234 ban141_159_190_227_244 283 319 381 455 489
1235 ban141_149_182_190_215_244 283 299 365 381 431 489
1236 ban141_149_182_190_214_244 283 299 365 381 429 489
1237 ban141_149_177_215_244 283 299 355 431 489
1238 ban141_149_177_214_244 283 299 355 429 489
1239 ban141_149_176_214_244 283 299 353 429 489
1240 ban141_149_176_190_222_244 283 299 353 381 445 489
1241 ban141_149_176_190_219_244 283 299 353 381 439 489
1242 ban141_149_176_190_215_244 283 299 353 381 431 489
1243 ban141_149_171_190_215_244 283 299 343 381 431 489
1244 ban141_149_171_190_214_244 283 299 343 381 429 489
1245 ban141_149_170_190_230_244 283 299 341 381 461 489
1246 ban141_149_170_190_229_244 283 299 341 381 459 489
1247 ban141_149_165_230_244 283 299 331 461 489
1248 ban141_149_165_229_244 283 299 331 459 489
1249 ban141_149_164_229_244 283 299 329 459 489
1250 ban141_149_164_190_237_244 283 299 329 381 475 489
1251 ban141_149_164_190_234_244 283 299 329 381 469 489
1252 ban141_149_164_190_230_244 283 299 329 381 461 489
1253 ban141_149_159_190_230_244 283 299 319 381 461 489
1254 ban141_149_159_190_229_244 283 299 319 381 459 489
1255 ban141_148_177_215_244 283 297 355 431 489
1256 ban141_148_177_214_244 283 297 355 429 489
1257 ban141_148_176_214_244 283 297 353 429 489
1258 ban141_148_176_190_219_244 283 297 353 381 439 489
1259 ban141_148_176_190_215_244 283 297 353 381 431 489
1260 ban141_148_176_190_212_244 283 297 353 381 425 489
1261 ban141_148_174_190_215_244 283 297 349 381 431 489
1262 ban141_148_174_190_214_244 283 297 349 381 429 489
1263 ban141_148_171_190_215_244 283 297 343 381 431 489
1264 ban141_148_171_190_214_244 283 297 343 381 429 489
1265 ban141_148_165_230_244 283 297 331 461 489
1266 ban141_148_165_229_244 283 297 331 459 489
1267 ban141_148_164_229_244 283 297 329 459 489
1268 ban141_148_164_190_234_244 283 297 329 381 469 489
1269 ban141_148_164_190_230_244 283 297 329 381 461 489
1270 ban141_148_164_190_227_244 283 297 329 381 455 489
1271 ban141_148_162_190_230_244 283 297 325 381 461 489
1272 ban141_148_162_190_229_244 283 297 325 381 459 489
1273 ban141_148_159_190_230_244 283 297 319 381 461 489
1274 ban141_148_159_190_229_244 283 297 319 381 459 489
1275 ban141_146_182_215_241 283 293 365 431 483
1279 ban141_146_182_190_219_242 283 293 365 381 439 485
1280 ban141_146_182_190_219_241 283 293 365 381 439 483
1281 ban141_146_182_190_215_244 283 293 365 381 431 489
1282 ban141_146_182_190_215_242 283 293 365 381 431 485
1283 ban141_146_182_190_215_238 283 293 365 381 431 477
1284 ban141_146_182_190_214_244 283 293 365 381 429 489
1287 ban141_146_177_222_242 283 293 355 445 485
1288 ban141_146_177_222_241 283 293 355 445 483
1289 ban141_146_177_215 283 293 355 431
1290 ban141_146_177_214 283 293 355 429
1291 ban141_146_177_212_242 283 293 355 425 485
1292 ban141_146_177_212_241 283 293 355 425 483
1294 ban141_146_176_214 283 293 353 429
1296 ban141_146_176_190_222_244 283 293 353 381 445 489
1298 ban141_146_176_190_219 283 293 353 381 439
1299 ban141_146_176_190_215 283 293 353 381 431
1300 ban141_146_176_190_212_244 283 293 353 381 425 489
1302 ban141_146_174_215_241 283 293 349 431 483
1304 ban141_146_174_190_219_242 283 293 349 381 439 485
1305 ban141_146_174_190_219_241 283 293 349 381 439 483
1306 ban141_146_174_190_215_244 283 293 349 381 431 489
1307 ban141_146_174_190_215_242 283 293 349 381 431 485
1308 ban141_146_174_190_215_238 283 293 349 381 431 477
1309 ban141_146_174_190_214_244 283 293 349 381 429 489
1316 ban141_146_171_190_215 283 293 343 381 431
1317 ban141_146_171_190_214 283 293 343 381 429
1320 ban141_146_170_230_241 283 293 341 461 483
1321 ban141_146_170_229_242 283 293 341 459 485
1322 ban141_146_170_190_237_242 283 293 341 381 475 485
1323 ban141_146_170_190_237_241 283 293 341 381 475 483
1324 ban141_146_170_190_234_242 283 293 341 381 469 485
1325 ban141_146_170_190_234_241 283 293 341 381 469 483
1326 ban141_146_170_190_230_244 283 293 341 381 461 489
1327 ban141_146_170_190_230_242 283 293 341 381 461 485
1328 ban141_146_170_190_230_239 283 293 341 381 461 479
1329 ban141_146_170_190_229_244 283 293 341 381 459 489
1330 ban141_146_170_190_229_241 283 293 341 381 459 483
1331 ban141_146_170_190_229_239 283 293 341 381 459 479
1334 ban141_146_165_230 283 293 331 461
1335 ban141_146_165_229 283 293 331 459
1339 ban141_146_164_229 283 293 329 459
1341 ban141_146_164_190_237_244 283 293 329 381 475 489
1343 ban141_146_164_190_234 283 293 329 381 469
1344 ban141_146_164_190_230 283 293 329 381 461
1345 ban141_146_164_190_227_244 283 293 329 381 455 489
1351 ban141_146_162_190_230_244 283 293 325 381 461 489
1354 ban141_146_162_190_229_244 283 293 325 381 459 489
1362 ban141_146_159_190_230 283 293 319 381 461
1363 ban141_146_159_190_229 283 293 319 381 459
1366 ban140_238 281 477
1367 ban140_227 281 455
1368 ban140_226_244 281 453 489
1370 ban140_190_232_244 281 381 465 489
1371 ban140_182_244 281 365 489
1372 ban140_179_244 281 359 489
1373 ban140_179_239 281 359 479
1374 ban140_176_244 281 353 489
1375 ban140_174 281 349
1376 ban140_171 281 343
1379 ban140_146_182_243 281 293 365 487
1380 ban140_146_182_242 281 293 365 485
1381 ban140_146_179_243 281 293 359 487
1382 ban140_146_179_242 281 293 359 485
1383 ban140_146_176 281 293 353
1386 ban140_143_223_243 281 287 447 487
1387 ban140_143_223_242 281 287 447 485
1388 ban140_143_223_241 281 287 447 483
1389 ban140_142_242 281 285 485
1390 ban138_238 277 477
1391 ban138_237 277 475
1392 ban138_234 277 469
1393 ban138_232 277 465
1394 ban138_230 277 461
1395 ban138_229 277 459
1396 ban138_227 277 455
1397 ban138_223 277 447
1398 ban138_171 277 343
1401 ban137_182 275 365
1402 ban137_179 275 359
1403 ban137_177 275 355
1404 ban137_176 275 353
1405 ban137_174 275 349
1406 ban137_171 275 343
1408 ban136_182_244 273 365 489
1409 ban136_177 273 355
1410 ban136_174_244 273 349 489
1412 ban136_171 273 343
1413 ban136_149_179_244 273 299 359 489
1414 ban136_149_176_244 273 299 353 489
1415 ban136_148_238 273 297 477
1416 ban136_148_179_244 273 297 359 489
1417 ban136_148_176_244 273 297 353 489
1418 ban136_146_182 273 293 365
1419 ban136_146_179 273 293 359
1420 ban136_146_176 273 293 353
1421 ban136_146_174 273 293 349
1423 ban135_n134 271 268
1424 ban135_n136 271 272
1425 ban135_n219 271 438
1426 ban134_182_244 269 365 489
1427 ban134_182_238 269 365 477
1428 ban134_174_244 269 349 489
1429 ban134_174_238 269 349 477
1430 ban134_171 269 343
1431 ban134_149_179_244 269 299 359 489
1432 ban134_149_176_244 269 299 353 489
1433 ban134_148_238 269 297 477
1435 ban134_148_179_244 269 297 359 489
1436 ban134_148_176_244 269 297 353 489
1438 ban134_146_182 269 293 365
1439 ban134_146_179 269 293 359
1440 ban134_146_176 269 293 353
1441 ban134_146_174 269 293 349
1442 ban134_145_223_239 269 291 447 479
1443 ban134_143_227_238 269 287 455 477
1444 ban134_142 269 285
1445 ban133_193_234 267 387 469
1446 ban133_193_223 267 387 447
1447 ban133_182_244 267 365 489
1450 ban133_179 267 359
1451 ban133_174_244 267 349 489
1452 ban133_174_238 267 349 477
1453 ban133_171 267 343
1456 ban133_146_182 267 293 365
1458 ban133_146_176 267 293 353
1459 ban133_146_174 267 293 349
1463 ban133_142 267 285
1464 ban132_n133 265 266
1467 ban131_238 263 477
1470 ban131_226_239 263 453 479
1471 ban131_196 263 393
1472 ban131_183 263 367
1473 ban131_182 263 365
1474 ban131_179_244 263 359 489
1475 ban131_179_239 263 359 479
1476 ban131_176_244 263 353 489
1477 ban131_174_244 263 349 489
1478 ban131_171 263 343
1480 ban131_149_232 263 299 465
1481 ban131_149_230 263 299 461
1482 ban131_146_179_243 263 293 359 487
1483 ban131_146_179_242 263 293 359 485
1484 ban131_146_176 263 293 353
1485 ban131_146_174_243 263 293 349 487
1486 ban131_146_174_242 263 293 349 485
1487 ban131_142_232_239 263 285 465 479
1488 ban131_142_230_239 263 285 461 479
1489 ban130_n129 261 258
1492 ban130_n184 261 368
1493 ban129_227_238 259 455 477
1494 ban129_226 259 453
1495 ban129_223 259 447
1498 ban129_182 259 365
1499 ban129_179 259 359
1500 ban129_177 259 355
1501 ban129_174 259 349
1502 ban129_171 259 343
1505 ban129_142_229 259 285 459
1506 ban129_142_190_234 259 285 381 469
1507 ban129_142_190_227 259 285 381 455
1508 ban108_n95 217 190
1510 ban108_n109 217 218
1511 ban107_n95 215 190
1512 ban105_n95 211 190
1513 ban105_n106 211 212
1515 ban104_n95 209 190
1516 ban104_n107 209 214
1517 ban102_n95 205 190
1518 ban102_n106 205 212
1520 ban102_n109 205 218
1521 ban99_n95 199 190
1522 ban98_n95 197 190
1523 ban97_n95 195 190
1524 ban96_n95 193 190
1525 ban94_n95 189 190
1526 ban93_n95 187 190
1527 ban92_n95 185 190
1528 ban91_n95 183 190
1529 ban90_n95 181 190
1530 ban88_n95 177 190
1531 ban87_n95 175 190
1532 ban86_n81 173 162
1533 ban86_n82 173 164
1534 ban85_111 171 223
1535 ban85_110 171 221
1536 ban85_n82 171 164
1537 ban84_n21 169 42
1538 ban84_n82 169 164
1539 ban83_n21 167 42
1540 ban83_n81 167 162
1541 ban83_n82 167 164
1542 ban81_n82 163 164
1543 ban80_n82 161 164
1544 ban79_n80 159 160
1545 ban79_n81 159 162
1547 ban78_n81 157 162
1549 ban77_n82 155 164
1550 ban75_n82 151 164
1551 ban74_n82 149 164
1552 ban73_n95 147 190
1553 ban71_n66 143 132
1554 ban70_111 141 223
1555 ban70_101 141 203
1556 ban67_n66 135 132
1557 ban67_n68 135 136
1558 ban64_n65 129 130
1559 ban64_n66 129 132
1560 ban63_n66 127 132
1561 ban59_n54 119 108
1562 ban58_111 117 223
1563 ban58_100 117 201
1564 ban57_74 115 149
1565 ban55_n54 111 108
1566 ban55_n56 111 112
1567 ban52_n53 105 106
1568 ban52_n54 105 108
1569 ban51_n54 103 108
1570 ban48_60 97 121
1571 ban31_111 63 223
1572 ban31_109 63 219
1573 ban30_111 61 223
1574 ban30_109 61 219
1576 ban30_68_101 61 137 203
1577 ban30_56_100 61 113 201
1578 ban29_85_109 59 171 219
1579 ban29_56_74 59 113 149
1580 ban24_70_109 49 141 219
1581 ban24_68 49 137
1582 ban23_58_109 47 117 219
1583 ban23_56 47 113
1584 ban21_31_110 43 63 221
1585 ban21_30_110 43 61 221
1586 ban21_30_69_101 43 61 139 203
1587 ban21_30_57_100 43 61 115 201
1588 ban21_29 43 59
1589 ban21_24_70_110 43 49 141 221
1590 ban21_24_69 43 49 139
1591 ban21_23_58_110 43 47 117 221
1592 ban21_23_57 43 47 115
1593 ban8_95 17 191
1594 ban8_84_110 17 169 221
1595 ban8_81_111 17 163 223
1596 ban8_81_110 17 163 221
1597 ban8_80_110 17 161 221
1598 ban8_77_110 17 155 221
1599 ban8_75_110 17 151 221
1600 ban8_74_110 17 149 221
1601 ban8_72_103 17 145 207
1602 ban8_72_77_111 17 145 155 223
1603 ban8_69_101 17 139 203
1604 ban8_68_101 17 137 203
1605 ban8_66_111 17 133 223
1606 ban8_66_101 17 133 203
1607 ban8_65_101 17 131 203
1608 ban8_62_101 17 125 203
1609 ban8_62_72_111 17 125 145 223
1610 ban8_60_101 17 121 203
1611 ban8_57_100 17 115 201
1612 ban8_56_100 17 113 201
1613 ban8_54_111 17 109 223
1614 ban8_54_100 17 109 201
1615 ban8_53_100 17 107 201
1616 ban8_50_100 17 101 201
1617 ban8_50_72_111 17 101 145 223
1618 ban8_48_100 17 97 201
1619 ban8_48_74_111 17 97 149 223
1620 ban8_29_81_109 17 59 163 219
1621 ban8_29_80_111 17 59 161 223
1622 ban8_29_80_109 17 59 161 219
1623 ban8_29_77_109 17 59 155 219
1624 ban8_29_75_111 17 59 151 223
1625 ban8_29_75_109 17 59 151 219
1626 ban8_29_74_109 17 59 149 219
1627 ban8_28_111 17 57 223
1628 ban8_28_109 17 57 219
1629 ban8_27_111 17 55 223
1630 ban8_27_109 17 55 219
1631 ban8_26_72_111 17 53 145 223
1632 ban8_26_72_109 17 53 145 219
1633 ban8_24_69_111 17 49 139 223
1634 ban8_24_69_109 17 49 139 219
1635 ban8_24_66_109 17 49 133 219
1636 ban8_24_65_109 17 49 131 219
1637 ban8_24_62_109 17 49 125 219
1638 ban8_24_60_111 17 49 121 223
1639 ban8_24_60_109 17 49 121 219
1640 ban8_23_57_111 17 47 115 223
1641 ban8_23_57_109 17 47 115 219
1642 ban8_23_54_109 17 47 109 219
1643 ban8_23_53_109 17 47 107 219
1644 ban8_23_50_109 17 47 101 219
1645 ban8_23_48_111 17 47 97 223
1646 ban8_23_48_109 17 47 97 219
1647 ban8_22_106 17 45 213
1648 ban8_22_65_111 17 45 131 223
1649 ban8_22_53_111 17 45 107 223
1650 ban8_21_28_110 17 43 57 221
1651 ban8_21_27_110 17 43 55 221
1652 ban8_21_26_72_110 17 43 53 145 221
1653 ban8_21_24_66_110 17 43 49 133 221
1654 ban8_21_24_65_110 17 43 49 131 221
1655 ban8_21_24_62_110 17 43 49 125 221
1656 ban8_21_24_60_110 17 43 49 121 221
1657 ban8_21_23_54_110 17 43 47 109 221
1658 ban8_21_23_53_110 17 43 47 107 221
1659 ban8_21_23_50_110 17 43 47 101 221
1660 ban8_21_23_48_110 17 43 47 97 221
1661 ban7_81 15 163
1662 ban7_72_77 15 145 155
1663 ban7_70_75 15 141 151
1664 ban7_69_82 15 139 165
1665 ban7_68_75 15 137 151
1666 ban7_66 15 133
1667 ban7_62_72 15 125 145
1668 ban7_58_74 15 117 149
1669 ban7_58_60 15 117 121
1670 ban7_57_82 15 115 165
1671 ban7_56_74 15 113 149
1672 ban7_56_60 15 113 121
1673 ban7_54 15 109
1674 ban7_50_72 15 101 145
1675 ban7_48_70 15 97 141
1676 ban7_48_69 15 97 139
1677 ban7_48_68 15 97 137
1678 ban7_31 15 63
1679 ban7_30_95 15 61 191
1680 ban7_30_72_103 15 61 145 207
1681 ban7_30_60_101 15 61 121 203
1682 ban7_29_82 15 59 165
1683 ban7_28 15 57
1684 ban7_27 15 55
1685 ban7_26_72 15 53 145
1686 ban7_24_70 15 49 141
1688 ban7_24_65 15 49 131
1689 ban7_24_60 15 49 121
1690 ban7_23_58 15 47 117
1691 ban7_23_57 15 47 115
1692 ban7_23_53 15 47 107
1693 ban7_23_50 15 47 101
1694 ban7_23_48 15 47 97
1695 ban7_22_80 15 45 161
1696 ban7_22_65 15 45 131
1697 ban7_22_53 15 45 107
1698 ban7_22_30_106 15 45 61 213
1699 ban7_18_82_95 15 37 165 191
1700 ban7_17_72_82 15 35 145 165
1701 ban7_14_72_95 15 29 145 191
1702 ban6_82 13 165
1703 ban6_21_31 13 43 63
1704 ban6_21_30_107 13 43 61 215
1705 ban6_21_30_72_103 13 43 61 145 207
1706 ban6_21_30_66_101 13 43 61 133 203
1707 ban6_21_30_65_101 13 43 61 131 203
1708 ban6_21_30_62_101 13 43 61 125 203
1709 ban6_21_30_60_101 13 43 61 121 203
1710 ban6_21_30_54_100 13 43 61 109 201
1711 ban6_21_30_53_100 13 43 61 107 201
1712 ban6_21_30_50_100 13 43 61 101 201
1713 ban6_21_30_48_100 13 43 61 97 201
1714 ban6_21_28 13 43 57
1715 ban6_21_27 13 43 55
1716 ban6_21_26_72 13 43 53 145
1717 ban6_21_24_70 13 43 49 141
1718 ban6_21_24_66 13 43 49 133
1719 ban6_21_24_65 13 43 49 131
1720 ban6_21_24_62 13 43 49 125
1721 ban6_21_24_60 13 43 49 121
1722 ban6_21_23_58 13 43 47 117
1723 ban6_21_23_54 13 43 47 109
1724 ban6_21_23_53 13 43 47 107
1725 ban6_21_23_50 13 43 47 101
1726 ban6_21_23_48 13 43 47 97
1727 ban6_21_22_30_106 13 43 45 61 213
1728 ban4_72 9 145
1729 ban2_70 5 141
1730 ban2_69 5 139
1731 ban2_68 5 137
1732 ban2_66 5 133
1733 ban2_65 5 131
1734 ban2_62 5 125
1735 ban2_60 5 121
1736 ban1_58 3 117
1737 ban1_57 3 115
1738 ban1_56 3 113
1739 ban1_54 3 109
1740 ban1_53 3 107
1741 ban1_50 3 101
1742 ban1_48 3 97
1743 learn1743 866 862 868 0 864 7 0 36
1744 learn1744 862 868 0 866 1743 0 35
1745 learn1745 862 0 868 1744 0 34
1746 learn1746 781 0 862 1745 0 56
1747 learn1747 853 0 781 1746 0 40
1748 learn1748 839 0 781 1746 0 43
1749 learn1749 821 0 781 1746 0 46
1750 learn1750 858 854 860 0 856 5 0 39
1751 learn1751 854 860 0 858 1750 0 38
1752 learn1752 854 0 860 1751 0 37
1753 learn1753 779 0 854 1752 0 57
1754 learn1754 851 0 779 1753 0 41
1755 learn1755 837 0 779 1753 0 44
1756 learn1756 819 0 779 1753 0 47
1757 learn1757 804 800 806 0 802 28 0 51
1758 learn1758 800 806 0 804 1757 0 50
1759 learn1759 800 0 806 1758 0 49
1760 learn1760 767 0 800 1759 0 58
1761 learn1761 843 0 767 1760 0 42
1762 learn1762 825 0 767 1760 0 45
1763 learn1763 811 0 767 1760 0 48
1764 learn1764 712 722 34 36 716 718 28 724 726 728 730 732 734 736 740 824 836 838 0 720 11 0 77
1765 learn1765 712 724 36 716 718 34 28 726 728 730 732 734 736 740 824 836 838 0 722 1764 0 75
1766 learn1766 712 724 36 716 718 34 28 726 730 732 734 736 740 824 836 838 0 729 73 0 1765
1767 learn1767 712 724 36 716 718 34 28 726 732 734 736 740 824 836 838 0 730 1766 0 72
1768 learn1768 603 36 34 28 0 839 1748 837 1755 825 1762 741 145 737 146 735 147 733 148 727 149 725 150 719 151 717 152 713 153 731 72 0 1766
1769 learn1769 624 626 630 632 634 636 638 640 642 644 646 0 628 8 0 107
1770 learn1770 624 626 632 634 636 638 640 642 644 646 0 630 1769 0 105
1771 learn1771 624 626 634 636 638 640 642 644 646 0 632 1770 0 104
1772 learn1772 624 626 634 636 640 642 644 646 0 638 1771 0 103
1773 learn1773 624 626 634 636 640 644 646 0 642 1772 0 101
1774 learn1774 624 626 634 636 640 646 0 644 1773 0 100
1775 learn1775 624 626 634 636 640 0 646 1774 0 99
1776 learn1776 624 626 634 636 0 640 1775 0 102
1777 learn1777 725 755 617 0 637 125 635 126 627 127 625 132 641 102 0 1775
1778 learn1778 492 502 494 498 500 504 506 508 510 512 514 0 497 187 0 25
1779 learn1779 492 502 494 500 504 506 508 510 512 514 0 499 186 0 1778
1780 learn1780 492 502 494 504 506 508 510 512 514 0 501 185 499 186 0 1778
1784 learn1784 492 502 494 504 508 0 515 178 513 179 511 180 507 182 501 185 499 186 0 1778
1785 learn1785 492 502 494 504 0 508 1784 0 181
1786 learn1786 725 618 755 0 853 1747 851 1754 843 1761 603 150 621 114 615 136 605 141 617 1777 609 138 610 9 493 203 505 183 503 184 495 190 0 1785
1787 learn1787 367 417 358 354 724 732 740 716 726 712 0 365 300 353 336 349 354 343 360 361 304 357 317 351 342 729 73 723 75 721 77 731 72 344 22 0 355
1788 learn1788 285 476 417 478 488 455 0 781 1746 779 1753 767 1760 491 205 481 206 487 1098 485 1099 483 1100 0 17
1789 learn1789 379 284 489 286 0 781 1746 779 1753 767 1760 299 528 297 626 293 719 291 903 295 701 289 940 0 18
1790 learn1790 96 108 100 104 106 110 112 114 116 118 366 368 372 374 376 378 382 384 388 392 0 103 1569 0 10
1791 learn1791 96 108 100 106 110 112 114 116 118 366 368 372 374 376 378 382 384 388 392 0 105 1568 0 1790
1793 learn1793 96 108 100 106 112 114 116 366 368 372 374 376 378 382 384 388 392 0 119 1561 111 1565 105 1568 0 1790
1794 learn1794 3 392 372 368 366 388 374 378 384 376 0 117 1736 115 1737 113 1738 109 1739 107 1740 101 1741 97 1742 383 270 111 1566 119 1561 105 1568 0 1790
1795 learn1795 120 132 124 128 130 134 136 138 140 142 366 368 372 374 376 378 382 384 388 392 0 127 1560 0 12
1796 learn1796 120 132 124 130 134 136 138 140 142 366 368 372 374 376 378 382 384 388 392 0 129 1559 0 1795
1797 learn1797 120 132 124 130 134 136 138 140 366 368 372 374 376 378 382 384 388 392 0 143 1553 129 1559 0 1795
1798 learn1798 120 132 124 130 136 138 140 366 368 372 374 376 378 382 384 388 392 0 143 1553 135 1556 129 1559 0 1795
1799 learn1799 203 392 372 368 366 388 374 378 384 376 17 0 141 1555 383 270 121 1610 125 1608 131 1607 133 1606 137 1604 139 1603 0 1798
1800 learn1800 516 526 518 524 528 530 532 534 538 0 523 172 0 32
1802 learn1802 516 526 518 528 532 534 538 0 531 166 525 171 0 1800
1804 learn1804 534 538 569 0 529 168 527 170 519 175 517 177 533 165 0 1802
1805 learn1805 148 162 150 154 158 160 166 168 170 172 258 260 262 264 266 268 270 272 274 276 280 0 157 1547 0 0
1806 learn1806 148 162 150 154 160 166 168 170 172 258 260 262 264 266 268 270 272 274 276 280 0 159 1545 0 1805
1807 learn1807 148 162 150 154 160 166 168 170 258 260 262 264 266 268 270 272 274 276 280 0 173 1532 159 1545 0 1805
1808 learn1808 221 280 276 260 274 266 262 258 272 268 17 168 166 0 171 1535 163 1596 161 1597 155 1598 151 1599 149 1600 265 1464 271 1424 173 1532 159 1545 0 1805
1811 learn1811 221 280 276 260 274 266 262 258 272 268 17 0 169 1594 163 1596 166 1808 0 1540
1812 learn1812 798 792 174 176 180 182 184 186 188 192 194 196 198 0 795 53 0 26
1816 learn1816 494 713 611 0 493 204 505 183 503 184 0 1785
1817 learn1817 648 660 650 654 656 658 662 664 666 668 670 0 653 93 0 16
1820 learn1820 648 660 650 662 664 666 668 670 0 659 90 657 91 655 92 0 1817
1821 learn1821 648 660 650 662 666 668 670 0 665 89 659 90 657 91 655 92 0 1817
1822 learn1822 648 660 650 662 666 670 0 669 87 665 89 659 90 657 91 655 92 0 1817
1823 learn1823 648 660 650 662 666 0 671 86 669 87 665 89 659 90 657 91 655 92 0 1817
1824 learn1824 648 660 650 662 0 666 1823 0 88
1825 learn1825 713 755 619 0 663 115 661 116 651 117 649 124 667 88 0 1823
1826 learn1826 713 755 617 0 637 125 635 126 627 127 625 134 641 102 0 1775
1827 learn1827 755 713 0 853 1747 851 1754 843 1761 605 141 619 1825 603 153 617 1826 621 114 615 136 609 138 610 9 494 1816 0 190
1828 learn1828 750 742 4 12 16 2 382 374 8 14 366 368 372 388 392 756 605 0 765 139 761 140 753 142 747 143 749 66 0 1
1829 learn1829 4 12 16 2 382 374 8 14 366 368 372 388 392 713 611 0 743 80 755 1827 494 1816 503 184 757 63 751 65 765 188 747 189 753 191 761 60 748 1 0 66
1830 learn1830 713 753 619 0 663 115 661 116 651 118 649 124 667 88 0 1823
1831 learn1831 753 713 610 0 853 1747 851 1754 843 1761 605 142 603 153 619 1830 621 113 609 137 615 136 616 9 637 125 635 126 627 128 625 134 641 102 0 1775
1832 learn1832 4 12 16 2 382 374 8 14 366 368 372 388 392 713 617 0 611 1829 743 80 755 1827 753 1831 637 125 635 126 625 134 757 63 751 65 749 66 765 59 626 1776 761 108 747 109 0 1
1833 learn1833 4 12 16 2 382 374 8 14 366 368 372 388 392 713 0 853 1747 851 1754 843 1761 611 1829 617 1832 743 80 603 153 755 1827 753 1831 621 113 609 137 615 135 757 63 751 65 749 66 605 1828 618 9 663 115 661 116 649 124 747 67 650 1824 765 94 761 95 0 1
1834 learn1834 460 464 450 458 456 448 446 452 454 466 468 470 472 474 810 818 820 0 463 214 0 24
1835 learn1835 287 472 468 446 474 454 0 821 1749 819 1756 811 1763 465 945 461 946 459 947 471 212 467 213 453 219 451 222 449 226 457 217 0 1834
1837 learn1837 417 488 475 476 285 482 0 781 1746 779 1753 767 1760 491 205 481 206 479 207 487 1092 485 1093 0 17
1838 learn1838 285 442 387 335 488 475 476 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 483 1156 435 1083 431 1084 429 1085 439 1105 491 205 481 206 417 1837 479 207 425 242 433 238 419 250 427 240 441 235 437 236 423 244 421 247 444 15 487 1078 485 1079 0 17
1839 learn1839 483 292 286 284 0 781 1746 779 1753 767 1760 299 505 297 601 291 887 295 701 289 940 0 18
1840 learn1840 297 488 478 476 0 781 1746 779 1753 767 1760 487 599 485 600 483 601 491 205 481 206 0 17
1841 learn1841 487 292 286 284 0 781 1746 779 1753 767 1760 299 503 297 599 291 885 295 701 289 940 0 18
1842 learn1842 475 442 303 292 387 335 488 286 0 781 1746 779 1753 767 1760 479 207 477 489 295 701 289 940 491 205 481 206 297 1840 285 1838 487 1841 483 1839 484 17 299 504 291 886 0 18
1843 learn1843 479 472 458 468 446 299 0 821 1749 819 1756 811 1763 475 207 455 218 457 216 449 224 471 212 467 213 453 219 451 222 465 506 461 507 0 1834
1844 learn1844 299 472 442 387 458 468 446 488 474 0 781 1746 839 1748 821 1749 779 1753 837 1755 819 1756 767 1760 825 1762 811 1763 487 503 485 504 483 505 479 1843 457 216 449 224 471 212 467 213 453 219 451 222 491 205 481 206 476 17 445 227 425 241 439 519 429 512 431 511 435 509 441 235 437 236 423 244 421 247 419 251 427 239 433 237 416 15 455 253 465 514 461 515 0 1834
1845 learn1845 418 416 444 424 420 426 428 430 432 434 436 438 440 442 824 836 838 0 422 15 0 244
1846 learn1846 418 416 444 424 420 426 428 430 432 434 438 440 442 824 836 838 0 436 1845 0 236
1847 learn1847 418 416 444 424 420 426 428 430 432 434 438 442 824 836 838 0 440 1846 0 235
1848 learn1848 418 416 444 424 426 428 430 432 434 438 442 824 836 838 0 421 245 0 1847
1849 learn1849 418 416 444 424 428 430 432 434 438 442 824 836 838 0 426 1848 0 239
1850 learn1850 416 428 424 444 430 432 434 438 442 824 836 838 0 418 1849 0 249
1851 learn1851 416 428 424 444 430 434 438 442 824 836 838 0 432 1850 0 237
1854 learn1854 754 764 742 328 330 334 318 746 748 324 320 326 332 336 340 750 752 756 760 0 759 61 0 13
1855 learn1855 722 724 368 712 380 386 378 382 374 372 366 388 392 716 726 728 730 732 740 0 721 77 0 4
1856 learn1856 724 726 712 380 386 378 382 374 372 366 388 392 368 716 728 730 732 740 0 723 75 0 1855
1857 learn1857 724 726 712 380 386 378 382 374 372 366 388 392 368 716 730 732 740 0 729 73 723 75 0 1855
1858 learn1858 724 726 712 380 386 378 382 374 372 366 388 392 368 716 732 740 0 729 73 731 72 0 1856
1859 learn1859 649 386 392 372 366 380 378 712 368 619 0 741 96 733 98 735 120 727 121 725 122 389 265 383 272 375 277 717 79 731 72 729 74 0 1856
1861 learn1861 741 618 755 0 853 1747 851 1754 843 1761 634 68 603 145 493 197 621 114 615 136 605 141 617 126 609 138 610 9 495 190 505 183 503 184 0 1785
1862 learn1862 611 386 392 372 366 380 378 712 368 755 724 740 0 495 190 505 183 503 184 389 265 383 272 375 277 733 70 492 1785 717 199 727 202 0 1858
1863 learn1863 755 386 392 372 366 380 378 616 368 618 0 853 1747 851 1754 843 1761 605 141 725 1786 713 1827 389 265 383 272 375 277 615 135 609 138 621 114 741 1861 729 73 611 1862 602 9 733 148 727 149 717 152 731 72 0 1856
1864 learn1864 605 340 336 324 330 328 318 334 0 765 139 761 140 755 141 753 142 747 143 743 144 327 429 333 396 321 440 757 63 751 65 748 1854 0 66
1865 learn1865 742 746 764 754 328 330 334 318 324 320 326 332 336 340 750 752 756 760 0 748 1854 0 66
1866 learn1866 727 340 336 324 330 328 318 334 754 618 610 0 853 1747 851 1754 843 1761 603 149 605 1864 327 429 333 396 321 440 757 63 751 65 621 114 615 136 609 137 616 9 637 125 635 126 625 131 765 59 626 1776 761 108 747 109 753 128 743 129 0 1865
1867 learn1867 292 294 290 296 298 286 778 780 284 766 0 289 940 0 18
1868 learn1868 292 284 296 298 286 778 780 290 766 0 295 701 0 1867
1869 learn1869 5 388 382 372 366 368 392 378 384 376 0 141 1729 139 1730 137 1731 133 1732 131 1733 125 1734 121 1735 375 276 135 1557 143 1553 0 1796
1871 learn1871 490 484 482 478 486 476 488 766 778 780 0 480 17 0 206
1872 learn1872 484 482 478 486 476 488 766 778 780 0 490 1871 0 205
1873 learn1873 283 341 381 459 293 0 781 1746 779 1753 767 1760 477 366 479 1331 483 1330 487 716 489 1329 485 1321 0 1872
1874 learn1874 49 388 382 372 366 368 392 378 384 376 120 15 138 124 0 131 1688 137 1581 141 1686 375 276 133 1666 0 1798
1876 learn1876 366 368 372 376 378 382 384 388 392 15 48 742 746 748 750 756 760 764 282 0 375 275 55 1684 57 1683 109 1673 63 1678 190 19 164 33 301 502 61 1679 59 1682 115 1670 144 20 53 1685 101 1674 46 3 97 1694 113 1583 107 1692 117 1690 0 1793
1877 learn1877 485 281 286 292 0 781 1746 779 1753 767 1760 299 504 297 600 291 886 285 1389 295 701 0 1867
1880 learn1880 287 472 454 381 489 446 0 469 973 475 972 0 1835
1881 learn1881 468 470 446 458 450 464 474 456 448 452 454 460 472 810 818 820 0 467 213 0 1834
1882 learn1882 468 474 458 450 464 446 456 448 452 454 460 472 810 818 820 0 471 212 0 1881
1883 learn1883 49 138 15 384 382 388 366 372 368 392 378 376 124 0 120 1874 0 1689
1885 learn1885 283 341 381 458 489 299 0 821 1749 819 1756 811 1763 469 1221 475 1220 280 374 457 216 449 224 447 367 461 1245 473 211 471 212 453 219 451 222 455 1367 465 1370 0 1881
1887 learn1887 299 476 472 381 458 488 446 0 781 1746 779 1753 767 1760 487 503 485 504 483 505 478 1872 468 1843 0 525
1888 learn1888 298 292 284 381 488 484 476 469 0 781 1746 779 1753 767 1760 287 973 487 1841 483 1839 478 1872 297 621 291 901 0 1868
1889 learn1889 468 458 446 454 472 488 484 476 296 298 292 284 286 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 453 219 451 222 449 226 457 216 290 1868 487 1841 483 1839 478 1872 475 207 465 888 461 889 0 1882
1890 learn1890 287 476 472 454 484 488 446 468 0 781 1746 779 1753 767 1760 474 1835 479 207 483 944 487 942 0 1872
1891 learn1891 458 454 472 488 484 476 292 284 381 446 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 457 216 449 224 299 1887 451 220 469 1888 453 219 287 1890 487 1841 483 1839 296 1889 478 1872 465 602 461 603 475 207 0 1882
1892 learn1892 384 382 388 372 368 392 378 376 282 742 746 748 750 756 760 764 366 0 5 1869 375 276 190 19 164 33 301 502 3 1794 17 1593 13 1702 144 20 9 1728 14 1 48 1876 139 1664 125 1667 0 1883
1893 learn1893 367 416 483 293 434 0 839 1748 837 1755 825 1762 439 289 425 747 429 744 431 743 443 233 445 741 433 238 419 250 0 1849
1894 learn1894 15 392 384 378 376 372 388 366 165 145 368 49 0 139 1664 125 1667 383 271 0 1883
1895 learn1895 725 753 617 0 625 132 627 128 637 125 635 126 0 1776
1896 learn1896 725 753 611 0 493 203 505 183 503 184 495 191 0 1785
1897 learn1897 753 604 725 0 853 1747 851 1754 843 1761 617 1895 603 150 611 1896 615 135 609 138 621 113 618 9 663 115 661 116 651 118 649 122 0 1824
1898 learn1898 619 392 372 388 382 374 366 16 12 8 368 4 2 753 728 722 720 712 14 0 663 115 661 116 651 118 717 78 648 1824 741 96 733 98 0 30
1899 learn1899 14 392 372 388 382 374 604 366 16 12 8 368 4 2 753 610 616 0 853 1747 851 1754 843 1761 713 1833 725 1897 621 113 609 137 615 135 729 73 723 75 721 77 619 1898 602 9 741 145 733 148 717 152 0 30
1900 learn1900 616 392 372 388 382 374 604 366 191 165 145 368 4 2 753 610 0 853 1747 839 1748 851 1754 837 1755 843 1761 825 1762 615 135 609 138 725 1897 17 1593 13 1702 9 1728 621 113 713 1831 14 1899 37 1699 29 1701 35 1700 603 1768 618 9 663 115 661 116 651 118 717 78 648 1824 741 96 737 97 733 98 735 120 727 121 719 123 0 1767
1901 learn1901 610 392 372 388 382 374 604 366 191 165 145 368 4 2 753 0 839 1748 837 1755 825 1762 713 1831 616 1900 725 1897 17 1593 13 1702 9 1728 637 125 635 126 627 128 729 73 723 75 721 77 741 68 624 1776 735 110 733 111 717 112 737 130 727 131 719 133 14 30 731 72 37 1699 29 1701 35 1700 0 1766
1902 learn1902 753 392 372 388 382 374 366 191 165 145 368 4 2 0 839 1748 837 1755 825 1762 605 142 610 1901 17 1593 13 1702 9 1728 725 1897 505 183 503 184 495 191 729 73 723 75 721 77 733 70 492 1785 713 1816 741 197 719 198 717 199 737 200 735 201 727 202 14 30 731 72 37 1699 29 1701 35 1700 0 1766
1904 learn1904 324 340 742 754 764 752 746 330 328 334 318 320 326 336 750 756 760 0 333 396 0 1865
1908 learn1908 354 364 342 726 720 358 352 712 348 716 344 356 360 722 724 728 730 732 740 0 351 342 0 22
1909 learn1909 354 364 342 726 720 358 352 712 348 716 344 360 722 724 728 730 732 740 0 356 1908 0 317
1910 learn1910 354 364 342 726 720 358 352 712 348 716 344 722 724 728 730 732 740 0 361 303 0 1909
1911 learn1911 726 712 716 344 724 732 740 319 0 731 72 729 74 723 76 721 77 258 451 343 450 453 1494 349 1501 355 1500 365 1498 359 1499 353 337 361 303 0 1909
1912 learn1912 358 354 342 726 352 712 716 344 724 732 740 259 0 361 304 357 317 351 342 731 72 729 74 723 76 721 77 349 1501 365 1498 0 22
1913 learn1913 726 724 716 732 740 712 378 382 374 372 366 388 392 368 285 439 0 731 72 381 1111 387 1105 0 1857
1916 learn1916 287 442 483 447 379 0 839 1748 837 1755 825 1762 417 254 439 982 445 952 435 955 431 957 429 959 425 961 0 1851
1920 learn1920 482 287 447 325 0 781 1746 779 1753 767 1760 489 432 479 433 262 436 487 1075 485 1076 491 205 481 206 476 17 0 1467
1923 learn1923 292 286 284 478 488 486 482 476 0 781 1746 779 1753 767 1760 484 1872 297 1840 299 504 291 886 0 1868
1924 learn1924 290 292 286 284 485 0 781 1746 779 1753 767 1760 295 701 299 504 297 600 0 1867
1925 learn1925 297 416 335 477 0 839 1748 837 1755 825 1762 443 233 439 666 445 227 425 241 435 605 429 608 431 607 0 1851
1926 learn1926 477 416 284 286 335 292 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 445 227 425 241 291 927 443 233 297 1925 298 1868 435 509 429 512 431 511 439 565 0 1851
1928 learn1928 378 386 380 726 724 716 732 740 712 374 372 366 388 392 368 0 383 270 0 1858
1930 learn1930 47 368 366 388 374 392 372 378 384 376 15 100 106 114 0 97 1694 113 1583 117 1690 383 270 109 1673 0 1793
1931 learn1931 113 368 366 388 374 392 372 378 384 376 15 124 130 138 61 220 206 212 0 121 1672 383 270 133 1666 223 1573 219 1574 201 1577 191 1679 211 1513 205 1518 217 1510 215 1511 209 1515 202 31 141 1555 137 1576 0 1798
1932 learn1932 203 368 366 388 374 392 372 378 384 376 15 124 130 138 61 136 0 141 1555 383 270 133 1666 121 1681 135 1557 0 1797
1933 learn1933 136 368 366 388 374 392 372 378 384 376 15 124 100 130 106 138 114 61 220 206 212 0 135 1557 203 1932 383 270 109 1673 133 1666 105 1567 223 1573 219 1574 191 1679 113 1931 211 1513 205 1518 119 1561 111 1565 217 1510 215 1511 209 1515 200 31 117 1563 96 1790 121 1570 141 1675 0 1797
1936 learn1936 262 258 264 266 268 270 272 274 276 280 164 0 261 1489 173 1533 171 1536 169 1538 167 1541 163 1542 161 1543 155 1549 151 1550 149 1551 0 1806
1937 learn1937 61 368 366 388 374 392 372 378 384 376 17 206 212 220 0 223 1573 219 1574 383 270 191 1593 203 1799 211 1513 205 1518 217 1510 215 1511 209 1515 200 31 117 1563 113 1577 101 1616 107 1615 109 1614 115 1611 97 1618 0 1793
1938 learn1938 201 368 366 388 374 392 372 378 384 376 17 112 0 117 1563 101 1616 107 1615 109 1614 115 1611 97 1618 383 270 0 1793
1939 learn1939 376 384 378 366 368 372 374 388 392 17 43 748 742 746 750 756 760 764 145 200 212 220 117 0 383 271 191 1593 203 1799 59 1588 207 1601 211 1513 205 1518 223 1562 217 1508 215 1511 209 1515 61 1937 218 31 63 1572 55 1630 57 1628 47 1582 53 1632 48 3 141 1580 137 1581 131 1636 125 1637 139 1634 133 1635 121 1639 0 1798
1940 learn1940 136 130 124 376 384 378 138 366 368 372 388 392 17 219 49 0 375 275 383 271 141 1580 133 1635 121 1639 0 1798
1941 learn1941 754 752 386 742 378 760 748 746 382 374 368 372 366 388 392 750 380 756 764 0 759 61 0 23
1942 learn1942 727 755 617 0 625 131 627 127 637 125 635 126 0 1776
1943 learn1943 727 380 386 372 366 392 378 712 368 755 0 617 1942 618 1863 663 115 661 116 649 1859 651 117 0 1824
1944 learn1944 619 727 753 0 663 115 661 116 649 121 651 118 0 1824
1945 learn1945 611 727 753 0 505 183 503 184 495 191 493 202 0 1785
1947 learn1947 753 725 0 605 142 0 1897
1948 learn1948 755 725 0 618 1786 663 115 661 116 651 117 649 122 0 1824
1950 learn1950 755 386 380 368 372 366 392 378 727 0 713 1827 0 1943
1951 learn1951 380 386 372 366 392 378 368 755 619 0 713 1827 663 115 661 116 651 117 649 1859 0 1824
1952 learn1952 726 378 380 372 366 392 368 755 386 0 731 72 383 270 375 276 389 264 725 1948 713 1827 619 1951 741 1861 616 1863 637 125 635 126 627 127 624 1776 733 111 717 112 0 1857
1954 learn1954 285 442 472 387 476 335 468 446 488 474 0 781 1746 839 1748 821 1749 779 1753 837 1755 819 1756 767 1760 825 1762 811 1763 459 1160 435 1083 431 1084 429 1085 461 1159 483 1156 465 1158 439 1105 471 212 453 219 451 222 449 226 457 216 454 1881 479 218 445 228 417 1788 424 1851 487 1086 485 1087 0 1872
1955 learn1955 472 488 476 290 286 442 387 335 303 292 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 459 379 469 490 447 492 295 701 289 940 475 1842 457 216 449 224 299 1844 453 219 451 222 285 1954 296 18 478 1840 455 218 461 603 465 602 0 1882
1956 learn1956 716 732 726 712 352 344 724 740 273 293 0 731 72 729 74 723 76 357 316 721 77 365 1418 355 1409 349 1421 343 1412 359 1419 361 303 0 1908
1957 learn1957 284 488 476 292 472 442 387 335 303 286 0 821 1749 819 1756 811 1763 487 1841 483 1839 475 1842 290 1955 459 379 469 490 447 492 478 1923 461 889 465 888 457 216 449 224 471 212 453 219 451 222 455 218 0 1881
1959 learn1959 485 472 468 446 287 0 475 943 454 1835 0 949
1962 learn1962 484 478 488 476 442 455 387 285 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 445 228 417 1788 435 1083 431 1084 429 1085 439 1105 424 1851 483 1088 487 1086 0 1872
1963 learn1963 284 482 286 488 476 478 292 0 487 1841 0 1923
1964 learn1964 284 292 286 488 476 478 0 487 1841 483 1839 0 1923
1965 learn1965 460 464 454 474 458 446 468 450 448 452 472 810 818 820 0 457 217 0 1882
1966 learn1966 417 468 474 285 454 0 821 1749 819 1756 811 1763 447 254 459 1097 461 1096 465 1095 473 211 453 219 451 222 449 226 456 1882 0 216
1967 learn1967 487 442 285 438 416 0 839 1748 837 1755 825 1762 425 1086 445 1078 431 1084 429 1085 435 1083 0 1851
1968 learn1968 442 285 478 488 476 468 474 387 484 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 431 1084 429 1085 435 1083 491 205 481 206 439 1105 455 1962 433 237 417 1966 487 1967 482 17 445 1080 425 1088 0 1850
1969 learn1969 468 474 476 488 478 442 387 285 0 839 1748 837 1755 825 1762 439 1105 431 1084 429 1085 435 1083 484 1968 445 1079 425 1087 416 1851 454 1966 0 1099
1970 learn1970 716 732 726 712 352 354 344 724 740 417 293 485 0 731 72 729 74 723 76 357 316 361 303 721 77 343 360 359 754 349 762 365 749 0 1908
1972 learn1972 376 384 366 368 372 378 388 392 17 219 47 0 375 275 383 271 117 1582 113 1583 109 1642 97 1646 115 1641 107 1643 101 1644 0 1793
1973 learn1973 136 49 376 384 378 130 366 368 372 388 392 17 219 138 0 125 1637 0 1940
1974 learn1974 136 49 376 384 378 366 368 372 388 392 17 219 138 0 131 1636 0 1973
1975 learn1975 376 384 378 366 368 372 388 392 17 43 748 60 742 746 750 756 760 764 145 219 0 375 275 383 271 47 1972 59 1588 53 1632 63 1572 55 1630 57 1628 48 3 137 1581 131 1636 139 1634 0 1973
1976 learn1976 136 376 384 378 138 366 368 372 388 392 49 17 43 221 0 135 1557 375 275 383 271 121 1656 141 1589 131 1654 125 1655 133 1653 0 1797
1977 learn1977 201 384 366 374 368 372 378 392 388 376 17 0 112 1938 0 1612
1980 learn1980 310 308 44 312 0 307 474 0 27
1982 learn1982 310 44 0 313 457 309 472 0 1980
1983 learn1983 311 416 487 293 387 349 0 839 1748 837 1755 825 1762 302 470 439 803 443 233 429 714 445 345 435 830 431 828 425 832 0 1851
1986 learn1986 136 376 384 378 138 366 368 372 388 392 17 145 49 220 45 0 375 275 383 271 201 1977 191 1593 203 1799 207 1601 219 1974 213 1647 217 1508 215 1511 211 1512 209 1515 205 1517 222 31 141 1554 133 1605 125 1609 121 1638 131 1648 0 1798
1987 learn1987 624 755 617 0 637 125 635 126 627 127 0 1776
1988 learn1988 755 624 602 492 618 0 853 1747 851 1754 843 1761 605 141 617 1987 621 114 615 136 609 138 610 9 505 183 503 184 495 190 0 1785
1989 learn1989 324 330 334 752 754 742 328 340 318 764 746 320 326 750 756 760 0 337 376 333 397 0 1865
1997 learn1997 460 468 474 464 454 458 446 450 448 472 810 818 820 0 457 217 453 219 0 1882
2003 learn2003 331 387 458 474 446 454 468 0 821 1749 819 1756 811 1763 461 402 465 401 457 216 449 224 451 220 473 210 453 219 0 1882
2005 learn2005 49 138 17 366 45 145 376 378 384 368 372 388 392 220 0 137 1581 0 1986
2006 learn2006 47 384 378 376 392 372 388 368 366 17 223 116 100 106 0 113 1583 115 1640 97 1645 383 271 375 276 109 1613 0 1793
2007 learn2007 310 376 378 384 366 368 372 388 392 17 43 748 742 746 750 756 760 764 218 220 0 144 14 44 1982 375 275 383 270 201 1977 191 1593 203 1799 59 1588 217 1510 205 1520 207 1601 213 1647 215 1511 211 1512 209 1515 61 1937 222 31 117 1939 63 1571 55 1629 57 1627 107 1649 101 1617 47 2006 53 1631 48 3 139 1633 0 2005
2008 learn2008 49 136 376 378 384 366 368 372 388 392 17 43 221 0 139 1590 0 1976
2009 learn2009 49 221 378 384 376 368 372 388 392 366 43 17 0 137 1581 0 2008
2010 learn2010 376 384 366 368 372 378 388 392 43 17 748 742 746 750 756 760 764 145 221 0 375 275 383 271 59 1588 49 2009 57 1650 63 1584 61 1585 55 1651 53 1652 46 3 109 1657 113 1583 101 1659 117 1591 107 1658 97 1660 115 1592 0 1793
2011 learn2011 378 366 368 372 376 392 384 388 43 748 742 746 750 756 760 764 310 17 0 375 276 144 14 44 1982 207 1601 221 2010 213 1647 218 2007 61 1937 0 1975
2012 learn2012 106 116 376 384 366 368 372 378 388 392 47 43 16 760 748 742 764 8 746 750 756 100 0 375 275 383 271 3 1794 5 1869 113 1583 115 1592 15 1930 12 1 97 1726 109 1723 0 1793
2013 learn2013 16 4 760 748 742 764 746 750 2 382 374 366 368 372 388 392 756 47 43 145 101 0 9 1728 13 1725 15 1674 0 1
2014 learn2014 47 43 16 760 748 742 764 8 746 750 382 374 366 368 372 388 392 756 100 376 384 378 106 0 115 1592 3 1794 5 1869 116 2012 15 1930 13 1722 0 1
2015 learn2015 16 760 748 742 764 746 750 382 374 366 368 372 388 392 756 47 43 100 376 378 384 8 0 3 1794 5 1869 106 2014 13 1724 15 1692 0 1
2016 learn2016 355 301 387 293 444 416 0 839 1748 837 1755 825 1762 431 324 429 325 425 326 439 499 435 755 443 233 0 1851
2017 learn2017 716 726 354 720 364 732 358 348 712 352 342 344 722 724 728 740 0 731 72 0 1910
2018 learn2018 354 364 358 348 352 342 344 334 754 324 340 328 318 330 618 616 753 610 0 853 1747 851 1754 843 1761 361 303 337 376 621 114 615 136 727 1866 609 138 605 142 725 1947 713 1831 731 72 729 74 723 76 602 9 721 77 741 145 733 148 717 152 0 1909
2019 learn2019 611 344 352 753 342 364 358 348 354 0 495 191 505 183 503 184 725 1947 727 1945 361 304 713 1816 733 70 492 1785 729 73 723 75 721 77 731 72 741 197 717 199 0 1909
2020 learn2020 364 358 348 352 342 344 753 334 754 324 340 328 318 330 616 354 0 361 304 357 317 351 341 611 2019 725 1947 618 2018 713 1831 729 73 723 75 721 77 663 115 661 116 727 1944 651 118 717 78 731 72 648 1824 741 96 733 98 0 22
2021 learn2021 355 444 301 387 293 0 417 500 0 2016
2022 learn2022 732 716 740 354 364 348 352 342 344 753 334 754 324 340 328 318 330 358 0 611 2019 725 1947 337 376 713 1831 729 73 723 75 721 77 726 2017 618 1866 0 1944
2023 learn2023 359 311 487 293 428 444 0 839 1748 837 1755 825 1762 439 462 431 795 435 794 417 464 425 796 443 234 0 1851
2024 learn2024 364 342 358 348 354 352 344 753 334 754 324 340 328 318 330 0 616 2020 637 125 635 126 627 128 741 68 624 1776 733 111 717 112 0 2022
2025 learn2025 365 311 387 487 293 444 0 839 1748 837 1755 825 1762 425 294 259 1498 435 788 439 785 417 748 302 470 429 714 443 230 430 1851 0 816
2026 learn2026 624 753 617 0 637 125 635 126 627 128 0 1776
2027 learn2027 733 753 0 853 1747 851 1754 843 1761 502 70 649 98 625 111 603 148 605 142 611 184 617 2026 621 113 609 137 615 135 618 9 663 115 661 116 651 118 0 1824
2028 learn2028 417 293 712 354 358 364 753 619 0 781 1746 779 1753 767 1760 343 360 353 759 361 303 351 342 357 317 725 1947 733 2027 663 115 661 116 727 1944 651 118 345 355 729 73 723 75 721 77 717 78 731 72 648 1824 741 96 348 22 485 1970 479 344 483 763 477 350 489 349 487 761 0 1872
2029 learn2029 417 293 354 358 364 616 753 610 0 781 1746 853 1747 779 1753 851 1754 767 1760 843 1761 343 360 353 759 615 135 609 138 605 142 725 1947 733 2027 621 113 713 1831 345 355 729 73 723 75 721 77 619 2028 602 9 741 145 727 149 717 152 348 2017 485 1970 479 344 483 763 477 350 489 349 487 761 0 1872
2030 learn2030 417 293 349 0 781 1746 779 1753 767 1760 479 344 483 763 485 762 477 350 489 349 487 761 0 1872
2031 learn2031 753 364 358 293 354 417 0 725 1947 733 2027 343 360 353 759 349 2030 729 73 723 75 721 77 345 355 611 2019 713 1831 616 2029 635 126 624 2026 741 68 717 112 727 131 0 2017
2033 learn2033 468 464 460 474 454 458 446 450 472 810 818 820 0 449 226 0 1997
2034 learn2034 387 293 446 479 303 341 0 821 1749 819 1756 811 1763 459 713 451 220 473 210 475 207 455 218 461 851 465 848 469 487 449 224 0 1997
2037 learn2037 369 293 446 474 454 458 0 821 1749 819 1756 811 1763 469 285 461 734 465 733 451 220 473 210 449 224 0 1997
2039 learn2039 650 725 619 0 663 115 661 116 649 122 0 1824
2040 learn2040 765 725 0 853 1747 851 1754 843 1761 634 59 651 94 605 139 495 188 603 150 617 126 619 2039 615 135 609 138 621 114 610 9 505 183 503 184 493 203 0 1785
2041 learn2041 611 320 340 324 318 334 330 328 725 0 493 203 505 183 503 184 333 397 337 376 327 429 753 1947 755 1948 765 2040 761 60 494 1785 757 62 751 64 747 189 743 192 0 1865
2042 learn2042 761 725 0 853 1747 851 1754 843 1761 502 60 651 95 627 108 605 140 603 150 611 184 619 2039 621 113 609 137 615 136 616 9 637 125 635 126 625 132 0 1776
2043 learn2043 617 320 340 324 318 334 330 328 725 0 637 125 635 126 625 132 333 397 337 376 327 429 753 1947 755 1948 765 2040 761 2042 626 1776 757 62 751 64 747 109 743 129 0 1865
2044 learn2044 725 320 340 324 318 334 330 328 0 853 1747 851 1754 843 1761 603 150 753 1947 755 1948 765 2040 761 2042 611 2041 617 2043 333 397 337 376 327 429 757 62 751 64 621 113 609 137 615 135 605 1864 618 9 661 116 650 2039 747 67 743 119 0 1865
2045 learn2045 354 358 726 740 716 712 720 724 348 732 364 352 342 722 728 0 344 2017 0 355
2046 learn2046 393 479 352 724 712 716 740 732 726 0 359 305 355 320 349 352 343 361 365 293 729 73 723 75 721 77 0 2045
2048 learn2048 367 293 444 424 416 0 839 1748 837 1755 825 1762 439 289 435 742 429 744 431 743 443 233 0 1851
2050 learn2050 114 376 384 366 368 372 378 388 392 208 214 204 210 216 15 138 45 145 43 61 0 375 275 383 271 109 1673 101 1674 125 1667 131 1696 107 1697 223 1573 219 1574 221 1585 207 1680 213 1698 136 1933 113 1931 203 1576 97 1677 200 31 116 1793 0 1563
2053 learn2053 694 571 0 703 154 701 155 691 156 689 157 628 159 707 81 705 82 699 83 697 84 708 29 0 106
2054 learn2054 569 0 539 160 535 163 0 1804
2056 learn2056 792 190 0 799 52 199 1521 197 1522 195 1523 193 1524 189 1525 187 1526 185 1527 183 1528 181 1529 177 1530 175 1531 0 1812
2057 learn2057 726 342 354 740 716 712 724 732 352 263 479 0 731 72 729 74 723 76 345 355 361 303 351 342 721 77 357 316 365 1473 359 1475 349 344 0 22
2058 learn2058 359 293 263 482 478 0 781 1746 779 1753 767 1760 489 1474 487 1482 485 1483 477 1467 0 1872
2059 learn2059 482 263 293 342 354 740 716 712 724 732 726 0 781 1746 779 1753 767 1760 477 1467 353 1484 365 1473 729 73 723 75 721 77 479 2057 359 2058 348 2045 487 1485 485 1486 489 1477 0 1872
2060 learn2060 727 616 753 618 0 853 1747 851 1754 843 1761 603 149 611 1945 615 135 609 138 605 142 621 114 0 9
2061 learn2061 293 342 354 740 716 712 724 732 263 380 366 372 378 388 392 368 726 0 482 2059 375 277 386 1928 0 712
2062 learn2062 727 753 616 0 619 1944 0 2060
2063 learn2063 446 464 460 458 468 474 454 472 810 818 820 0 451 220 449 225 0 1997
2064 learn2064 458 472 277 0 821 1749 819 1756 811 1763 457 216 449 224 475 1391 469 1392 465 1393 461 1394 455 1396 447 1397 453 219 451 222 0 1882
2065 learn2065 311 293 442 387 485 349 0 839 1748 837 1755 825 1762 302 470 429 714 417 762 425 833 439 804 431 806 435 802 445 345 0 1851
2066 learn2066 870 368 366 372 388 392 378 376 384 214 208 204 210 216 45 145 43 165 15 0 383 270 375 276 59 1588 49 1894 115 1670 139 1664 63 1678 55 1684 57 1683 107 1697 53 1685 101 1674 47 1930 61 2050 0 21
2067 learn2067 212 208 214 220 204 210 216 366 368 372 376 378 384 388 392 145 17 53 0 375 275 383 270 203 1799 201 1977 207 1601 223 1631 219 1632 0 31
2068 learn2068 220 310 376 378 384 366 368 372 388 392 17 43 49 0 144 14 44 1982 138 2005 0 1590
2069 learn2069 48 52 60 870 368 366 372 388 392 17 378 376 384 43 45 145 223 0 383 270 375 276 59 1588 117 1562 63 1571 55 1629 57 1627 107 1649 101 1617 47 2006 0 21
2070 learn2070 870 368 366 372 388 392 378 376 384 208 214 204 210 216 310 280 262 276 266 258 274 268 272 720 732 740 716 728 722 712 165 43 0 261 1492 383 270 375 276 144 14 44 1982 13 1702 59 1588 5 1869 3 1794 9 1728 15 2066 16 30 207 1601 213 1647 203 1799 201 1977 221 1811 61 1937 49 2068 53 2067 223 2069 218 31 63 1572 55 1630 57 1628 47 1972 0 21
2071 learn2071 168 276 258 266 262 272 274 166 260 268 280 17 219 59 0 265 1464 271 1424 171 1578 151 1625 163 1620 149 1626 161 1622 155 1623 0 1807
2072 learn2072 376 384 366 368 372 378 388 392 17 48 52 60 870 276 266 262 272 274 258 268 280 168 166 219 0 375 275 47 1972 383 271 261 1492 59 2071 63 1572 55 1630 57 1628 0 21
2074 learn2074 376 384 366 368 372 378 388 392 17 168 276 258 266 262 272 274 166 268 280 870 45 145 208 214 204 210 216 48 0 375 275 383 271 201 1977 261 1492 203 1799 221 1811 265 1464 271 1424 213 1647 207 1601 53 2067 61 1937 219 2072 222 31 171 1534 117 1562 63 1571 55 1629 57 1627 109 1613 163 1595 107 1649 101 1617 47 2006 155 1602 58 21 161 1621 151 1624 148 1807 115 1564 97 1619 113 1579 0 1793
2075 learn2075 208 214 204 210 216 366 368 372 376 378 384 388 392 45 145 276 258 266 262 272 274 166 268 280 870 168 17 0 261 1492 375 275 383 270 201 1977 48 2074 203 1799 213 1647 207 1601 221 1808 138 2005 219 1634 223 1633 0 31
2076 learn2076 485 472 303 335 293 0 821 1749 819 1756 811 1763 469 490 459 768 461 855 465 854 447 492 475 853 455 857 451 222 449 226 0 1997
2077 learn2077 605 756 8 12 16 4 2 382 374 366 368 372 388 392 14 750 0 743 144 0 1828
2079 learn2079 727 743 611 0 495 192 493 202 505 183 503 184 0 1785
2080 learn2080 743 727 618 0 853 1747 851 1754 843 1761 605 144 603 149 611 2079 621 114 615 136 609 137 616 9 637 125 635 126 627 129 625 131 0 1776
2081 learn2081 617 727 626 0 637 125 635 126 625 131 0 1776
2083 learn2083 748 742 14 16 8 12 4 750 2 382 374 366 368 372 388 392 756 727 611 0 493 202 505 183 503 184 761 60 494 1785 765 188 747 189 0 1
2084 learn2084 742 14 16 8 12 4 2 382 374 366 368 372 388 392 727 616 0 853 1747 851 1754 843 1761 603 149 615 135 609 138 753 2062 757 62 751 64 749 66 605 2077 611 2083 621 113 618 9 663 115 661 116 649 121 747 67 650 1824 765 94 761 95 0 1
2085 learn2085 742 727 16 12 4 2 382 374 366 368 372 388 392 8 14 0 616 2084 635 126 626 2081 755 1942 765 59 761 108 747 109 753 128 757 63 751 65 748 1 0 66
2086 learn2086 743 727 0 618 2080 651 119 663 115 661 116 649 121 0 1824
2087 learn2087 727 14 16 4 2 382 374 366 368 372 388 392 12 8 0 742 2085 0 2086
2092 learn2092 349 475 434 430 428 438 0 839 1748 837 1755 825 1762 445 345 417 351 425 242 443 234 0 1851
2093 learn2093 417 285 475 488 476 0 483 1094 0 1837
2096 learn2096 284 286 292 477 431 0 781 1746 779 1753 767 1760 295 701 289 940 299 511 297 607 291 893 0 18
2097 learn2097 297 442 424 387 477 416 434 430 0 839 1748 837 1755 825 1762 429 608 439 616 445 227 0 1851
2098 learn2098 299 477 472 417 387 0 821 1749 819 1756 811 1763 461 515 459 516 465 514 475 252 447 254 469 523 455 253 0 2063
2099 learn2099 334 318 340 328 324 330 320 326 727 618 604 616 0 853 1747 851 1754 843 1761 337 376 603 149 753 2060 743 2086 621 114 615 136 609 138 757 62 751 64 610 9 493 202 505 183 503 184 761 60 494 1785 765 188 747 189 755 190 0 1904
2100 learn2100 617 340 324 320 328 334 330 727 318 0 635 126 626 2081 755 1942 327 428 337 376 743 2086 765 59 761 108 747 109 753 128 757 63 751 65 0 1904
2101 learn2101 318 340 336 324 328 334 330 727 0 321 440 617 2100 605 1864 327 428 743 2086 753 2062 618 2099 757 62 751 64 663 115 661 116 649 121 747 67 650 1824 765 94 761 95 755 117 0 1904
2102 learn2102 319 477 474 454 291 458 468 0 821 1749 819 1756 811 1763 447 444 461 934 465 933 473 211 0 2063
2103 learn2103 619 364 348 342 354 358 352 724 726 755 0 663 115 661 116 345 355 729 73 723 75 721 77 713 1827 651 117 717 78 648 1824 741 96 733 98 0 2017
2104 learn2104 733 604 616 618 0 853 1747 851 1754 843 1761 502 70 603 148 615 135 609 138 621 114 610 9 0 184
2105 learn2105 755 364 348 342 354 358 352 726 616 0 605 141 725 1948 713 1827 619 2103 345 355 729 74 723 76 733 2104 721 77 741 1861 716 2017 625 112 603 152 493 199 0 1988
2106 learn2106 760 752 754 334 742 318 340 328 324 330 320 326 495 0 757 62 751 64 749 66 759 61 333 397 337 376 765 188 747 189 0 13
2107 learn2107 732 726 352 358 364 348 342 354 754 334 742 318 340 328 324 330 320 326 752 611 0 729 74 723 76 345 355 725 2044 505 183 503 184 721 77 509 181 761 60 515 178 513 179 511 180 507 182 501 185 495 2106 713 1816 492 1779 741 197 717 199 0 2017
2108 learn2108 726 352 358 364 348 342 354 616 604 334 742 318 340 328 324 330 320 326 752 618 0 853 1747 851 1754 843 1761 729 74 723 76 755 2105 345 355 615 135 609 138 733 2104 725 2044 621 114 611 2107 721 77 602 9 741 145 717 152 713 153 0 2017
2109 learn2109 386 380 716 726 366 372 724 732 378 740 712 388 392 368 0 383 272 375 277 0 1858
2110 learn2110 716 726 724 732 740 712 477 359 442 291 0 839 1748 837 1755 825 1762 445 227 425 241 417 916 369 313 431 893 429 894 435 891 438 1851 379 905 373 281 367 289 381 902 387 899 393 257 383 270 375 276 389 264 0 1858
2117 learn2117 190 570 310 788 0 767 1760 569 2054 147 1552 792 2056 317 453 315 455 305 476 784 2 0 55
2118 learn2118 736 734 726 712 724 716 718 732 740 15 165 145 191 0 839 1748 837 1755 825 1762 731 72 35 1700 37 1699 29 1701 0 1766
2122 learn2122 303 442 359 444 424 416 293 428 434 0 839 1748 837 1755 825 1762 439 479 431 821 0 1851
2125 learn2125 477 292 435 286 0 781 1746 779 1753 767 1760 295 701 299 509 297 605 291 891 285 1083 0 1867
2128 learn2128 291 359 292 286 284 476 387 0 487 885 483 887 489 897 479 915 0 1923
2129 learn2129 385 286 284 290 489 0 781 1746 779 1753 767 1760 293 715 299 524 297 619 0 1868
2133 learn2133 479 359 292 435 0 781 1746 779 1753 767 1760 297 645 291 915 299 543 287 1012 285 1083 0 1868
2138 learn2138 765 602 735 618 0 853 1747 851 1754 843 1761 634 59 605 139 495 188 621 114 615 136 617 126 609 138 610 9 505 183 503 184 493 201 509 181 515 178 513 179 511 180 507 182 501 185 499 186 0 1778
2139 learn2139 764 52 60 58 748 46 48 368 366 54 56 62 372 374 382 388 392 750 756 760 605 0 747 143 743 144 0 3
2140 learn2140 764 52 60 58 748 46 48 368 366 54 56 62 372 374 382 388 392 750 756 492 616 618 602 502 0 853 1747 851 1754 843 1761 615 135 609 138 621 114 761 60 515 178 513 179 511 180 507 182 501 185 499 186 605 2139 610 9 505 183 509 181 494 1778 747 189 743 192 0 3
2141 learn2141 605 764 60 58 52 48 368 366 54 56 62 372 374 382 388 392 750 756 748 46 0 761 140 0 2139
2142 learn2142 626 624 617 0 637 125 635 126 0 1776
2143 learn2143 747 602 735 0 853 1747 851 1754 843 1761 660 67 627 109 605 143 495 189 625 110 619 116 617 2142 621 114 615 136 609 138 610 9 493 201 505 183 503 184 0 1785
2144 learn2144 60 58 52 46 48 368 366 54 56 62 372 374 382 388 392 750 756 748 618 602 735 616 0 853 1747 851 1754 843 1761 621 114 615 136 765 2138 609 138 605 2141 610 9 493 201 503 184 0 2140
2146 learn2146 746 52 60 58 748 46 48 368 366 54 56 62 372 374 382 388 392 750 756 617 627 0 635 126 761 108 743 129 765 59 0 3
2147 learn2147 734 36 34 28 712 716 732 740 617 626 0 839 1748 837 1755 825 1762 624 2142 727 2081 737 130 725 132 719 133 0 1767
2148 learn2148 627 617 60 58 52 48 368 366 54 56 62 372 374 382 388 392 750 756 748 46 0 747 109 0 2146
2149 learn2149 60 58 52 48 368 366 54 56 62 372 374 382 388 392 750 756 748 46 34 28 712 716 732 740 36 734 617 0 626 2147 0 2148
2150 learn2150 734 36 34 28 726 712 732 740 60 58 52 46 48 368 366 54 56 62 372 374 382 388 392 750 756 748 764 616 618 0 853 1747 839 1748 851 1754 837 1755 843 1761 825 1762 717 79 603 1768 731 72 729 74 605 2141 615 135 609 138 621 114 610 9 503 184 492 2140 719 198 737 200 725 203 0 1765
2152 learn2152 299 442 303 359 438 416 489 444 424 0 839 1748 837 1755 825 1762 429 545 431 588 435 587 0 1851
2153 learn2153 724 726 378 366 388 716 372 732 740 712 392 368 359 311 290 292 284 286 489 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 443 232 302 470 445 461 425 463 439 462 417 464 299 2152 296 1868 431 688 435 679 433 237 428 1850 387 618 381 309 0 2109
2154 learn2154 297 488 366 359 429 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 487 599 485 600 483 601 491 205 473 209 477 608 478 1871 475 207 455 218 447 609 459 604 461 603 465 602 469 643 0 2063
2155 learn2155 488 284 286 292 297 359 431 0 781 1746 779 1753 767 1760 491 205 483 1839 487 1841 485 600 479 646 477 2096 0 1871
2156 learn2156 477 442 438 416 297 428 430 0 839 1748 837 1755 825 1762 445 227 425 241 435 605 0 1851
2157 learn2157 438 416 359 303 488 284 286 292 366 297 0 781 1746 839 1748 821 1749 779 1753 837 1755 819 1756 767 1760 825 1762 811 1763 443 234 441 235 437 236 423 244 421 247 419 251 491 205 483 1839 487 1841 431 2155 473 209 429 2154 485 600 477 2156 478 1871 433 237 427 240 475 207 455 218 435 645 445 478 469 643 465 602 459 604 461 603 424 15 446 2063 0 243
2158 learn2158 299 488 430 438 416 724 726 378 366 388 716 372 732 740 712 392 368 359 303 479 0 839 1748 837 1755 825 1762 429 545 459 508 433 237 427 240 443 234 441 235 437 236 423 244 421 247 419 251 729 73 723 75 721 77 731 72 383 270 375 276 473 209 475 207 381 306 435 543 445 478 424 15 386 4 447 243 469 517 0 1844
2159 learn2159 438 416 299 488 286 292 724 726 378 366 388 716 372 732 740 712 392 368 359 303 430 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 443 234 419 251 487 503 485 504 483 505 429 545 479 2158 433 237 427 240 476 1872 445 227 425 241 435 2125 0 1848
2160 learn2160 488 299 416 438 286 292 724 726 378 366 388 716 372 732 740 712 392 368 359 303 284 0 781 1746 779 1753 767 1760 487 503 485 504 483 505 430 2159 479 544 477 2096 0 1872
2161 learn2161 286 292 724 726 378 366 388 716 372 732 740 712 392 368 359 284 311 290 0 781 1746 779 1753 767 1760 302 470 489 2153 417 464 439 462 299 2160 297 2157 0 1868
2162 learn2162 378 366 372 392 712 368 286 292 359 726 732 724 716 740 388 311 284 0 443 232 290 2161 483 1839 479 915 477 2110 387 2128 488 1963 380 2109 0 900
2163 learn2163 724 726 378 366 388 716 372 732 740 712 392 368 285 489 425 0 729 73 723 75 721 77 731 72 383 270 375 276 381 1112 387 1106 0 4
2164 learn2164 724 726 378 366 388 716 372 732 740 712 392 368 489 359 285 0 839 1748 837 1755 825 1762 425 2163 383 270 375 276 443 232 431 1084 429 1085 435 1083 439 1913 417 1133 433 237 444 1850 387 1104 381 307 0 2109
2165 learn2165 284 489 359 424 442 381 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 302 273 310 274 291 900 429 309 431 308 445 307 439 479 417 464 433 237 434 1850 299 2152 287 1012 293 794 297 679 0 1868
2166 learn2166 4 740 732 716 712 2 382 374 366 368 372 388 392 165 736 718 734 726 724 145 191 0 13 1702 15 2118 729 74 723 76 721 77 9 1728 17 1593 0 30
2167 learn2167 376 106 100 114 384 366 368 372 378 388 392 212 206 208 214 204 210 216 15 61 124 138 130 220 0 375 275 383 271 109 1673 223 1573 219 1574 113 1931 136 1933 203 1576 97 1677 200 31 116 1793 0 1563
2168 learn2168 376 384 124 130 378 366 368 372 388 392 15 170 168 276 258 266 262 272 274 166 160 154 268 270 280 117 0 375 275 383 271 129 1558 261 1492 163 1661 133 1666 265 1464 164 1936 159 1544 149 1668 121 1669 173 1532 143 1553 135 1556 127 1560 139 1664 150 1805 137 1665 141 1663 0 12
2169 learn2169 116 376 106 100 114 384 366 368 372 378 388 392 15 121 0 375 275 383 271 109 1673 97 1570 113 1672 119 1561 111 1565 0 1791
2170 learn2170 120 376 384 124 130 378 138 366 368 372 388 392 15 97 0 375 275 383 271 133 1666 141 1675 137 1677 135 1556 0 1797
2172 learn2172 60 52 58 748 46 48 368 366 54 56 62 372 374 382 388 392 750 756 619 651 0 661 116 765 94 761 95 743 119 747 67 0 3
2174 learn2174 191 732 740 712 716 382 374 366 368 372 388 392 165 4 2 726 724 145 618 36 28 60 58 52 46 48 54 56 62 34 734 0 853 1747 851 1754 843 1761 753 1902 621 114 615 136 603 1768 757 62 751 64 749 66 617 2149 609 138 764 2150 605 139 495 188 610 9 503 184 505 183 492 1785 719 198 737 200 0 2166
2175 learn2175 60 58 52 48 368 366 54 56 62 372 374 382 388 392 750 756 748 46 602 618 735 0 625 110 616 2144 626 2142 0 2148
2176 learn2176 618 60 58 52 46 48 368 366 54 56 62 372 374 382 388 392 750 756 748 602 616 727 764 0 853 1747 851 1754 843 1761 621 114 615 136 609 138 605 2141 610 9 503 184 493 202 0 2140
2177 learn2177 618 616 602 60 52 58 48 368 366 54 56 62 372 374 382 388 392 46 748 750 756 727 0 853 1747 851 1754 843 1761 621 114 615 136 609 138 764 2176 605 139 495 188 610 9 503 184 505 183 493 202 0 1785
2178 learn2178 740 712 716 382 374 366 368 372 388 392 732 4 2 165 145 618 60 58 52 46 48 15 191 0 63 1678 55 1684 57 1683 37 1699 35 1700 29 1701 753 1902 603 1768 757 62 751 64 749 66 735 2175 617 2149 727 2177 764 2150 724 2174 0 2040
2179 learn2179 571 0 657 158 694 2053 0 85
2180 learn2180 287 442 359 438 416 444 424 0 839 1748 837 1755 825 1762 435 1012 431 1013 429 1014 0 1851
2181 learn2181 293 424 303 428 359 442 444 416 0 435 820 0 2122
2182 learn2182 311 378 726 489 366 388 716 372 732 740 712 392 368 724 359 0 302 470 439 462 425 463 417 464 445 461 285 2164 443 232 381 2165 287 2180 386 2109 292 2162 428 2181 0 714
2183 learn2183 358 740 716 732 726 354 712 724 293 489 387 311 435 0 729 74 723 76 721 77 302 470 349 829 353 798 343 808 365 787 0 2045
2184 learn2184 358 740 716 732 726 712 724 293 311 489 444 424 428 438 416 442 387 0 839 1748 837 1755 825 1762 729 74 723 76 721 77 302 470 300 267 355 2021 435 2183 433 238 430 1850 349 831 353 801 343 809 365 790 0 2045
2185 learn2185 740 716 732 726 712 724 283 489 444 424 428 438 416 378 366 388 372 392 368 311 293 0 839 1748 837 1755 825 1762 731 72 729 74 723 76 721 77 443 234 383 270 375 276 345 356 359 2182 387 2184 380 1857 435 718 433 238 430 1850 355 1289 343 1316 349 1306 353 1299 365 1281 0 1910
2186 learn2186 165 191 726 732 740 712 716 382 374 366 368 372 388 392 4 2 724 145 48 15 46 0 753 1902 63 1678 55 1684 57 1683 53 1685 61 1679 59 1682 757 62 751 64 749 66 618 2178 663 115 661 116 651 2172 648 1824 737 97 719 123 735 120 0 2118
2187 learn2187 47 114 15 100 366 388 374 368 372 378 392 376 384 0 107 1692 0 1930
2188 learn2188 366 368 726 732 740 712 716 724 349 431 489 292 386 378 0 781 1746 779 1753 767 1760 729 74 723 76 721 77 393 352 285 1084 373 278 389 265 383 272 380 2109 375 276 299 558 291 900 287 1042 296 1868 385 2129 377 630 283 1261 3 1794 5 1869 190 19 164 33 301 502 17 1593 13 1702 144 20 9 1728 14 30 49 1894 101 1674 115 1670 46 2186 0 2187
2189 learn2189 489 726 732 740 712 716 724 368 366 292 386 431 349 0 378 2188 285 1084 287 1044 0 1789
2190 learn2190 379 489 472 431 0 781 1746 779 1753 767 1760 297 626 293 719 291 903 299 528 285 1084 286 1868 455 980 469 979 475 978 447 957 0 1835
2191 learn2191 287 446 489 472 381 0 455 974 475 972 469 973 0 1835
2192 learn2192 287 489 472 431 381 0 447 957 0 2191
2193 learn2193 377 489 284 290 286 0 781 1746 779 1753 767 1760 299 533 297 630 293 720 0 1868
2194 learn2194 114 15 376 47 366 388 374 368 372 378 392 384 0 100 2187 0 1693
2195 learn2195 15 47 376 366 388 374 368 372 378 392 384 0 114 2194 0 1691
2196 learn2196 348 358 740 716 732 726 712 724 299 381 431 489 283 0 729 74 723 76 721 77 355 1237 353 1242 365 1235 343 1243 0 2045
2197 learn2197 726 732 740 712 716 382 366 368 372 388 392 724 376 378 384 282 0 729 74 723 76 721 77 375 275 3 1794 5 1869 190 19 164 33 301 502 17 1593 13 1702 144 20 9 1728 14 30 47 2195 49 1894 0 2186
2198 learn2198 358 740 716 732 726 712 724 489 292 368 366 386 431 0 781 1746 779 1753 767 1760 729 74 723 76 721 77 393 255 373 278 349 2189 345 356 473 209 389 265 383 272 285 1084 379 2190 380 2109 291 900 287 2192 377 2193 385 2129 282 2197 299 2196 296 1868 353 1259 355 1255 343 1263 365 640 0 2017
2199 learn2199 353 489 430 283 381 297 0 839 1748 837 1755 825 1762 429 1257 439 1258 425 1260 417 654 433 237 435 625 445 622 419 249 443 234 0 1849
2200 learn2200 343 489 430 283 381 297 0 839 1748 837 1755 825 1762 429 1264 417 360 435 363 425 1219 445 1217 439 1218 433 237 443 233 0 1850
2201 learn2201 342 352 348 358 740 716 732 726 712 724 283 489 417 0 345 355 357 316 351 341 361 304 731 72 729 74 723 76 721 77 365 295 355 1212 0 22
2202 learn2202 365 489 430 283 381 297 416 0 839 1748 837 1755 825 1762 425 294 435 639 429 641 445 1204 439 1205 433 237 443 233 0 1850
2203 learn2203 430 442 489 283 348 358 740 716 732 726 712 724 381 297 0 839 1748 837 1755 825 1762 433 237 353 2199 343 2200 361 304 357 317 731 72 729 74 723 76 721 77 435 625 445 622 351 341 345 355 417 2201 419 250 365 2202 354 22 425 1210 429 1256 439 1209 0 1849
2204 learn2204 296 286 381 283 489 364 348 358 740 716 732 726 712 724 439 0 781 1746 779 1753 767 1760 291 900 729 74 723 76 721 77 343 1218 355 1209 285 1111 352 2045 299 1241 293 1298 0 1868
2205 learn2205 296 286 290 353 283 489 429 0 781 1746 779 1753 767 1760 299 1239 293 1294 285 1085 0 1868
2210 learn2210 648 748 58 52 46 48 368 366 54 56 62 372 374 382 388 392 750 756 60 619 0 663 115 661 116 651 2172 0 1824
2215 learn2215 335 381 454 464 468 0 821 1749 819 1756 811 1763 459 383 461 382 475 380 302 273 449 225 473 211 453 219 451 222 446 1965 0 492
2217 learn2217 331 489 283 454 293 464 468 458 0 821 1749 819 1756 811 1763 447 1228 461 1334 475 1223 453 773 449 225 473 211 451 222 0 1965
2219 learn2219 341 489 381 283 464 468 458 460 0 821 1749 819 1756 811 1763 280 374 475 1220 447 367 449 225 473 211 471 212 467 213 453 219 451 222 457 216 455 1367 0 1834
2220 learn2220 355 489 283 293 434 444 0 839 1748 837 1755 825 1762 417 756 431 1289 425 1210 429 1290 439 1209 443 233 0 1851
2221 learn2221 493 352 724 726 354 364 348 342 358 732 712 0 741 197 717 199 357 316 351 341 729 73 723 75 721 77 731 72 361 303 345 355 0 22
2222 learn2222 611 743 492 0 503 184 505 183 495 192 515 178 513 179 511 180 507 182 501 185 499 186 509 181 0 1778
2223 learn2223 354 342 352 364 348 358 726 618 604 324 318 340 330 334 752 328 320 616 0 853 1747 851 1754 843 1761 345 355 731 72 729 74 723 76 621 114 615 136 733 2104 725 2044 327 429 609 138 721 77 742 2108 713 80 493 2221 611 2222 602 9 741 145 717 152 0 1910
2224 learn2224 743 352 724 354 364 348 342 358 617 0 713 80 727 2086 729 73 723 75 721 77 635 126 627 129 741 68 624 2142 733 111 717 112 0 2045
2225 learn2225 713 340 330 334 318 328 324 752 617 0 743 80 755 1827 625 134 337 376 327 429 321 440 757 62 751 64 635 126 626 2142 765 59 761 108 747 109 0 1904
2226 learn2226 624 340 330 334 318 328 324 752 617 742 0 755 1987 626 2142 337 376 327 429 333 397 321 440 757 62 751 64 749 66 635 126 759 61 761 108 747 109 765 59 0 13
2228 learn2228 349 489 381 283 293 416 0 839 1748 837 1755 825 1762 445 345 429 1309 425 1216 439 1213 431 1306 435 718 443 233 0 1851
2229 learn2229 359 381 293 444 416 0 429 309 425 310 302 273 443 233 0 2181
2230 learn2230 416 428 424 444 343 293 381 283 0 839 1748 837 1755 825 1762 443 233 419 249 435 363 431 1316 439 1218 432 1849 0 238
2231 learn2231 282 368 378 740 732 716 712 382 726 392 724 372 366 384 376 0 389 260 0 2197
2232 learn2232 740 732 716 712 726 392 724 372 416 424 428 293 381 444 343 0 283 2230 385 715 379 719 377 720 367 2048 369 365 389 260 383 269 0 2197
2233 learn2233 369 740 712 724 726 732 716 0 343 365 469 285 349 353 355 329 365 299 359 313 729 73 723 75 721 77 353 338 0 2045
2234 learn2234 416 428 424 444 434 293 486 282 740 732 716 712 726 724 365 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 443 233 367 2048 385 715 379 719 377 720 389 260 383 269 369 2233 479 293 373 298 392 2197 489 255 485 703 483 704 476 1872 439 257 431 709 0 1851
2235 learn2235 393 740 293 486 712 724 726 732 716 431 0 781 1746 779 1753 767 1760 489 255 483 704 485 703 477 709 478 1872 469 256 352 2046 0 338
2236 learn2236 364 342 358 348 716 732 712 740 726 724 486 293 282 366 431 0 781 1746 779 1753 767 1760 369 2233 393 2235 729 74 723 76 721 77 385 715 379 719 377 720 383 269 372 2231 489 278 485 722 483 723 477 728 478 1872 469 279 355 328 353 338 0 2045
2237 learn2237 373 293 486 464 472 439 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 489 278 483 723 485 722 477 281 478 1872 475 207 455 218 461 725 459 726 447 282 469 279 0 2063
2238 learn2238 716 724 712 740 732 726 486 293 464 416 428 424 444 434 358 348 342 282 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 369 2233 385 715 379 719 377 720 443 233 365 2234 367 2048 433 238 473 208 431 2236 389 260 383 269 438 1850 373 2237 392 2197 489 255 483 704 485 703 477 257 478 1872 352 2046 469 256 0 338
2239 learn2239 355 416 293 434 424 428 444 283 0 839 1748 837 1755 825 1762 421 245 443 233 433 238 419 250 427 239 439 1209 431 1289 441 235 437 236 0 1845
2240 learn2240 283 381 293 354 342 358 348 716 732 712 740 726 724 439 0 781 1746 779 1753 767 1760 487 716 353 1298 361 303 345 355 731 72 729 74 723 76 721 77 364 1909 479 293 489 1205 477 1206 483 1280 485 1279 0 1872
2241 learn2241 293 381 342 358 348 716 732 712 740 726 724 416 428 424 444 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 487 716 465 717 435 718 345 355 361 304 731 72 729 74 723 76 721 77 443 233 419 249 282 2238 433 238 355 2239 439 2240 430 1849 353 1299 364 1909 479 293 489 1281 483 1275 485 1282 477 1283 0 1872
2242 learn2242 43 165 268 376 384 378 366 310 368 388 392 372 280 262 276 266 258 274 272 720 732 740 716 728 722 712 190 0 571 2179 217 1508 215 1511 211 1512 209 1515 205 1517 788 2117 870 2070 0 54
2244 learn2244 145 740 726 732 712 716 366 372 388 392 724 165 376 378 384 191 0 9 1728 369 2233 729 74 723 76 721 77 13 1702 375 275 383 270 17 1593 3 1794 5 1869 14 30 47 2195 49 1894 0 2186
2245 learn2245 376 384 378 366 372 388 392 276 258 266 262 272 274 268 270 280 740 732 716 712 726 724 310 0 571 2179 375 275 383 271 261 1489 265 1464 369 2233 729 74 723 76 721 77 144 14 44 1982 3 1794 5 1869 164 1936 9 1728 13 1702 191 2244 217 1508 215 1511 211 1512 209 1515 205 1517 788 2117 43 2242 871 54 169 1537 167 1539 17 2075 14 30 163 1661 63 1678 55 1684 109 1673 57 1683 133 1666 47 2195 115 1670 49 1894 139 1664 59 1682 107 1697 125 1667 101 1674 53 1685 155 1662 161 1695 131 1696 173 1532 159 1545 143 1553 135 1556 129 1559 127 1560 60 21 207 1680 213 1698 220 2167 171 1535 117 2168 121 2169 97 2170 112 1793 149 1671 150 1805 137 1665 141 1663 0 12
2246 learn2246 311 387 365 293 487 0 445 784 0 2025
2247 learn2247 365 293 487 272 270 740 732 716 712 726 724 472 366 0 259 1498 263 1473 373 298 369 299 275 1401 267 1456 269 1438 385 715 379 719 377 720 393 702 381 716 281 1379 731 72 383 271 375 276 389 264 386 1857 459 713 311 2246 277 2064 0 2245
2248 learn2248 293 487 270 740 732 716 712 726 724 472 272 365 0 417 748 425 294 366 2247 445 739 0 2048
2250 learn2250 417 367 732 712 740 724 716 726 0 359 315 355 332 0 1787
2251 learn2251 732 712 740 724 716 726 293 487 367 0 445 739 425 745 417 2250 0 2048
2253 learn2253 358 354 364 348 716 732 712 740 726 724 293 311 387 435 0 729 74 723 76 721 77 353 798 343 808 0 2045
2254 learn2254 364 716 732 712 740 726 724 387 293 444 416 438 424 487 311 0 839 1748 837 1755 825 1762 731 72 729 74 723 76 721 77 300 267 429 714 355 2016 443 233 367 2048 302 470 349 1983 359 2023 345 356 435 2253 430 1851 343 809 353 825 0 1910
2255 learn2255 310 276 388 392 372 262 740 732 716 712 726 724 366 293 342 352 364 358 0 361 302 355 334 731 72 729 74 723 76 721 77 345 356 385 715 379 719 377 720 259 1912 348 1909 273 1956 269 1441 275 1405 281 1375 267 1459 271 1424 0 2245
2256 learn2256 310 276 740 732 716 712 726 724 293 487 352 364 342 0 389 263 381 274 355 334 369 2233 385 715 379 719 377 720 373 721 393 702 367 2251 345 355 263 2061 358 2255 273 1956 259 1499 275 1402 267 1450 281 1381 269 1439 271 1424 0 2245
2257 learn2257 310 276 740 732 716 712 726 724 293 487 364 352 0 389 263 342 2256 385 715 379 719 377 720 373 721 393 702 367 2251 259 1502 263 1478 267 1453 269 1430 273 1412 275 1406 281 1376 271 1423 0 2245
2258 learn2258 258 266 310 276 378 376 384 388 392 372 262 272 274 268 280 740 732 716 712 726 724 366 0 271 1424 0 2245
2259 learn2259 276 740 732 716 712 726 724 293 487 364 310 0 385 715 379 719 377 720 373 721 393 702 367 2251 352 2257 389 263 452 337 275 1404 263 1484 267 1458 269 1440 273 1420 281 1383 259 1494 0 2258
2260 learn2260 716 712 732 726 724 740 293 387 364 487 353 0 385 715 379 719 377 720 373 721 393 702 381 716 367 2251 452 337 468 338 275 1404 263 1484 267 1458 269 1440 273 1420 281 1383 417 759 389 264 259 1494 277 1392 310 2258 439 800 425 799 445 797 0 2254
2261 learn2261 716 712 732 726 724 740 293 387 364 487 343 0 353 2260 417 360 277 1398 310 2257 302 470 439 466 445 834 425 838 0 2254
2262 learn2262 349 311 387 487 293 0 417 761 0 1983
2263 learn2263 364 716 732 712 740 726 724 487 293 387 444 0 353 2260 343 2261 729 74 723 76 721 77 300 267 429 714 459 713 355 2021 345 355 473 208 277 2064 310 2259 359 2023 349 2262 0 2017
2264 learn2264 364 716 732 712 740 726 724 293 487 0 369 2233 731 72 729 74 723 76 721 77 385 715 379 719 373 721 393 702 381 716 367 2251 383 271 375 276 389 264 345 356 473 209 386 1857 459 713 444 2263 353 2260 343 2261 277 2064 349 345 355 323 310 2259 358 1910 0 793
2265 learn2265 445 293 311 342 352 364 716 732 712 740 726 724 387 0 781 1746 779 1753 767 1760 477 227 355 323 349 345 302 470 345 355 487 2264 731 72 729 74 723 76 721 77 483 712 358 1910 479 751 489 477 485 819 0 1872
2266 learn2266 386 724 726 716 732 740 712 293 486 445 311 359 0 781 1746 779 1753 767 1760 389 265 383 272 369 2233 379 719 477 227 302 470 381 307 479 751 489 461 485 819 375 276 482 1872 367 741 373 723 393 704 0 1858
2267 learn2267 740 732 716 712 726 724 355 445 293 483 0 369 2233 387 323 283 1288 385 715 379 719 377 720 367 741 373 723 393 704 383 272 0 2231
2268 learn2268 283 293 486 445 355 482 0 781 1746 779 1753 767 1760 485 1287 489 1207 479 1208 477 227 0 1872
2269 learn2269 373 293 486 476 355 482 0 781 1746 779 1753 767 1760 489 278 485 722 479 328 0 1872
2270 learn2270 372 282 378 740 732 716 712 726 724 384 376 355 445 479 0 190 19 164 33 389 260 301 502 367 330 393 320 145 2244 0 20
2271 learn2271 393 293 486 476 482 478 0 781 1746 779 1753 767 1760 489 255 485 703 0 1872
2272 learn2272 293 740 732 716 712 726 724 342 352 364 311 445 0 781 1746 779 1753 767 1760 385 715 379 719 377 720 731 72 729 74 723 76 721 77 345 355 357 316 351 341 387 2265 487 2264 477 227 349 345 389 265 359 2266 361 304 354 22 483 2267 373 2269 283 2268 190 19 164 33 301 502 479 2270 144 20 393 2271 366 2244 485 740 489 288 0 1872
2273 learn2273 283 424 416 355 444 293 434 0 429 1290 0 2239
2274 learn2274 444 293 392 740 732 716 712 726 724 355 477 0 839 1748 837 1755 825 1762 385 715 379 719 377 720 369 2233 435 755 417 756 425 241 383 271 443 232 433 238 419 250 367 2048 283 2273 372 2231 439 281 431 728 429 729 0 1849
2278 learn2278 741 354 340 324 348 334 330 318 328 326 726 604 364 342 358 352 752 0 634 68 649 96 321 440 757 62 751 64 617 126 755 2105 618 2223 663 115 661 116 747 67 650 1824 765 94 761 95 743 119 0 1989
2279 learn2279 713 354 340 324 348 334 330 318 328 326 726 604 364 342 358 352 752 0 743 80 755 1827 617 2225 321 440 757 62 751 64 618 2108 663 115 661 116 649 124 747 67 650 1824 765 94 761 95 0 1989
2280 learn2280 651 354 340 324 348 334 330 318 328 326 726 604 364 342 358 352 752 746 754 0 765 94 761 95 333 397 337 376 321 440 757 62 751 64 749 66 759 61 742 13 725 2044 617 2224 619 119 0 2223
2281 learn2281 650 648 619 0 663 115 661 116 0 1824
2282 learn2282 617 340 324 334 330 318 328 752 624 0 626 2142 742 2226 0 129
2283 learn2283 733 354 340 324 348 334 330 318 328 326 726 604 364 342 358 352 0 649 98 625 111 753 2027 617 2282 321 440 755 2105 618 2223 661 116 650 2281 747 67 0 2280
2284 learn2284 393 293 354 444 477 0 839 1748 837 1755 825 1762 263 1471 349 352 425 241 341 366 277 1390 439 257 431 709 319 445 435 708 429 710 335 377 331 399 325 436 337 375 443 234 329 423 327 430 321 440 416 1851 605 1864 727 2101 725 2044 343 360 365 296 359 754 353 759 753 2031 729 74 723 76 721 77 733 2283 713 2279 741 2278 716 2045 660 78 625 112 619 116 617 2282 0 2223
2285 learn2285 358 342 348 354 352 364 726 334 324 340 330 328 752 616 336 318 0 729 74 723 76 327 429 605 1864 321 440 733 2283 741 2278 713 2279 725 2044 618 2223 721 77 661 116 716 2045 0 78
2286 learn2286 369 454 446 293 474 0 458 2037 0 735
2287 learn2287 282 742 368 760 746 376 384 748 392 366 378 756 750 372 382 764 0 389 260 0 1892
2288 learn2288 381 472 319 293 474 454 283 0 821 1749 819 1756 811 1763 465 717 447 444 459 1363 461 1362 469 1233 0 2063
2290 learn2290 376 384 124 130 378 138 366 368 372 388 392 61 13 43 203 0 375 275 383 271 133 1706 121 1709 141 1555 137 1576 135 1556 0 1797
2291 learn2291 96 116 376 106 114 384 366 368 372 378 388 392 61 13 43 201 0 375 275 383 271 101 1712 113 1577 109 1710 0 1793
2292 learn2292 130 203 376 384 378 138 366 368 372 388 392 61 13 43 0 124 2290 0 1708
2293 learn2293 203 138 384 378 376 366 368 372 388 392 61 13 43 0 131 1707 0 2292
2295 learn2295 203 61 378 376 366 384 372 388 392 368 13 43 0 138 2293 0 1586
2297 learn2297 201 116 376 384 366 368 372 378 388 392 61 13 43 0 107 1711 97 1713 115 1587 0 2291
2298 learn2298 201 61 384 366 376 372 378 388 392 368 13 43 0 117 1563 0 2297
2299 learn2299 61 366 384 378 376 392 372 368 388 145 45 43 13 0 223 1573 219 1574 221 1585 203 2295 201 2298 383 271 375 276 207 1705 213 1727 215 1704 217 1510 205 1520 211 1513 209 1516 0 31
2300 learn2300 49 366 384 378 376 392 372 368 388 43 13 0 133 1718 137 1581 131 1719 125 1720 141 1717 139 1590 121 1721 383 271 375 276 143 1553 135 1556 0 1796
2301 learn2301 760 748 742 764 746 750 366 368 372 388 392 756 16 43 145 384 376 378 47 0 9 1728 383 271 375 275 5 1869 100 2015 3 1794 0 2013
2302 learn2302 619 753 342 364 358 354 348 352 712 726 0 661 116 725 1947 733 2027 651 118 729 74 723 76 717 78 721 77 648 2281 740 2045 0 96
2303 learn2303 741 604 610 618 0 853 1747 851 1754 843 1761 634 68 603 145 621 113 609 137 615 136 617 126 0 9
2305 learn2305 727 753 0 616 2062 625 131 0 2026
2309 learn2309 358 342 740 348 354 352 364 726 617 753 0 361 304 357 317 345 355 351 342 611 2019 731 72 729 74 723 76 624 2026 725 1947 733 2027 713 1831 717 112 721 77 0 22
2312 learn2312 455 303 335 293 484 476 0 781 1746 779 1753 767 1760 479 218 483 769 487 856 489 491 0 1872
2314 learn2314 755 380 368 372 366 392 378 386 0 727 1950 0 1952
2315 learn2315 764 760 386 368 392 380 378 746 752 742 748 382 374 372 366 388 750 756 0 754 1941 727 1950 0 1952
2316 learn2316 602 765 717 0 660 78 734 79 619 116 0 2138
2317 learn2317 494 727 611 0 503 184 505 183 493 202 0 1785
2318 learn2318 727 650 604 494 616 0 853 1747 851 1754 843 1761 603 149 611 2317 615 135 609 138 621 113 618 9 648 2281 0 121
2319 learn2319 649 619 380 386 366 378 372 392 368 0 712 1859 0 124
2320 learn2320 380 386 366 378 372 392 368 650 619 0 648 2281 0 2319
2321 learn2321 603 342 352 364 358 354 348 0 741 145 733 148 727 149 725 150 717 152 713 153 729 74 723 76 721 77 0 2045
2322 learn2322 386 368 392 380 378 752 742 372 366 388 750 756 605 0 383 272 375 277 755 2314 749 66 765 139 761 140 747 143 759 61 0 23
2324 learn2324 454 335 303 292 387 476 442 485 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 343 391 447 492 469 490 459 379 299 504 297 600 291 886 473 208 451 220 453 219 449 226 457 216 287 1959 488 1955 284 1868 475 488 465 1158 461 1159 0 1882
2325 learn2325 461 335 303 292 489 290 0 781 1746 779 1753 767 1760 287 946 299 592 285 1159 297 692 0 1868
2326 learn2326 489 335 454 303 387 292 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 475 488 291 897 343 391 447 492 461 2325 469 490 459 379 473 208 287 1835 464 2063 297 691 299 591 285 1158 0 1868
2327 learn2327 292 335 476 454 303 442 387 0 343 391 447 492 489 2326 469 490 485 2324 473 208 287 1890 284 1957 475 1842 0 1954
2328 learn2328 387 335 476 454 303 442 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 459 379 343 391 447 492 292 2327 469 490 449 224 473 208 451 220 485 2076 483 712 461 855 465 854 453 219 474 1965 479 207 487 852 489 488 0 1872
2329 learn2329 605 742 380 386 368 378 392 372 366 388 750 756 0 753 142 0 2322
2330 learn2330 764 760 380 386 368 392 378 746 752 742 382 374 372 366 388 750 756 0 748 2315 0 66
2332 learn2332 743 366 378 386 380 392 372 368 740 732 611 0 713 80 727 2086 383 270 375 276 389 265 492 2222 731 72 729 74 723 76 717 199 725 203 0 1855
2333 learn2333 742 764 380 386 368 392 378 382 372 366 750 756 611 725 0 389 264 375 277 755 2314 503 184 505 183 753 1947 761 2042 493 203 749 66 746 1941 494 1785 0 189
2334 learn2334 742 764 380 386 368 392 378 382 372 366 750 756 611 495 0 389 264 375 277 503 184 747 189 753 191 761 60 0 2330
2335 learn2335 712 740 380 386 366 372 392 378 732 368 382 750 756 764 611 0 389 264 375 277 743 2332 725 2333 503 184 505 183 495 2334 515 178 513 179 511 180 507 182 501 185 499 186 509 181 727 2317 492 1778 731 72 716 1857 0 199
2336 learn2336 605 750 386 368 378 392 372 366 388 380 756 0 743 144 0 2329
2337 learn2337 603 366 378 386 380 392 372 0 741 145 733 148 727 149 725 150 717 152 713 153 383 270 375 276 389 265 731 72 729 74 368 1856 0 2233
2338 learn2338 616 618 610 604 602 608 620 842 850 852 0 615 135 0 9
2339 learn2339 747 602 610 624 0 853 1747 851 1754 843 1761 660 67 627 109 605 143 621 113 609 137 619 116 617 2142 614 9 0 136
2340 learn2340 742 764 380 386 368 392 378 382 372 366 750 756 610 733 0 389 264 375 277 755 2314 603 2337 605 2329 625 111 753 2027 747 2339 749 66 760 1941 651 95 627 108 619 2320 617 2142 0 2104
2341 learn2341 746 742 764 380 386 368 392 378 372 366 750 756 619 0 389 264 375 277 383 272 650 2320 761 95 753 118 0 2330
2342 learn2342 740 732 380 386 366 372 392 378 368 617 761 0 389 264 375 277 383 272 637 125 635 126 627 108 725 2042 641 102 647 99 645 100 624 1773 727 2081 717 112 713 134 731 72 0 1857
2343 learn2343 380 386 366 372 392 378 368 610 746 742 764 750 756 0 853 1747 851 1754 843 1761 389 264 375 277 383 272 603 2337 621 113 609 137 733 2340 619 2341 605 2329 741 2303 616 2338 761 2342 752 2330 725 1947 624 2026 727 2305 713 1831 717 112 731 72 0 1857
2344 learn2344 380 366 386 372 378 392 368 757 0 755 2314 0 63
2345 learn2345 610 604 366 378 372 392 368 380 386 765 0 853 1747 851 1754 843 1761 621 113 609 137 603 2337 634 59 651 94 617 126 619 2320 0 2338
2348 learn2348 740 726 732 380 386 366 372 392 378 368 617 625 0 731 72 729 74 723 76 389 264 375 277 383 272 717 112 725 132 713 134 0 1855
2349 learn2349 764 386 372 392 378 368 610 366 380 617 624 0 755 2314 603 2337 757 2344 626 2142 747 2339 751 65 743 129 0 2343
2350 learn2350 732 625 740 380 386 366 372 392 378 368 617 0 727 131 0 2348
2351 learn2351 625 740 380 386 366 372 392 378 368 617 0 733 111 0 2350
2352 learn2352 380 386 366 372 392 378 368 610 604 618 0 853 1747 851 1754 843 1761 603 2337 621 113 609 137 765 2345 741 2303 616 2338 625 2351 0 2349
2353 learn2353 386 372 392 378 368 610 366 380 0 389 265 755 2314 757 2344 751 65 605 2336 765 2345 618 2352 661 116 650 2320 747 67 743 119 0 2343
2354 learn2354 335 381 0 302 273 465 381 455 384 469 490 0 2215
2361 learn2361 479 286 284 465 292 290 0 781 1746 779 1753 767 1760 297 602 299 506 0 1868
2364 learn2364 752 334 340 330 328 318 324 364 348 342 358 352 354 0 337 376 327 429 321 440 605 1864 727 2101 725 2044 729 74 723 76 733 2283 741 2278 713 2279 616 2285 721 77 743 2224 716 2045 624 2226 0 112
2365 learn2365 477 381 291 0 839 1748 837 1755 825 1762 445 227 425 241 341 366 277 1390 263 1467 435 891 431 893 439 902 429 894 329 932 335 2354 319 937 331 929 337 375 325 436 433 238 419 250 443 234 416 1849 321 440 605 1864 727 2101 343 360 365 296 359 916 353 920 355 918 349 350 725 2044 345 355 752 2364 754 2024 611 2019 616 2105 619 2103 740 2309 0 2303
2366 learn2366 291 464 381 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 487 885 485 886 483 887 489 900 449 225 335 2354 477 2365 491 205 478 1871 475 207 455 218 365 293 349 344 343 925 353 919 469 901 459 890 355 917 461 889 359 306 345 355 473 208 453 219 451 222 277 2064 446 1965 337 375 319 444 269 1442 331 931 325 433 341 368 321 440 329 422 752 2364 725 2044 605 1864 727 2101 754 2024 611 2019 616 2105 619 2103 740 2309 0 2303
2369 learn2369 293 381 724 732 726 712 740 716 343 444 424 392 372 0 385 715 379 719 377 720 369 2233 417 360 383 271 428 2232 367 2048 283 1317 0 2231
2370 learn2370 464 472 479 292 381 476 488 284 343 429 0 781 1746 779 1753 767 1760 291 2366 455 218 299 561 287 1051 296 1868 485 1924 447 609 459 604 0 1891
2371 learn2371 381 479 442 464 472 343 292 476 488 284 286 298 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 455 218 291 925 429 2370 417 360 425 358 445 357 435 363 295 701 289 940 296 18 485 1924 433 238 431 657 459 604 438 1850 446 1891 0 624
2372 learn2372 299 381 442 479 343 428 0 839 1748 837 1755 825 1762 435 559 439 562 431 560 423 359 417 360 425 358 445 357 427 239 419 249 433 238 441 235 437 236 421 247 0 15
2373 learn2373 442 343 381 464 479 292 476 488 284 472 0 839 1748 837 1755 825 1762 417 360 425 358 445 357 435 363 429 2370 433 238 299 2372 286 2371 431 1050 439 1059 0 1850
2374 learn2374 284 381 476 488 479 464 442 732 726 724 712 740 716 343 0 781 1746 779 1753 767 1760 291 925 425 358 393 361 445 357 373 364 293 2369 295 701 289 940 472 2373 468 211 287 973 297 621 299 525 0 18
2375 learn2375 342 479 428 424 444 381 286 298 292 284 464 0 781 1746 839 1748 821 1749 779 1753 837 1755 819 1756 767 1760 825 1762 811 1763 345 355 473 208 475 207 455 218 365 293 349 344 359 306 335 2354 295 701 291 2366 296 1867 461 603 459 604 469 621 353 653 446 2063 277 2064 319 444 417 254 329 674 435 606 439 624 325 433 341 368 331 671 337 375 321 440 443 231 430 1851 605 1864 727 2101 725 2044 355 650 752 2364 754 2024 611 2019 616 2105 619 2103 740 2309 0 2303
2376 learn2376 465 286 292 479 284 0 291 888 0 2361
2377 learn2377 479 381 298 292 284 342 444 424 286 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 475 207 455 218 473 208 465 2376 291 2366 428 2375 296 1868 447 609 461 603 459 604 469 621 0 2063
2378 learn2378 438 430 428 416 424 444 434 824 836 838 0 443 234 441 235 437 236 423 244 421 247 419 251 433 237 427 240 0 15
2379 learn2379 287 381 472 474 454 444 424 0 839 1748 837 1755 825 1762 469 973 446 1835 319 444 417 254 435 955 431 957 429 959 439 977 443 231 0 1851
2380 learn2380 285 381 474 454 444 424 468 0 839 1748 837 1755 825 1762 431 1084 429 1085 435 1083 439 1111 417 1966 0 2378
2381 learn2381 713 753 0 610 1831 494 1816 0 191
2383 learn2383 611 334 340 324 318 330 328 752 492 764 746 754 0 503 184 743 2222 321 440 327 429 757 62 751 64 760 1989 0 60
2384 learn2384 717 334 340 324 318 330 328 752 0 853 1747 851 1754 843 1761 660 78 734 79 625 112 603 152 493 199 765 2316 337 376 619 116 747 2143 617 2282 755 1988 605 1864 621 114 611 2383 609 138 0 2338
2386 learn2386 743 616 604 733 0 649 98 618 2104 651 119 0 2281
2387 learn2387 439 381 724 716 726 293 712 732 740 349 0 781 1746 779 1753 767 1760 367 289 385 715 379 719 377 720 487 716 465 717 369 2233 479 344 393 352 417 2030 473 209 383 271 373 2237 282 2231 483 1305 485 1304 489 2228 477 1214 0 1872
2388 learn2388 483 724 716 726 293 366 712 732 740 349 431 0 387 712 393 704 373 723 385 715 379 719 377 720 369 2233 283 1302 383 272 0 2231
2389 learn2389 283 381 293 349 431 482 0 781 1746 779 1753 767 1760 489 1306 477 1308 485 1307 487 716 479 344 491 205 0 1871
2390 learn2390 293 732 712 716 726 724 381 416 428 424 444 342 740 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 385 715 379 719 377 720 369 2233 302 273 487 716 435 718 443 233 359 2122 367 2048 348 2241 383 271 479 344 393 352 439 2387 430 2378 483 2388 283 2389 389 260 372 2197 489 278 485 722 477 728 0 1872
2392 learn2392 619 756 750 748 384 378 376 366 742 648 392 368 282 372 0 661 116 650 2281 383 271 389 260 747 67 765 94 761 95 0 1892
2393 learn2393 742 324 340 328 330 334 318 752 741 604 618 0 327 428 321 440 493 197 755 1861 610 2303 503 184 505 183 761 60 494 1785 0 2106
2394 learn2394 742 324 340 328 330 334 318 752 604 741 0 618 2393 333 396 327 428 337 376 321 440 757 62 751 64 649 96 661 116 650 2281 747 67 765 94 761 95 755 117 0 1865
2395 learn2395 760 742 324 340 328 330 334 318 752 619 651 0 333 396 327 428 337 376 321 440 757 62 751 64 661 116 765 94 755 117 747 67 0 1865
2396 learn2396 740 293 716 726 724 381 416 428 424 444 342 619 649 0 733 98 713 124 0 2390
2397 learn2397 651 619 324 328 330 334 318 752 340 742 0 761 95 0 2395
2400 learn2400 610 602 618 616 604 620 842 850 852 0 609 137 0 2338
2401 learn2401 618 604 752 330 318 340 328 324 334 494 713 0 853 1747 851 1754 843 1761 621 114 611 1816 603 153 617 2225 609 137 0 2338
2403 learn2403 430 428 416 424 444 381 285 0 839 1748 837 1755 825 1762 433 237 419 249 443 233 435 1083 439 1111 0 1849
2406 learn2406 477 292 379 284 439 286 0 781 1746 779 1753 767 1760 291 905 297 628 299 530 295 701 0 1867
2412 learn2412 334 324 318 330 328 340 752 616 618 604 713 0 853 1747 851 1754 843 1761 615 135 609 138 621 114 603 153 755 1827 494 2401 610 9 765 188 747 189 493 204 0 2383
2413 learn2413 712 431 292 716 358 740 726 732 724 284 286 355 299 0 781 1746 779 1753 767 1760 369 2233 477 2096 487 1841 483 1839 387 324 485 504 479 549 488 1872 367 540 0 2198
2414 learn2414 286 292 284 712 716 358 740 726 732 724 381 342 444 424 355 431 0 781 1746 779 1753 767 1760 477 2096 295 701 289 940 369 2233 387 324 299 2413 479 2377 488 1964 291 900 366 2198 296 18 0 636
2415 learn2415 424 444 355 712 378 740 732 716 726 724 348 442 381 358 286 292 284 476 342 298 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 369 329 435 327 383 270 295 701 289 940 431 2414 479 2377 488 1964 393 255 373 278 291 900 377 2193 385 2129 296 18 283 2203 366 2231 439 289 417 2250 429 637 0 2378
2416 learn2416 367 355 434 444 424 430 299 489 0 839 1748 837 1755 825 1762 439 289 429 541 417 332 0 2378
2417 learn2417 430 434 424 444 299 355 712 378 740 732 716 726 724 489 0 839 1748 837 1755 825 1762 385 524 377 533 369 329 367 2416 383 270 393 255 373 278 443 232 282 2231 417 1212 439 1209 429 1238 0 1851
2418 learn2418 282 366 376 712 378 392 372 740 732 716 368 382 726 724 0 389 260 385 268 0 2197
2419 learn2419 712 378 740 732 716 726 724 355 424 444 381 284 286 292 348 442 358 342 476 0 839 1748 837 1755 825 1762 369 2233 383 270 435 327 483 1839 431 2414 298 2415 473 208 489 2417 485 504 478 1963 455 218 393 320 377 551 459 508 373 328 446 1891 417 254 429 513 438 2378 367 289 283 1209 0 2418
2420 learn2420 299 381 355 444 424 430 477 0 839 1748 837 1755 825 1762 435 548 417 550 429 512 439 526 0 2378
2429 learn2429 297 474 381 464 479 446 0 821 1749 819 1756 811 1763 455 218 469 621 459 604 461 603 451 220 473 210 0 2033
2430 learn2430 741 328 330 334 318 752 340 336 324 0 853 1747 851 1754 843 1761 634 68 649 96 603 145 493 197 605 1864 617 126 742 2394 609 138 611 2222 621 113 618 2338 651 119 0 2281
2431 learn2431 619 368 384 378 376 392 372 282 366 756 750 748 648 0 650 2281 742 2392 0 119
2432 learn2432 743 741 618 0 605 144 493 197 610 2303 0 2222
2433 learn2433 287 381 474 454 446 0 469 973 472 1835 0 210
2435 learn2435 299 468 479 446 472 0 458 1843 0 508
2439 learn2439 393 293 476 486 478 0 483 704 0 2271
2440 learn2440 283 355 425 478 488 293 486 0 781 1746 779 1753 767 1760 477 241 491 205 485 1291 483 1292 0 1871
2445 learn2445 468 454 287 446 476 488 472 0 485 1959 0 1890
2447 learn2447 393 287 476 469 0 781 1746 779 1753 767 1760 489 255 479 256 487 962 485 963 483 964 0 1872
2448 learn2448 764 368 386 366 372 380 378 392 742 750 0 383 272 757 2344 610 2353 495 2334 503 184 505 183 713 1816 492 1785 733 70 740 2335 0 197
2449 learn2449 765 368 386 366 372 380 378 392 0 634 59 651 94 605 139 495 188 725 2040 610 2345 389 265 383 272 603 2337 375 277 617 126 619 2320 727 2318 713 1816 729 73 503 184 505 183 717 2316 733 2104 731 72 492 1785 740 1856 0 197
2450 learn2450 494 368 386 366 372 380 378 392 0 765 2449 383 272 757 2344 610 2353 755 2314 503 184 505 183 713 1816 751 65 733 70 492 1785 740 2335 0 197
2451 learn2451 287 488 355 424 0 839 1748 837 1755 825 1762 369 329 435 1025 417 1029 429 1027 431 1026 439 1024 444 2378 477 227 455 228 387 323 447 1023 367 1030 383 272 473 210 468 2445 379 979 381 973 393 2447 373 280 757 2344 610 2353 755 2314 494 2450 765 2449 751 65 742 2334 0 192
2452 learn2452 387 488 355 424 0 839 1748 837 1755 825 1762 282 266 300 267 445 323 431 324 429 325 479 322 287 2451 417 1212 439 1209 293 2016 434 2378 285 1083 477 2125 0 1964
2453 learn2453 495 764 380 386 368 392 372 366 378 0 610 2353 755 2314 743 192 751 65 0 2448
2454 learn2454 478 488 355 424 379 476 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2451 369 329 293 719 284 1964 443 232 431 1084 429 1085 435 1083 417 1136 439 1115 487 1967 444 2378 483 1080 485 1079 0 1872
2455 learn2455 469 286 379 479 290 284 0 781 1746 779 1753 767 1760 299 529 297 627 293 719 0 1868
2456 learn2456 445 355 286 472 379 479 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 455 228 447 229 293 719 475 207 291 917 285 1134 451 220 295 701 289 940 469 2455 465 2361 453 219 449 226 299 2435 296 18 461 603 459 604 0 1965
2457 learn2457 297 355 424 472 479 444 464 468 0 839 1748 821 1749 837 1755 819 1756 825 1762 811 1763 435 649 439 648 431 650 429 651 461 603 459 604 475 207 455 218 449 225 471 212 467 213 453 219 451 222 416 2378 457 217 446 1834 0 254
2458 learn2458 284 355 424 286 472 379 479 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 369 329 445 2456 293 719 291 917 443 232 465 2376 469 2455 297 2457 298 1868 446 2435 431 549 435 548 417 254 439 531 429 513 433 237 427 240 419 250 421 245 0 1847
2459 learn2459 479 355 424 286 472 379 0 839 1748 837 1755 825 1762 369 329 445 2456 284 2458 443 232 431 1084 429 1085 435 1083 417 1136 439 1115 433 237 427 240 419 249 421 245 0 1847
2460 learn2460 285 355 424 379 444 0 839 1748 837 1755 825 1762 431 1084 429 1085 435 1083 319 1202 417 1136 439 1115 433 237 427 240 419 249 443 231 421 245 0 1847
2461 learn2461 429 286 292 477 0 781 1746 779 1753 767 1760 285 1085 295 701 289 940 299 512 291 894 297 608 0 18
2462 learn2462 417 355 286 292 477 284 0 781 1746 779 1753 767 1760 291 918 299 550 297 652 295 701 289 940 0 18
2463 learn2463 379 488 355 424 472 0 839 1748 837 1755 825 1762 293 719 287 2451 369 329 479 2459 443 232 476 2454 445 227 429 2461 435 2125 285 2460 427 239 419 249 433 238 431 2096 439 2406 417 2462 0 1848
2464 learn2464 372 378 380 386 368 392 764 366 0 494 2450 0 2453
2465 learn2465 380 372 378 386 368 392 366 0 765 2449 0 2464
2466 learn2466 477 368 299 378 439 386 0 367 289 393 257 373 281 381 526 0 2465
2469 learn2469 727 368 382 374 366 388 392 372 626 62 60 58 56 54 52 48 46 0 603 149 753 2305 617 2081 757 62 751 64 749 66 618 2177 648 2210 0 121
2470 learn2470 626 713 617 0 625 134 0 2142
2471 learn2471 713 610 650 626 604 0 853 1747 851 1754 843 1761 603 153 621 113 617 2470 618 2400 648 2281 0 124
2473 learn2473 717 610 626 604 0 853 1747 851 1754 843 1761 660 78 625 112 603 152 621 113 609 137 619 116 617 2142 0 2338
2481 learn2481 354 712 724 299 477 430 444 424 378 649 619 366 386 0 839 1748 837 1755 825 1762 729 73 723 75 721 77 429 512 435 509 741 96 733 98 727 121 735 120 345 356 731 72 717 79 369 2233 439 2466 416 2378 343 360 365 296 359 546 349 350 353 556 0 1910
2482 learn2482 430 444 424 299 712 724 354 378 649 619 366 477 0 839 1748 837 1755 825 1762 433 237 427 240 386 2481 473 209 429 512 435 509 417 2098 439 519 419 249 421 245 443 233 0 1847
2483 learn2483 387 472 299 442 424 444 430 479 0 839 1748 837 1755 825 1762 433 237 469 517 446 2435 417 254 429 522 439 520 435 510 0 1850
2484 learn2484 724 712 488 354 444 424 299 649 619 366 378 372 392 430 0 781 1746 779 1753 767 1760 729 73 723 75 721 77 477 2482 361 303 351 342 487 503 485 504 483 505 741 96 733 98 727 121 735 120 345 356 473 209 383 270 375 276 478 1872 731 72 717 79 475 207 455 218 365 293 349 344 353 552 465 506 319 1911 369 2233 357 316 443 231 387 2483 389 265 380 1858 469 525 285 2380 359 306 343 2374 0 22
2485 learn2485 431 716 712 299 724 740 732 726 488 354 0 781 1746 779 1753 767 1760 477 511 487 503 485 504 483 505 729 73 723 75 721 77 731 72 478 1872 365 293 349 344 353 552 343 560 359 544 345 355 0 1910
2486 learn2486 425 366 378 299 368 488 372 392 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 477 241 475 242 473 209 487 503 485 504 483 505 478 1872 455 218 447 243 461 507 459 508 465 506 381 1887 468 2063 386 2465 0 517
2487 learn2487 649 619 724 476 712 378 479 299 430 488 366 372 392 381 0 741 96 733 98 727 121 735 120 475 207 455 218 349 344 459 508 473 209 446 1887 359 306 717 79 319 444 417 254 429 513 425 243 445 229 443 231 343 2372 285 2403 354 2484 287 2379 293 2396 0 2419
2488 learn2488 479 299 488 442 372 378 368 392 366 619 649 712 724 476 430 0 425 2486 473 209 381 2487 386 2465 469 517 444 2483 446 2435 0 229
2489 learn2489 299 712 488 724 442 378 372 366 619 649 392 476 0 781 1746 779 1753 767 1760 487 503 485 504 483 505 661 116 741 96 733 98 727 121 478 1872 717 78 369 2233 430 2488 354 2485 0 549
2490 learn2490 649 619 366 378 372 368 299 488 712 724 442 392 0 425 2486 476 2489 445 227 431 511 354 2484 381 2420 387 2452 0 2465
2491 learn2491 393 299 477 472 0 839 1748 821 1749 837 1755 819 1756 825 1762 811 1763 439 257 445 227 425 241 429 512 435 509 431 511 416 2378 447 254 475 252 461 515 455 253 465 514 459 516 469 259 0 2063
2493 learn2493 380 386 378 366 372 392 368 0 0 2465
2495 learn2495 387 299 477 472 0 839 1748 837 1755 825 1762 439 519 417 2098 445 227 425 241 429 512 435 509 431 511 0 2378
2499 learn2499 283 340 328 336 324 381 469 727 0 319 1233 331 1225 335 2354 0 2101
2502 learn2502 727 366 392 388 382 378 372 368 376 616 191 165 384 145 618 0 603 149 753 2305 375 276 17 1593 13 1702 5 1869 3 1794 9 1728 757 62 751 64 749 66 14 2087 63 1678 55 1684 57 1683 47 2195 61 1679 49 1894 59 1682 53 1685 0 2177
2503 learn2503 282 742 376 372 378 392 366 368 492 611 0 190 19 164 33 389 260 385 268 383 269 301 502 375 275 503 184 505 183 5 1869 3 1794 144 20 761 60 494 1785 753 1902 765 188 747 189 757 62 751 64 749 66 0 1892
2504 learn2504 282 376 372 378 392 366 368 618 741 0 190 19 164 33 389 260 385 268 383 269 301 502 375 275 493 197 743 2432 755 1861 5 1869 3 1794 144 20 611 2503 757 63 751 65 753 1902 604 2303 749 66 765 139 761 140 747 143 0 1892
2505 learn2505 716 282 726 376 378 366 392 372 368 604 618 610 616 0 853 1747 851 1754 843 1761 190 19 164 33 389 260 385 268 301 502 741 2504 733 2104 621 114 615 136 609 137 602 9 144 20 725 150 713 153 0 2244
2506 learn2506 282 726 376 378 366 392 372 368 626 618 604 610 0 385 268 383 269 741 2504 717 2473 616 2505 624 2142 713 2470 733 111 725 132 0 2231
2507 learn2507 282 726 376 378 366 392 372 368 742 618 747 0 383 269 741 2504 627 109 605 143 495 189 610 2506 713 1816 503 184 492 2503 733 70 717 199 725 203 0 2418
2508 learn2508 740 282 726 376 378 366 392 372 368 742 611 0 383 269 503 184 492 2503 733 70 717 199 713 204 725 203 0 2418
2509 learn2509 746 282 742 376 372 378 392 366 368 725 0 385 268 383 269 753 1947 765 2040 761 2042 757 62 751 64 749 66 0 2287
2510 learn2510 610 746 282 742 376 372 378 392 366 368 717 0 190 19 164 33 389 260 385 268 383 269 301 502 375 275 660 78 625 112 603 152 493 199 765 2316 5 1869 3 1794 144 20 619 116 755 1988 753 1902 757 63 751 65 749 66 760 2287 627 108 605 140 0 2473
2511 learn2511 282 742 376 372 378 392 366 368 726 618 604 0 190 19 164 33 389 260 385 268 383 269 301 502 375 275 747 2507 741 2504 5 1869 3 1794 144 20 611 2508 753 1902 717 2510 626 2506 757 62 751 64 749 66 616 2505 761 108 635 126 764 2287 0 59
2512 learn2512 282 376 372 378 392 366 368 726 618 742 0 385 268 383 269 747 2507 604 2511 765 139 761 140 755 141 753 142 757 63 751 65 749 66 0 2287
2513 learn2513 618 743 378 366 392 372 368 376 282 610 0 853 1747 851 1754 843 1761 621 114 605 144 727 2086 626 2506 617 129 716 2505 602 2400 0 152
2514 learn2514 282 376 378 366 392 372 368 743 618 0 383 269 713 80 727 2086 741 2432 610 2513 503 184 492 2222 733 70 717 199 725 203 0 2418
2515 learn2515 282 376 378 366 392 372 368 743 0 190 19 164 33 389 260 385 268 301 502 618 2514 713 80 727 2086 144 20 663 115 661 116 651 119 667 88 717 78 671 86 669 87 665 89 648 1820 725 2039 741 96 733 98 0 2244
2516 learn2516 282 376 378 366 392 372 368 726 0 190 19 164 33 389 260 385 268 383 269 301 502 375 275 743 2515 5 1869 3 1794 144 20 618 2512 753 1902 661 116 757 62 751 64 749 66 747 67 717 78 648 2392 725 2509 741 96 733 98 713 124 0 2244
2517 learn2517 756 282 376 368 378 372 366 750 748 392 619 0 385 268 726 2516 648 2431 0 121
2518 learn2518 282 392 372 378 366 368 376 0 190 19 164 33 389 260 385 268 383 269 301 502 375 276 726 2516 17 1593 13 1702 5 1869 3 1794 144 20 753 2305 9 1728 757 62 751 64 749 66 14 2087 619 2517 63 1678 55 1684 57 1683 47 2195 61 1679 49 1894 59 1682 53 1685 616 2502 626 2469 0 2148
2520 learn2520 299 476 488 478 0 781 1746 779 1753 767 1760 487 503 485 504 483 505 0 1872
2521 learn2521 487 381 286 341 0 781 1746 779 1753 767 1760 299 503 297 599 291 885 293 716 285 1143 0 1868
2522 learn2522 293 283 469 381 341 486 0 781 1746 779 1753 767 1760 489 1221 479 1222 477 366 483 1325 485 1324 0 1872
2523 learn2523 341 283 469 381 0 781 1746 779 1753 767 1760 477 366 280 374 287 973 489 1221 479 1222 487 2521 299 2520 293 2522 485 1877 284 1888 482 1872 0 1144
2532 learn2532 285 381 479 468 444 0 821 1749 819 1756 811 1763 431 1084 429 1085 475 207 455 218 473 211 417 1966 424 2403 465 1089 459 1091 461 1090 447 243 0 2063
2533 learn2533 446 381 292 479 468 284 0 781 1746 779 1753 767 1760 473 210 299 2435 295 701 475 207 455 218 287 2433 465 2376 291 2366 297 2429 0 1867
2534 learn2534 354 364 348 358 334 352 340 324 318 328 330 342 726 0 361 303 321 440 725 2044 345 355 603 2321 752 2364 731 72 729 74 723 76 721 77 733 2027 713 2381 754 2024 619 2302 493 2221 624 1988 741 1861 717 112 0 1909
2535 learn2535 299 479 381 472 352 444 447 0 839 1748 837 1755 825 1762 469 525 429 513 331 567 329 572 475 207 455 218 365 293 349 344 359 306 335 2354 285 2532 319 444 417 254 341 368 325 433 425 243 435 510 337 376 443 231 727 2101 287 2379 343 2372 354 2534 369 329 377 551 393 320 379 2458 431 549 373 328 438 2378 367 289 283 1209 0 2516
2537 learn2537 297 479 381 444 447 343 0 839 1748 837 1755 825 1762 435 606 431 657 429 609 439 624 417 254 425 243 0 2378
2538 learn2538 343 479 284 381 444 292 447 286 0 781 1746 779 1753 767 1760 417 360 291 925 297 2537 295 701 289 940 443 233 298 18 429 561 0 2372
2539 learn2539 292 479 284 381 468 444 0 475 207 455 218 446 2533 473 211 353 338 425 243 299 2535 287 2379 342 2377 0 2538
2540 learn2540 447 479 358 334 352 444 293 434 342 0 319 444 277 1397 417 254 341 368 325 433 425 243 365 293 349 344 379 719 377 720 329 778 331 774 367 2048 337 375 727 2101 354 2534 369 329 283 2273 393 320 373 328 0 2518
2541 learn2541 355 479 444 293 434 424 416 0 369 329 283 2273 393 320 373 328 379 719 377 720 367 2048 0 2518
2542 learn2542 393 479 468 293 464 446 0 821 1749 819 1756 811 1763 459 707 461 706 475 207 455 218 473 211 453 219 451 222 449 226 0 1965
2543 learn2543 373 479 468 293 464 446 0 821 1749 819 1756 811 1763 459 726 461 725 475 207 455 218 473 211 453 219 451 222 449 226 0 1965
2549 learn2549 330 318 324 328 334 336 340 618 741 0 605 1864 493 197 752 2430 610 2303 503 184 505 183 495 191 0 1785
2550 learn2550 713 752 330 324 328 340 318 334 604 618 0 616 2412 0 2225
2551 learn2551 713 618 330 324 340 328 318 604 334 0 753 2381 0 2550
2553 learn2553 713 330 340 324 328 318 334 619 0 743 80 753 2381 649 124 650 2281 0 2397
2556 learn2556 281 293 359 482 0 781 1746 779 1753 767 1760 477 1366 489 1372 487 1381 485 1382 479 1373 0 1872
2557 learn2557 303 335 442 293 387 476 0 454 2328 485 857 0 2312
2559 learn2559 478 393 476 293 0 486 2439 0 702
2563 learn2563 478 476 293 373 0 781 1746 779 1753 767 1760 489 278 483 723 487 721 485 722 491 205 481 206 0 17
2564 learn2564 262 310 280 392 740 732 712 716 266 276 388 372 726 724 366 293 365 0 385 715 379 719 377 720 273 1418 259 1498 275 1401 269 1438 0 2258
2565 learn2565 262 310 280 392 740 732 712 716 276 388 372 726 724 366 293 358 342 266 0 365 2564 385 715 379 719 377 720 352 2255 452 337 275 1404 273 1420 269 1440 259 1494 0 2258
2566 learn2566 310 372 392 740 732 712 716 276 388 280 726 724 366 293 358 342 262 0 361 302 355 334 351 340 731 72 729 74 723 76 721 77 345 356 357 317 266 2565 349 1459 353 1458 365 1456 0 22
2568 learn2568 373 472 293 458 446 476 0 821 1749 819 1756 811 1763 478 2563 449 224 451 220 475 207 455 218 465 724 469 279 461 725 0 1997
2573 learn2573 49 384 378 376 392 366 388 372 368 43 15 124 0 121 1689 139 1590 383 271 0 1874
2574 learn2574 203 138 15 376 378 124 366 388 374 368 372 392 384 130 61 0 136 1932 0 1576
2575 learn2575 138 384 378 376 392 366 388 372 368 43 145 45 15 61 0 383 271 375 276 101 1674 213 1698 107 1697 131 1696 125 1667 223 1573 219 1574 221 1585 207 1680 191 1679 211 1513 205 1518 203 2574 217 1510 215 1511 209 1515 114 2167 200 31 0 1587
2576 learn2576 376 384 366 368 372 378 388 392 43 145 45 764 760 742 46 748 756 750 746 15 0 375 275 383 271 59 1588 53 1685 101 1674 107 1697 63 1678 55 1684 109 1673 57 1683 125 1667 49 2573 60 3 223 1573 219 1574 221 1585 207 1680 191 1679 138 2575 213 1698 217 1510 205 1520 215 1511 211 1512 209 1515 203 1586 97 1676 200 31 117 1563 113 1577 115 1587 0 1793
2577 learn2577 764 748 756 750 746 368 366 372 388 392 378 376 384 43 310 358 354 352 342 348 724 364 624 617 0 383 270 375 276 59 1588 144 14 44 1982 743 2224 626 2142 5 1869 3 1794 9 1728 761 108 17 2011 47 2301 15 2576 12 1 63 1703 55 1715 57 1714 49 2300 61 2299 53 1716 0 3
2579 learn2579 717 761 0 502 60 627 108 605 140 611 184 0 2473
2580 learn2580 743 602 618 492 616 0 853 1747 851 1754 843 1761 605 144 611 2222 621 114 609 138 0 2338
2581 learn2581 618 748 368 366 372 388 392 750 756 378 376 384 43 310 358 354 352 342 348 724 364 740 726 712 732 0 383 270 375 276 59 1588 144 14 44 1982 603 2321 729 73 723 75 721 77 716 2045 493 2221 5 1869 3 1794 9 1728 734 79 625 112 765 2316 761 2579 747 2143 617 2577 743 2580 17 2011 47 2301 15 2576 12 1 63 1703 55 1715 57 1714 49 2300 61 2299 53 1716 0 3
2582 learn2582 742 748 756 750 746 368 366 372 388 392 378 376 384 43 310 605 0 383 270 375 276 59 1588 144 14 44 1982 765 139 761 140 5 1869 3 1794 9 1728 17 2011 47 2301 15 2576 12 1 63 1703 55 1715 57 1714 49 2300 61 2299 53 1716 0 3
2583 learn2583 746 756 750 748 368 366 372 388 392 378 376 384 43 310 358 354 352 342 348 724 364 624 617 0 635 126 764 2577 0 59
2584 learn2584 605 746 750 748 368 366 372 388 392 378 376 384 43 310 756 0 743 144 0 2582
2585 learn2585 750 748 368 366 372 388 392 378 376 384 43 310 756 618 358 354 352 342 348 364 726 712 740 724 0 603 2321 732 2581 502 70 625 111 611 184 747 2339 617 2583 605 2584 0 2104
2586 learn2586 760 764 748 756 750 746 368 366 372 388 392 378 376 384 43 310 742 0 17 2011 383 270 375 276 59 1588 144 14 44 1982 47 2301 5 1869 3 1794 9 1728 15 2576 12 1 63 1703 55 1715 57 1714 49 2300 61 2299 53 1716 0 3
2587 learn2587 618 604 616 725 743 0 853 1747 851 1754 843 1761 621 114 615 136 609 138 603 150 610 9 492 2580 0 203
2588 learn2588 725 743 604 616 0 618 2587 650 2039 0 119
2589 learn2589 616 748 756 750 746 368 366 372 388 392 378 376 384 43 310 725 0 605 2584 765 2040 761 2042 743 2588 0 2586
2590 learn2590 352 716 740 732 310 364 372 392 358 712 342 388 726 724 366 378 368 293 0 381 274 355 334 473 208 263 2061 386 2493 276 2255 459 713 0 2064
2596 learn2596 285 442 387 349 476 488 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 431 1084 429 1085 435 1083 439 1105 479 344 445 345 433 237 427 240 419 249 475 2092 441 235 421 247 468 1969 417 1109 424 1846 487 1967 483 1088 485 1087 0 1872
2597 learn2597 488 442 387 349 292 476 0 781 1746 779 1753 767 1760 285 2596 479 344 286 1964 487 1033 485 1034 483 1035 0 1872
2598 learn2598 277 472 0 459 1395 0 2064
2599 learn2599 303 489 387 349 297 0 839 1748 837 1755 825 1762 439 480 425 482 417 349 445 345 429 618 435 689 431 690 443 234 0 1851
2600 learn2600 717 334 340 328 324 318 330 604 0 853 1747 851 1754 843 1761 660 78 625 112 603 152 493 199 752 2384 619 116 617 2026 621 114 610 2400 503 184 505 183 495 191 0 1785
2601 learn2601 618 392 372 366 334 280 274 272 268 266 262 258 376 378 384 388 330 310 724 616 0 473 209 341 374 329 422 325 436 319 451 337 376 277 2598 605 1864 713 2551 741 2549 727 2101 733 2104 717 2600 0 2258
2602 learn2602 733 334 340 328 324 318 330 604 616 619 0 649 98 753 2027 743 2386 650 2281 0 2397
2603 learn2603 616 392 372 366 334 280 274 272 268 266 262 258 376 378 384 388 330 310 724 0 618 2601 473 209 341 374 271 1424 329 422 325 436 319 451 337 376 663 115 661 116 713 2553 277 2598 605 1864 727 2101 667 88 717 78 671 86 669 87 665 89 659 90 657 91 655 92 653 93 733 2602 740 2245 649 96 752 2430 650 16 0 118
2604 learn2604 619 392 372 366 334 280 274 272 268 266 262 258 376 378 384 388 330 310 724 0 661 116 616 2603 473 209 341 374 321 439 329 422 325 436 319 451 717 78 635 126 727 2100 277 2598 713 2553 741 68 732 2258 625 111 753 2027 0 2282
2605 learn2605 392 372 366 489 387 349 292 284 0 781 1746 779 1753 767 1760 473 209 267 1451 269 1428 263 1477 273 1410 287 1040 335 390 291 897 299 557 275 1405 259 1501 281 1375 295 701 289 940 377 2193 379 1789 277 2598 321 438 329 422 325 436 385 2129 296 18 319 451 341 374 337 375 303 2599 389 262 331 416 311 470 727 2101 725 2044 605 1864 619 2604 616 2603 717 2600 713 2551 741 2549 732 2258 625 111 753 2027 0 2282
2606 learn2606 285 489 387 444 416 0 839 1748 837 1755 825 1762 431 1084 429 1085 435 1083 425 1106 439 1105 443 233 0 1851
2607 learn2607 331 387 293 0 821 1749 819 1756 811 1763 465 401 475 400 455 403 461 402 343 415 447 774 282 266 459 713 473 208 468 2063 0 1225
2608 learn2608 733 334 340 328 324 318 330 617 0 625 111 753 2027 0 2282
2609 learn2609 740 489 732 366 372 392 349 387 712 0 267 1451 269 1428 417 349 291 897 473 209 445 345 275 1405 259 1501 369 353 281 1375 263 1477 273 1410 335 390 287 1040 282 266 321 438 329 422 443 233 277 2598 285 2606 319 451 341 374 325 436 385 2129 337 375 377 2193 379 1789 292 2605 381 2228 331 2607 429 714 389 264 727 2101 725 2044 605 1864 717 2600 310 2258 302 470 359 2182 425 482 439 480 0 2184
2610 learn2610 713 617 330 318 340 328 324 334 0 753 2381 0 2225
2611 learn2611 617 392 372 366 489 387 349 0 635 126 269 1428 417 349 445 345 259 1501 281 1375 263 1477 335 390 741 68 329 422 285 2606 319 451 341 374 325 436 292 2605 331 2607 713 2610 733 2608 0 2609
2612 learn2612 349 372 366 489 387 0 839 1748 837 1755 825 1762 445 345 275 1405 259 1501 393 352 281 1375 263 1477 273 1410 335 390 287 1040 267 1451 269 1428 417 349 291 897 282 266 285 2606 443 230 321 437 319 451 617 2611 341 374 325 436 385 2129 329 422 377 2193 379 1789 292 2605 381 2228 331 2607 429 714 389 264 725 2044 310 2603 302 470 431 831 435 829 425 482 439 480 0 1851
2613 learn2613 713 340 330 324 328 318 604 334 0 753 2381 619 2553 0 2550
2614 learn2614 387 293 489 311 716 732 712 740 726 724 445 0 302 470 365 458 343 465 353 823 0 2265
2615 learn2615 417 283 489 348 726 724 716 712 732 293 740 358 0 343 360 353 759 0 2201
2616 learn2616 416 740 293 489 387 732 712 716 726 724 311 442 365 0 839 1748 837 1755 825 1762 429 714 445 2614 425 294 431 790 439 459 435 787 0 1851
2617 learn2617 364 348 740 716 732 354 358 726 712 724 387 293 489 311 425 0 729 74 723 76 721 77 302 470 353 826 343 467 0 2045
2618 learn2618 716 732 726 712 724 311 387 293 489 442 366 388 372 392 378 740 0 731 72 729 74 723 76 721 77 369 2233 302 470 282 266 300 267 445 2614 429 714 345 356 359 2182 349 2609 417 2615 355 2016 361 304 357 317 365 2616 351 342 425 2617 438 2184 353 800 343 484 0 22
2619 learn2619 741 330 334 318 324 328 340 0 649 96 337 376 618 2549 752 2430 650 2281 0 118
2620 learn2620 740 712 283 489 348 732 716 726 724 293 381 428 444 392 372 424 0 343 2369 416 2390 358 2615 0 754
2621 learn2621 732 740 716 726 712 724 387 293 489 392 372 442 366 311 0 282 266 300 267 445 2614 379 719 429 714 349 2609 388 2618 355 2021 380 264 424 2620 365 294 359 310 0 2617
2622 learn2622 310 732 740 712 716 392 372 726 724 366 293 364 358 352 0 389 263 369 2233 345 356 473 209 385 715 379 719 377 720 342 2590 273 1956 277 2598 281 1376 275 1406 269 1430 267 1453 263 1478 259 1502 271 1424 0 2245
2624 learn2624 266 365 310 712 732 740 280 392 716 276 388 372 726 724 366 293 0 263 1473 0 2564
2625 learn2625 310 712 732 740 392 716 372 726 724 366 293 489 365 0 389 263 473 209 385 715 379 719 377 720 273 1418 259 1498 263 1473 275 1401 267 1456 269 1438 281 1371 277 2598 0 2258
2626 learn2626 310 732 740 712 716 392 372 726 724 489 293 352 366 0 389 263 381 274 369 2233 365 2625 385 715 379 719 377 720 345 356 473 209 386 2493 358 2622 273 1956 277 2598 483 712 259 1499 275 1402 267 1450 269 1439 263 1474 281 2556 271 1424 0 2245
2627 learn2627 293 716 732 712 740 724 726 489 367 0 839 1748 837 1755 825 1762 369 2233 439 289 435 742 445 288 417 2250 431 743 425 290 429 744 443 232 0 1851
2628 learn2628 310 732 740 712 716 392 372 724 489 293 726 0 389 263 385 715 379 719 377 720 367 2627 473 209 352 2626 277 2598 452 337 275 1404 263 1476 281 1374 269 1440 273 1420 267 1458 259 1494 0 2258
2632 learn2632 303 293 489 472 335 468 0 821 1749 819 1756 811 1763 447 492 455 491 475 488 465 854 461 855 459 768 0 2063
2634 learn2634 446 293 489 369 0 455 286 475 284 0 2286
2635 learn2635 43 310 368 366 372 392 378 376 384 727 619 0 389 263 743 2086 753 2305 663 115 661 116 649 121 757 62 751 64 749 66 667 88 747 67 671 86 650 1822 765 94 761 95 0 2586
2636 learn2636 747 727 0 853 1747 851 1754 843 1761 660 67 627 109 605 143 495 189 603 149 619 116 617 2081 611 2317 621 114 0 2400
2637 learn2637 43 746 748 742 310 756 750 368 366 372 392 378 376 384 651 0 389 263 765 94 761 95 0 2586
2638 learn2638 765 727 0 634 59 651 94 605 139 495 188 617 126 0 2318
2639 learn2639 43 384 378 376 392 372 368 727 366 310 0 853 1747 851 1754 843 1761 619 2635 603 149 743 2086 753 2305 747 2636 765 2638 389 263 621 114 757 62 751 64 749 66 760 2586 605 2584 502 60 627 108 611 184 617 2081 0 2400
2640 learn2640 335 303 293 489 472 0 469 490 0 2632
2641 learn2641 329 293 489 387 303 0 821 1749 819 1756 811 1763 455 865 343 421 461 864 475 861 447 778 465 859 469 863 459 713 473 208 0 2063
2642 learn2642 461 293 489 727 330 387 303 334 0 319 882 329 864 325 874 341 849 337 376 0 2101
2643 learn2643 465 293 489 727 330 387 303 334 0 329 859 341 846 325 871 319 881 337 376 0 2101
2644 learn2644 341 489 387 458 303 460 464 0 821 1749 819 1756 811 1763 280 374 343 373 469 486 475 485 447 367 457 216 449 224 455 1367 453 1368 473 208 471 212 451 222 0 1881
2645 learn2645 469 489 303 387 330 328 727 340 334 0 319 497 325 493 337 376 0 2101
2646 learn2646 325 489 303 387 458 464 460 446 468 0 821 1749 819 1756 811 1763 475 431 455 495 457 216 449 224 451 220 473 210 471 212 453 219 0 1881
2647 learn2647 464 460 387 303 489 340 727 293 446 0 821 1749 819 1756 811 1763 449 225 457 217 329 2641 459 713 331 2607 451 220 473 210 337 376 335 2640 469 2645 471 212 453 219 325 2646 318 2101 475 496 455 498 0 1881
2648 learn2648 447 489 303 330 328 727 340 0 319 444 325 432 335 492 337 376 0 2101
2649 learn2649 340 293 489 303 387 727 0 329 2641 331 2607 447 2648 473 210 335 2640 461 2642 465 2643 0 2647
2650 learn2650 341 293 489 303 387 0 465 846 459 369 461 849 0 2644
2651 learn2651 355 416 293 283 424 444 0 429 1290 435 755 0 2239
2652 learn2652 355 293 387 424 0 417 756 435 755 445 323 429 714 282 266 0 2239
2654 learn2654 343 293 303 387 424 444 0 839 1748 837 1755 825 1762 417 360 439 484 435 836 429 362 431 837 443 233 0 1851
2659 learn2659 616 733 340 328 324 318 334 604 330 0 619 2602 0 2104
2660 learn2660 733 318 328 340 324 334 604 330 0 616 2659 0 2608
2661 learn2661 732 366 716 726 293 712 724 387 740 489 392 372 442 0 311 2621 0 2628
2663 learn2663 318 293 489 387 328 340 726 334 324 0 321 440 443 231 331 2607 393 255 373 278 725 2044 337 376 741 2619 605 1864 713 2613 717 2600 733 2660 310 2628 367 2627 0 2621
2664 learn2664 319 489 303 387 458 464 460 0 821 1749 819 1756 811 1763 343 450 447 444 455 498 475 496 469 497 473 208 0 2063
2665 learn2665 325 446 464 489 303 458 387 460 0 469 493 0 2646
2667 learn2667 303 293 489 335 0 343 391 472 2640 0 208
2668 learn2668 325 293 489 303 387 0 821 1749 819 1756 811 1763 475 431 447 432 465 871 461 874 469 493 455 495 459 713 473 210 0 2063
2669 learn2669 387 293 489 303 0 459 713 341 2650 329 2641 325 2668 335 2667 727 2649 318 2663 461 882 465 881 0 2664
2670 learn2670 319 293 489 386 0 343 450 447 444 367 449 379 719 377 720 393 255 373 278 473 208 369 2634 282 2518 380 2465 475 1232 455 1234 0 2288
2671 learn2671 259 732 352 358 354 726 716 740 712 724 344 0 343 1502 0 1912
2672 learn2672 263 489 726 352 354 740 724 716 712 732 358 0 365 1473 343 1478 349 1477 729 74 723 76 720 2045 0 77
2673 learn2673 349 381 293 489 283 0 417 349 0 2228
2677 learn2677 732 388 740 293 716 489 712 726 724 366 368 381 342 364 444 0 379 719 377 720 393 255 373 278 310 2628 731 72 729 74 723 76 721 77 345 356 282 2518 349 2673 435 718 355 2220 359 2182 417 2615 361 303 439 2240 352 1909 425 1300 429 1294 0 2185
2678 learn2678 381 283 293 489 732 364 726 716 740 724 712 388 366 368 342 0 310 274 444 2677 353 1296 0 2272
2679 learn2679 732 381 293 712 726 724 716 489 364 388 366 740 0 379 719 377 720 369 2233 393 255 373 278 282 2518 342 2678 425 1219 445 1217 0 2369
2680 learn2680 331 468 489 464 283 293 458 0 454 2217 0 1226
2683 learn2683 416 732 381 740 712 293 716 726 724 444 489 283 365 0 349 2228 393 255 373 278 425 294 429 1284 0 2620
2687 learn2687 732 293 712 726 724 716 489 740 0 385 715 379 719 377 720 369 2233 367 2627 393 255 373 278 383 271 375 276 443 232 282 2518 310 2628 387 2661 389 265 380 1858 359 2182 364 2679 349 2673 417 2615 445 1204 0 2683
2688 learn2688 741 343 0 341 373 335 391 331 415 329 421 319 450 263 1478 324 2619 0 436
2689 learn2689 325 293 489 381 283 0 821 1749 819 1756 811 1763 475 431 447 432 459 1354 469 1229 455 1231 461 1351 465 717 473 210 0 2063
2690 learn2690 331 283 464 489 293 0 459 1335 468 2680 0 1225
2691 learn2691 329 293 489 381 283 468 0 821 1749 819 1756 811 1763 459 1339 455 1345 475 1341 461 1344 447 778 465 717 473 211 451 222 0 2033
2695 learn2695 341 293 489 282 0 367 372 373 370 447 367 379 719 377 720 393 255 369 2634 0 2518
2696 learn2696 331 293 489 282 0 447 774 367 411 379 719 377 720 393 255 373 278 369 2634 0 2518
2697 learn2697 367 293 489 0 263 1472 439 289 319 449 331 411 335 389 341 372 445 288 425 290 325 436 329 423 321 440 337 376 741 2619 416 2048 725 2044 727 2101 605 1864 343 360 349 349 355 756 359 315 353 759 365 295 729 73 723 75 721 77 713 2613 717 2600 733 2660 0 2045
2698 learn2698 282 293 489 0 387 266 335 392 379 719 377 720 331 2696 341 2695 367 2697 393 255 373 278 319 2670 337 376 368 2518 343 365 469 285 349 353 355 329 365 299 359 313 446 2634 353 338 325 432 329 778 727 2101 0 2534
2699 learn2699 293 489 328 324 334 340 330 318 0 741 2619 337 376 321 440 727 2101 605 1864 725 2044 713 2613 717 2600 733 2660 0 2687
2702 learn2702 619 384 378 376 392 372 366 368 43 310 756 750 748 713 0 663 115 661 116 743 80 649 124 667 88 747 67 671 86 669 87 650 1821 0 2637
2703 learn2703 611 384 378 376 392 372 366 368 43 388 310 756 750 748 713 746 0 503 184 494 1816 743 80 761 60 765 188 0 2586
2704 learn2704 746 384 378 376 392 372 366 342 368 364 358 354 348 352 43 388 310 756 750 748 724 713 0 853 1747 851 1754 843 1761 605 2584 619 2702 611 2703 603 2321 621 114 616 2400 625 134 0 2583
2706 learn2706 713 626 604 494 618 0 853 1747 851 1754 843 1761 603 153 617 2470 611 1816 621 114 615 136 609 138 0 9
2707 learn2707 269 353 489 290 292 0 781 1746 779 1753 767 1760 297 1436 285 1444 299 1432 287 1032 295 701 289 940 0 18
2708 learn2708 416 285 387 489 0 445 1104 0 2606
2709 learn2709 387 353 732 740 310 726 712 716 392 378 376 384 372 724 366 489 0 781 1746 779 1753 767 1760 291 897 287 1032 281 1374 452 337 468 338 275 1404 263 1476 389 263 293 2628 259 1494 277 1392 267 1445 295 701 269 2707 272 2258 299 1414 297 1417 284 1867 416 2708 0 1139
2710 learn2710 425 353 488 285 486 0 781 1746 779 1753 767 1760 477 241 483 1088 479 1138 485 1087 0 1872
2711 learn2711 285 442 387 353 488 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 431 1084 429 1085 435 1083 417 1139 439 1105 491 205 481 206 433 237 427 240 419 249 487 1967 425 2710 444 1848 477 227 485 1079 479 1137 483 1080 0 17
2712 learn2712 416 387 286 284 292 424 477 298 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 443 233 295 701 445 227 435 2125 431 2096 429 2461 438 2378 297 2097 291 899 0 1867
2713 learn2713 477 472 387 353 284 292 0 781 1746 779 1753 767 1760 425 241 299 2495 287 1032 295 701 416 2712 297 655 291 920 0 1867
2714 learn2714 292 472 387 353 488 284 0 781 1746 779 1753 767 1760 295 701 289 940 477 2713 287 1032 468 338 478 1964 299 517 291 919 297 613 0 18
2715 learn2715 732 310 358 726 740 712 716 372 392 724 366 342 387 442 378 376 384 353 0 389 263 489 2709 473 209 285 2711 277 2598 292 2714 263 1484 281 1383 0 2566
2716 learn2716 365 732 310 358 726 740 712 716 372 392 724 366 342 387 293 0 781 1746 779 1753 767 1760 479 293 263 1473 269 1438 489 2625 389 263 473 209 483 712 273 1418 271 1423 277 2598 487 2247 280 2566 477 1366 485 1380 0 1872
2717 learn2717 365 287 476 488 0 781 1746 779 1753 767 1760 479 293 483 996 487 994 485 995 0 1872
2718 learn2718 488 387 292 476 364 732 352 712 740 354 342 358 726 724 716 0 357 316 351 341 369 2233 361 303 345 355 731 72 729 74 723 76 721 77 443 232 348 22 0 2597
2719 learn2719 340 364 352 726 330 354 342 358 348 324 287 447 0 319 444 335 1068 329 1074 0 2534
2720 learn2720 446 488 476 478 287 468 0 781 1746 779 1753 767 1760 473 210 491 205 481 206 485 1959 454 2445 483 950 487 948 0 17
2721 learn2721 478 476 488 287 447 358 342 352 330 354 726 348 482 0 781 1746 779 1753 767 1760 491 205 365 2717 325 1920 340 2719 280 374 485 1387 487 1386 0 1871
2722 learn2722 342 447 352 330 354 726 348 287 488 476 478 358 0 365 2717 482 2721 325 1077 281 1388 340 2719 0 374
2723 learn2723 359 287 447 438 0 425 1017 417 1018 445 1010 442 2180 0 234
2724 learn2724 482 488 476 336 330 478 287 447 727 0 781 1746 779 1753 767 1760 325 1920 491 205 319 444 335 1068 329 1074 340 2101 280 374 485 1387 487 1386 0 1871
2725 learn2725 727 488 476 336 330 478 287 447 0 482 2724 319 444 335 1068 329 1074 325 1077 281 1388 340 2101 0 374
2726 learn2726 476 488 387 352 330 354 336 292 284 478 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 491 205 286 1964 469 966 446 2720 319 444 417 254 429 959 431 957 435 955 439 971 727 2725 443 231 359 2723 349 2597 342 2722 425 1058 444 2378 483 952 485 951 487 1046 0 1871
2727 learn2727 479 287 447 726 0 839 1748 837 1755 825 1762 325 433 341 368 425 243 445 229 353 1032 319 444 277 1397 417 254 335 1068 429 959 329 1074 431 957 435 955 331 1072 741 2619 438 2378 321 440 337 375 367 289 369 287 373 282 379 982 387 971 381 977 725 2044 605 1864 392 2493 733 2660 713 2613 717 2600 0 2046
2728 learn2728 380 386 366 378 287 732 716 364 712 740 354 358 726 724 485 0 345 356 353 1032 369 2233 361 303 731 72 729 74 723 76 721 77 349 1034 342 1909 373 1064 393 1056 0 2493
2729 learn2729 386 287 732 716 712 740 354 358 726 724 482 476 488 447 439 0 781 1746 779 1753 767 1760 353 1032 365 2717 369 2233 491 205 331 1072 479 2727 367 289 381 977 379 982 485 2728 486 1871 349 1033 342 2721 373 1063 393 1055 0 2493
2730 learn2730 287 482 476 488 732 716 712 740 726 724 447 424 386 358 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 353 1032 491 205 355 2451 417 254 429 959 431 957 435 955 331 1072 479 2727 439 2729 444 2378 349 345 485 951 342 2721 486 1871 0 1046
2731 learn2731 359 287 447 0 439 1011 0 2723
2732 learn2732 287 482 476 488 732 716 712 740 726 724 447 424 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 353 1032 359 2731 386 2730 491 205 355 2451 417 254 429 959 431 957 435 955 331 1072 479 2727 439 971 444 2378 349 345 485 951 342 2721 486 1871 0 1046
2733 learn2733 726 287 482 476 488 447 324 340 0 781 1746 779 1753 767 1760 353 1032 359 2731 491 205 319 444 277 1397 335 1068 329 1074 331 1072 479 2727 741 2619 321 440 337 375 725 2044 605 1864 733 2660 713 2613 717 2600 424 2732 485 960 355 1028 486 1871 343 1052 349 1033 0 2722
2734 learn2734 482 287 447 488 476 726 324 0 781 1746 779 1753 767 1760 479 2727 491 205 340 2733 280 374 485 1387 487 1386 0 1871
2735 learn2735 324 287 447 488 476 726 0 839 1748 837 1755 825 1762 353 1032 365 2717 359 2731 482 2734 319 444 277 1397 417 254 335 1068 429 959 329 1074 431 957 435 955 331 1072 731 72 729 74 425 961 281 1388 445 952 349 1035 321 440 443 231 337 375 355 2451 341 374 438 2378 379 1916 342 2534 741 2619 725 2044 605 1864 367 289 381 977 369 287 387 971 383 270 375 276 373 1065 393 1057 733 2660 713 2613 717 2600 389 264 0 1856
2736 learn2736 325 447 287 0 482 1920 0 1077
2737 learn2737 477 287 447 0 839 1748 837 1755 825 1762 445 227 425 241 417 254 429 959 431 957 435 955 438 2378 367 289 381 977 369 287 387 971 379 982 393 257 373 281 0 2465
2738 learn2738 439 287 447 392 372 368 0 367 289 381 977 387 971 379 982 0 2465
2739 learn2739 445 287 447 726 386 0 477 227 349 345 355 1023 359 1010 353 1032 319 444 277 1397 335 1068 329 1074 331 1072 325 2736 389 265 383 272 488 2735 321 440 337 375 393 255 373 278 381 975 341 367 367 288 725 2044 605 1864 375 277 741 2619 733 2660 713 2613 717 2600 369 2233 378 1858 365 1006 343 1061 0 2719
2740 learn2740 386 287 447 726 0 839 1748 837 1755 825 1762 389 265 383 272 353 1032 359 2731 477 2737 445 2739 319 444 277 1397 417 254 335 1068 429 959 329 1074 431 957 435 955 331 1072 325 2736 731 72 729 74 723 76 488 2735 321 440 443 231 337 375 421 245 427 239 419 249 433 237 393 255 373 278 341 367 725 2044 605 1864 741 2619 733 2660 713 2613 717 2600 369 2233 439 2738 441 235 424 1846 365 294 367 290 355 1028 379 983 375 276 380 1855 343 1060 349 1042 0 2534
2741 learn2741 726 287 447 0 839 1748 837 1755 825 1762 353 1032 359 2731 477 2737 386 2740 319 444 417 254 429 959 431 957 435 955 331 1072 325 2736 488 2735 349 1040 365 1002 439 971 443 231 421 245 427 239 419 249 433 237 445 968 341 367 441 235 424 1846 355 1028 343 1058 0 2719
2742 learn2742 287 447 0 477 2737 726 2741 319 444 277 1397 335 1068 329 1074 331 1072 325 2736 337 375 340 2101 280 374 489 367 479 368 483 1388 0 2724
2743 learn2743 469 287 742 764 750 476 372 366 0 369 285 381 973 387 966 393 2447 379 979 0 2448
2744 learn2744 341 287 742 764 750 0 477 366 280 374 343 373 367 372 373 370 447 2742 469 2743 455 1367 473 208 488 2445 474 1835 381 1880 393 255 379 978 387 965 369 284 0 2464
2745 learn2745 367 727 0 263 1472 439 289 319 449 331 411 335 389 341 372 325 436 329 423 337 376 0 2101
2746 learn2746 372 287 742 764 750 366 386 474 476 392 0 821 1749 819 1756 811 1763 459 947 461 946 465 945 447 2742 469 2743 473 209 449 224 451 220 453 219 454 1965 479 218 488 2720 381 2191 369 286 379 980 0 2464
2747 learn2747 468 287 476 488 0 473 211 447 2742 478 2720 454 2445 0 218
2748 learn2748 474 476 287 750 366 742 764 386 392 0 781 1746 779 1753 767 1760 372 2746 489 278 491 205 481 206 468 2747 479 279 485 985 483 986 487 984 0 17
2749 learn2749 325 287 742 764 750 386 0 475 431 262 436 477 1467 393 1471 367 1472 0 2748
2750 learn2750 392 287 742 764 750 366 386 476 0 781 1746 779 1753 767 1760 447 2742 473 209 474 2748 479 207 485 943 483 944 487 942 488 1872 373 278 381 2191 369 284 379 978 0 2448
2751 learn2751 468 488 287 476 0 0 2747
2752 learn2752 476 287 742 764 750 366 386 0 392 2750 489 255 469 2447 0 2747
2753 learn2753 393 336 727 340 477 0 263 1471 439 257 331 399 319 445 335 377 325 436 329 423 0 2101
2754 learn2754 475 287 727 477 0 277 1391 325 431 329 1073 341 366 319 442 331 1069 335 1066 337 375 0 2101
2755 learn2755 319 287 742 764 750 386 392 474 0 821 1749 819 1756 811 1763 258 451 343 450 447 444 367 449 459 947 461 946 465 945 476 2752 453 1494 455 1493 473 208 451 220 457 216 449 224 373 448 468 1882 381 2433 369 285 379 979 0 2464
2756 learn2756 373 336 727 324 477 318 0 341 370 331 407 335 385 439 281 328 2101 0 423
2757 learn2757 335 287 742 764 750 386 392 474 372 0 343 391 367 389 381 2354 447 1068 476 2752 473 208 455 1067 468 1835 369 285 379 979 0 2464
2758 learn2758 469 287 764 366 386 392 372 0 369 285 379 979 381 973 0 2464
2759 learn2759 386 287 727 0 821 1749 819 1756 811 1763 459 947 461 946 465 945 447 2742 743 2086 753 2305 765 2638 367 2745 449 224 451 220 473 210 751 64 277 2598 341 2744 476 2752 325 2749 337 375 475 2754 393 2753 319 2755 373 2756 469 2758 335 2757 454 1997 331 1070 269 1443 328 2101 0 422
2760 learn2760 477 287 727 0 821 1749 819 1756 811 1763 341 366 277 1390 263 1467 475 2754 459 947 461 946 465 945 447 2742 386 2759 337 375 325 436 449 224 451 220 473 210 469 966 454 1997 335 1067 331 1070 269 1443 319 443 328 2101 0 422
2761 learn2761 727 287 0 821 1749 819 1756 811 1763 367 2745 459 947 461 946 465 945 447 2742 386 2759 477 2760 473 209 457 216 449 224 451 220 469 966 488 2751 471 212 453 219 455 967 475 965 0 1881
2762 learn2762 387 287 476 0 821 1749 819 1756 811 1763 469 966 459 947 461 946 465 945 447 2742 488 2751 473 211 471 212 453 219 451 222 449 226 457 216 455 967 475 965 0 1881
2763 learn2763 365 287 489 444 367 430 416 0 839 1748 837 1755 825 1762 425 294 435 1007 429 1000 439 289 443 233 0 1851
2764 learn2764 435 287 489 740 724 716 732 712 358 364 0 349 1036 343 1049 355 1025 353 1032 727 2761 729 73 723 75 721 77 345 355 0 2017
2765 learn2765 455 287 386 489 0 839 1748 837 1755 825 1762 445 228 277 1396 281 1367 381 974 369 286 379 980 353 1032 727 2761 393 255 373 278 337 375 341 374 321 441 443 232 366 2465 263 1472 439 289 319 449 331 411 335 389 431 991 425 290 325 436 419 251 329 423 433 237 427 240 725 2044 605 1864 741 2619 733 2660 713 2613 717 2600 417 2250 365 2763 359 2180 435 2764 428 1848 355 1027 349 1045 343 1051 0 2534
2766 learn2766 355 287 424 444 438 416 434 0 839 1748 837 1755 825 1762 429 1027 431 1026 0 2378
2767 learn2767 431 287 475 340 334 330 318 328 358 364 354 0 349 1038 343 1050 353 1032 727 2761 325 431 0 2534
2768 learn2768 364 287 489 475 367 0 839 1748 837 1755 825 1762 353 1032 727 2761 369 284 425 242 277 1391 325 431 439 289 319 449 331 411 335 389 341 372 445 288 321 441 443 232 337 375 419 251 329 423 741 2619 605 1864 725 2044 733 2660 713 2613 717 2600 417 2250 359 2180 435 2764 433 238 355 2766 431 2767 428 1849 349 1045 343 1051 0 2534
2770 learn2770 468 287 476 0 821 1749 819 1756 811 1763 473 211 453 219 451 222 449 226 488 2747 459 947 461 946 465 945 447 2742 387 2762 381 2191 393 255 373 278 457 216 455 2765 474 1882 379 978 369 284 366 2465 445 288 364 2768 417 300 431 998 0 2763
2771 learn2771 444 367 365 287 489 0 417 300 431 998 0 2763
2772 learn2772 367 365 287 489 0 445 288 0 2771
2773 learn2773 365 287 476 0 373 298 369 299 488 2717 381 1004 379 1006 387 2762 393 255 367 2772 0 2465
2774 learn2774 489 287 386 469 364 0 839 1748 837 1755 825 1762 393 255 373 278 353 1032 727 2761 277 1392 369 285 379 979 381 973 729 74 723 76 337 375 321 441 366 2465 263 1472 439 289 319 449 331 411 335 389 341 372 445 288 425 290 435 989 429 992 431 990 325 436 329 423 416 2378 741 2619 605 1864 725 2044 343 360 355 332 349 349 359 315 733 2660 713 2613 717 2600 721 77 0 2045
2775 learn2775 349 287 476 486 0 781 1746 779 1753 767 1760 479 344 483 1035 485 1034 468 2770 365 2773 387 2762 488 1872 0 2774
2776 learn2776 425 287 367 0 781 1746 779 1753 767 1760 477 241 365 294 359 1022 355 1031 353 1032 727 2761 468 2770 263 1472 439 289 319 449 331 411 335 389 341 372 489 290 487 993 479 291 325 436 329 423 491 205 481 206 349 2775 342 2534 485 1053 483 1054 0 17
2777 learn2777 367 287 476 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 263 1472 439 289 319 449 331 411 335 389 341 372 727 2745 353 1032 468 2770 365 2773 425 2776 387 2762 325 436 443 234 419 251 329 423 321 440 337 376 429 992 435 989 431 990 489 2774 741 2619 605 1864 725 2044 427 239 433 238 491 205 481 206 355 2451 733 2660 713 2613 717 2600 417 2250 444 1848 349 345 359 1021 342 2534 485 1047 483 1048 487 1046 479 357 0 17
2778 learn2778 476 287 0 781 1746 779 1753 767 1760 387 2762 468 2770 365 2773 367 2777 489 2774 393 2447 369 285 379 979 381 973 491 205 481 206 372 2465 479 279 483 986 487 984 485 985 0 17
2779 learn2779 343 287 366 0 839 1748 837 1755 825 1762 423 359 417 360 369 365 379 1061 431 1050 435 1049 429 1051 447 2742 476 2778 473 209 421 246 419 248 443 233 433 237 427 240 445 227 425 241 438 1847 373 281 393 257 381 1059 386 2465 469 966 455 970 475 969 0 1835
2780 learn2780 387 287 468 439 0 476 2762 455 970 475 969 447 2742 473 211 0 1835
2781 learn2781 349 287 372 366 386 0 369 353 393 352 379 1044 476 2778 380 2465 0 1043
2782 learn2782 379 287 354 468 439 0 821 1749 819 1756 811 1763 349 1044 365 1006 343 1061 353 1032 459 947 461 946 465 945 447 2742 727 2761 476 2778 473 211 471 212 467 213 453 219 451 222 449 226 475 981 359 1011 457 216 463 214 341 366 263 1467 454 24 325 436 335 1067 331 1070 319 443 269 1443 328 2534 0 422
2783 learn2783 455 287 354 392 372 366 358 386 378 0 277 1396 281 1367 353 1032 727 2761 476 2778 349 2781 343 2779 389 265 383 272 375 276 337 375 341 374 731 72 729 74 263 1467 259 1493 335 1067 269 1443 331 1070 319 443 325 436 321 437 329 422 725 2044 741 2619 605 1864 364 2534 733 2660 713 2613 717 2600 369 299 381 1005 0 1856
2784 learn2784 439 287 354 468 0 821 1749 819 1756 811 1763 367 289 359 1011 353 1032 459 947 461 946 465 945 447 2742 727 2761 476 2778 387 2780 379 2782 473 211 471 212 453 219 451 222 449 226 343 2779 457 216 341 366 263 1467 373 281 393 257 325 436 349 2781 455 2783 474 1881 331 1069 335 1066 329 1073 319 442 381 976 364 2534 368 2465 0 299
2785 learn2785 365 287 438 0 839 1748 837 1755 825 1762 425 294 476 2773 431 999 443 234 441 235 437 236 421 247 419 251 445 227 417 296 435 997 429 1001 433 237 427 240 0 1845
2786 learn2786 475 287 354 438 348 342 0 425 242 325 431 353 1032 727 2761 476 2778 365 2785 443 234 329 423 445 227 341 366 331 1069 417 252 335 1066 319 442 358 2534 0 2180
2787 learn2787 342 287 354 468 348 0 821 1749 819 1756 811 1763 473 208 353 1032 459 947 461 946 465 945 447 2742 727 2761 476 2778 439 2784 365 2785 475 2786 453 219 451 222 449 226 457 216 445 227 425 241 341 366 263 1467 443 234 329 423 454 1882 325 436 335 1067 331 1070 319 443 417 253 358 2534 0 2180
2788 learn2788 343 287 438 0 839 1748 837 1755 825 1762 417 360 431 1050 435 1049 429 1051 366 2779 476 2778 443 234 441 235 437 236 421 247 419 251 433 237 427 240 425 2776 445 227 0 1845
2789 learn2789 468 287 354 0 839 1748 821 1749 837 1755 819 1756 825 1762 811 1763 473 211 453 219 451 222 449 226 476 2770 459 947 461 946 465 945 447 2742 439 2784 343 2788 445 227 425 241 457 216 348 2787 435 1037 429 1039 417 350 430 2378 475 1038 455 956 0 1882
2790 learn2790 349 287 469 438 416 0 839 1748 837 1755 825 1762 445 345 476 2778 387 966 425 241 429 1039 435 1037 430 2378 367 990 373 988 0 2781
2791 learn2791 393 352 726 477 354 328 364 342 358 0 349 352 263 1471 331 399 335 377 319 445 341 366 324 2534 0 436
2792 learn2792 431 287 469 392 0 367 990 476 2778 369 285 387 966 379 979 381 973 372 2465 0 988
2793 learn2793 373 352 726 477 354 328 342 358 348 0 341 370 335 385 365 298 319 448 331 407 263 1467 324 2534 0 436
2794 learn2794 416 287 354 438 0 839 1748 837 1755 825 1762 443 233 353 1032 727 2761 476 2778 343 2788 468 2789 419 251 329 423 349 2790 365 2785 445 227 425 241 369 285 387 966 379 979 381 973 359 2180 393 2791 373 2793 431 2792 366 2493 433 237 429 992 435 989 0 1849
2795 learn2795 438 287 354 0 329 423 365 2785 353 1032 727 2761 476 2778 343 2788 468 2789 416 2794 341 366 263 1467 369 285 387 966 379 979 381 973 373 283 393 259 349 350 359 1018 325 436 366 2465 319 449 331 411 335 389 0 2534
2796 learn2796 354 287 0 476 2778 438 2795 468 2789 367 289 393 257 373 281 369 285 387 966 379 979 381 973 0 2465
2797 learn2797 355 424 444 434 287 438 0 417 1029 0 2766
2801 learn2801 287 0 476 2778 354 2796 445 227 425 241 439 1024 435 1025 0 2797
2803 learn2803 417 292 355 286 477 0 285 1136 0 2462
2807 learn2807 379 444 424 355 472 0 287 2801 488 2463 285 2460 0 1789
2808 learn2808 431 292 286 477 0 285 1084 0 2096
2809 learn2809 438 477 355 392 330 334 0 839 1748 837 1755 825 1762 287 2801 443 234 329 423 445 227 425 241 341 366 263 1467 273 1409 259 1500 337 376 325 436 321 439 319 451 605 1864 725 2044 727 2101 741 2619 733 2660 713 2613 717 2600 293 2274 417 2803 429 2461 431 2808 435 2125 0 1851
2810 learn2810 439 477 355 378 392 372 0 781 1746 779 1753 767 1760 287 2801 367 289 301 499 283 1209 369 329 387 267 376 2518 299 2466 380 2493 293 720 291 2365 297 623 285 1111 295 701 0 1867
2811 learn2811 372 477 355 378 392 330 0 287 2801 445 227 425 241 439 2810 369 329 334 2809 343 391 367 389 282 392 381 2354 473 208 417 1212 386 2465 293 2651 299 2495 284 2712 488 2452 0 2708
2812 learn2812 330 392 477 355 378 0 372 2811 335 385 439 281 0 2809
2813 learn2813 292 477 355 438 0 839 1748 837 1755 825 1762 287 2801 417 2803 429 2461 431 2808 435 2125 445 227 425 241 0 2378
2814 learn2814 392 477 355 378 0 330 2812 445 227 425 241 369 329 373 407 367 411 439 2810 292 2813 377 720 417 756 282 2518 0 2651
2815 learn2815 393 477 355 0 839 1748 837 1755 825 1762 417 321 439 257 445 227 425 241 292 2813 429 710 435 755 431 709 0 2378
2816 learn2816 355 477 0 287 2801 445 227 425 241 393 2815 378 2814 293 719 285 2460 438 2813 0 2406
2817 learn2817 292 439 477 379 0 287 2801 284 2406 0 1115
2818 learn2818 299 477 439 378 368 0 387 519 0 2466
2819 learn2819 368 477 439 292 284 416 0 781 1746 779 1753 767 1760 287 2801 425 241 367 289 393 257 373 281 295 701 379 2817 299 2818 387 2712 380 2465 291 2365 297 623 0 1867
2820 learn2820 319 477 468 297 0 821 1749 819 1756 811 1763 447 444 455 443 475 442 473 211 453 219 451 222 449 226 461 676 459 677 465 675 0 1965
2821 learn2821 330 340 324 354 364 358 348 342 352 334 328 318 0 337 376 726 2534 0 2101
2822 learn2822 297 477 472 369 446 334 0 821 1749 819 1756 811 1763 329 672 341 366 263 1467 355 2816 343 365 469 285 349 353 365 299 359 313 451 220 325 436 453 219 449 226 353 338 319 2820 330 2821 455 409 475 408 461 669 459 670 465 668 0 1965
2823 learn2823 319 291 468 477 454 474 0 459 935 0 2102
2825 learn2825 319 291 468 477 0 455 443 475 442 0 2823
2826 learn2826 334 477 472 292 369 446 298 284 0 781 1746 779 1753 767 1760 287 2801 341 366 263 1467 355 2816 297 2822 295 701 289 940 343 365 469 285 349 353 365 299 359 313 325 436 290 18 353 338 319 2825 331 929 329 932 0 2821
2827 learn2827 284 477 439 292 369 298 0 781 1746 779 1753 767 1760 287 2801 367 289 295 701 447 287 473 209 334 2826 291 927 297 666 0 1867
2828 learn2828 335 477 369 446 285 464 458 0 821 1749 819 1756 811 1763 455 387 469 285 451 220 473 210 475 1164 461 1159 0 2033
2829 learn2829 319 477 468 285 464 458 0 821 1749 819 1756 811 1763 447 444 455 443 475 442 473 211 451 222 461 1192 0 2033
2830 learn2830 285 477 439 369 0 821 1749 819 1756 811 1763 329 1176 341 366 263 1467 355 2816 367 289 465 1125 459 1126 343 365 469 285 349 353 365 299 359 313 447 287 335 2828 325 436 473 209 449 225 457 216 471 212 467 213 453 219 451 222 353 338 319 2829 330 2821 455 409 475 408 461 1169 0 1834
2831 learn2831 369 477 439 292 0 821 1749 819 1756 811 1763 343 365 469 285 349 353 355 329 365 299 359 313 447 287 341 366 263 1467 285 2830 473 208 471 212 467 213 453 219 451 222 449 226 353 338 325 436 298 2827 329 569 335 565 331 568 459 538 318 2821 457 216 455 443 475 442 465 575 461 576 0 1834
2833 learn2833 298 284 292 459 477 417 0 781 1746 779 1753 767 1760 287 2801 295 701 291 896 297 611 0 1867
2834 learn2834 416 477 284 368 292 0 839 1748 837 1755 825 1762 287 2801 445 227 425 241 431 2096 439 2819 435 2125 429 2461 0 2378
2835 learn2835 459 417 284 292 477 0 298 2833 0 516
2836 learn2836 291 477 352 318 334 417 328 0 359 916 331 929 355 918 341 366 263 1467 343 360 365 296 349 350 324 2821 0 436
2837 learn2837 318 334 468 446 417 477 298 284 292 328 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 287 2801 473 211 471 212 453 219 451 222 449 226 353 338 343 360 355 2803 475 252 365 296 349 350 455 253 341 366 263 1467 291 2836 459 2833 325 436 296 1868 457 216 461 610 359 647 464 1881 330 2821 0 668
2838 learn2838 298 292 468 318 477 446 284 334 417 0 781 1746 779 1753 767 1760 287 2801 328 2837 291 932 297 672 0 1868
2839 learn2839 468 446 477 318 284 334 368 292 0 821 1749 819 1756 811 1763 473 211 471 212 467 213 453 219 451 222 449 226 416 2834 459 2835 298 2838 475 252 455 253 457 216 465 514 461 515 463 215 0 24
2840 learn2840 299 477 468 446 417 458 0 821 1749 819 1756 811 1763 465 514 461 515 473 211 471 212 467 213 453 219 451 222 449 226 475 252 455 253 457 216 463 215 0 24
2841 learn2841 331 477 368 293 392 461 0 373 407 367 411 379 719 377 720 283 1334 0 2518
2842 learn2842 724 376 384 378 372 366 392 368 364 358 354 348 352 43 388 310 756 750 748 342 713 0 746 2704 619 2702 627 109 605 143 495 189 0 2706
2843 learn2843 43 748 310 756 750 368 366 372 388 392 378 376 384 604 724 358 364 352 348 354 342 618 0 727 2639 713 2842 740 2585 493 197 743 2432 610 2303 503 184 505 183 761 60 494 1785 765 188 747 189 0 2586
2844 learn2844 651 368 384 378 376 392 756 750 748 372 366 43 310 619 0 743 119 746 2637 661 116 0 67
2845 learn2845 310 293 262 358 276 372 392 388 366 342 368 750 748 756 43 364 352 348 354 604 724 0 385 715 379 719 377 720 727 2639 618 2843 713 2842 661 116 651 2844 717 78 648 2281 741 96 733 98 0 2255
2846 learn2846 619 368 384 378 376 392 756 750 748 372 366 43 310 725 0 651 2844 0 2039
2847 learn2847 746 368 384 378 376 392 756 750 748 372 366 388 43 310 725 0 616 2589 765 2040 761 2042 625 132 742 2586 626 2142 0 129
2848 learn2848 617 725 626 0 637 125 635 126 625 132 0 1776
2849 learn2849 604 276 262 354 352 368 293 392 364 348 342 358 756 750 748 372 366 388 43 310 0 853 1747 851 1754 843 1761 385 715 379 719 377 720 724 2845 603 2321 619 2846 746 2847 621 114 627 109 495 189 617 2848 610 2400 503 184 505 183 493 203 0 1785
2850 learn2850 605 43 310 750 748 368 366 372 388 392 378 376 384 756 0 747 143 743 144 0 2582
2851 learn2851 461 477 352 318 368 334 293 364 348 342 358 756 750 748 0 277 1394 445 227 341 366 263 1467 355 2816 385 715 379 719 377 720 393 2284 325 436 331 2841 328 2821 438 423 367 289 373 281 282 2518 381 1344 389 264 386 2465 303 864 42 6 311 470 605 2850 0 2849
2852 learn2852 372 276 262 354 352 368 392 293 348 342 358 756 750 748 364 366 43 310 0 385 715 379 719 377 720 389 263 605 2850 0 2849
2853 learn2853 329 468 446 293 474 454 460 283 311 0 821 1749 819 1756 811 1763 473 211 471 212 467 213 453 219 451 222 449 226 463 214 457 217 459 1339 465 813 0 24
2854 learn2854 331 468 446 293 474 454 460 283 0 821 1749 819 1756 811 1763 459 1335 465 772 453 773 473 211 451 222 449 226 0 1965
2855 learn2855 293 262 354 276 368 392 342 358 756 750 748 364 348 366 460 468 454 474 446 318 340 334 372 0 821 1749 819 1756 811 1763 379 719 377 720 325 436 473 208 463 214 457 217 471 212 467 213 453 219 451 222 449 226 353 338 282 2518 331 2854 328 2821 311 2853 459 1339 43 2852 464 24 302 6 0 859
2856 learn2856 373 477 352 318 334 348 342 358 0 341 370 365 298 263 1467 355 2816 331 407 439 281 325 436 328 2821 0 423
2857 learn2857 417 477 468 318 368 334 293 0 343 360 447 254 475 252 353 759 355 756 365 296 349 350 455 253 359 754 445 227 341 366 277 1390 263 1467 373 2856 393 2284 753 2031 325 436 757 62 751 64 749 66 461 2851 366 2855 439 289 331 411 329 423 0 2821
2858 learn2858 303 293 341 446 387 465 0 781 1746 779 1753 767 1760 479 2034 489 2669 477 366 487 847 483 712 485 840 491 205 481 206 0 17
2859 learn2859 602 310 368 378 376 392 384 750 748 756 366 43 372 725 0 853 1747 851 1754 843 1761 389 263 605 2850 746 2847 619 2846 627 109 495 189 621 114 617 2848 610 2400 503 184 505 183 493 203 0 1785
2861 learn2861 366 368 392 372 303 293 341 446 465 0 379 719 387 2858 381 717 0 2465
2862 learn2862 459 372 293 368 366 392 341 0 387 713 379 719 377 720 380 2465 282 2518 0 1873
2863 learn2863 475 293 283 341 381 488 0 781 1746 779 1753 767 1760 287 2801 479 207 485 1322 483 1323 477 366 487 2521 491 205 481 206 0 17
2864 learn2864 381 293 472 283 460 341 458 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 287 2801 487 2521 465 717 469 2522 457 217 477 366 280 374 449 224 489 2219 471 212 453 219 451 222 455 1367 491 205 475 2863 446 1881 485 765 479 368 483 766 0 1871
2865 learn2865 447 293 341 482 0 781 1746 779 1753 767 1760 487 764 485 765 489 367 479 368 477 366 0 1872
2868 learn2868 348 358 342 352 368 378 376 392 384 750 748 756 366 43 310 372 364 0 345 355 727 2639 389 263 355 334 603 2321 729 74 723 76 605 2850 725 2859 721 77 713 2842 618 2843 661 116 651 2844 717 78 648 2281 741 96 733 98 0 2017
2869 learn2869 365 293 476 281 488 482 0 781 1746 779 1753 767 1760 479 293 487 1379 485 1380 491 205 481 206 0 17
2870 learn2870 649 342 348 352 354 358 364 724 619 0 741 96 733 98 727 121 735 120 713 124 345 355 729 73 723 75 721 77 716 2017 0 79
2871 learn2871 487 293 472 341 458 303 387 464 0 821 1749 819 1756 811 1763 461 841 469 844 447 764 475 842 280 374 449 224 453 219 451 222 454 1965 0 1367
2872 learn2872 341 293 303 488 368 372 366 392 387 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 477 366 280 374 459 2862 483 712 473 209 455 1367 457 216 449 224 447 2865 451 220 479 2034 465 2861 487 2871 484 1872 475 843 469 845 461 850 471 212 453 219 0 1881
2873 learn2873 341 293 366 368 392 372 303 488 0 781 1746 779 1753 767 1760 287 2801 477 366 459 2862 379 719 377 720 387 2872 473 209 491 205 481 206 282 2518 380 2465 487 2521 460 2864 479 1328 485 1327 483 1320 0 17
2874 learn2874 303 372 293 392 366 368 341 0 379 719 377 720 473 209 488 2873 459 2862 282 2518 387 2669 380 2465 460 2864 0 1326
2875 learn2875 364 43 342 352 368 378 376 392 384 348 366 310 372 358 354 724 619 0 727 2639 649 2870 661 116 755 2103 650 2281 747 67 757 63 751 65 743 119 753 118 748 2637 0 66
2876 learn2876 753 344 342 348 352 354 358 364 618 0 853 1747 851 1754 843 1761 605 142 727 2305 611 2019 603 2321 621 114 609 137 616 2338 741 2303 0 2309
2877 learn2877 364 43 342 352 368 378 376 392 384 348 366 310 372 358 752 0 757 62 751 64 749 66 0 2868
2878 learn2878 364 372 384 378 376 392 366 368 342 348 352 43 354 310 358 0 345 356 752 2877 725 1947 618 2876 0 2875
2879 learn2879 365 482 293 281 476 0 489 1371 0 2869
2880 learn2880 341 293 392 368 0 477 366 280 374 343 373 367 372 373 370 385 715 379 719 377 720 303 2874 349 1375 353 1383 42 6 381 273 355 333 311 470 386 2493 483 712 359 2556 365 2879 0 2878
2882 learn2882 741 753 618 0 493 197 605 142 610 2303 503 184 505 183 495 191 0 1785
2885 learn2885 293 328 752 318 324 619 368 392 366 310 372 651 0 821 1749 819 1756 811 1763 385 715 379 719 377 720 341 2880 757 62 751 64 749 66 443 231 473 209 381 274 331 417 743 119 43 2844 334 2397 386 2493 302 6 459 379 447 771 465 854 461 855 469 490 476 2557 475 489 454 2063 0 770
2887 learn2887 477 365 292 387 0 839 1748 837 1755 825 1762 287 2801 445 227 425 241 417 296 369 299 435 2125 429 2461 431 2808 443 233 438 1851 284 2834 0 1105
2888 learn2888 732 740 716 310 376 384 726 712 392 378 372 724 366 365 489 0 389 263 473 209 259 1498 263 1473 275 1401 267 1447 273 1408 269 1426 281 1371 277 2598 0 2258
2889 learn2889 416 478 424 476 488 285 438 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 443 233 431 1084 429 1085 435 1083 487 1967 444 2378 483 1080 485 1079 0 1872
2890 learn2890 387 292 716 310 740 732 726 712 392 378 372 724 366 365 384 376 0 287 2801 477 2887 369 2233 389 263 489 2888 383 270 375 276 479 293 425 294 284 1964 439 1913 416 2889 475 2093 469 1109 455 1788 0 1966
2891 learn2891 488 478 424 292 387 476 0 287 2801 284 1964 439 1105 416 2889 475 2093 469 1109 455 1788 0 1966
2892 learn2892 619 750 748 392 756 366 310 372 455 489 726 740 292 387 365 712 724 0 287 2801 661 116 389 263 331 417 445 228 369 286 281 1367 267 1447 273 1408 291 897 417 295 269 1426 285 2606 259 1498 263 1473 275 1401 717 78 377 2193 385 2129 379 1789 732 2890 334 2604 649 98 303 491 650 2281 42 6 0 2844
2893 learn2893 489 310 619 392 750 748 756 366 372 740 292 387 365 726 712 455 0 287 2801 281 1371 269 1426 331 412 417 295 291 897 724 2892 259 1498 263 1473 369 299 341 374 329 422 285 2708 753 1947 650 2039 319 451 325 436 377 2193 385 2129 379 1789 743 119 43 2844 334 2397 302 6 0 491
2894 learn2894 454 476 387 324 340 318 328 378 368 310 619 376 392 384 750 748 756 366 372 725 0 321 440 443 231 331 417 43 2846 334 2044 302 6 0 2328
2895 learn2895 619 750 748 392 756 366 310 372 292 387 726 740 365 489 712 0 287 2801 661 116 389 263 331 417 477 2887 259 1498 263 1473 369 299 275 1401 281 1371 269 1426 267 1447 273 1408 417 295 291 897 455 2893 717 78 443 230 319 451 325 436 341 374 329 422 285 2708 377 2193 385 2129 379 1789 725 2894 334 2604 732 2890 303 2328 649 98 42 6 650 2281 0 2844
2896 learn2896 387 489 328 619 318 340 324 748 756 378 376 384 372 366 392 310 750 368 713 0 331 417 753 2381 334 2553 649 124 43 2702 650 2281 302 6 293 2885 454 2326 0 491
2897 learn2897 310 372 392 366 748 750 756 619 292 740 365 387 0 287 2801 331 417 477 2887 479 293 425 294 259 1498 263 1473 369 299 337 376 488 2891 443 230 319 451 325 436 291 897 281 1371 417 295 269 1426 341 374 285 2708 329 422 377 2193 385 2129 379 1789 713 2896 726 2895 43 2635 334 2101 302 6 454 2327 0 491
2898 learn2898 489 472 354 330 379 0 839 1748 837 1755 825 1762 287 2801 361 303 351 342 337 376 431 2190 284 1789 267 1463 329 1176 429 1085 435 1083 341 1154 319 1202 439 1115 325 1185 425 1116 335 1163 445 1114 321 438 416 2378 605 1864 727 2101 717 2600 733 2660 741 2619 725 2044 343 360 469 1117 353 1139 349 349 359 1133 365 295 713 2613 731 72 729 74 723 76 721 77 345 355 357 318 0 22
2899 learn2899 417 379 488 454 476 285 0 469 1117 475 2093 0 1966
2900 learn2900 358 364 726 330 324 340 318 328 354 342 334 285 416 438 488 476 424 0 839 1748 837 1755 825 1762 729 74 723 76 337 376 321 440 345 355 605 1864 725 2044 741 2619 733 2660 717 2600 431 1084 429 1085 435 1083 444 2378 478 2889 713 2613 721 77 349 345 353 1137 0 2017
2901 learn2901 358 364 330 354 318 324 340 328 342 334 488 476 726 379 454 285 0 781 1746 779 1753 767 1760 337 376 321 440 443 231 345 355 741 2619 605 1864 725 2044 491 205 481 206 729 74 723 76 417 2899 439 1115 713 2613 717 2600 733 2660 721 77 487 1967 424 2900 483 1088 485 1087 353 2710 478 17 348 2017 0 344
2902 learn2902 379 358 364 726 330 324 340 318 328 354 342 334 488 454 476 0 287 2801 293 719 361 304 357 317 285 2901 731 72 729 74 723 76 337 376 321 440 345 355 741 2619 605 1864 725 2044 478 1964 713 2613 717 2600 733 2660 721 77 349 344 352 1908 468 338 291 919 0 2455
2903 learn2903 364 726 330 324 340 318 328 354 342 334 379 488 454 358 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 731 72 729 74 723 76 337 376 321 440 361 303 345 355 741 2619 605 1864 725 2044 293 719 357 317 476 2902 713 2613 717 2600 733 2660 721 77 295 701 445 227 425 241 439 2817 435 2125 429 2461 431 2808 416 2378 349 350 352 1908 285 1139 299 556 297 655 291 920 0 1867
2904 learn2904 477 379 442 724 726 740 712 732 716 359 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 445 227 425 241 293 719 291 2110 295 701 289 940 439 2817 431 2808 429 2461 435 2125 416 2378 285 1133 297 647 299 546 0 18
2905 learn2905 446 292 454 284 479 290 468 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 287 2801 451 220 473 210 295 701 289 940 475 207 465 2376 471 212 467 213 453 219 449 226 299 2435 463 215 296 18 459 604 461 603 457 216 0 24
2906 learn2906 297 359 479 447 438 0 839 1748 837 1755 825 1762 435 645 431 646 417 254 429 609 425 243 445 229 0 2378
2907 learn2907 438 292 359 284 479 447 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 443 234 297 2906 435 2133 291 915 417 254 425 243 445 229 298 1868 433 238 429 513 431 544 0 1850
2908 learn2908 284 379 488 454 359 476 0 781 1746 779 1753 767 1760 287 2801 293 719 478 1964 295 701 289 940 291 915 469 2455 446 2905 438 2907 299 542 297 644 0 18
2909 learn2909 479 285 359 0 839 1748 837 1755 825 1762 393 305 381 306 373 311 431 1084 429 1085 435 1083 425 1132 417 1133 445 1131 369 313 438 2378 367 289 379 1115 387 1105 0 2493
2910 learn2910 478 488 476 439 285 373 0 781 1746 779 1753 767 1760 491 205 483 1120 485 1119 487 1118 0 1871
2911 learn2911 476 285 368 478 439 488 0 781 1746 779 1753 767 1760 367 289 381 1111 379 1115 387 1105 491 205 481 206 373 2910 392 2465 485 1102 483 1103 487 1101 0 17
2912 learn2912 477 368 439 386 380 378 0 373 281 393 257 367 289 0 2465
2913 learn2913 439 285 368 478 0 367 289 381 1111 387 1105 379 1115 477 2912 488 2911 393 255 373 278 0 2465
2914 learn2914 381 285 359 0 425 310 431 308 429 309 445 307 416 2403 0 1133
2915 learn2915 489 285 368 416 438 380 378 0 839 1748 837 1755 825 1762 393 255 373 278 387 2708 431 1084 429 1085 435 1083 443 232 419 251 366 2493 433 237 427 240 445 288 425 290 0 1848
2916 learn2916 488 285 416 478 438 486 476 0 781 1746 779 1753 767 1760 491 205 481 206 424 2889 485 1087 483 1088 0 17
2917 learn2917 489 285 368 416 438 380 0 839 1748 837 1755 825 1762 431 1084 429 1085 435 1083 378 2915 443 232 419 251 433 237 427 240 425 1116 445 1114 0 1848
2918 learn2918 359 285 0 839 1748 837 1755 825 1762 259 1499 369 313 381 2914 417 1133 479 2909 431 1084 429 1085 435 1083 439 2913 443 230 421 245 433 237 427 240 419 249 441 235 437 236 487 1967 489 2917 476 2916 445 227 425 241 0 1845
2919 learn2919 379 285 488 454 364 342 354 336 0 335 1163 331 1174 325 1185 341 1154 319 1202 329 1176 359 2918 727 2101 0 2903
2920 learn2920 393 285 454 479 446 342 460 458 352 354 0 821 1749 819 1756 811 1763 349 352 263 1471 329 1176 359 2918 475 207 365 293 469 256 473 210 464 2063 325 436 341 1145 331 1168 319 1191 335 1158 0 2821
2921 learn2921 319 285 454 479 460 458 378 380 368 392 0 821 1749 819 1756 811 1763 258 451 343 450 447 444 367 449 465 1191 475 207 449 224 453 1494 473 208 451 220 468 1965 373 279 387 1199 0 2493
2922 learn2922 367 358 348 364 342 352 354 0 263 1472 439 289 319 449 331 411 335 389 341 372 325 436 329 423 0 2821
2923 learn2923 325 285 454 479 446 460 458 378 380 0 821 1749 819 1756 811 1763 475 431 262 436 387 1183 451 220 473 210 457 217 449 224 453 1470 393 1471 367 1472 465 1487 468 1882 369 285 373 279 0 2493
2924 learn2924 469 285 348 479 342 352 354 378 318 380 324 392 0 331 1167 369 285 373 279 335 1157 329 1176 359 2918 365 293 340 2821 367 2922 387 1151 0 2465
2925 learn2925 465 285 348 479 342 352 354 318 324 0 335 1158 341 1145 331 1168 329 1176 359 2918 365 293 0 2821
2927 learn2927 380 285 454 348 479 446 342 460 458 352 354 378 318 0 821 1749 819 1756 811 1763 325 2923 465 2925 475 207 473 210 393 2920 469 2924 0 2063
2928 learn2928 318 285 454 348 479 446 342 460 458 352 354 378 0 821 1749 819 1756 811 1763 329 1176 359 2918 380 2927 475 207 365 293 473 210 335 2354 341 1153 325 1184 330 2821 465 2925 469 1167 0 2063
2929 learn2929 445 285 438 488 416 486 0 821 1749 819 1756 811 1763 477 227 455 228 349 345 478 2916 475 207 365 293 447 229 353 1137 461 1081 459 1082 355 1134 343 357 473 210 393 2920 277 2598 337 375 379 2919 318 2928 258 451 465 1191 468 2063 369 285 381 1506 0 2921
2930 learn2930 416 285 438 488 0 839 1748 821 1749 837 1755 819 1756 825 1762 811 1763 421 245 443 233 487 1967 431 1084 429 1085 435 1083 359 2918 445 2929 441 235 437 236 423 244 419 251 433 237 427 240 424 15 477 241 475 242 365 294 353 2710 478 2916 455 218 349 344 465 1089 355 1135 343 358 447 243 459 1091 461 1090 367 2922 473 208 393 2920 277 2598 468 2063 337 375 369 285 387 1107 373 279 379 2919 380 2465 318 2928 259 1506 0 451
2931 learn2931 479 285 417 0 475 207 455 218 365 293 349 344 359 2909 343 360 447 254 355 1136 353 1139 461 1096 468 1966 459 1097 367 2922 393 2920 369 285 373 279 379 1117 387 1109 381 1113 0 2465
2932 learn2932 373 285 417 469 319 0 781 1746 779 1753 767 1760 489 278 483 1123 485 1122 477 283 487 1203 479 2931 491 205 481 206 0 17
2933 learn2933 319 285 488 417 378 380 469 0 781 1746 779 1753 767 1760 367 449 387 1199 479 2931 373 2932 491 205 481 206 369 285 392 2493 477 445 487 1196 483 1198 485 1197 0 17
2934 learn2934 341 285 478 488 486 0 781 1746 779 1753 767 1760 477 366 280 374 483 1144 491 205 481 206 484 17 0 1389
2935 learn2935 486 285 478 334 330 318 417 488 348 476 324 0 781 1746 779 1753 767 1760 329 1176 359 2918 341 2934 343 360 353 1139 355 1136 491 205 364 2821 483 1130 485 1129 0 1871
2936 learn2936 393 285 478 469 318 417 0 489 255 349 352 263 1471 477 259 329 1176 359 2918 331 1167 335 1157 343 360 353 1139 355 1136 325 436 486 2935 341 1143 365 1128 0 2821
2937 learn2937 487 285 334 330 318 417 0 365 1128 325 1177 341 1143 349 1140 329 1176 359 2918 343 360 353 1139 355 1136 0 2821
2938 learn2938 373 285 478 469 417 486 0 781 1746 779 1753 767 1760 489 278 483 1123 485 1122 477 283 491 205 0 1871
2939 learn2939 417 285 478 469 318 380 378 0 343 360 359 1133 353 1139 355 1136 329 1176 331 1167 369 285 387 1109 335 1157 393 2936 487 2937 373 2938 366 2493 263 1472 341 372 727 2745 365 300 349 354 325 436 0 2534
2940 learn2940 416 380 285 438 368 0 489 2917 0 2930
2941 learn2941 417 380 285 478 469 318 0 378 2939 0 1117
2942 learn2942 380 285 478 469 318 0 417 2941 369 285 438 2940 0 2913
2943 learn2943 489 381 285 416 428 430 0 425 1112 445 1110 0 2403
2944 learn2944 381 416 285 428 430 438 0 489 2943 0 2930
2945 learn2945 381 285 469 438 0 431 1084 429 1085 417 1113 0 2944
2946 learn2946 285 478 469 0 369 285 439 2913 381 2945 416 2940 318 2942 379 1117 387 1109 367 449 488 2933 373 2932 393 255 0 2493
2947 learn2947 489 285 468 417 319 380 368 0 821 1749 819 1756 811 1763 393 255 373 278 473 211 471 212 467 213 453 219 451 222 449 226 447 254 459 1097 465 1095 461 1096 367 449 379 1202 386 2465 457 216 475 1108 455 1200 0 1834
2948 learn2948 488 285 478 417 476 0 475 2093 469 2946 455 1788 0 1966
2949 learn2949 417 468 285 489 369 0 475 284 455 286 0 1966
2950 learn2950 319 285 478 417 0 258 451 465 1191 469 2946 459 1097 477 2829 488 2948 369 2949 380 2947 475 1201 455 1507 0 1966
2951 learn2951 475 285 472 352 417 318 489 368 0 325 431 349 351 387 1108 331 1166 329 1176 359 2918 343 360 355 1136 393 255 373 278 365 295 367 2922 379 2898 380 2493 335 2354 341 1152 0 2821
2952 learn2952 489 285 468 417 318 0 393 255 373 278 365 295 349 349 369 2949 329 1176 359 2918 473 211 353 338 343 360 355 1136 367 2922 475 2951 454 1966 331 1171 281 1367 335 1162 379 2898 341 374 324 2821 377 1186 387 1182 282 2518 380 2493 0 1231
2953 learn2953 417 285 478 0 821 1749 819 1756 811 1763 343 360 447 254 459 1097 465 1095 461 1096 319 2950 469 2946 473 208 451 220 457 216 449 224 453 219 489 2952 476 2948 455 253 475 252 0 1882
2954 learn2954 325 285 478 488 0 781 1746 779 1753 767 1760 262 436 487 1177 485 1178 483 1179 491 205 477 1467 0 1871
2955 learn2955 341 488 285 478 0 486 2934 0 1143
2956 learn2956 461 285 352 364 354 348 342 324 340 318 0 331 1169 335 1159 329 1176 359 2918 0 2821
2957 learn2957 318 285 468 439 369 324 340 474 0 821 1749 819 1756 811 1763 329 1176 359 2918 473 211 451 222 353 338 465 1125 343 365 349 353 355 329 365 299 447 287 459 1126 277 2598 461 2956 454 2033 337 375 335 1165 331 1173 727 2101 0 2534
2958 learn2958 474 285 478 488 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 325 2954 469 2946 417 2953 491 205 341 2955 473 211 438 2930 368 2913 465 1125 318 2957 447 287 477 2830 459 1126 461 1192 454 2063 485 1127 483 1195 487 1193 0 1871
2959 learn2959 488 285 478 0 781 1746 779 1753 767 1760 341 2955 329 1176 359 2918 325 2954 474 2958 469 2946 417 2953 353 338 438 2930 368 2913 343 365 349 353 355 329 365 299 477 2830 331 1175 335 1164 318 2821 483 1190 485 1189 487 1188 0 1872
2962 learn2962 368 285 478 0 439 2913 431 1084 429 1085 417 2953 381 2944 0 2940
2963 learn2963 381 416 285 428 430 0 439 1111 0 2944
2964 learn2964 447 328 358 352 369 324 340 0 319 444 343 365 349 353 355 329 365 299 331 410 335 388 0 2821
2965 learn2965 331 285 468 474 454 460 446 0 821 1749 819 1756 811 1763 465 1168 459 1170 473 211 451 222 449 226 0 1997
2966 learn2966 340 285 369 318 474 454 324 0 821 1749 819 1756 811 1763 329 1176 359 2918 343 365 469 285 349 353 355 329 365 299 473 208 453 219 451 222 449 226 353 338 461 2956 447 2964 457 217 331 2965 334 2821 459 1160 465 1158 0 1882
2967 learn2967 341 285 369 474 489 416 0 839 1748 821 1749 837 1755 819 1756 825 1762 811 1763 343 373 459 1155 447 367 461 1146 431 1084 429 1085 435 1083 469 285 455 286 443 233 473 208 464 2063 433 237 439 1125 445 1124 425 1149 0 1850
2968 learn2968 489 285 369 318 474 0 821 1749 819 1756 811 1763 455 286 343 365 469 285 417 1966 473 208 341 2967 324 2966 461 1181 459 1187 465 1180 447 432 0 2063
2969 learn2969 474 285 369 318 0 821 1749 819 1756 811 1763 329 1176 359 2918 489 2968 343 365 469 285 349 353 355 329 365 299 478 2958 473 208 353 338 455 218 417 2931 438 2930 465 1125 459 1126 447 287 460 2063 331 1169 335 1159 263 1488 341 1147 324 2821 0 436
2970 learn2970 285 369 475 0 479 207 489 284 0 2959
2971 learn2971 285 369 0 821 1749 819 1756 811 1763 343 365 469 285 475 2970 473 208 318 2969 258 451 447 444 465 1191 461 1192 459 1505 454 2063 479 218 489 286 0 2959
2972 learn2972 458 285 446 468 460 0 821 1749 819 1756 811 1763 267 1463 329 1176 431 1084 429 1085 369 2971 451 220 473 210 353 338 321 438 478 2962 277 2598 475 207 455 218 349 344 417 2931 337 375 464 2033 331 2965 381 2963 335 1158 341 1145 319 1191 263 1487 389 264 375 277 438 2940 325 436 367 289 387 1105 379 1115 741 2619 725 2044 605 1864 727 2101 713 2613 717 2600 733 2660 393 2046 372 1928 355 328 343 364 0 2927
2973 learn2973 460 285 446 468 0 839 1748 837 1755 825 1762 329 1176 431 1084 429 1085 435 1083 359 2918 369 2971 458 2972 353 338 478 2962 341 1148 425 1091 417 1097 331 1170 259 1505 445 1082 335 1160 365 293 349 344 381 2963 319 451 438 2378 367 289 387 1105 379 1115 373 1121 392 2493 263 1471 355 320 343 361 325 436 0 2821
2974 learn2974 468 285 446 0 839 1748 837 1755 825 1762 473 211 353 338 267 1463 329 1176 431 1084 429 1085 435 1083 359 2918 369 2971 460 2973 277 2598 321 438 478 2962 417 1096 331 1169 319 1192 335 1159 263 1488 425 1090 341 1147 445 1081 337 375 365 293 349 344 381 2963 325 436 438 2378 389 264 727 2101 741 2619 725 2044 605 1864 367 289 387 1105 379 1115 713 2613 717 2600 733 2660 393 2046 372 2109 355 328 343 364 0 2821
2975 learn2975 469 479 380 366 386 378 0 369 285 393 256 373 279 0 2493
2976 learn2976 285 0 329 1176 431 1084 429 1085 359 2918 369 2971 478 2962 365 293 349 344 417 2931 381 2963 438 2940 367 289 387 1105 379 1115 469 2975 353 338 446 2974 319 444 373 282 325 433 341 368 335 1161 331 1172 392 2493 343 361 355 320 0 2821
2977 learn2977 447 479 329 0 781 1746 779 1753 767 1760 287 2801 285 2976 297 674 268 422 293 778 299 572 291 1442 0 1868
2978 learn2978 447 479 331 0 781 1746 779 1753 767 1760 287 2801 285 2976 297 671 299 567 291 931 293 774 0 1868
2979 learn2979 393 352 479 447 0 349 352 355 320 335 378 359 305 343 361 365 293 329 2977 319 444 341 368 325 433 331 2978 0 2821
2980 learn2980 379 442 454 724 740 726 712 732 716 359 0 287 2801 285 2976 489 1789 477 2904 0 2908
2982 learn2982 292 479 447 359 0 781 1746 779 1753 767 1760 287 2801 285 2976 295 701 438 2907 291 915 297 644 299 542 0 1867
2983 learn2983 359 276 378 479 334 447 368 0 839 1748 837 1755 825 1762 259 1499 275 1402 267 1450 263 1475 393 305 281 1373 373 311 381 306 337 375 329 2977 292 2982 319 444 417 254 341 368 325 433 445 229 425 243 331 2978 321 441 443 232 389 264 385 715 377 720 269 1439 273 1419 727 2101 605 1864 367 2048 741 2619 725 2044 271 1423 713 2613 717 2600 733 2660 386 2493 310 2245 429 714 435 794 439 462 431 795 0 1851
2984 learn2984 439 479 359 292 0 781 1746 779 1753 767 1760 287 2801 285 2976 299 542 297 644 291 915 0 1868
2986 learn2986 354 368 472 352 479 447 334 342 0 321 441 443 232 277 2598 455 218 365 293 349 344 319 444 341 368 325 433 331 2978 329 2977 725 2044 337 375 727 2101 605 1864 358 2821 741 2619 713 2613 717 2600 733 2660 378 2983 0 2980
2988 learn2988 299 479 447 355 438 0 839 1748 837 1755 825 1762 435 548 431 549 429 513 417 254 445 229 425 243 0 2378
2989 learn2989 355 479 428 438 342 447 358 334 352 434 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 285 2976 291 917 299 2988 443 234 417 254 445 229 425 243 293 2540 296 1868 430 1851 0 650
2990 learn2990 435 355 290 298 0 781 1746 779 1753 767 1760 287 2801 285 2976 293 755 297 649 0 1868
2991 learn2991 438 352 479 447 334 342 355 358 0 781 1746 779 1753 767 1760 287 2801 285 2976 299 2988 445 229 291 917 435 2990 293 2540 296 1868 428 2989 0 609
2992 learn2992 342 368 468 479 447 334 0 287 2801 285 2976 473 208 353 338 277 1397 445 229 425 243 393 2979 354 2986 379 2459 373 328 387 322 359 2983 438 2991 367 289 283 1209 380 2493 376 2518 292 2539 0 720
2993 learn2993 293 355 479 444 424 416 0 435 755 0 2541
2994 learn2994 355 468 479 447 372 0 781 1746 779 1753 767 1760 287 2801 285 2976 369 329 302 333 291 917 387 322 393 320 473 211 417 254 445 229 425 243 335 492 342 2992 293 2993 379 2807 381 2538 465 2376 366 2493 297 2457 439 289 298 1868 0 2988
2995 learn2995 299 479 447 343 438 0 839 1748 837 1755 825 1762 431 560 435 510 429 561 417 254 445 229 425 243 0 2378
2996 learn2996 291 479 438 444 424 416 434 343 0 839 1748 837 1755 825 1762 429 923 431 922 443 234 0 1851
2997 learn2997 343 479 438 447 298 292 434 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 285 2976 417 360 425 358 445 357 291 2996 443 234 296 1868 433 238 431 657 429 609 0 1850
2998 learn2998 297 479 438 447 354 342 0 353 653 359 2906 331 671 335 665 329 674 365 293 349 344 319 444 341 368 325 433 0 2821
2999 learn2999 434 479 438 447 298 354 292 0 781 1746 779 1753 767 1760 287 2801 285 2976 365 293 349 344 343 2997 297 2998 329 423 319 444 277 1397 341 368 325 433 331 2978 359 2907 290 1868 337 375 335 928 353 919 727 2101 0 2534
3000 learn3000 292 354 479 438 447 298 0 781 1746 779 1753 767 1760 287 2801 285 2976 434 2999 291 892 297 606 0 1868
3001 learn3001 342 479 447 354 293 724 740 726 712 732 716 435 0 365 293 349 344 319 444 277 1397 417 254 259 1495 341 368 325 433 445 229 425 243 331 2978 329 2977 385 715 379 719 377 720 381 718 335 771 367 2048 369 2233 359 2983 389 264 352 2821 468 2992 275 1404 267 1458 269 1440 273 1420 311 798 281 1383 263 1484 393 256 373 279 0 2258
3002 learn3002 435 479 447 354 293 724 740 726 712 732 716 0 367 742 365 293 349 344 342 3001 277 1397 259 1495 385 715 379 719 377 720 381 718 335 771 729 73 723 75 731 72 369 2233 281 1376 275 1406 273 1412 269 1430 267 1453 263 1478 393 361 373 364 383 271 375 276 359 2983 389 264 310 2258 386 1855 0 2253
3003 learn3003 343 479 444 424 293 366 724 726 712 732 716 0 281 1376 277 1398 275 1406 273 1412 269 1430 267 1453 369 365 263 1478 259 1502 741 2688 393 361 373 364 385 715 379 719 377 720 381 2369 271 1424 386 2465 389 264 303 2654 310 2245 0 470
3004 learn3004 354 479 438 447 298 0 839 1748 837 1755 825 1762 292 3000 349 344 443 234 329 423 271 1425 319 444 277 1397 417 254 259 1495 341 368 325 433 445 229 425 243 331 2978 385 715 379 719 377 720 335 771 367 2048 321 440 337 375 741 2619 473 209 725 2044 605 1864 727 2101 713 2613 717 2600 733 2660 435 3002 343 3003 369 2233 468 2992 352 2986 359 2983 393 256 373 279 275 1404 267 1458 269 1440 273 1420 281 1383 263 1484 282 2518 429 1294 381 2241 430 1851 389 264 386 2975 310 2245 0 801
3005 learn3005 298 479 438 447 0 781 1746 779 1753 767 1760 287 2801 285 2976 354 3004 417 254 445 229 425 243 302 333 291 917 293 2993 435 2990 335 492 359 2907 296 1868 343 2997 353 653 0 2991
3006 learn3006 447 479 438 0 839 1748 837 1755 825 1762 319 444 277 1397 417 254 341 368 325 433 445 229 425 243 331 2978 329 2977 365 293 349 344 298 3005 443 234 337 375 435 510 355 2988 429 513 343 2995 335 564 353 552 727 2101 433 238 430 1850 358 2534 0 544
3008 learn3008 747 713 0 660 67 627 109 605 143 495 189 619 116 0 2706
3009 learn3009 713 392 372 368 388 384 378 376 366 310 43 0 853 1747 851 1754 843 1761 743 80 603 153 755 1827 753 2381 747 3008 757 63 751 65 749 66 619 2702 611 2703 605 2584 651 2637 621 114 616 2400 626 2471 635 126 761 108 765 59 0 2586
3010 learn3010 743 627 618 602 492 0 616 2580 0 129
3011 learn3011 717 392 372 368 388 384 378 376 366 310 43 604 627 0 853 1747 851 1754 843 1761 660 78 625 112 603 152 493 199 765 2316 761 2579 747 109 619 116 755 1988 621 114 743 3010 757 63 751 65 748 2586 752 66 617 128 610 2400 503 184 505 183 495 191 0 1785
3012 learn3012 495 392 372 368 388 384 378 376 366 310 43 760 742 611 0 765 188 747 189 755 190 753 191 757 63 751 65 749 66 0 2586
3013 learn3013 611 276 392 372 368 280 274 266 262 258 388 384 378 376 366 272 268 310 43 716 742 0 503 184 505 183 713 3009 271 1424 727 2639 761 60 733 70 515 178 513 179 511 180 507 182 509 181 495 3012 492 1780 741 197 725 203 0 2245
3014 learn3014 716 712 310 268 388 376 272 280 726 384 262 266 276 274 392 258 378 372 366 616 618 604 610 0 853 1747 851 1754 843 1761 271 1423 609 138 733 2104 621 114 602 2338 741 2303 725 150 0 2245
3015 learn3015 616 276 392 372 368 280 274 266 262 258 388 384 378 376 366 272 268 310 43 604 716 618 0 733 2104 713 3009 271 1424 727 2639 610 3014 742 3013 741 2432 725 2587 0 2245
3016 learn3016 617 392 372 368 388 384 378 376 366 310 43 627 0 635 126 753 128 743 129 761 108 747 109 765 59 757 62 751 64 749 66 0 2586
3018 learn3018 275 726 712 716 732 740 724 0 343 1406 365 1401 359 1402 355 1403 353 1404 349 1405 729 74 723 76 721 77 345 355 0 2017
3020 learn3020 349 269 292 0 287 2801 285 2976 479 344 477 1429 489 1428 0 1964
3021 learn3021 387 359 292 712 724 476 619 378 372 392 442 366 649 488 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 287 2801 285 2976 369 313 291 2128 295 701 289 940 478 1964 473 209 299 2490 296 18 475 207 455 218 465 2361 447 2982 461 603 459 604 469 643 0 2063
3022 learn3022 269 359 387 712 724 619 378 372 392 442 366 649 476 0 781 1746 779 1753 767 1760 287 2801 285 2976 293 1439 291 2128 488 3021 297 1435 299 1431 0 1868
3024 learn3024 387 732 724 712 726 740 310 716 392 378 376 384 372 366 269 353 0 285 2976 473 209 489 2709 293 1440 0 2714
3025 learn3025 292 43 310 384 376 372 378 392 366 368 352 269 477 0 781 1746 779 1753 767 1760 287 2801 285 2976 349 3020 381 274 355 334 473 209 343 1430 365 1427 297 1433 416 2834 358 2878 386 2493 299 2098 291 916 0 1868
3026 learn3026 619 378 372 392 366 310 384 376 368 43 651 0 661 116 743 119 753 118 747 67 757 62 751 64 749 66 0 2637
3027 learn3027 716 732 740 724 310 376 384 392 378 372 366 649 269 619 368 43 292 0 389 263 381 274 355 334 713 3009 727 121 386 1859 343 1430 443 232 349 3020 353 3024 365 2890 358 2870 477 3025 0 3022
3029 learn3029 293 310 732 740 716 366 726 712 392 372 724 358 387 365 0 389 263 473 209 267 1456 342 2716 277 2598 280 2624 0 1376
3030 learn3030 724 310 366 392 372 293 716 740 732 726 712 352 387 358 0 365 3029 0 2622
3031 learn3031 263 712 372 732 716 293 380 726 354 740 724 366 378 388 392 368 0 342 2061 0 1478
3032 learn3032 262 272 268 724 740 732 716 712 310 376 726 384 392 378 372 366 482 293 359 0 389 263 275 3018 473 209 259 1499 267 1450 281 2556 277 2598 0 2258
3034 learn3034 268 724 740 732 716 712 310 376 384 392 378 372 366 293 352 387 368 726 0 389 263 381 274 355 334 345 356 483 712 273 1956 358 3030 263 3031 0 3032
3035 learn3035 324 727 330 328 340 336 343 0 335 391 319 450 0 2101
3036 learn3036 335 293 387 442 303 0 821 1749 819 1756 811 1763 343 391 447 771 459 379 461 855 469 490 465 854 476 2557 473 208 451 220 457 216 449 224 453 219 475 489 455 770 0 1882
3037 learn3037 477 472 458 319 460 464 468 0 821 1749 819 1756 811 1763 457 216 449 224 447 444 475 442 455 443 463 214 471 212 467 213 453 219 451 222 0 24
3038 learn3038 455 293 387 303 319 476 0 781 1746 779 1753 767 1760 479 218 483 712 489 2669 487 883 485 884 0 1872
3039 learn3039 319 293 387 303 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 258 451 343 450 447 444 465 881 469 497 461 882 483 712 459 713 489 2669 453 1494 473 208 451 220 449 225 471 212 457 217 491 205 477 3037 455 3038 474 1881 479 207 485 880 487 879 0 1871
3042 learn3042 726 293 716 740 732 724 712 352 372 392 366 368 387 310 0 385 715 379 719 377 720 358 3030 268 3034 0 1439
3043 learn3043 365 293 387 303 485 416 311 0 839 1748 837 1755 825 1762 425 294 445 817 429 714 443 233 435 783 431 791 439 786 0 1851
3044 learn3044 416 424 303 293 442 364 311 387 352 716 732 712 740 726 724 348 342 0 355 2652 445 2272 429 714 731 72 729 74 723 76 721 77 345 355 361 303 359 2181 0 1909
3045 learn3045 485 387 293 303 424 343 0 444 2654 0 835
3046 learn3046 342 324 318 334 328 352 354 340 485 303 387 293 445 0 331 2607 349 345 365 817 359 819 0 2821
3049 learn3049 293 472 334 318 330 484 476 488 482 365 0 781 1746 779 1753 767 1760 321 440 337 376 491 205 479 293 263 1473 369 299 269 1438 273 1418 486 1871 393 2559 325 436 341 2880 329 422 271 1423 725 2044 605 1864 727 2101 741 2619 713 2613 717 2600 733 2660 0 2248
3050 learn3050 428 479 293 303 359 0 425 752 259 1499 445 751 417 754 442 2181 0 230
3051 learn3051 303 387 293 364 726 352 716 354 732 740 712 724 479 0 429 714 729 74 723 76 721 77 349 344 359 3050 342 2045 425 358 444 2654 0 357
3052 learn3052 477 293 310 716 732 726 724 740 712 387 303 352 364 358 0 839 1748 837 1755 825 1762 445 227 425 241 281 1366 277 1390 263 1467 355 2816 393 2284 385 715 379 719 377 720 389 263 729 74 723 76 721 77 369 2233 275 3018 429 714 343 2654 443 232 345 355 259 1912 348 2045 273 1956 269 1429 417 350 267 1452 439 481 367 2048 372 2258 431 728 435 727 0 1851
3053 learn3053 359 424 444 303 293 428 442 0 417 754 0 2181
3054 learn3054 303 293 442 716 732 726 724 740 712 387 352 364 484 310 0 781 1746 779 1753 767 1760 487 2264 489 2687 429 714 483 712 355 334 491 205 479 3051 476 1871 445 227 425 241 358 3052 0 3053
3055 learn3055 293 387 303 364 726 352 716 732 740 712 724 442 484 444 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 300 267 429 714 489 2669 483 712 310 3054 487 2263 729 74 723 76 721 77 355 2021 491 205 479 3051 476 1871 425 241 359 3053 343 2654 348 2045 431 807 435 805 417 350 439 481 0 1851
3056 learn3056 293 387 364 303 726 716 732 740 712 724 484 442 352 0 781 1746 779 1753 767 1760 489 2669 483 712 444 3055 310 3054 487 2264 477 227 342 2272 478 1872 0 357
3057 learn3057 445 293 482 484 488 486 353 0 781 1746 779 1753 767 1760 477 227 491 205 479 757 0 1871
3058 learn3058 311 293 387 353 430 444 424 0 839 1748 837 1755 825 1762 439 800 435 798 429 714 417 759 0 2378
3059 learn3059 477 293 387 442 303 726 724 740 712 732 716 353 0 839 1748 837 1755 825 1762 445 227 425 241 355 2816 393 2284 385 715 379 719 377 720 429 714 431 825 417 759 359 3053 343 2654 427 239 419 249 433 237 311 3058 421 245 367 2048 372 2715 435 727 439 281 0 1847
3060 learn3060 387 726 293 303 484 364 328 318 324 340 0 781 1746 779 1753 767 1760 429 714 483 712 489 2669 331 2607 385 715 379 719 377 720 321 440 443 231 491 205 337 376 335 3036 605 1864 725 2044 741 2619 713 2613 717 2600 733 2660 352 3056 487 2264 468 338 417 759 477 3059 431 825 445 3057 478 1871 393 256 425 758 373 279 359 3050 343 2654 311 3058 367 2048 0 2715
3061 learn3061 341 293 387 484 303 0 781 1746 779 1753 767 1760 477 366 343 373 489 2650 459 713 483 712 473 208 491 205 481 206 447 2865 465 2858 479 2034 487 2871 0 17
3062 learn3062 325 293 387 303 487 0 821 1749 819 1756 811 1763 475 431 455 877 469 869 465 872 461 868 447 780 459 713 473 211 453 219 451 222 449 226 0 1965
3063 learn3063 329 293 387 303 474 487 0 821 1749 819 1756 811 1763 469 863 461 864 447 778 455 860 465 859 459 713 473 211 453 219 451 222 449 226 0 1965
3065 learn3065 740 352 372 732 293 726 712 392 716 387 487 724 0 367 2251 369 2233 364 2264 310 3042 0 2246
3066 learn3066 341 293 387 303 487 0 821 1749 819 1756 811 1763 280 374 343 373 469 844 465 847 447 764 461 841 475 842 459 713 455 1367 473 208 453 219 451 222 449 226 0 1965
3067 learn3067 487 387 303 352 474 0 287 2801 285 2976 292 1841 331 2607 325 3062 319 3039 329 3063 341 3066 393 702 373 721 337 376 321 440 443 231 335 3036 605 1864 741 2619 727 2101 725 2044 713 2613 717 2600 733 2660 0 3065
3068 learn3068 348 311 352 364 303 293 387 716 732 712 740 726 724 416 444 424 0 443 233 343 2654 0 3044
3069 learn3069 732 740 716 726 352 354 712 724 485 303 293 387 444 372 392 366 0 729 74 723 76 369 2233 721 77 345 356 443 232 310 3042 417 1970 349 2065 365 3043 424 3068 343 839 359 822 0 2017
3070 learn3070 444 485 293 716 732 712 724 726 352 303 387 372 392 740 0 300 267 355 2021 366 3069 417 2250 424 2048 0 746
3071 learn3071 367 741 0 263 1472 439 289 319 449 331 411 335 389 341 372 325 436 329 423 0 2619
3072 learn3072 325 293 387 303 446 485 0 821 1749 819 1756 811 1763 475 431 455 878 469 870 465 867 453 779 461 875 459 713 451 220 473 210 449 226 0 1965
3076 learn3076 329 293 387 303 446 474 454 0 821 1749 819 1756 811 1763 469 863 461 864 465 859 459 713 451 220 473 210 453 219 449 226 0 1965
3079 learn3079 741 392 293 485 387 303 454 474 446 0 325 3072 331 2607 319 3039 329 3076 369 2286 473 210 341 2880 335 2076 0 2619
3080 learn3080 741 293 387 303 392 474 454 485 0 331 2607 319 3039 446 3079 341 765 325 781 329 778 335 771 0 2619
3081 learn3081 447 293 387 741 303 484 0 781 1746 779 1753 767 1760 319 444 335 492 329 778 331 774 483 712 489 2669 341 3061 324 2619 262 436 487 3062 479 433 477 1467 0 1872
3082 learn3082 474 303 293 387 352 741 392 454 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 487 3067 319 3039 459 713 483 712 331 2607 489 2669 343 2688 485 3080 443 231 449 224 491 205 473 208 341 3061 447 3081 335 3036 451 220 329 3076 324 2619 262 436 477 1467 478 1871 461 876 469 494 465 873 0 1997
3083 learn3083 293 387 303 741 484 325 0 781 1746 779 1753 767 1760 483 712 489 2669 475 431 262 436 487 3062 491 205 477 1467 353 1484 393 1471 478 1871 454 3082 0 218
3084 learn3084 455 293 387 303 484 329 0 781 1746 779 1753 767 1760 479 218 477 777 487 860 489 865 483 712 0 1872
3085 learn3085 484 293 387 303 446 329 0 781 1746 779 1753 767 1760 455 3084 483 712 489 2669 474 3076 479 207 487 858 477 776 0 1872
3086 learn3086 741 293 387 303 484 328 0 325 3083 331 2607 319 3039 341 3061 334 2619 443 231 0 3036
3087 learn3087 324 293 387 303 484 472 328 0 839 1748 837 1755 825 1762 385 715 379 719 377 720 741 3086 429 714 483 712 331 2607 489 2669 319 3039 341 3061 337 376 321 440 443 231 335 3036 725 2044 727 2101 605 1864 364 3060 713 2613 717 2600 733 2660 425 294 373 298 369 299 269 1438 476 3049 355 2652 445 227 393 2284 353 3059 417 296 367 2048 310 3034 431 792 435 789 439 460 0 2378
3088 learn3088 446 293 387 303 484 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 451 220 473 210 459 713 483 712 489 2669 329 3085 449 224 491 205 324 3087 475 431 262 436 487 3062 477 1467 478 1871 455 218 461 876 469 494 465 873 0 1997
3089 learn3089 325 293 387 303 484 0 781 1746 779 1753 767 1760 262 436 487 3062 489 2668 446 3088 483 712 477 1467 491 205 479 433 0 1871
3090 learn3090 484 293 387 303 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 341 3061 446 3088 325 3089 429 714 483 712 331 2607 489 2669 319 3039 417 254 335 492 329 778 741 3081 337 376 491 205 481 206 321 440 443 231 472 3087 605 1864 727 2101 725 2044 342 208 366 209 713 2613 717 2600 733 2660 364 3060 439 484 431 837 435 836 487 2251 479 293 425 294 433 237 444 1850 476 17 0 227
3093 learn3093 329 293 387 303 0 821 1749 819 1756 811 1763 469 863 461 864 447 778 465 859 484 3090 459 713 473 211 471 212 453 219 451 222 449 226 457 217 475 862 455 866 0 1881
3094 learn3094 445 352 324 328 485 318 334 340 303 387 293 342 0 355 323 0 3046
3095 learn3095 352 293 387 303 324 740 340 726 724 712 732 716 342 0 484 3090 329 3093 319 3039 473 208 393 703 373 722 335 2076 444 3070 0 3094
3096 learn3096 342 293 387 303 324 740 340 0 473 208 385 715 379 719 377 720 484 3090 329 3093 429 714 331 2607 319 3039 335 2076 393 703 373 722 337 376 321 440 443 231 725 2044 727 2101 605 1864 713 2613 717 2600 733 2660 352 3095 417 759 431 825 425 827 445 824 367 2048 359 2181 311 3058 0 2715
3097 learn3097 343 485 303 293 387 0 425 839 0 3045
3098 learn3098 341 293 387 303 0 821 1749 819 1756 811 1763 280 374 343 373 484 3061 459 713 455 1367 473 208 475 843 447 765 461 850 465 840 469 845 0 2063
3099 learn3099 324 293 387 303 0 484 3090 329 3093 341 3098 331 2607 319 3039 343 3097 443 231 740 3096 335 3036 0 2619
3100 learn3100 325 485 293 387 303 0 446 3072 0 781
3101 learn3101 485 303 293 387 0 325 3100 0 3099
3102 learn3102 303 387 293 0 485 3101 0 3090
3105 learn3105 732 712 366 740 352 310 372 293 726 724 392 716 387 0 369 2233 0 3042
3106 learn3106 752 293 328 318 324 368 392 366 310 372 648 619 0 650 2281 0 2885
3107 learn3107 372 388 392 366 310 43 733 293 328 324 318 368 0 853 1747 851 1754 843 1761 502 70 649 98 625 111 603 148 753 2027 385 715 379 719 377 720 611 184 747 2339 757 62 751 64 749 66 619 3106 621 113 609 137 605 2584 616 2338 626 2142 0 3016
3108 learn3108 458 446 472 485 293 369 0 821 1749 819 1756 811 1763 457 216 449 224 451 220 469 285 455 737 465 733 475 731 461 734 471 212 453 219 0 1881
3109 learn3109 43 748 756 310 750 368 366 372 388 392 378 376 384 604 717 0 734 79 603 152 493 199 765 2316 761 2579 627 3011 747 2143 742 2586 610 2473 0 2222
3110 learn3110 725 748 310 43 378 376 368 384 392 750 366 756 372 0 603 150 0 2859
3111 learn3111 368 366 372 392 604 740 352 732 293 387 752 0 385 715 379 719 377 720 303 3102 757 62 751 64 749 66 42 6 389 262 311 470 725 3110 727 2639 717 3109 713 3009 0 3105
3112 learn3112 604 372 368 392 366 352 732 293 387 740 0 752 3111 385 715 379 719 377 720 303 3102 725 1947 727 2305 713 2381 42 6 389 262 311 470 716 3042 493 199 627 3011 610 2473 503 184 505 183 495 191 0 1785
3114 learn3114 618 384 378 376 43 388 310 392 372 368 366 604 741 0 743 2432 610 2303 493 197 503 184 505 183 761 60 494 1785 0 3012
3115 learn3115 366 318 328 368 293 324 392 372 387 352 604 0 385 715 379 719 377 720 303 3102 42 6 389 262 311 470 733 3107 740 3112 649 96 618 3114 650 2281 0 3026
3116 learn3116 605 384 378 376 43 388 310 392 372 368 366 0 765 139 761 140 755 141 753 142 747 143 743 144 757 63 751 65 749 66 0 2586
3117 learn3117 748 750 43 368 378 376 392 384 756 366 310 372 741 0 389 263 649 96 605 2850 618 3114 650 2281 0 2844
3119 learn3119 724 732 712 726 387 740 310 716 392 378 376 384 372 366 292 353 0 285 2976 473 209 489 2709 0 2714
3120 learn3120 290 292 489 364 348 368 310 43 352 384 376 372 378 392 366 273 0 781 1746 779 1753 767 1760 287 2801 285 2976 295 701 289 940 355 334 343 1412 358 2878 297 1416 299 1413 0 18
3121 learn3121 272 716 724 732 310 372 726 268 740 712 376 384 392 378 366 489 359 0 389 263 275 3018 473 209 259 1499 267 1450 281 1372 263 1474 277 2598 0 2258
3122 learn3122 366 310 372 268 384 376 392 378 724 732 716 740 292 368 43 489 0 285 2976 345 356 473 209 389 263 381 274 355 334 729 73 723 75 721 77 727 2639 277 2598 713 3009 386 2465 275 3018 365 2888 353 3119 291 897 349 2605 273 3120 359 3121 263 2672 342 2045 259 2671 281 1376 267 1453 0 2258
3123 learn3123 358 488 292 387 352 740 712 726 724 732 619 748 750 372 366 756 392 310 267 0 729 74 723 76 721 77 661 116 365 2897 355 334 343 1453 717 78 476 2718 348 2045 0 1452
3124 learn3124 292 368 358 488 387 352 740 712 726 724 732 619 748 750 372 366 756 392 310 342 0 285 2976 729 74 723 76 721 77 661 116 365 2897 345 356 355 334 717 78 476 2718 348 2017 416 2834 0 350
3125 learn3125 272 366 310 372 268 384 376 392 378 724 368 292 740 712 726 732 619 748 750 756 488 358 0 285 2976 271 1424 345 356 473 209 389 263 381 274 355 334 661 116 277 2598 386 2465 717 78 353 2714 275 3018 267 3123 342 3124 259 2671 281 1376 263 1478 0 2245
3126 learn3126 724 310 372 726 268 740 712 376 384 392 378 366 488 649 619 292 368 748 750 756 272 0 389 263 381 274 271 1423 473 209 733 98 735 120 386 1859 443 232 277 2598 358 3125 717 79 259 1499 275 1402 267 1450 476 3021 281 1366 263 1467 0 2245
3127 learn3127 292 619 378 372 392 366 368 748 750 756 310 376 384 43 0 781 1746 779 1753 767 1760 287 2801 285 2976 295 701 289 940 663 115 661 116 713 2702 727 2635 443 232 725 3110 741 3117 389 263 381 274 605 3116 717 3109 651 3026 667 88 671 86 669 87 386 2465 648 1821 733 98 269 3027 353 3119 489 3122 299 2490 272 3126 343 1412 358 3124 476 3021 291 2110 297 1415 0 18
3129 learn3129 292 387 359 488 354 352 330 476 0 781 1746 779 1753 767 1760 287 2801 285 2976 295 701 289 940 337 376 478 2726 291 2128 455 218 447 2982 468 2905 299 517 297 613 0 18
3130 learn3130 292 359 726 732 724 716 712 740 442 472 488 354 352 330 387 0 781 1746 779 1753 767 1760 287 2801 285 2976 295 701 369 313 476 3129 291 2110 299 2495 416 2834 296 1867 0 647
3131 learn3131 292 488 354 726 740 712 732 716 724 380 366 372 392 352 330 359 0 287 2801 285 2976 483 1839 369 2233 389 264 473 209 443 232 387 3130 378 2109 454 2980 477 2904 479 218 0 1963
3132 learn3132 379 732 354 726 716 712 740 724 292 358 352 479 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 285 2976 729 74 723 76 721 77 295 701 289 940 455 218 365 293 349 344 342 2045 417 360 297 658 291 926 445 357 425 358 298 18 469 2455 435 559 431 560 429 561 446 2905 438 2378 0 531
3133 learn3133 358 732 716 740 726 352 354 712 724 292 477 0 285 2976 369 2233 729 74 723 76 721 77 416 2834 343 360 349 350 365 296 345 355 0 2017
3134 learn3134 387 479 444 424 472 488 442 732 354 726 716 712 740 724 299 0 430 2483 0 2485
3135 learn3135 292 732 354 726 716 712 740 724 380 366 372 392 352 330 488 0 781 1746 839 1748 821 1749 779 1753 837 1755 819 1756 767 1760 825 1762 811 1763 287 2801 285 2976 295 701 483 1839 361 303 731 72 729 74 723 76 369 2233 721 77 389 264 375 277 345 356 473 209 359 3131 443 232 477 3133 478 1963 475 207 455 218 365 293 349 344 379 3132 465 2376 342 1909 383 270 386 1855 423 359 417 360 445 357 425 358 291 924 429 362 421 246 419 248 299 3134 427 239 296 1867 461 603 459 604 435 656 469 613 431 657 446 2063 433 238 438 1847 0 617
3136 learn3136 716 724 732 310 372 726 740 712 392 366 348 352 489 358 0 287 2801 285 2976 369 2233 729 73 723 75 721 77 275 3018 389 263 381 274 361 302 355 334 731 72 345 356 473 209 379 1789 263 2672 375 277 259 2671 277 2598 383 270 386 1855 291 897 377 2193 385 2129 365 2888 342 1909 281 1376 273 1412 269 1430 267 1453 271 1424 0 2245
3138 learn3138 269 292 489 290 359 0 781 1746 779 1753 767 1760 287 2801 285 2976 299 1431 297 1435 0 1868
3139 learn3139 292 724 732 310 372 740 712 392 366 716 352 726 0 781 1746 779 1753 767 1760 287 2801 285 2976 729 73 723 75 721 77 389 263 381 274 355 334 331 417 369 2233 731 72 375 277 488 3135 379 1789 383 270 386 4 349 2609 291 897 358 3136 385 2129 377 2193 269 3138 272 3121 299 1413 297 1416 0 1868
3140 learn3140 335 303 489 387 292 0 454 2326 0 491
3141 learn3141 292 727 366 372 310 392 359 489 0 287 2801 285 2976 765 2638 381 274 331 417 259 1499 369 313 263 1474 281 1372 379 1789 386 2464 337 376 319 451 325 436 341 374 291 897 385 2129 377 2193 269 3138 43 2639 329 422 302 6 334 2101 0 3140
3143 learn3143 477 292 359 297 0 839 1748 837 1755 825 1762 287 2801 285 2976 445 227 425 241 431 607 429 608 435 2125 369 313 417 647 438 2378 0 2819
3144 learn3144 297 292 359 488 290 438 0 781 1746 779 1753 767 1760 285 2976 487 599 485 600 483 601 477 3143 491 205 481 206 478 17 455 218 447 2907 469 643 0 2905
3146 learn3146 299 366 292 359 488 387 0 781 1746 779 1753 767 1760 287 2801 285 2976 487 503 485 504 483 505 473 209 491 205 481 206 477 2495 478 17 291 2128 455 218 439 542 447 3006 469 517 0 2905
3147 learn3147 476 292 359 488 387 298 0 781 1746 779 1753 767 1760 287 2801 285 2976 291 2128 478 1964 296 1868 439 2984 0 3144
3148 learn3148 378 372 392 380 366 292 359 488 0 781 1746 779 1753 767 1760 287 2801 285 2976 295 701 289 940 369 313 386 2465 299 3146 476 3147 425 241 416 2712 297 3143 291 916 0 18
3149 learn3149 477 292 359 0 781 1746 779 1753 767 1760 287 2801 285 2976 297 3143 295 701 289 940 369 313 416 2834 299 546 291 916 0 18
3150 learn3150 488 292 359 299 0 839 1748 837 1755 825 1762 285 2976 477 3149 259 1499 478 2520 429 545 443 230 455 218 393 305 373 311 439 542 435 543 381 306 447 2982 291 915 431 544 468 2905 419 249 379 2908 433 238 366 3148 445 314 417 315 425 291 0 1849
3151 learn3151 367 299 428 489 416 0 839 1748 837 1755 825 1762 439 289 435 539 431 540 425 290 445 288 0 2378
3152 learn3152 725 368 392 372 384 378 376 366 43 310 0 603 150 753 1947 757 62 751 64 749 66 0 2859
3153 learn3153 617 368 392 372 384 378 376 366 388 43 310 624 0 627 3016 0 2142
3154 learn3154 43 756 750 748 378 372 392 366 368 310 376 384 292 274 280 266 262 258 388 272 268 716 0 727 2639 605 2850 741 3117 725 3110 473 209 619 3127 713 3009 271 1424 277 2598 616 3015 732 2245 624 3153 0 111
3155 learn3155 750 43 310 368 366 372 388 392 378 376 384 756 292 274 280 266 262 258 272 268 748 0 605 2850 716 3154 0 3109
3156 learn3156 717 368 392 372 384 378 376 366 388 43 310 753 0 853 1747 851 1754 843 1761 660 78 625 112 603 152 493 199 605 3116 619 116 617 3153 621 114 609 138 610 2338 503 184 505 183 495 191 0 1785
3157 learn3157 753 368 274 266 258 392 372 384 378 376 280 262 272 268 366 388 43 310 0 725 1947 733 2027 727 2305 713 2381 717 3156 271 1424 473 209 277 2598 740 2245 649 96 618 2882 650 2281 0 118
3158 learn3158 302 292 368 274 266 258 392 372 384 378 376 280 262 272 268 366 0 42 6 389 262 311 470 753 3157 757 62 751 64 749 66 0 3155
3159 learn3159 416 292 359 299 268 0 287 2801 285 2976 443 233 259 1499 275 1402 267 1450 369 313 488 3150 273 1413 281 1372 429 545 367 3151 329 422 321 437 319 451 393 255 373 278 379 1789 263 1474 385 524 377 533 341 374 473 209 302 3158 325 436 277 2598 439 479 445 477 337 375 424 2152 311 463 381 310 353 553 331 417 727 3141 386 2493 335 3140 741 2619 605 1864 725 2044 733 2660 713 2613 717 2600 0 3139
3160 learn3160 290 292 359 296 0 781 1746 779 1753 767 1760 287 2801 285 2976 298 1868 259 1499 275 1402 267 1450 369 313 488 3150 269 1431 273 1413 281 1372 321 437 319 451 393 255 373 278 379 1789 263 1474 385 524 377 533 329 422 416 3159 341 374 325 436 353 555 311 464 367 315 381 274 331 417 727 3141 302 3158 386 2493 337 376 335 3140 741 2619 605 1864 725 2044 733 2660 713 2613 717 2600 0 3139
3161 learn3161 291 292 359 0 839 1748 837 1755 825 1762 287 2801 285 2976 479 915 259 1499 369 313 477 3149 488 1964 443 230 387 2128 393 255 373 278 379 1789 381 900 366 2465 439 289 435 912 417 315 429 914 431 913 445 288 425 290 0 1851
3162 learn3162 489 297 367 416 0 839 1748 837 1755 825 1762 439 289 425 290 445 288 435 635 431 636 429 637 443 233 0 1851
3163 learn3163 367 292 359 0 439 289 417 315 291 3161 296 3160 488 3144 0 3162
3164 learn3164 488 292 359 0 781 1746 779 1753 767 1760 287 2801 285 2976 299 3150 295 701 487 1841 483 1839 291 3161 477 3149 296 1867 478 1923 438 3144 0 2984
3166 learn3166 310 292 359 0 381 274 331 417 367 3163 291 3161 488 3164 259 1499 275 1402 267 1450 369 313 337 376 296 3160 393 255 373 278 379 626 269 1435 273 1416 377 630 281 1372 385 619 263 1474 321 437 319 451 727 3141 386 2493 329 422 341 374 302 3158 325 436 335 3140 741 2619 725 2044 605 1864 733 2660 717 2600 713 2613 353 2709 0 3139
3167 learn3167 292 359 0 839 1748 837 1755 825 1762 285 2976 367 3163 291 3161 488 3164 310 3166 259 1499 369 313 296 3160 393 255 373 278 379 626 302 470 435 679 439 462 445 461 425 463 417 464 443 230 431 688 433 238 419 250 381 2165 428 1849 386 2465 0 618
3168 learn3168 331 283 387 474 458 0 455 403 447 1228 469 1225 0 2003
3169 learn3169 318 324 352 330 334 358 348 328 311 297 387 489 435 0 365 642 341 661 343 684 355 649 0 2821
3170 learn3170 324 352 330 334 358 348 297 387 489 311 424 416 438 318 0 839 1748 837 1755 825 1762 337 376 282 266 365 642 445 615 341 661 429 618 367 3162 329 423 321 440 725 2044 741 2619 727 2101 605 1864 345 356 435 3169 729 73 723 75 721 77 733 2660 717 2600 713 2613 430 2378 343 685 355 1255 0 2017
3171 learn3171 319 489 297 387 303 0 465 699 461 700 459 614 0 2664
3172 learn3172 318 324 352 330 334 358 348 364 328 340 311 489 387 425 0 355 326 343 467 0 2821
3174 learn3174 358 489 352 348 283 297 387 311 334 438 320 336 324 0 475 612 459 614 341 661 365 642 302 470 329 423 331 3168 319 3171 425 3172 725 2044 605 1864 727 2101 741 2619 416 3170 733 2660 717 2600 713 2613 343 360 0 2201
3175 learn3175 446 468 472 297 387 489 283 348 438 320 292 311 0 353 338 277 2598 459 614 359 3167 302 470 337 375 335 3140 324 3174 465 697 461 698 0 2646
3176 learn3176 446 468 297 387 489 310 358 348 368 366 325 0 353 338 459 614 379 626 385 619 377 630 365 642 393 255 373 278 355 334 262 436 343 1478 43 2878 302 6 465 697 461 698 0 2646
3177 learn3177 310 366 352 489 334 340 328 330 324 320 318 0 393 255 373 278 337 376 725 2044 605 1864 741 2619 727 2101 293 2699 733 2660 717 2600 713 2613 0 3139
3178 learn3178 310 358 348 368 352 366 489 297 387 319 0 287 2801 285 2976 355 334 393 255 373 278 379 1789 385 619 377 630 365 642 343 450 303 3171 43 2878 0 6
3179 learn3179 368 366 387 489 292 297 446 468 438 0 287 2801 285 2976 321 441 473 209 282 266 341 661 365 642 393 255 373 278 379 1789 359 3167 475 612 459 614 385 619 377 630 353 338 329 423 349 2605 331 3168 311 3175 355 334 319 3178 325 3176 334 3177 343 391 303 3140 43 2878 0 6
3180 learn3180 474 458 489 297 43 310 358 348 364 352 384 376 366 335 0 821 1749 819 1756 811 1763 287 2801 285 2976 449 224 393 255 373 278 379 1789 355 334 473 209 343 391 368 2878 469 285 447 388 465 632 455 286 461 633 451 222 0 1997
3181 learn3181 474 458 489 297 310 358 348 364 352 384 376 366 318 340 324 43 0 821 1749 819 1756 811 1763 287 2801 285 2976 449 224 335 3180 393 255 373 278 379 1789 355 334 331 417 473 209 321 440 328 3177 343 421 447 673 368 2878 451 220 469 285 465 632 455 286 461 633 0 1997
3182 learn3182 489 297 387 318 358 348 352 324 310 366 0 821 1749 819 1756 811 1763 485 600 475 612 459 614 385 619 377 630 341 661 365 642 321 440 331 417 473 209 449 224 43 3181 302 6 293 3090 335 3140 328 3177 447 673 465 693 461 695 469 694 455 696 451 220 0 1997
3183 learn3183 367 489 358 354 348 352 297 364 0 342 2922 416 3162 0 360
3184 learn3184 343 489 310 352 366 0 273 1412 341 373 335 391 331 415 329 421 319 450 263 1478 321 439 324 3177 0 436
3185 learn3185 325 310 297 387 489 358 348 352 368 0 447 432 355 334 377 630 385 619 379 626 365 642 393 255 373 278 367 3183 343 3184 468 3176 43 2878 303 493 0 6
3186 learn3186 472 489 297 310 387 358 348 352 325 0 821 1749 819 1756 811 1763 475 612 459 614 447 432 368 3185 449 224 451 220 469 285 465 632 455 286 461 633 0 1997
3187 learn3187 297 489 358 310 348 352 387 0 821 1749 819 1756 811 1763 355 334 365 642 475 612 459 614 367 3183 449 224 473 209 325 3186 318 3182 447 444 368 3178 451 220 469 285 465 632 455 286 461 633 0 1997
3188 learn3188 446 489 387 296 369 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 287 2801 285 2976 473 210 291 897 469 285 455 286 475 284 293 2634 298 1868 459 537 461 536 465 535 0 2063
3189 learn3189 340 447 369 358 324 352 0 329 420 0 2964
3190 learn3190 369 489 387 296 324 0 469 285 359 313 446 3188 353 338 341 371 0 3189
3191 learn3191 447 489 296 366 352 320 310 387 303 0 781 1746 779 1753 767 1760 287 2801 285 2976 319 444 325 432 341 367 331 417 291 897 335 492 293 3102 328 3177 298 1868 0 571
3192 learn3192 352 368 387 489 310 358 348 296 447 366 0 287 2801 285 2976 321 441 291 897 267 1446 393 255 373 278 379 1789 389 263 355 334 319 444 259 1495 325 432 303 3191 343 3184 385 2129 377 2193 42 6 605 3116 364 2878 263 1473 275 1401 281 1371 273 1408 269 1426 292 3158 329 422 0 3115
3193 learn3193 367 489 296 416 387 0 781 1746 779 1753 767 1760 287 2801 285 2976 293 2697 291 897 298 1868 429 521 0 3151
3194 learn3194 365 489 416 387 311 299 0 839 1748 837 1755 825 1762 425 294 429 297 443 233 445 458 439 459 435 578 431 579 0 1851
3195 learn3195 343 489 387 311 299 424 0 839 1748 837 1755 825 1762 423 359 417 360 435 584 431 585 429 362 439 466 445 465 419 248 443 233 433 238 0 1849
3196 learn3196 430 355 299 740 489 424 444 732 716 726 712 378 724 0 435 548 0 2417
3197 learn3197 387 489 358 296 368 352 447 0 781 1746 779 1753 767 1760 287 2801 285 2976 282 266 291 897 373 278 379 1789 321 441 319 444 277 1397 417 254 325 432 341 367 331 1228 337 375 367 3193 349 2612 310 3192 302 470 335 492 293 3102 298 1868 365 3194 329 571 425 3172 741 2619 727 2101 605 1864 725 2044 343 3195 713 2613 733 2660 717 2600 354 2534 431 2413 445 323 435 548 0 2417
3199 learn3199 365 489 416 299 381 283 430 0 839 1748 837 1755 825 1762 425 294 439 1205 445 1204 443 233 429 1236 435 527 0 1851
3200 learn3200 716 732 358 740 726 352 712 724 299 283 381 489 424 430 416 438 444 0 839 1748 837 1755 825 1762 729 74 723 76 721 77 379 528 435 527 349 558 365 3199 428 2378 355 3196 343 1244 0 2045
3201 learn3201 445 489 358 352 381 283 726 724 740 712 732 716 364 0 349 345 343 1217 355 1207 731 72 729 74 723 76 721 77 345 355 0 1910
3203 learn3203 367 299 416 489 0 428 3151 0 541
3206 learn3206 329 293 381 489 283 0 468 2691 0 1343
3207 learn3207 489 283 354 342 364 352 358 348 298 296 381 0 781 1746 779 1753 767 1760 287 2801 285 2976 302 273 335 2354 291 900 292 1868 387 2669 325 2689 329 3206 465 717 487 716 319 2670 331 2690 340 2821 469 2522 461 1326 459 1329 0 2219
3208 learn3208 341 489 293 0 447 367 393 255 369 2634 0 2880
3209 learn3209 342 364 358 348 352 372 378 392 354 293 380 368 0 367 2922 385 715 377 720 386 2465 303 3102 42 6 311 470 0 2878
3210 learn3210 358 352 489 364 342 348 354 380 293 0 287 2801 285 2976 393 255 373 278 379 1789 341 3208 368 3209 446 2634 325 432 0 3189
3211 learn3211 358 352 489 298 364 342 348 354 283 296 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 287 2801 285 2976 393 255 373 278 379 1789 473 208 367 2922 381 3207 293 3210 290 1868 387 897 368 2493 469 285 461 909 455 286 475 284 459 910 465 908 453 219 451 222 449 226 457 217 446 1882 325 432 341 367 0 3189
3212 learn3212 358 352 489 472 297 369 0 821 1749 819 1756 811 1763 465 632 461 633 459 634 469 285 455 286 475 284 446 2063 325 432 341 367 0 3189
3213 learn3213 342 364 368 358 348 352 384 376 372 378 392 354 302 0 367 2922 42 6 311 470 0 2878
3214 learn3214 340 354 342 364 352 358 348 297 489 283 303 447 0 335 492 319 444 325 432 329 673 331 1228 0 2821
3215 learn3215 446 303 489 297 340 354 342 364 324 352 358 348 283 292 387 0 821 1749 819 1756 811 1763 473 210 335 3140 310 3187 475 612 459 614 319 3171 331 3168 328 2821 465 687 461 695 455 696 469 694 0 2063
3216 learn3216 329 489 446 297 303 283 381 0 821 1749 819 1756 811 1763 459 1267 465 693 455 1270 461 1269 473 210 469 1268 475 620 0 2063
3217 learn3217 328 340 354 342 364 324 352 358 348 381 283 469 0 335 2354 319 1233 331 1225 0 2821
3218 learn3218 319 489 297 283 381 468 0 821 1749 819 1756 811 1763 447 444 465 446 461 1273 459 1274 475 1232 455 1234 473 211 451 222 0 2033
3219 learn3219 446 297 283 489 340 354 342 364 324 352 358 348 303 381 0 821 1749 819 1756 811 1763 473 210 475 620 329 3216 335 2354 469 3217 319 3218 330 2821 465 406 455 1226 461 1265 459 1266 0 2063
3221 learn3221 318 334 340 354 342 364 324 352 358 348 489 299 303 387 475 0 331 400 329 594 0 2821
3222 learn3222 468 446 299 303 387 489 334 340 354 342 364 324 352 358 348 283 318 0 821 1749 819 1756 811 1763 473 211 453 219 451 222 449 226 459 518 475 3221 331 3168 328 2821 455 570 465 593 461 596 0 1965
3223 learn3223 319 489 299 303 387 0 465 597 461 598 459 518 0 2664
3224 learn3224 340 354 342 364 324 352 358 348 299 489 283 446 368 380 0 367 2922 377 533 385 524 379 528 393 255 373 278 293 3210 386 2465 302 3213 335 3140 319 3223 468 3222 331 1225 329 595 0 2821
3225 learn3225 354 342 364 340 352 358 348 324 303 387 489 318 446 0 781 1746 779 1753 767 1760 287 2801 285 2976 282 266 291 897 293 3099 335 3140 297 3215 298 1868 369 3190 468 3222 380 3224 329 595 0 3217
3226 learn3226 387 489 358 352 340 342 364 348 303 354 318 324 0 282 266 446 3225 369 3189 297 3214 0 3197
3227 learn3227 299 489 303 387 325 0 459 518 262 436 447 432 465 1480 461 1481 0 2665
3228 learn3228 303 387 489 354 358 352 364 342 348 325 0 821 1749 819 1756 811 1763 282 266 299 3227 473 208 475 431 447 432 469 493 455 495 296 3211 465 697 461 698 459 614 0 2063
3229 learn3229 303 489 387 354 358 352 342 348 318 364 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 287 2801 285 2976 291 897 293 2669 325 3228 473 208 340 3226 280 374 447 367 459 369 297 661 475 485 469 486 455 1367 453 1368 451 220 457 216 449 224 298 1868 471 212 467 213 461 590 465 589 463 214 0 24
3230 learn3230 387 489 318 358 352 303 354 342 348 0 781 1746 779 1753 767 1760 287 2801 285 2976 291 897 293 2669 335 3140 321 440 364 3229 263 1473 269 1426 297 642 417 295 281 1371 331 412 325 436 329 422 367 3193 298 1868 311 3194 341 374 0 3177
3231 learn3231 349 489 303 387 0 781 1746 779 1753 767 1760 287 2801 285 2976 297 2599 291 897 293 2669 299 557 0 1868
3232 learn3232 365 489 352 387 334 296 299 0 259 1498 263 1473 331 412 269 1426 417 295 281 1371 367 3193 321 437 319 451 325 436 329 422 311 3194 341 374 0 3177
3233 learn3233 355 387 299 428 0 839 1748 837 1755 825 1762 369 329 431 324 425 326 435 548 445 323 282 266 427 239 419 249 443 232 433 237 417 1212 439 1209 0 1848
3234 learn3234 311 343 387 489 299 0 424 3195 0 467
3235 learn3235 296 489 303 318 352 358 387 0 781 1746 779 1753 767 1760 287 2801 285 2976 349 3231 293 3102 321 440 291 897 335 3140 298 1868 365 3232 429 521 355 3233 325 3227 342 3229 417 360 341 373 331 415 329 421 311 3234 367 3151 0 3177
3236 learn3236 352 489 387 299 297 324 303 0 349 3231 429 521 355 3233 319 3171 365 642 341 661 293 3099 359 3167 342 3226 310 3187 0 3234
3237 learn3237 303 489 387 299 297 324 0 839 1748 837 1755 825 1762 287 2801 285 2976 319 3223 293 3102 393 255 373 278 379 1789 352 3236 282 266 377 533 385 524 459 518 429 521 341 661 445 615 475 612 321 440 335 3140 468 338 417 654 425 553 331 3168 329 595 367 3151 337 376 741 2619 727 2645 605 1864 725 2044 713 2613 733 2660 717 2600 310 3119 435 680 431 682 439 681 0 2378
3238 learn3238 353 489 387 299 297 324 0 287 2801 285 2976 275 1404 452 337 468 338 263 1476 269 1436 281 1374 273 1414 417 555 393 255 373 278 379 1789 303 3237 377 533 385 524 259 1494 369 285 267 1445 329 422 367 3162 42 6 389 262 311 470 292 3158 319 451 605 3116 725 3152 713 3009 727 2639 753 3157 733 3107 757 62 751 64 749 66 717 3109 741 3117 0 2687
3239 learn3239 324 489 387 299 297 0 287 2801 285 2976 393 255 373 278 379 1789 303 3237 353 3238 377 533 385 524 349 557 42 6 389 262 311 470 358 3187 259 1499 369 313 292 3167 269 1435 319 451 367 2697 329 422 605 3116 0 3115
3240 learn3240 297 489 387 299 0 324 3239 349 557 262 436 447 432 303 3227 353 1476 359 1474 473 210 311 470 0 3186
3241 learn3241 325 489 387 299 0 287 2801 285 2976 262 436 447 432 303 3227 393 255 373 278 379 1789 297 3240 377 533 385 524 429 521 349 557 355 3233 365 1473 343 1478 353 1476 359 1474 369 3188 0 3213
3242 learn3242 343 489 299 310 352 0 417 360 366 3184 0 3203
3243 learn3243 365 489 387 299 302 352 0 287 2801 285 2976 259 1498 263 1473 373 298 369 299 275 1401 269 1426 297 642 267 1447 417 295 281 1371 273 1408 393 255 379 1789 325 3241 377 533 385 524 42 6 389 262 311 470 319 451 329 422 367 3193 605 3116 292 3158 0 3115
3244 learn3244 358 489 376 384 299 348 354 368 302 352 364 0 287 2801 285 2976 393 255 373 278 379 1789 311 470 342 3213 0 3242
3245 learn3245 352 489 387 299 302 0 287 2801 285 2976 393 255 373 278 379 1789 365 3243 325 3241 297 3240 377 533 385 524 349 557 42 6 389 262 355 333 311 470 369 3190 358 3244 259 1499 292 3167 269 1431 319 451 367 2697 329 422 605 3116 0 3115
3246 learn3246 302 489 387 299 0 287 2801 285 2976 42 6 389 262 311 470 393 255 373 278 379 1789 352 3245 325 3241 297 3240 377 533 385 524 275 1404 452 337 468 338 263 1476 269 1432 281 1374 273 1414 417 555 369 3190 259 1494 267 1445 329 422 367 3203 319 451 605 3116 753 3157 292 3158 727 2639 713 3009 725 3152 757 62 751 64 749 66 733 3107 717 3109 741 3117 0 2687
3247 learn3247 299 489 387 0 839 1748 837 1755 825 1762 377 533 385 524 379 528 393 255 373 278 302 3246 282 266 429 521 325 3241 297 3240 319 3223 293 3102 321 440 359 3167 335 3140 352 3235 468 338 425 553 417 555 277 1392 329 595 331 1225 341 486 367 3203 337 375 727 2645 741 2619 725 2044 605 1864 717 2600 713 2613 733 2660 310 3119 435 580 431 583 439 582 445 581 0 2378
3248 learn3248 303 489 387 353 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 285 2976 293 3102 393 255 373 278 379 1789 299 3247 282 266 291 897 452 337 468 338 269 2707 335 3140 296 1868 429 1257 385 2129 377 2193 259 1494 277 1392 319 497 341 486 331 1225 325 493 329 422 445 615 417 654 367 3162 321 437 337 375 727 2101 725 2044 605 1864 717 2600 741 2619 713 2613 733 2660 310 3119 435 680 431 682 425 683 439 681 0 2378
3249 learn3249 292 489 290 298 353 266 302 366 0 781 1746 779 1753 767 1760 287 2801 285 2976 393 255 373 278 379 1789 385 2129 377 2193 296 1868 275 1404 452 337 468 338 269 2707 263 1476 281 1374 273 1417 259 1494 369 285 0 3158
3250 learn3250 366 489 290 298 353 266 302 0 287 2801 285 2976 393 255 373 278 379 1789 292 3249 385 2129 377 2193 275 1404 452 337 468 338 263 1476 281 1374 269 1440 42 6 389 262 381 273 311 470 273 1420 259 1494 369 285 325 436 329 422 753 3157 713 3009 319 451 386 2465 727 2639 725 3152 605 3116 733 3107 757 62 751 64 749 66 717 3109 741 3117 0 2709
3251 learn3251 416 367 387 489 0 297 3162 0 3193
3252 learn3252 353 489 387 0 452 337 468 338 303 3248 299 3247 291 897 267 1445 366 3250 417 292 297 3162 0 3193
3253 learn3253 367 489 387 354 0 781 1746 779 1753 767 1760 287 2801 285 2976 293 2697 416 3251 359 3163 353 3252 299 3247 291 897 296 1868 365 295 349 354 0 3183
3254 learn3254 292 489 387 310 348 0 781 1746 779 1753 767 1760 287 2801 285 2976 359 3167 353 3252 299 3247 291 897 297 3187 0 1868
3255 learn3255 358 489 387 43 388 380 354 310 324 0 287 2801 285 2976 393 255 373 278 379 1789 353 3252 291 897 367 3253 385 2129 377 2193 349 2612 343 3184 292 3254 297 3187 364 3210 269 1438 369 3190 259 1498 329 422 605 3116 319 451 0 3115
3256 learn3256 324 489 387 43 388 380 354 310 0 287 2801 285 2976 393 255 373 278 379 1789 353 3252 358 3255 291 897 367 3253 259 1499 369 313 292 3167 269 1439 385 2129 377 2193 319 451 605 3116 329 422 0 3115
3257 learn3257 302 489 387 0 42 6 389 262 381 273 355 333 311 470 373 278 353 3252 299 3247 324 3256 282 266 367 3253 262 436 473 209 349 2612 343 3184 365 1473 359 1474 297 3186 0 3211
3258 learn3258 325 489 387 0 781 1746 779 1753 767 1760 287 2801 285 2976 262 436 447 432 299 3241 353 3252 302 3257 282 266 291 897 359 1474 367 1472 365 1473 343 1478 349 1477 293 3102 469 493 354 3228 296 1868 369 329 439 1209 0 3179
3259 learn3259 489 387 0 781 1746 779 1753 767 1760 287 2801 285 2976 353 3252 299 3247 325 3258 302 3257 282 266 300 267 291 897 349 3231 293 3102 335 3140 359 3167 310 3254 296 1868 459 614 475 612 319 3171 331 3168 321 440 337 376 438 3174 355 499 343 484 0 3230
3260 learn3260 340 342 324 303 297 283 489 354 381 364 352 358 348 0 447 3214 0 3219
3261 learn3261 341 489 297 381 283 0 821 1749 819 1756 811 1763 280 374 343 373 447 367 461 659 459 660 475 620 465 1370 469 1221 455 1367 473 208 0 2063
3264 learn3264 365 381 297 283 489 0 417 295 431 640 0 2202
3265 learn3265 342 340 324 303 297 283 489 354 381 352 358 348 0 364 3260 0 3264
3266 learn3266 340 381 324 297 303 489 354 283 352 358 348 0 342 3265 431 1263 0 2200
3267 learn3267 381 348 324 297 489 303 354 352 358 283 0 340 3266 0 3261
3268 learn3268 366 489 352 358 297 380 0 287 2801 285 2976 473 209 393 255 373 278 379 1789 387 3259 369 3212 0 2493
3269 learn3269 367 348 354 297 352 358 489 0 364 3183 416 3162 0 295
3270 learn3270 348 283 324 489 297 303 352 358 354 0 367 3269 381 3267 0 3268
3271 learn3271 297 489 324 303 352 358 354 283 0 839 1748 837 1755 825 1762 348 3270 445 345 417 349 367 3162 380 3268 435 625 439 1213 429 1262 431 1261 425 1216 0 2378
3272 learn3272 366 489 352 358 297 282 0 287 2801 285 2976 473 209 393 255 373 278 379 1789 377 630 368 2518 0 3212
3273 learn3273 354 303 489 324 352 358 297 0 283 3271 366 3272 348 3269 416 3162 0 349
3274 learn3274 297 489 355 367 0 417 332 0 3162
3275 learn3275 355 489 297 0 839 1748 837 1755 825 1762 287 2801 285 2976 369 329 435 649 393 255 373 278 379 1789 387 3259 377 630 367 3274 443 232 433 238 419 250 380 2493 282 2518 445 622 417 1212 425 1210 429 1256 431 1255 439 1209 0 1849
3276 learn3276 354 297 489 324 352 358 0 303 3273 381 273 366 3268 416 3162 348 3269 0 354
3277 learn3277 297 358 489 324 352 0 354 3276 0 3275
3278 learn3278 367 489 292 296 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 285 2976 263 1472 439 289 319 449 331 411 335 389 341 372 727 2745 741 3071 445 288 425 290 295 701 325 436 443 234 419 251 329 423 321 440 337 376 605 1864 725 2044 713 2613 733 2660 717 2600 417 2250 299 3203 290 1867 435 912 429 914 431 913 433 238 0 1849
3280 learn3280 341 299 489 283 381 0 459 1246 0 1885
3281 learn3281 472 299 283 489 381 331 0 821 1749 819 1756 811 1763 447 1228 465 406 469 1225 455 1226 459 1248 475 1223 461 1247 0 2063
3282 learn3282 283 299 352 358 381 489 416 296 324 354 366 455 0 287 2801 341 3280 387 3247 349 558 335 2354 445 228 319 1234 277 1396 329 570 331 1226 369 286 321 440 337 375 727 2101 293 2699 605 1864 725 2044 741 2619 713 2613 733 2660 717 2600 431 2198 365 3199 342 2821 439 2204 425 1219 0 3200
3283 learn3283 283 299 352 358 381 489 416 296 318 354 324 366 328 0 287 2801 341 3280 349 558 335 2354 321 440 473 209 277 2598 331 3281 337 375 727 2101 605 1864 725 2044 741 2619 713 2613 733 2660 717 2600 431 2196 365 3199 342 2821 439 2204 445 3201 425 1219 0 3200
3284 learn3284 329 489 283 381 299 454 0 821 1749 819 1756 811 1763 475 1250 461 1252 343 421 459 1249 465 573 447 571 469 1251 473 208 0 2063
3285 learn3285 381 283 489 352 358 296 416 354 324 366 299 0 821 1749 819 1756 811 1763 473 209 455 3282 329 3284 318 3283 447 444 465 446 461 1253 469 1233 459 1254 475 1232 0 2063
3286 learn3286 293 489 283 324 381 0 341 3208 465 717 329 3206 331 2690 387 3259 335 2354 319 2670 0 2699
3287 learn3287 732 712 489 740 726 283 716 724 381 296 354 324 366 352 0 781 1746 779 1753 767 1760 287 2801 285 2976 293 3286 291 900 359 3167 298 1868 416 3285 349 558 343 360 0 2201
3288 learn3288 489 296 283 381 354 324 366 328 318 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 285 2976 293 3286 335 2354 291 900 473 209 321 440 443 231 359 3167 298 1868 277 2598 331 3281 341 3280 349 558 435 527 337 375 741 2619 725 2044 727 2101 433 238 419 250 605 1864 713 2613 733 2660 717 2600 352 3287 431 2196 429 2205 445 1240 439 1241 425 553 417 555 0 1849
3289 learn3289 319 489 283 381 299 0 821 1749 819 1756 811 1763 343 450 447 444 475 1232 465 446 455 1234 459 1254 469 1233 461 1253 473 208 0 2063
3290 learn3290 329 299 489 283 381 0 455 570 0 3284
3291 learn3291 489 283 296 354 366 324 381 0 781 1746 779 1753 767 1760 287 2801 285 2976 293 3286 291 900 298 1868 329 3290 319 3289 0 3288
3292 learn3292 324 489 296 366 354 283 0 821 1749 819 1756 811 1763 287 2801 285 2976 393 255 373 278 379 1789 387 3259 473 209 381 3291 368 2493 343 365 469 285 349 353 365 299 359 313 455 286 475 284 471 212 453 219 451 222 449 226 353 338 298 3211 459 537 461 536 465 535 457 216 446 1881 341 367 0 3189
3293 learn3293 369 489 474 446 458 464 460 0 821 1749 819 1756 811 1763 469 285 455 286 473 210 0 2063
3294 learn3294 283 489 296 366 354 0 821 1749 819 1756 811 1763 287 2801 285 2976 393 255 373 278 379 1789 387 3259 324 3292 473 209 475 431 262 436 447 432 359 1474 365 1473 343 1478 353 1476 349 1477 451 220 298 3211 465 1480 461 1481 459 574 369 3293 380 2465 469 1229 455 1231 0 2033
3295 learn3295 290 489 296 366 282 0 781 1746 779 1753 767 1760 287 2801 285 2976 377 2193 393 255 373 278 379 1789 368 2518 293 2698 469 285 359 313 475 284 295 701 298 1867 353 338 459 537 461 536 465 535 446 3293 325 432 341 367 0 3189
3296 learn3296 282 489 296 366 0 821 1749 819 1756 811 1763 287 2801 285 2976 293 2698 393 255 373 278 379 1789 290 3295 473 209 359 3167 377 907 368 2518 469 285 455 286 475 284 465 908 459 910 461 909 451 222 353 338 446 2033 325 432 341 367 0 3189
3297 learn3297 366 489 296 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 285 2976 393 255 373 278 379 1789 387 3259 282 3296 354 3294 369 329 439 1209 445 1207 425 1210 417 1212 443 232 380 2493 419 251 293 2651 291 900 435 327 295 701 298 1867 433 238 429 1238 431 1237 0 1849
3298 learn3298 367 296 489 0 293 2697 0 3278
3299 learn3299 296 489 0 367 3298 0 3297
3300 learn3300 367 489 0 263 1472 293 2697 359 3163 296 3298 325 436 352 3277 416 3162 0 654
3301 learn3301 381 353 297 283 489 0 431 1259 0 2199
3302 learn3302 353 489 283 0 287 2801 285 2976 468 338 387 3252 393 255 373 278 379 1789 296 3299 367 3300 369 285 381 3301 0 2493
3303 learn3303 324 489 283 381 0 293 3286 296 3299 353 3302 359 3167 0 3277
3304 learn3304 381 489 283 0 821 1749 819 1756 811 1763 296 3299 367 3300 324 3303 475 620 473 209 447 432 461 1271 459 1272 469 1229 455 1231 465 434 0 2063
3305 learn3305 283 489 0 287 2801 285 2976 393 255 373 278 379 1789 387 3259 296 3299 367 3300 353 3302 381 3304 368 2493 358 3268 0 313
3306 learn3306 489 0 287 2801 285 2976 393 255 373 278 379 1789 296 3299 367 3300 283 3305 377 630 293 2698 368 2518 359 3167 469 285 352 3272 0 338
3307 learn3307 491 0 489 3306 0 205
3308 learn3308 481 0 489 3306 0 206
3309 learn3309 297 386 353 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 285 2976 489 3306 491 3307 487 599 485 600 483 601 452 337 468 338 479 653 476 1871 259 1494 369 285 445 227 425 241 417 655 431 607 429 608 435 605 443 230 292 2834 433 237 438 1850 379 719 380 2912 0 623
3310 learn3310 469 297 379 0 781 1746 779 1753 767 1760 285 2976 489 3306 491 3307 369 285 487 599 485 600 483 601 293 719 479 627 476 1871 416 2834 0 629
3311 learn3311 477 297 334 368 292 468 446 0 285 2976 319 2820 0 2839
3312 learn3312 446 297 334 368 292 468 0 821 1749 819 1756 811 1763 287 2801 285 2976 489 3306 451 220 473 210 477 3311 478 1964 475 207 455 218 465 2376 461 603 459 604 0 2033
3313 learn3313 379 297 334 368 0 287 2801 285 2976 489 3306 293 719 469 3310 446 3312 417 254 477 2834 478 1964 342 2992 0 658
3314 learn3314 292 297 386 334 380 368 468 0 287 2801 285 2976 489 3306 446 3312 379 3313 353 3309 417 254 477 2834 478 1964 342 2992 393 2979 438 3006 373 364 367 289 0 2493
3315 learn3315 479 297 282 368 468 293 0 821 1749 819 1756 811 1763 475 207 455 218 459 604 465 602 353 653 461 603 487 599 473 211 451 222 449 226 379 719 377 720 446 1997 393 2979 438 3006 367 289 373 2237 0 2518
3316 learn3316 468 297 282 380 368 0 489 3306 387 266 335 392 443 232 292 3314 379 3313 479 3315 476 1840 429 608 431 607 439 2912 319 2820 416 2156 0 2857
3317 learn3317 477 297 386 380 368 378 469 293 0 839 1748 837 1755 825 1762 445 227 425 241 355 2816 435 605 429 608 431 607 439 2912 353 3309 393 2284 416 2378 343 360 373 283 359 647 349 2030 365 296 0 3209
3318 learn3318 293 297 282 380 368 0 781 1746 779 1753 767 1760 489 3306 385 715 379 719 377 720 487 599 485 600 483 601 468 3316 387 266 335 392 321 441 277 1392 353 3309 477 3317 337 375 478 1872 365 293 349 344 393 256 373 279 359 643 366 2975 341 2880 263 1472 439 289 319 449 331 411 727 2745 741 3071 425 291 325 436 329 423 725 2044 605 1864 729 74 723 76 721 77 713 2613 733 2660 717 2600 417 2250 444 2048 355 2270 343 357 0 2045
"

end Submission.Eleven.Solo.NorthViaD

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
6 offer6 42 302
15 offer15 416 418 420 422 424 426 428 430 432 434 436 438 440 442 444 824 836 838
17 offer17 476 478 480 482 484 486 488 490 766 778 780
18 offer18 284 286 288 290 292 294 296 298 766 778 780
22 offer22 342 344 348 350 352 354 356 358 360 364 712 716 720 722 724 726 728 730 732 740
62 ban378_n376 757 752
64 ban375_n376 751 752
66 ban374_n376 749 752
72 ban365_n363 731 726
73 ban364_n362 729 724
74 ban364_n363 729 726
75 ban361_n362 723 724
76 ban361_n363 723 726
77 ban360_n362 721 724
207 ban237_239 475 479
208 ban236_n171 473 342
209 ban236_n183 473 366
210 ban236_n223 473 446
211 ban236_n234 473 468
218 ban227_239 455 479
219 ban226_n234 453 468
220 ban225_n223 451 446
222 ban225_n234 451 468
225 ban224_n232 449 464
226 ban224_n234 449 468
227 ban222_238 445 477
228 ban222_227 445 455
229 ban222_223_239 445 447 479
232 ban221_n184 443 368
233 ban221_n208 443 416
234 ban221_n219 443 438
235 ban220_n219 441 438
236 ban218_n219 437 438
237 ban216_n215 433 430
239 ban213_n214 427 428
241 ban212_238 425 477
242 ban212_237 425 475
243 ban212_223_239 425 447 479
244 ban211_n219 423 438
245 ban210_n208 421 416
251 ban209_n219 419 438
252 ban208_237_238 417 475 477
253 ban208_227_238 417 455 477
254 ban208_223 417 447
256 ban196_234_239 393 469 479
259 ban196_208_234_238 393 417 469 477
264 ban194_n190 389 380
265 ban194_n193 389 386
266 ban193_n141 387 282
267 ban193_n150 387 300
271 ban191_n192 383 384
273 ban190_n151 381 302
279 ban186_234_239 373 469 479
280 ban186_222_234 373 445 469
281 ban186_219_238 373 439 477
282 ban186_219_223_239 373 439 447 479
283 ban186_208_234_238 373 417 469 477
285 ban184_234 369 469
287 ban184_219_223 369 439 447
289 ban183_219 367 439
291 ban183_212_234_239 367 425 469 479
293 ban182_239 365 479
294 ban182_212 365 425
296 ban182_208_238 365 417 477
298 ban182_186 365 373
299 ban182_184 365 369
300 ban182_183_208 365 367 417
304 ban180_n179 361 358
306 ban179_190_239 359 381 479
307 ban179_190_222 359 381 445
313 ban179_184 359 369
315 ban179_183_208 359 367 417
316 ban178_n176 357 352
317 ban178_n179 357 358
322 ban177_193_239 355 387 479
323 ban177_193_222 355 387 445
326 ban177_193_212 355 387 425
328 ban177_186_239 355 373 479
329 ban177_184 355 369
330 ban177_183_222_239 355 367 445 479
331 ban177_183_212_239 355 367 425 479
332 ban177_183_208 355 367 417
334 ban177_n155 355 310
336 ban176_183_208 353 367 417
337 ban176_n226 353 452
338 ban176_n234 353 468
341 ban175_n176 351 352
344 ban174_239 349 479
345 ban174_222 349 445
350 ban174_208_238 349 417 477
353 ban174_184 349 369
354 ban174_183_208 349 367 417
355 ban172_n171 345 342
357 ban171_222_239 343 445 479
358 ban171_212_239 343 425 479
360 ban171_208 343 417
364 ban171_186_239 343 373 479
365 ban171_184 343 369
366 ban170_238 341 477
368 ban170_223_239 341 447 479
371 ban170_184_223 341 369 447
372 ban170_183 341 367
373 ban170_171 341 343
374 ban170_n140 341 280
375 ban168_n138 337 276
376 ban168_n165 337 330
385 ban167_186_238 335 373 477
387 ban167_184_227_238 335 369 455 477
388 ban167_184_223 335 369 447
389 ban167_183 335 367
391 ban167_171 335 343
392 ban167_n141 335 282
408 ban165_184_237_238 331 369 475 477
409 ban165_184_227_238 331 369 455 477
411 ban165_183 331 367
415 ban165_171 331 343
421 ban164_171 329 343
422 ban164_n134 329 268
423 ban164_n219 329 438
431 ban162_237 325 475
433 ban162_223_239 325 447 479
435 ban162_184_223 325 369 447
436 ban162_n131 325 262
441 ban160_n184 321 368
442 ban159_237_238 319 475 477
443 ban159_227_238 319 455 477
444 ban159_223 319 447
445 ban159_196_238 319 393 477
448 ban159_186_238 319 373 477
449 ban159_183 319 367
450 ban159_171 319 343
451 ban159_n129 319 258
470 ban155_n151 311 302
497 ban151_159_193_234 303 319 387 469
514 ban149_208_232_238 299 417 465 477
515 ban149_208_230_238 299 417 461 477
517 ban149_193_234_239 299 387 469 479
520 ban149_193_219_223_239 299 387 439 447 479
525 ban149_190_234_239 299 381 469 479
531 ban149_189_219_223_239 299 379 439 447 479
532 ban149_189_208_234_238 299 379 417 469 477
534 ban149_188_208_234_238 299 377 417 469 477
547 ban149_177_234_239 299 355 469 479
552 ban149_176_239 299 353 479
556 ban149_176_208_238 299 353 417 477
559 ban149_171_217_239 299 343 435 479
560 ban149_171_215_239 299 343 431 479
561 ban149_171_214_239 299 343 429 479
569 ban149_164_238 299 329 477
599 ban148_243 297 487
600 ban148_242 297 485
601 ban148_241 297 483
602 ban148_232_239 297 465 479
603 ban148_230_239 297 461 479
604 ban148_229_239 297 459 479
605 ban148_217_238 297 435 477
607 ban148_215_238 297 431 477
608 ban148_214_238 297 429 477
610 ban148_208_230_238 297 417 461 477
611 ban148_208_229_238 297 417 459 477
613 ban148_193_234_239 297 387 469 479
617 ban148_193_219_223_239 297 387 439 447 479
623 ban148_190_219_238 297 381 439 477
624 ban148_190_219_223_239 297 381 439 447 479
631 ban148_188_208_234_238 297 377 417 469 477
638 ban148_183_214_234_239 297 367 429 469 479
643 ban148_179_234_239 297 359 469 479
647 ban148_179_208_238 297 359 417 477
649 ban148_177_217 297 355 435
650 ban148_177_215_239 297 355 431 479
653 ban148_176_239 297 353 479
655 ban148_176_208_238 297 353 417 477
656 ban148_171_217_239 297 343 435 479
657 ban148_171_215_239 297 343 431 479
662 ban148_167_234_238 297 335 469 477
663 ban148_167_232_238 297 335 465 477
665 ban148_167_223_239 297 335 447 479
667 ban148_165_234_238 297 331 469 477
672 ban148_164_238 297 329 477
678 ban148_159_193_234_238 297 319 387 469 477
701 ban147_n146 295 292
702 ban146_196_243 293 393 487
703 ban146_196_242 293 393 485
704 ban146_196_241 293 393 483
705 ban146_196_232_239 293 393 465 479
706 ban146_196_230_239 293 393 461 479
707 ban146_196_229_239 293 393 459 479
712 ban146_193_241 293 387 483
715 ban146_192 293 385
716 ban146_190_243 293 381 487
717 ban146_190_232 293 381 465
718 ban146_190_217 293 381 435
719 ban146_189 293 379
720 ban146_188 293 377
721 ban146_186_243 293 373 487
722 ban146_186_242 293 373 485
723 ban146_186_241 293 373 483
724 ban146_186_232_239 293 373 465 479
726 ban146_186_229_239 293 373 459 479
727 ban146_186_217_238 293 373 435 477
728 ban146_186_215_238 293 373 431 477
729 ban146_186_214_238 293 373 429 477
730 ban146_184_237_243 293 369 475 487
732 ban146_184_237_241 293 369 475 483
733 ban146_184_232 293 369 465
734 ban146_184_230 293 369 461
735 ban146_184_229 293 369 459
736 ban146_184_227_243 293 369 455 487
738 ban146_184_227_241 293 369 455 483
739 ban146_183_222_243 293 367 445 487
740 ban146_183_222_242 293 367 445 485
741 ban146_183_222_241 293 367 445 483
742 ban146_183_217 293 367 435
743 ban146_183_215 293 367 431
744 ban146_183_214 293 367 429
745 ban146_183_212_243 293 367 425 487
746 ban146_183_212_242 293 367 425 485
747 ban146_183_212_241 293 367 425 483
750 ban146_182_208_241 293 365 417 483
751 ban146_179_222_239 293 359 445 479
752 ban146_179_212_239 293 359 425 479
754 ban146_179_208 293 359 417
756 ban146_177_208 293 355 417
758 ban146_176_212_239 293 353 425 479
759 ban146_176_208 293 353 417
767 ban146_167_237_238 293 335 475 477
771 ban146_167_223 293 335 447
772 ban146_165_232 293 331 465
774 ban146_165_223 293 331 447
775 ban146_165_176 293 331 353
776 ban146_164_237_238 293 329 475 477
777 ban146_164_227_238 293 329 455 477
778 ban146_164_223 293 329 447
779 ban146_162_226_242 293 325 453 485
781 ban146_162_223_242 293 325 447 485
782 ban146_162_223_241 293 325 447 483
822 ban146_151_179_212_242 293 303 359 425 485
886 ban145_242 291 485
889 ban145_230_239 291 461 479
890 ban145_229_239 291 459 479
898 ban145_193_234_239 291 387 469 479
904 ban145_189_234_239 291 379 469 479
917 ban145_177_239 291 355 479
919 ban145_176_239 291 353 479
920 ban145_176_208_238 291 353 417 477
921 ban145_171_217_239 291 343 435 479
922 ban145_171_215_239 291 343 431 479
923 ban145_171_214_239 291 343 429 479
924 ban145_171_193_239 291 343 387 479
926 ban145_171_189_239 291 343 379 479
927 ban145_167_238 291 335 477
928 ban145_167_223_239 291 335 447 479
932 ban145_164_238 291 329 477
936 ban145_159_192_238 291 319 385 477
938 ban145_159_189_238 291 319 379 477
939 ban145_159_188_238 291 319 377 477
940 ban144_n146 289 292
1211 ban141_177_212_239 283 355 425 479
1212 ban141_177_208 283 355 417
1214 ban141_174_190_219_238 283 349 381 439 477
1218 ban141_171_190_219 283 343 381 439
1224 ban141_165_237_238 283 331 475 477
1225 ban141_165_234 283 331 469
1227 ban141_165_227_238 283 331 455 477
1230 ban141_162_190_234_239 283 325 381 469 479
1233 ban141_159_190_234 283 319 381 469
1276 ban141_146_182_214_242 283 293 365 429 485
1277 ban141_146_182_190_222_242 283 293 365 381 445 485
1278 ban141_146_182_190_222_241 283 293 365 381 445 483
1283 ban141_146_182_190_215_238 283 293 365 381 431 477
1285 ban141_146_182_190_214_241 283 293 365 381 429 483
1286 ban141_146_182_190_214_238 283 293 365 381 429 477
1287 ban141_146_177_222_242 283 293 355 445 485
1288 ban141_146_177_222_241 283 293 355 445 483
1291 ban141_146_177_212_242 283 293 355 425 485
1293 ban141_146_176_222_241 283 293 353 445 483
1294 ban141_146_176_214 283 293 353 429
1295 ban141_146_176_212_241 283 293 353 425 483
1297 ban141_146_176_190_222_242 283 293 353 381 445 485
1298 ban141_146_176_190_219 283 293 353 381 439
1299 ban141_146_176_190_215 283 293 353 381 431
1301 ban141_146_176_190_212_242 283 293 353 381 425 485
1303 ban141_146_174_214_242 283 293 349 429 485
1310 ban141_146_174_190_214_241 283 293 349 381 429 483
1311 ban141_146_174_190_214_238 283 293 349 381 429 477
1312 ban141_146_174_190_212_242 283 293 349 381 425 485
1313 ban141_146_174_190_212_241 283 293 349 381 425 483
1314 ban141_146_171_190_222_242 283 293 343 381 445 485
1315 ban141_146_171_190_222_241 283 293 343 381 445 483
1316 ban141_146_171_190_215 283 293 343 381 431
1317 ban141_146_171_190_214 283 293 343 381 429
1318 ban141_146_171_190_212_242 283 293 343 381 425 485
1319 ban141_146_171_190_212_241 283 293 343 381 425 483
1332 ban141_146_165_237_242 283 293 331 475 485
1333 ban141_146_165_237_241 283 293 331 475 483
1334 ban141_146_165_230 283 293 331 461
1335 ban141_146_165_229 283 293 331 459
1336 ban141_146_165_227_242 283 293 331 455 485
1337 ban141_146_165_227_241 283 293 331 455 483
1338 ban141_146_164_237_241 283 293 329 475 483
1339 ban141_146_164_229 283 293 329 459
1340 ban141_146_164_227_241 283 293 329 455 483
1342 ban141_146_164_190_237_242 283 293 329 381 475 485
1343 ban141_146_164_190_234 283 293 329 381 469
1344 ban141_146_164_190_230 283 293 329 381 461
1346 ban141_146_164_190_227_242 283 293 329 381 455 485
1347 ban141_146_162_230_241 283 293 325 461 483
1348 ban141_146_162_229_242 283 293 325 459 485
1349 ban141_146_162_190_234_242 283 293 325 381 469 485
1350 ban141_146_162_190_234_241 283 293 325 381 469 483
1352 ban141_146_162_190_230_242 283 293 325 381 461 485
1353 ban141_146_162_190_230_239 283 293 325 381 461 479
1355 ban141_146_162_190_229_241 283 293 325 381 459 483
1356 ban141_146_162_190_229_239 283 293 325 381 459 479
1357 ban141_146_162_190_227_242 283 293 325 381 455 485
1358 ban141_146_162_190_227_241 283 293 325 381 455 483
1360 ban141_146_159_190_237_242 283 293 319 381 475 485
1361 ban141_146_159_190_237_241 283 293 319 381 475 483
1364 ban141_146_159_190_227_242 283 293 319 381 455 485
1365 ban141_146_159_190_227_241 283 293 319 381 455 483
1373 ban140_179_239 281 359 479
1376 ban140_171 281 343
1383 ban140_146_176 281 293 353
1390 ban138_238 277 477
1392 ban138_234 277 469
1398 ban138_171 277 343
1402 ban137_179 275 359
1404 ban137_176 275 353
1406 ban137_171 275 343
1412 ban136_171 273 343
1419 ban136_146_179 273 293 359
1420 ban136_146_176 273 293 353
1430 ban134_171 269 343
1438 ban134_146_182 269 293 365
1439 ban134_146_179 269 293 359
1440 ban134_146_176 269 293 353
1441 ban134_146_174 269 293 349
1450 ban133_179 267 359
1453 ban133_171 267 343
1458 ban133_146_176 267 293 353
1467 ban131_238 263 477
1471 ban131_196 263 393
1472 ban131_183 263 367
1473 ban131_182 263 365
1475 ban131_179_239 263 359 479
1478 ban131_171 263 343
1482 ban131_146_179_243 263 293 359 487
1483 ban131_146_179_242 263 293 359 485
1484 ban131_146_176 263 293 353
1485 ban131_146_174_243 263 293 349 487
1486 ban131_146_174_242 263 293 349 485
1494 ban129_226 259 453
1498 ban129_182 259 365
1499 ban129_179 259 359
1501 ban129_174 259 349
1502 ban129_171 259 343
1746 learn1746 781
1748 learn1748 839
1749 learn1749 821
1753 learn1753 779
1755 learn1755 837
1756 learn1756 819
1760 learn1760 767
1762 learn1762 825
1763 learn1763 811
1839 learn1839 483 292 286 284
1840 learn1840 297 488 478 476
1841 learn1841 487 292 286 284
1851 learn1851 416 428 424 444 430 434 438 442 824 836 838
1864 learn1864 605 340 336 324 330 328 318 334
1867 learn1867 292 294 290 296 298 286 778 780 284 766
1871 learn1871 490 484 482 478 486 476 488 766 778 780
1872 learn1872 484 482 478 486 476 488 766 778 780
1893 learn1893 367 416 483 293 434
1923 learn1923 292 286 284 478 488 486 482 476
1924 learn1924 290 292 286 284 485
1925 learn1925 297 416 335 477
1926 learn1926 477 416 284 286 335 292
1964 learn1964 284 292 286 488 476 478
1965 learn1965 460 464 454 474 458 446 468 450 448 452 472 810 818 820
1970 learn1970 716 732 726 712 352 354 344 724 740 417 293 485
1997 learn1997 460 468 474 464 454 458 446 450 448 472 810 818 820
2017 learn2017 716 726 354 720 364 732 358 348 712 352 342 344 722 724 728 740
2021 learn2021 355 444 301 387 293
2030 learn2030 417 293 349
2031 learn2031 753 364 358 293 354 417
2033 learn2033 468 464 460 474 454 458 446 450 472 810 818 820
2044 learn2044 725 320 340 324 318 334 330 328
2045 learn2045 354 358 726 740 716 712 720 724 348 732 364 352 342 722 728
2048 learn2048 367 293 444 424 416
2058 learn2058 359 293 263 482 478
2063 learn2063 446 464 460 458 468 474 454 472 810 818 820
2097 learn2097 297 442 424 387 477 416 434 430
2101 learn2101 318 340 336 324 328 334 330 727
2109 learn2109 386 380 716 726 366 372 724 732 378 740 712 388 392 368
2125 learn2125 477 292 435 286
2156 learn2156 477 442 438 416 297 428 430
2229 learn2229 359 381 293 444 416
2230 learn2230 416 428 424 444 343 293 381 283
2231 learn2231 282 368 378 740 732 716 712 382 726 392 724 372 366 384 376
2240 learn2240 283 381 293 354 342 358 348 716 732 712 740 726 724 439
2250 learn2250 417 367 732 712 740 724 716 726
2251 learn2251 732 712 740 724 716 726 293 487 367
2258 learn2258 258 266 310 276 378 376 384 388 392 372 262 272 274 268 280 740 732 716 712 726 724 366
2264 learn2264 364 716 732 712 740 726 724 293 487
2268 learn2268 283 293 486 445 355 482
2284 learn2284 393 293 354 444 477
2286 learn2286 369 454 446 293 474
2288 learn2288 381 472 319 293 474 454 283
2354 learn2354 335 381
2364 learn2364 752 334 340 330 328 318 324 364 348 342 358 352 354
2365 learn2365 477 381 291
2366 learn2366 291 464 381
2369 learn2369 293 381 724 732 726 712 740 716 343 444 424 392 372
2373 learn2373 442 343 381 464 479 292 476 488 284 472
2376 learn2376 465 286 292 479 284
2378 learn2378 438 430 428 416 424 444 434 824 836 838
2389 learn2389 283 381 293 349 431 482
2390 learn2390 293 732 712 716 726 724 381 416 428 424 444 342 740
2429 learn2429 297 474 381 464 479 446
2440 learn2440 283 355 425 478 488 293 486
2452 learn2452 387 488 355 424
2455 learn2455 469 286 379 479 290 284
2461 learn2461 429 286 292 477
2463 learn2463 379 488 355 424 472
2465 learn2465 380 372 378 386 368 392 366
2486 learn2486 425 366 378 299 368 488 372 392
2491 learn2491 393 299 477 472
2493 learn2493 380 386 378 366 372 392 368
2495 learn2495 387 299 477 472
2499 learn2499 283 340 328 336 324 381 469 727
2516 learn2516 282 376 378 366 392 372 368 726
2518 learn2518 282 392 372 378 366 368 376
2523 learn2523 341 283 469 381
2540 learn2540 447 479 358 334 352 444 293 434 342
2542 learn2542 393 479 468 293 464 446
2543 learn2543 373 479 468 293 464 446
2559 learn2559 478 393 476 293
2563 learn2563 478 476 293 373
2568 learn2568 373 472 293 458 446 476
2598 learn2598 277 472
2600 learn2600 717 334 340 328 324 318 330 604
2607 learn2607 331 387 293
2613 learn2613 713 340 330 324 328 318 604 334
2619 learn2619 741 330 334 318 324 328 340
2639 learn2639 43 384 378 376 392 372 368 727 366 310
2651 learn2651 355 416 293 283 424 444
2652 learn2652 355 293 387 424
2660 learn2660 733 318 328 340 324 334 604 330
2688 learn2688 741 343
2745 learn2745 367 727
2801 learn2801 287
2808 learn2808 431 292 286 477
2816 learn2816 355 477
2820 learn2820 319 477 468 297
2821 learn2821 330 340 324 354 364 358 348 342 352 334 328 318
2822 learn2822 297 477 472 369 446 334
2823 learn2823 319 291 468 477 454 474
2826 learn2826 334 477 472 292 369 446 298 284
2831 learn2831 369 477 439 292
2834 learn2834 416 477 284 368 292
2835 learn2835 459 417 284 292 477
2836 learn2836 291 477 352 318 334 417 328
2840 learn2840 299 477 468 446 417 458
2854 learn2854 331 468 446 293 474 454 460 283
2857 learn2857 417 477 468 318 368 334 293
2873 learn2873 341 293 366 368 392 372 303 488
2874 learn2874 303 372 293 392 366 368 341
2878 learn2878 364 372 384 378 376 392 366 368 342 348 352 43 354 310 358
2880 learn2880 341 293 392 368
2905 learn2905 446 292 454 284 479 290 468
2912 learn2912 477 368 439 386 380 378
2922 learn2922 367 358 348 364 342 352 354
2964 learn2964 447 328 358 352 369 324 340
2975 learn2975 469 479 380 366 386 378
2976 learn2976 285
2977 learn2977 447 479 329
2978 learn2978 447 479 331
2979 learn2979 393 352 479 447
2986 learn2986 354 368 472 352 479 447 334 342
2992 learn2992 342 368 468 479 447 334
2993 learn2993 293 355 479 444 424 416
2994 learn2994 355 468 479 447 372
3006 learn3006 447 479 438
3009 learn3009 713 392 372 368 388 384 378 376 366 310 43
3035 learn3035 324 727 330 328 340 336 343
3037 learn3037 477 472 458 319 460 464 468
3049 learn3049 293 472 334 318 330 484 476 488 482 365
3057 learn3057 445 293 482 484 488 486 353
3071 learn3071 367 741
3102 learn3102 303 387 293
3107 learn3107 372 388 392 366 310 43 733 293 328 324 318 368
3108 learn3108 458 446 472 485 293 369
3109 learn3109 43 748 756 310 750 368 366 372 388 392 378 376 384 604 717
3112 learn3112 604 372 368 392 366 352 732 293 387 740
3115 learn3115 366 318 328 368 293 324 392 372 387 352 604
3116 learn3116 605 384 378 376 43 388 310 392 372 368 366
3117 learn3117 748 750 43 368 378 376 392 384 756 366 310 372 741
3152 learn3152 725 368 392 372 384 378 376 366 43 310
3157 learn3157 753 368 274 266 258 392 372 384 378 376 280 262 272 268 366 388 43 310
3164 learn3164 488 292 359
3167 learn3167 292 359
3189 learn3189 340 447 369 358 324 352
3209 learn3209 342 364 358 348 352 372 378 392 354 293 380 368
3213 learn3213 342 364 368 358 348 352 384 376 372 378 392 354 302
3217 learn3217 328 340 354 342 364 324 352 358 348 381 283 469
3306 learn3306 489
3307 learn3307 491
3308 learn3308 481
3309 learn3309 297 386 353
3310 learn3310 469 297 379
3311 learn3311 477 297 334 368 292 468 446
3313 learn3313 379 297 334 368
3316 learn3316 468 297 282 380 368
3317 learn3317 477 297 386 380 368 378 469 293
3318 learn3318 293 297 282 380 368
3319 learn3319 445 352 358 479 367 0 349 345 343 357 355 330 365 293 0 2922
3320 learn3320 343 297 479 438 424 428 444 0 839 1748 837 1755 825 1762 417 360 435 656 431 657 443 234 0 1851
3321 learn3321 416 297 386 380 368 378 469 292 0 839 1748 837 1755 825 1762 287 2801 285 2976 489 3306 443 233 353 3309 359 3167 477 2834 478 1964 365 293 349 344 366 2975 263 1472 439 289 319 449 331 411 335 389 341 372 445 3319 425 291 429 638 325 436 329 423 343 3320 354 2821 435 649 431 650 0 1851
3322 learn3322 479 386 352 380 378 469 358 417 0 365 293 349 344 366 2975 343 360 355 332 0 2922
3323 learn3323 368 297 282 380 0 489 3306 387 266 335 392 468 3316 293 3318 353 3309 379 3313 359 3167 416 3321 343 360 479 3322 476 1840 355 2816 349 350 365 296 373 283 393 259 367 2922 0 2493
3324 learn3324 477 297 334 352 369 0 341 366 263 1467 329 672 343 365 359 313 325 436 447 2964 473 208 0 2822
3325 learn3325 369 297 334 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 489 3306 491 3307 481 3308 343 365 469 285 487 599 485 600 483 601 473 208 453 219 451 222 449 226 353 338 477 3324 478 17 475 207 455 218 461 603 465 602 459 604 446 1965 439 287 0 3006
3326 learn3326 447 479 297 381 0 438 3006 0 624
3327 learn3327 464 479 381 297 474 0 447 3326 0 2429
3328 learn3328 479 474 297 381 0 465 602 0 3327
3329 learn3329 479 381 297 0 475 207 465 602 0 3327
3330 learn3330 468 297 334 477 417 0 369 3325 319 2820 447 254 292 3311 0 2857
3331 learn3331 297 282 0 489 3306 387 266 335 392 353 3309 369 3325 443 232 379 3313 380 3323 479 3329 476 1840 355 2816 429 608 431 607 439 623 416 2156 343 360 349 350 365 296 359 647 468 3330 367 2922 393 259 377 631 373 283 0 2518
3332 learn3332 417 297 368 477 469 352 0 343 360 349 350 365 296 359 647 282 3331 341 366 263 1467 355 2816 335 662 329 672 379 3310 373 283 331 667 393 259 367 2922 325 436 318 2821 381 3217 387 678 0 2465
3333 learn3333 416 297 368 477 469 0 285 2976 443 233 292 2834 425 241 435 605 429 608 431 607 379 3310 387 2097 438 2156 380 3317 0 623
3334 learn3334 417 469 297 368 477 0 353 655 0 3332
3335 learn3335 469 477 297 368 0 417 3334 0 3333
3336 learn3336 417 297 477 468 0 821 1749 819 1756 811 1763 447 254 455 253 475 252 461 610 459 611 473 211 334 3330 464 2063 0 663
3337 learn3337 477 297 368 0 839 1748 837 1755 825 1762 445 227 425 241 469 3335 435 605 429 608 431 607 417 3336 443 232 335 1925 438 2378 387 2097 379 3313 380 2912 0 623
3338 learn3338 447 297 368 479 0 335 665 353 653 381 3326 438 3006 393 2979 379 3313 367 289 373 282 387 617 0 2493
3339 learn3339 368 297 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 489 3306 491 3307 481 3308 487 599 485 600 483 601 477 3337 478 17 475 207 455 218 353 653 461 603 465 602 459 604 447 3338 381 3328 449 225 451 220 473 210 468 1997 379 3310 387 613 366 2975 359 643 445 3319 425 291 417 3322 293 2048 0 3321
3340 learn3340 479 297 0 821 1749 819 1756 811 1763 475 207 455 218 461 603 465 602 459 604 368 3339 449 225 343 365 469 285 334 3325 473 208 453 219 451 222 446 1965 0 388
3341 learn3341 297 0 489 3306 368 3339 479 3340 469 285 334 3325 476 1840 416 1925 0 3336
3342 learn3342 335 369 477 446 416 0 287 2801 285 2976 455 387 292 1926 474 2286 0 767
3343 learn3343 475 352 369 477 334 0 285 2976 325 431 331 408 319 442 343 365 349 353 355 329 365 299 359 313 341 366 328 2821 473 208 447 3189 293 776 299 569 0 2826
3344 learn3344 292 369 477 416 0 839 1748 837 1755 825 1762 287 2801 429 2461 431 2808 435 2125 439 2831 445 227 425 241 0 2378
3345 learn3345 416 468 369 477 0 821 1749 819 1756 811 1763 473 211 451 222 449 226 353 338 343 365 349 353 355 329 365 299 359 313 292 3344 341 366 263 1467 461 734 465 733 459 735 325 436 319 3037 447 3189 335 3342 475 3343 454 1997 329 777 331 409 0 2821
3346 learn3346 477 468 369 0 781 1746 779 1753 767 1760 287 2801 285 2976 297 3341 473 211 416 3345 447 254 455 253 475 252 293 2286 295 701 459 2835 299 2840 334 2826 290 1867 0 927
3347 learn3347 292 468 476 446 0 821 1749 819 1756 811 1763 287 2801 285 2976 489 3306 473 211 478 1964 475 207 455 218 290 2905 465 2376 459 890 461 889 0 2063
3348 learn3348 475 369 476 293 484 0 781 1746 779 1753 767 1760 489 3306 479 207 483 732 487 730 0 1872
3349 learn3349 446 468 369 0 781 1746 779 1753 767 1760 489 3306 491 3307 473 210 477 3346 292 3347 459 735 485 3108 475 3348 454 2286 479 218 483 738 487 736 0 1871
3351 learn3351 447 369 358 352 0 341 371 324 3189 0 435
3352 learn3352 369 0 469 285 359 313 353 338 446 3349 0 3351
3353 learn3353 443 0 369 3352 0 232
3354 learn3354 321 0 369 3352 0 441
3356 learn3356 365 416 293 444 392 483 726 740 724 712 732 716 342 0 369 3352 425 294 373 298 379 719 377 720 367 2048 387 712 282 2516 389 265 380 2109 429 1285 0 2390
3357 learn3357 293 483 342 726 330 328 318 324 358 352 334 340 712 444 416 732 716 372 392 424 0 369 3352 321 3354 379 719 377 720 387 712 345 355 731 72 729 74 723 76 741 2619 361 304 357 317 351 341 367 2048 282 2516 725 2044 389 265 380 2109 355 2651 721 77 365 3356 428 2390 348 22 0 1310
3358 learn3358 342 352 416 318 293 334 330 328 478 444 392 372 340 358 483 324 726 712 732 716 0 489 3306 369 3352 321 3354 345 355 357 316 351 341 385 715 379 719 377 720 741 2619 361 304 424 3357 387 712 731 72 729 74 723 76 725 2044 383 271 365 294 367 747 389 265 380 2109 721 77 282 2231 487 2264 349 1313 355 2440 0 22
3361 learn3361 424 352 416 293 444 392 372 343 726 604 724 712 732 716 0 369 3352 367 2048 379 719 741 2688 381 2369 387 3112 0 2465
3362 learn3362 343 476 352 293 478 444 482 0 781 1746 779 1753 767 1760 489 3306 491 3307 369 3352 321 3354 277 1398 417 360 341 373 335 391 331 415 329 421 319 450 263 1478 741 2688 379 719 377 720 393 2559 373 2563 337 375 325 436 605 1864 725 2044 727 2101 717 2600 713 2613 733 2660 424 3361 365 294 487 2264 484 1871 367 746 387 3112 282 2518 380 2465 0 1318
3363 learn3363 482 478 476 425 293 367 0 781 1746 779 1753 767 1760 489 3306 485 746 487 745 0 1872
3369 learn3369 319 384 378 376 392 372 43 310 0 369 3352 258 451 343 450 367 449 355 334 453 1494 349 1501 365 1498 359 1499 353 337 0 2878
3370 learn3370 352 293 324 392 372 342 366 387 354 604 0 369 3352 385 715 379 719 377 720 303 3102 42 6 311 470 319 3369 328 3115 268 422 365 1438 349 1441 359 1439 0 3213
3371 learn3371 366 293 424 324 392 372 342 380 0 489 3306 369 3352 473 209 385 715 379 719 377 720 389 264 386 2493 277 2598 303 3102 355 2452 42 6 311 470 727 2639 725 3152 319 3369 605 3116 713 3009 352 3370 275 1404 452 337 267 1458 273 1420 263 1484 281 1383 269 1440 259 1494 329 422 753 3157 733 3107 757 62 751 64 749 66 717 3109 741 3117 0 2258
3373 learn3373 353 293 424 283 381 485 0 839 1748 837 1755 825 1762 429 1294 417 759 439 1298 431 1299 435 718 445 1297 0 2378
3374 learn3374 716 342 726 740 712 724 485 283 293 381 424 444 416 732 0 345 355 729 74 723 76 721 77 353 3373 359 2229 355 2651 428 2390 349 1303 365 1276 0 2017
3375 learn3375 454 474 331 283 293 446 468 0 460 2854 0 1334
3376 learn3376 331 293 283 485 446 0 821 1749 819 1756 811 1763 465 772 461 1334 475 1332 469 1225 459 1335 455 1336 473 210 0 2063
3378 learn3378 331 485 293 283 0 447 774 0 3376
3379 learn3379 329 293 485 283 381 454 0 821 1749 819 1756 811 1763 459 1339 461 1344 343 421 475 1342 447 778 469 1343 465 717 472 2063 0 208
3380 learn3380 454 446 472 485 283 293 381 325 0 821 1749 819 1756 811 1763 451 220 465 717 475 431 469 1349 461 1352 459 1348 0 2033
3381 learn3381 381 293 283 454 472 485 319 0 475 1360 0 2288
3382 learn3382 325 454 485 283 293 381 472 0 446 3380 0 781
3383 learn3383 445 293 485 352 283 381 342 0 369 3352 455 228 349 345 359 307 365 1277 355 1287 329 3379 393 703 331 3378 335 2354 473 208 325 3382 341 2880 319 3381 0 2821
3384 learn3384 417 716 485 293 352 740 724 732 344 712 726 0 355 756 0 1970
3385 learn3385 485 293 352 342 283 381 424 454 0 369 3352 321 3354 393 703 331 3378 329 3379 445 3383 345 355 473 208 335 2354 325 3382 341 2880 337 376 319 3381 605 1864 727 2101 733 2660 725 2044 717 2600 713 2613 741 2619 417 3384 0 3374
3386 learn3386 342 293 485 352 424 283 381 0 369 3352 321 3354 345 355 445 3383 393 703 331 3378 454 3385 335 2354 341 2880 337 376 329 1346 319 1364 325 1357 605 1864 727 2101 733 2660 725 2044 717 2600 713 2613 741 2619 417 3384 0 3374
3387 learn3387 381 283 293 485 352 424 0 342 3386 417 360 445 1314 429 1317 0 2230
3388 learn3388 328 352 318 324 372 293 392 330 444 424 343 0 369 3352 321 3354 341 2880 337 376 417 360 335 391 727 3035 725 2044 605 1864 713 2613 717 2600 732 3361 0 2660
3389 learn3389 324 318 330 352 444 424 293 380 372 392 328 0 343 3388 366 3371 416 2048 359 315 349 354 355 756 365 300 0 2922
3390 learn3390 324 318 352 330 424 293 380 372 392 444 0 328 3389 343 421 438 423 366 3371 0 289
3391 learn3391 263 293 485 352 424 380 0 489 3306 369 3352 359 1483 393 1471 367 1472 365 1473 343 1478 349 1486 379 719 373 722 386 2465 354 3209 0 2452
3392 learn3392 367 293 485 352 424 380 0 263 1472 439 289 319 449 331 411 445 740 393 703 373 722 325 436 329 423 0 3389
3393 learn3393 283 293 485 352 424 0 369 3352 381 3387 331 3378 379 719 263 3391 367 3392 393 703 373 722 337 376 325 436 386 2465 341 2880 342 3371 335 391 329 421 319 450 605 1864 0 3115
3394 learn3394 424 293 485 352 0 369 3352 379 719 377 720 283 3393 393 703 373 722 335 392 366 2518 341 2880 263 1472 439 289 319 449 331 411 445 740 416 2048 325 436 329 423 343 360 359 315 349 354 355 756 365 300 0 2821
3395 learn3395 329 381 485 293 283 0 454 3379 0 1346
3396 learn3396 381 293 485 352 283 318 324 342 0 369 3352 302 273 335 2354 329 3395 424 3394 393 703 331 3378 365 294 359 822 355 1291 349 1312 341 2880 0 2821
3397 learn3397 342 293 485 352 318 324 0 369 3352 385 715 379 719 377 720 424 3394 393 703 373 722 367 746 282 2518 381 3396 355 1291 389 264 386 2465 303 3102 604 3370 42 6 311 470 0 3116
3398 learn3398 324 293 485 352 318 0 369 3352 379 719 377 720 424 3394 342 3397 393 703 373 722 367 746 277 1398 341 373 335 391 331 415 329 421 282 2518 337 375 605 1864 381 1318 387 3115 0 2465
3399 learn3399 381 325 485 283 293 472 0 454 3382 0 1357
3400 learn3400 325 293 485 352 0 369 3352 262 436 447 781 379 719 377 720 424 3394 393 703 373 722 359 1483 367 1472 365 1473 343 1478 349 1486 473 210 282 2518 355 1291 381 3399 0 3209
3401 learn3401 352 293 485 0 369 3352 379 719 377 720 424 3394 325 3400 393 703 373 722 475 242 365 294 367 746 318 3398 473 209 282 2518 258 451 343 450 355 1291 349 1501 359 1499 380 3209 454 2288 0 1364
3402 learn3402 283 381 353 485 293 0 424 3373 0 1301
3403 learn3403 381 293 485 0 369 3352 379 719 377 720 352 3401 393 703 373 722 283 3402 417 759 366 2518 425 746 445 740 0 2048
3404 learn3404 367 293 485 0 425 746 445 740 352 3401 416 2048 0 336
3405 learn3405 485 0 287 2801 285 2976 369 3352 291 886 292 1924 385 715 379 719 377 720 352 3401 381 3403 367 3404 393 703 373 722 275 1404 452 337 468 338 263 1484 281 1383 269 1440 267 1458 273 1420 389 264 386 2465 259 1494 325 779 277 1392 329 422 303 3102 319 451 42 6 311 470 727 2639 725 3152 753 3157 605 3116 713 3009 733 3107 757 62 751 64 749 66 717 3109 741 3117 0 2258
3406 learn3406 372 293 366 280 274 272 268 266 262 258 380 392 0 369 3352 385 715 379 719 377 720 473 209 329 422 325 436 319 451 389 264 386 2465 277 2598 303 3102 42 6 311 470 727 2639 725 3152 753 3157 605 3116 713 3009 733 3107 757 62 751 64 749 66 717 3109 741 3117 0 2258
3407 learn3407 373 293 469 416 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 489 3306 491 3307 481 3308 443 3353 485 3405 487 721 483 723 479 279 445 280 476 17 425 241 431 728 429 729 435 727 439 281 0 1851
3408 learn3408 477 393 293 444 0 355 2816 0 2284
3409 learn3409 393 293 353 0 781 1746 779 1753 767 1760 489 3306 485 3405 483 704 487 702 468 338 445 3057 479 256 477 3408 0 1872
3410 learn3410 425 293 353 283 486 0 781 1746 779 1753 767 1760 489 3306 491 3307 485 3405 477 241 479 758 483 1295 0 1871
3411 learn3411 353 293 366 0 839 1748 837 1755 825 1762 489 3306 369 3352 485 3405 275 1404 452 337 468 338 263 1484 281 1383 269 1440 417 759 267 1458 273 1420 379 719 377 720 393 3409 259 1494 373 3407 282 2518 380 3406 429 1294 487 716 435 718 439 1298 431 1299 425 3410 444 2378 483 1293 0 3057
3412 learn3412 352 340 469 381 293 283 445 483 0 335 2354 325 1350 329 1343 319 1233 331 1225 349 345 359 307 365 1278 355 1288 343 1315 0 2821
3413 learn3413 469 293 472 352 340 283 445 381 0 781 1746 779 1753 767 1760 489 3306 485 3405 483 3412 331 1225 477 227 349 345 359 307 335 2354 487 716 329 1343 319 1233 478 1872 355 2268 365 3049 325 1230 343 357 0 3217
3414 learn3414 329 293 454 283 381 468 474 446 0 821 1749 819 1756 811 1763 461 1344 459 1339 465 717 473 211 451 222 449 226 0 1997
3415 learn3415 482 293 352 445 283 381 468 0 781 1746 821 1749 779 1753 819 1756 767 1760 811 1763 489 3306 491 3307 481 3308 369 3352 485 3405 477 227 455 228 349 345 359 307 302 273 335 2354 465 717 487 716 473 211 478 17 355 2268 475 207 365 293 447 229 367 3319 343 357 319 2288 329 3414 331 3375 393 2542 373 2543 341 2873 324 2821 461 1353 459 1356 0 2063
3416 learn3416 325 293 445 283 381 468 483 0 821 1749 819 1756 811 1763 475 431 461 1347 447 782 455 228 465 717 473 211 459 1355 0 2063
3417 learn3417 331 474 454 283 293 468 0 447 774 0 3375
3418 learn3418 454 283 293 468 328 324 342 364 348 354 358 352 340 381 474 0 473 211 335 2354 319 2288 331 3417 0 2821
3419 learn3419 328 293 352 454 348 283 381 358 468 483 364 354 342 324 0 369 3352 302 273 335 2354 373 723 393 704 367 2922 341 2874 474 3418 331 1333 319 1361 0 2821
3420 learn3420 468 483 293 352 454 348 283 381 358 364 354 342 324 0 328 3419 447 778 475 1338 0 3414
3421 learn3421 468 293 445 283 381 0 353 338 455 228 349 345 359 307 482 3415 343 1315 325 3416 365 1278 355 1288 0 3420
3422 learn3422 381 293 352 445 283 0 781 1746 779 1753 767 1760 489 3306 485 3405 487 716 468 3421 477 227 341 2523 483 3412 472 3413 478 1872 446 210 0 229
3423 learn3423 343 293 445 380 372 482 0 781 1746 779 1753 767 1760 489 3306 485 3405 281 1376 275 1406 273 1412 269 1430 267 1453 263 1478 259 1502 479 357 477 227 486 1872 393 2559 367 739 0 3406
3424 learn3424 372 342 352 324 293 445 380 487 0 369 3352 385 715 379 719 377 720 389 264 367 739 393 702 424 3371 386 2493 303 3102 355 326 604 3370 42 6 311 470 0 3116
3425 learn3425 486 293 352 445 283 469 482 0 781 1746 779 1753 767 1760 489 3306 491 3307 481 3308 369 3352 485 3405 379 719 381 3422 477 227 349 345 355 2268 373 280 478 17 343 3423 365 293 393 256 359 751 0 3209
3426 learn3426 482 293 352 445 283 469 0 369 3352 385 715 379 719 377 720 381 3422 486 3425 349 345 373 280 367 739 393 702 343 3423 386 2493 324 3424 303 3102 355 323 262 436 42 6 311 470 359 1482 365 1473 0 2878
3427 learn3427 469 293 352 445 283 0 369 3352 373 280 379 719 381 3422 482 3426 393 704 387 712 367 741 0 2465
3428 learn3428 483 445 380 0 287 2801 285 2976 369 3352 292 1839 373 723 367 741 393 704 387 712 379 719 0 2493
3429 learn3429 359 263 482 293 0 479 1475 0 2058
3430 learn3430 366 293 352 445 380 392 372 0 369 3352 385 715 379 719 377 720 349 345 483 3428 389 264 386 2465 343 3423 303 3102 355 323 42 6 311 470 605 3116 324 3370 262 436 359 3429 365 1473 0 2878
3431 learn3431 372 293 352 445 283 392 0 781 1746 779 1753 767 1760 489 3306 491 3307 481 3308 369 3352 485 3405 381 3422 366 3430 477 227 349 345 483 3428 469 3427 341 2880 263 1472 439 289 319 449 331 411 335 389 487 739 343 3423 473 211 325 436 329 423 365 3049 355 2268 478 17 358 2821 0 751
3432 learn3432 373 293 445 468 0 781 1746 779 1753 767 1760 489 3306 485 3405 487 721 483 723 477 227 473 211 478 1872 459 726 447 229 0 2568
3433 learn3433 283 293 352 445 0 821 1749 819 1756 811 1763 469 3427 373 3432 477 227 455 228 473 211 392 3431 478 2559 459 707 461 706 447 2979 475 207 465 705 0 2063
3434 learn3434 446 479 393 293 464 0 469 256 0 2542
3435 learn3435 393 293 445 0 781 1746 779 1753 767 1760 489 3306 491 3307 485 3405 483 704 487 702 477 227 478 1871 447 229 465 705 0 3434
3436 learn3436 367 293 352 445 0 781 1746 779 1753 767 1760 489 3306 491 3307 485 3405 487 739 483 741 477 227 478 1871 358 3319 0 751
3437 learn3437 373 445 293 0 469 280 0 3432
3438 learn3438 445 293 352 0 369 3352 373 3437 283 3433 379 719 377 720 393 3435 367 3436 0 2518
3439 learn3439 479 293 373 472 0 369 3352 355 328 343 364 469 279 465 724 353 338 446 2543 335 771 0 2986
3440 learn3440 293 373 444 477 0 839 1748 837 1755 825 1762 369 3352 443 3353 425 241 431 728 429 729 435 727 439 281 335 385 319 448 416 1851 468 2857 0 283
3441 learn3441 476 373 293 0 478 2563 472 3439 343 364 0 208
3442 learn3442 373 444 293 0 476 3441 0 3440
3443 learn3443 380 293 352 479 392 366 358 0 369 3352 385 715 379 719 377 720 445 3438 365 293 349 344 373 3442 386 2465 303 3102 355 322 342 3213 281 1376 275 1406 273 1412 269 1430 267 1453 263 1478 259 1502 0 3406
3444 learn3444 424 343 381 444 283 293 416 0 839 1748 837 1755 825 1762 429 1317 435 718 431 1316 439 1218 0 2378
3445 learn3445 424 343 381 444 283 293 0 417 360 0 3444
3446 learn3446 381 444 283 293 479 343 0 424 3445 0 358
3447 learn3447 325 293 468 479 283 381 446 0 821 1749 819 1756 811 1763 475 431 459 1356 461 1353 473 211 451 222 455 218 465 717 0 2033
3448 learn3448 358 293 352 468 479 392 366 283 0 369 3352 380 3443 445 3438 475 207 455 218 365 293 349 344 341 2880 335 2354 435 718 343 3446 447 2540 329 3414 325 3447 354 3418 417 1212 424 2993 0 1211
3449 learn3449 366 293 352 468 479 392 0 369 3352 473 209 379 719 377 720 373 3439 282 2518 358 3448 259 1499 275 1402 267 1450 273 1419 269 1439 263 1475 381 306 281 1373 0 3406
3450 learn3450 392 293 352 468 479 0 839 1748 837 1755 825 1762 369 3352 321 3354 341 2880 366 3449 445 3438 365 293 349 344 263 1472 439 289 319 449 331 411 335 389 727 2745 741 3071 429 744 431 743 435 742 325 436 329 423 337 376 729 74 723 76 725 2044 605 1864 721 77 713 2613 717 2600 733 2660 417 2250 424 2378 359 752 355 331 343 358 0 2045
3451 learn3451 479 468 293 352 0 392 3450 447 2979 465 705 0 2542
3452 learn3452 367 293 476 478 0 781 1746 779 1753 767 1760 489 3306 491 3307 481 3308 321 3354 485 3405 263 1472 439 289 319 449 331 411 335 389 341 372 727 2745 741 3071 435 742 325 436 329 423 337 376 725 2044 605 1864 713 2613 717 2600 733 2660 417 2250 487 2251 483 1893 0 17
3453 learn3453 380 293 352 476 478 324 0 369 3352 389 264 385 715 379 719 377 720 367 3452 445 3438 373 3441 393 2559 386 2493 300 267 303 3102 483 712 355 2021 42 6 311 470 343 3362 605 3116 0 3370
3455 learn3455 331 293 468 283 483 0 821 1749 819 1756 811 1763 465 772 447 774 461 1334 459 1335 475 1333 455 1337 473 211 451 222 449 226 0 1997
3456 learn3456 342 328 330 318 483 352 293 392 478 324 726 712 732 716 381 416 0 369 3352 373 723 445 3438 341 2880 335 2354 359 2229 0 3358
3458 learn3458 343 293 444 283 381 483 0 424 3445 0 1319
3459 learn3459 318 293 352 336 478 392 324 381 483 330 342 328 0 369 3352 321 3354 341 2880 335 2354 345 355 725 2044 605 1864 727 2101 741 2619 729 73 723 75 721 77 713 2613 717 2600 733 2660 416 3456 365 750 355 756 359 754 349 2030 0 2017
3460 learn3460 319 293 283 381 483 0 343 450 475 1361 455 1365 473 208 0 2288
3461 learn3461 324 293 352 476 468 283 0 781 1746 779 1753 767 1760 489 3306 491 3307 481 3308 485 3405 445 3438 473 211 479 3451 277 2598 393 2559 380 3453 337 375 487 716 482 17 331 3455 319 3460 343 3458 328 3459 447 778 455 1340 475 1338 0 3414
3462 learn3462 483 468 366 325 0 821 1749 819 1756 811 1763 287 2801 285 2976 369 3352 292 1839 373 723 393 704 387 712 473 211 475 431 447 782 379 719 377 720 380 2465 282 2518 465 717 455 1358 461 1347 459 1355 0 2063
3463 learn3463 355 387 293 0 424 2652 0 326
3464 learn3464 468 293 476 0 781 1746 779 1753 767 1760 489 3306 491 3307 369 3352 485 3405 353 338 479 3451 379 719 377 720 373 3441 393 2559 367 3452 282 2518 324 3461 262 436 483 3462 365 1473 343 1478 486 1871 359 2058 381 716 349 1485 386 2465 354 3209 0 3463
3465 learn3465 263 293 352 482 380 0 781 1746 779 1753 767 1760 489 3306 491 3307 369 3352 485 3405 477 1467 393 1471 367 1472 365 1473 343 1478 379 719 359 3429 479 3443 373 3441 486 1871 386 2493 349 1485 355 3463 0 3209
3466 learn3466 366 293 352 380 324 479 392 342 0 473 209 358 3443 373 3439 425 752 0 3371
3467 learn3467 367 293 352 469 380 479 0 263 1472 319 449 331 411 445 3436 425 291 373 279 393 256 325 436 0 3390
3469 learn3469 424 343 380 324 372 444 352 293 392 330 0 318 3390 0 450
3470 learn3470 380 293 352 476 482 0 369 3352 379 719 377 720 445 3438 373 3441 468 3464 263 3465 325 436 478 3453 393 256 367 3467 282 2518 342 3466 331 1225 424 3469 0 358
3471 learn3471 283 293 352 469 381 479 324 0 341 2523 331 1225 445 3438 335 2354 343 3446 359 306 319 1233 329 1343 365 293 349 344 354 2821 417 1212 424 2993 0 1211
3472 learn3472 367 293 352 469 479 358 0 263 1472 439 289 319 449 331 411 335 389 341 372 445 3436 425 291 416 2048 373 279 365 293 349 344 393 256 325 436 329 423 343 3388 354 2821 0 756
3473 learn3473 283 479 293 352 469 381 0 324 3471 0 1230
3474 learn3474 482 293 352 476 0 781 1746 779 1753 767 1760 489 3306 491 3307 481 3308 369 3352 485 3405 379 719 377 720 380 3470 373 3441 468 3464 487 716 478 17 393 256 283 3473 359 306 366 2518 0 3472
3475 learn3475 381 293 352 469 392 479 0 369 3352 379 719 377 720 373 279 283 3473 359 306 366 2518 0 3472
3476 learn3476 479 293 352 469 392 386 0 379 719 381 3475 366 2975 0 3467
3477 learn3477 476 293 352 0 369 3352 373 3441 468 3464 482 3474 379 719 377 720 445 3438 277 1392 393 704 387 712 337 375 479 3476 367 3452 380 2465 282 2518 331 1225 319 3460 325 1350 329 1343 343 3458 0 3459
3478 learn3478 349 293 477 381 283 482 0 839 1748 837 1755 825 1762 443 3353 445 345 417 350 439 1214 431 2389 429 1311 425 241 435 718 0 1851
3479 learn3479 358 293 352 381 283 726 740 724 712 732 716 348 0 839 1748 837 1755 825 1762 443 3353 476 3477 445 3438 435 718 729 74 723 76 721 77 425 241 355 2816 393 3408 373 3440 343 2369 439 2240 364 2045 417 296 429 1286 431 1283 0 1851
3480 learn3480 359 444 381 0 292 3167 417 754 0 2229
3481 learn3481 469 293 352 478 381 283 0 321 3354 277 1392 445 3427 341 2523 329 1343 319 1233 331 1225 476 3477 335 2354 337 375 359 3480 425 241 263 1467 393 3408 343 3445 325 436 483 3459 605 1864 741 2619 727 2499 725 2044 349 3478 713 2613 717 2600 733 2660 0 3479
3482 learn3482 329 293 477 381 283 468 0 447 778 455 777 475 776 0 3414
3483 learn3483 726 283 293 352 381 348 330 328 318 0 321 3354 445 3422 476 3477 335 2354 337 376 359 3480 341 366 263 1467 325 436 605 1864 741 2619 725 2044 713 2613 717 2600 733 2660 0 3479
3484 learn3484 319 293 477 381 283 0 343 450 475 442 455 443 473 208 0 2288
3485 learn3485 330 293 352 381 283 328 348 0 337 376 476 3477 319 3484 726 3483 335 2354 341 366 263 1467 324 2101 0 436
3486 learn3486 331 293 477 283 468 0 475 1224 455 1227 0 3417
3487 learn3487 283 293 352 478 381 0 445 3422 476 3477 319 3484 469 3481 425 241 277 1390 263 1467 393 3408 331 3486 329 3482 343 3445 337 375 325 436 348 3485 483 3459 0 3478
3489 learn3489 381 293 352 478 0 369 3352 335 2354 379 719 377 720 476 3477 445 3438 283 3487 425 241 341 366 263 1467 355 2816 393 3408 373 3440 359 3480 366 2518 325 436 439 289 319 449 331 411 416 2048 329 423 343 360 365 296 349 2030 753 2031 0 2364
3490 learn3490 367 293 352 380 0 263 1472 439 289 319 449 331 411 445 3436 476 3477 325 436 329 423 373 3442 425 241 393 3408 0 3389
3491 learn3491 380 293 352 0 369 3352 379 719 476 3477 445 3438 367 3490 425 241 263 1467 393 3408 373 3440 386 2493 325 436 331 2607 343 3469 0 3371
3492 learn3492 479 381 293 352 392 0 468 3451 0 3475
3493 learn3493 381 352 293 392 0 479 3492 0 3489
3494 learn3494 352 392 293 0 381 3493 0 3491
3495 learn3495 352 293 0 392 3494 476 3477 445 3438 0 3408
3496 learn3496 353 293 0 839 1748 837 1755 825 1762 489 3306 443 3353 321 3354 485 3405 263 1484 281 1383 269 1440 417 759 331 775 366 3411 325 436 341 374 329 422 421 245 337 376 439 289 319 449 335 389 727 2745 741 3071 429 744 431 743 435 742 725 2044 605 1864 441 235 437 236 423 244 419 251 427 239 433 237 483 1893 713 2613 717 2600 733 2660 487 2251 445 3057 424 15 477 241 479 758 0 3363
3497 learn3497 293 0 352 3495 0 3496
3498 learn3498 295 0 293 3497 0 701
3499 learn3499 289 0 293 3497 0 940
3500 learn3500 483 0 287 2801 285 2976 293 3497 0 1839
3501 learn3501 487 0 287 2801 285 2976 293 3497 0 1841
3502 learn3502 359 0 489 3306 293 3497 0 3164
3508 learn3508 417 477 353 0 781 1746 779 1753 767 1760 287 2801 285 2976 297 3341 293 3497 295 3498 291 920 299 556 0 1867
3509 learn3509 477 353 0 285 2976 369 3352 293 3497 416 2834 0 3508
3510 learn3510 479 353 0 781 1746 779 1753 767 1760 287 2801 285 2976 297 3341 293 3497 295 3498 291 919 299 552 0 1867
3511 learn3511 353 0 287 2801 285 2976 489 3306 293 3497 483 3500 487 3501 477 3509 479 3510 0 1923
3513 learn3513 343 291 479 438 424 416 444 0 839 1748 837 1755 825 1762 431 922 435 921 429 923 0 2378
3514 learn3514 291 479 380 469 424 0 359 3502 353 3511 355 917 365 293 349 344 387 898 379 904 366 2975 417 3322 439 289 445 3319 342 2922 0 3513
3515 learn3515 424 479 380 469 0 781 1746 839 1748 779 1753 837 1755 767 1760 825 1762 287 2801 285 2976 297 3341 369 3352 293 3497 295 3498 359 3502 353 3511 365 293 349 344 373 279 393 256 291 3514 298 1867 379 2455 387 517 355 547 366 2493 417 3322 439 289 445 3319 342 2922 429 561 435 559 431 560 0 2378
3516 learn3516 378 479 380 469 0 781 1746 779 1753 767 1760 287 2801 285 2976 489 3306 297 3341 369 3352 293 3497 295 3498 289 3499 373 279 393 256 424 3515 367 291 299 2486 386 2493 290 18 0 898
3517 learn3517 379 469 479 0 287 2801 285 2976 290 2455 0 904
3518 learn3518 469 380 479 0 379 3517 0 3516
3519 learn3519 379 479 472 447 0 781 1746 779 1753 767 1760 287 2801 285 2976 489 3306 297 3341 293 3497 295 3498 289 3499 359 3502 353 3511 365 293 349 344 319 444 341 368 331 2978 425 243 438 3006 329 2977 325 433 355 2463 299 531 290 18 335 928 343 926 0 2821
3520 learn3520 380 476 0 781 1746 779 1753 767 1760 287 2801 285 2976 489 3306 297 3341 369 3352 293 3497 295 3498 289 3499 483 3500 487 3501 359 3502 353 3511 478 1923 365 293 349 344 469 3518 473 211 446 3347 379 3519 319 444 341 368 393 2979 331 2978 438 3006 329 2977 325 433 367 289 373 282 386 2493 355 2994 299 520 290 18 335 928 343 924 0 2821
3521 learn3521 476 0 781 1746 779 1753 767 1760 287 2801 285 2976 489 3306 297 3341 369 3352 443 3353 293 3497 295 3498 483 3500 487 3501 478 1923 380 3520 465 2376 335 2354 291 2366 298 1867 469 525 473 211 446 3347 342 2992 0 2373
3524 learn3524 341 0 476 3521 0 366
3527 learn3527 263 0 476 3521 0 1467
3528 learn3528 355 0 476 3521 0 2816
3529 learn3529 416 0 285 2976 369 3352 293 3497 476 3521 0 2834
3533 learn3533 459 0 285 2976 293 3497 476 3521 416 3529 0 2835
3535 learn3535 325 0 263 3527 0 436
3536 learn3536 475 0 476 3521 416 3529 0 252
3537 learn3537 455 0 476 3521 416 3529 0 253
3538 learn3538 447 0 416 3529 0 254
3539 learn3539 365 0 476 3521 416 3529 0 296
3540 learn3540 349 0 476 3521 416 3529 0 350
3541 learn3541 343 0 416 3529 0 360
3547 learn3547 473 0 343 3541 0 208
3550 learn3550 367 0 359 3502 353 3511 355 3528 365 3539 349 3540 343 3541 0 2922
3555 learn3555 380 291 0 369 3352 359 3502 353 3511 476 3521 355 3528 416 3529 475 3536 455 3537 365 3539 349 3540 343 3541 367 3550 335 927 329 932 318 2836 373 448 468 2823 377 939 379 938 385 936 393 445 386 2465 302 3213 0 497
3556 learn3556 380 0 781 1746 779 1753 767 1760 287 2801 285 2976 297 3341 369 3352 293 3497 295 3498 476 3521 416 3529 459 3533 447 3538 473 3547 367 3550 291 3555 298 1867 393 2491 387 2495 468 2840 379 532 373 283 0 2493
3560 learn3560 291 0 476 3521 380 3556 0 2365
3562 learn3562 298 0 781 1746 779 1753 767 1760 287 2801 285 2976 297 3341 293 3497 295 3498 289 3499 291 3560 0 18
3563 learn3563 329 0 476 3521 298 3562 0 569
3565 learn3565 461 0 476 3521 416 3529 298 3562 0 515
3566 learn3566 465 0 476 3521 416 3529 298 3562 0 514
3567 learn3567 468 0 821 1749 819 1756 811 1763 459 3533 475 3536 455 3537 447 3538 473 3547 461 3565 465 3566 0 2063
3568 learn3568 393 0 476 3521 473 3547 298 3562 0 2491
3569 learn3569 377 0 476 3521 416 3529 298 3562 468 3567 0 534
3570 learn3570 379 0 476 3521 416 3529 298 3562 468 3567 0 532
3573 learn3573 283 0 359 3502 353 3511 341 3524 355 3528 325 3535 365 3539 349 3540 343 3541 380 3556 329 3563 468 3567 0 3217
3577 learn3577 373 0 476 3521 416 3529 468 3567 0 283
3579 impossible 0 369 3352 367 3550 393 3568 377 3569 379 3570 283 3573 373 3577 0 2518
"

end Submission.Eleven.Solo.NorthViaD

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noNorthViaD (first : frame.other = 0)
    (rows : NorthVia (rates weight frame.people frame.tag)) : False := by
  have settings : NorthViaD.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityD first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact NorthViaD.impossible ⟨rows, NorthViaD.all_miss settings⟩

#print axioms noNorthViaD
end Submission.Eleven.Solo.Mixed

