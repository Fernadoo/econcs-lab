import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthViaBPart0
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{4, 5}, {6, 10}, {0, 7}, {8, 9}]

private def tests8 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit25 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit242 q → ¬ hit243 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → False := by
  intro h16 h17 h18 h19 h20 h25 h28 h29 h30 h242 h243 h245 h246 h248 h250
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {6, 10}, {7, 9}, {3, 8}]

private def tests9 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit331 q → ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → False := by
  intro h331 h333 h334 h336 h337 h338 h339 h340 h341 h343 h413 h414 h415 h416 h417 h419 h420 h422 h423 h424
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  exact failed

private def deal10 : Deal := ![{4, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests10 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss10 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit352 q → ¬ hit356 q → False := by
  intro h16 h17 h18 h19 h20 h22 h24 h25 h27 h28 h29 h30 h352 h356
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2}, {6, 10}, {4, 5}, {8, 9}]

private def tests11 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → False := by
  intro h149 h150 h151 h152 h153 h154 h155 h156 h157 h158 h159 h160
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 2}, {6, 10}, {3, 5}, {8, 9}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → False := by
  intro h271 h272 h273 h274 h275 h276 h277 h278 h279 h280 h281 h282
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 2}, {6, 10}, {4, 7}, {8, 9}]

private def tests13 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit161 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → False := by
  intro h161 h162 h164 h165 h166 h167 h168 h169 h170 h172
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2}, {6, 10}, {3, 7}, {8, 9}]

private def tests14 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit283 q → ¬ hit284 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → False := by
  intro h283 h284 h286 h287 h288 h289 h290 h291 h292 h294
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal15 : Deal := ![{3, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss15 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit86 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit352 q → ¬ hit356 q → False := by
  intro h76 h77 h78 h79 h80 h81 h83 h86 h87 h90 h91 h92 h352 h356
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2}, {6, 10}, {7, 9}, {4, 8}]

private def tests16 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss16 (ctx : Setting q) : ¬ hit335 q → ¬ hit337 q → ¬ hit338 q → ¬ hit340 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → False := by
  intro h335 h337 h338 h340 h363 h364 h365 h366
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  exact failed

private def deal17 : Deal := ![{4, 5}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit25 q → ¬ hit26 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit130 q → ¬ hit132 q → ¬ hit133 q → False := by
  intro h16 h17 h18 h19 h20 h21 h22 h25 h26 h28 h29 h30 h130 h132 h133
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal18 : Deal := ![{2, 3}, {6, 10}, {0, 8}, {1, 7}]

private def tests18 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss18 (ctx : Setting q) : ¬ hit109 q → ¬ hit193 q → ¬ hit409 q → False := by
  intro h109 h193 h409
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h409
  exact failed

private def deal19 : Deal := ![{4, 5}, {6, 10}, {0, 1}, {8, 9}]

private def tests19 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit25 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit210 q → ¬ hit212 q → False := by
  intro h16 h17 h18 h19 h20 h25 h28 h29 h30 h205 h206 h208 h210 h212
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 2}, {6, 10}, {8, 9}, {3, 4, 5}]

private def tests20 : List Test :=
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
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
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
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {7})]

theorem miss20 (ctx : Setting q) : ¬ hit36 q → ¬ hit40 q → ¬ hit41 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → False := by
  intro h36 h40 h41 h134 h135 h136 h137 h138 h139 h140 h141 h142 h143 h144 h145 h146 h147 h148
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4}, {8, 9}]

private def tests21 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → False := by
  intro h259 h260 h261 h262 h263 h264 h265 h266 h267 h268 h269 h270
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 5}, {6, 10}, {0, 7}, {8, 9}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit87 q → ¬ hit91 q → ¬ hit92 q → ¬ hit242 q → ¬ hit243 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → False := by
  intro h76 h77 h78 h79 h80 h81 h87 h91 h92 h242 h243 h245 h246 h248 h250
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 2}, {6, 10}, {5, 8}, {4, 7}]

private def tests23 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss23 (ctx : Setting q) : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → False := by
  intro h295 h296 h297 h298 h299 h300 h301 h302 h303 h304 h305 h306 h367 h368 h369 h370 h371 h372 h373 h374 h375 h376 h377 h378
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  exact failed

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 2}, {6, 10}, {5, 8}, {3, 7}]

private def tests24 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {5})]

theorem miss24 (ctx : Setting q) : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → False := by
  intro h295 h296 h297 h298 h299 h300 h301 h302 h303 h304 h305 h306 h449 h450 h451 h452 h453 h454 h455 h456 h457 h458 h459 h460
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  exact failed

private def deal25 : Deal := ![{3, 5}, {6, 10}, {7, 9}, {1, 8}]

private def tests25 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss25 (ctx : Setting q) : ¬ hit84 q → ¬ hit335 q → ¬ hit399 q → False := by
  intro h84 h335 h399
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h399
  exact failed

private def deal26 : Deal := ![{3, 4}, {6, 10}, {0, 1, 2}, {8, 9}]

private def tests26 : List Test :=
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
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → False := by
  intro h61 h62 h63 h64 h65 h66 h68 h70 h71 h73 h74 h75 h222 h223 h225 h228 h231
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal27 : Deal := ![{3, 5}, {6, 10}, {0, 1, 2}, {8, 9}]

private def tests27 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss27 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit87 q → ¬ hit89 q → ¬ hit91 q → ¬ hit92 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → False := by
  intro h76 h77 h78 h79 h80 h81 h83 h85 h87 h89 h91 h92 h222 h223 h225 h228 h231
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3, 5}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests28 : List Test :=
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
    (0, {2}),
    (0, {7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit87 q → ¬ hit88 q → ¬ hit91 q → ¬ hit92 q → ¬ hit113 q → ¬ hit115 q → ¬ hit116 q → False := by
  intro h76 h77 h78 h79 h80 h81 h82 h83 h87 h88 h91 h92 h113 h115 h116
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal29 : Deal := ![{2, 4}, {6, 10}, {0, 8}, {1, 7}]

private def tests29 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss29 (ctx : Setting q) : ¬ hit98 q → ¬ hit193 q → ¬ hit409 q → False := by
  intro h98 h193 h409
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h409
  exact failed

private def deal30 : Deal := ![{4, 5}, {6, 10}, {0, 1, 7}, {3, 8}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss30 (ctx : Setting q) : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit27 q → ¬ hit410 q → ¬ hit416 q → ¬ hit418 q → ¬ hit421 q → False := by
  intro h22 h23 h24 h27 h410 h416 h418 h421
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h421
  exact failed

private def deal31 : Deal := ![{1, 7}, {6, 10}, {0, 8}, {3, 4, 5}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → False := by
  intro h48 h49 h50 h51 h52 h53 h54 h56 h57 h58 h59 h60 h188 h189 h190 h191 h192 h195 h196 h197 h198 h199 h200
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{4, 5}, {6, 10}, {0, 9}, {1, 8}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss32 (ctx : Setting q) : ¬ hit23 q → ¬ hit202 q → ¬ hit399 q → False := by
  intro h23 h202 h399
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h399
  exact failed

private def deal33 : Deal := ![{2, 4}, {6, 10}, {7, 8}, {0, 5}]

private def tests33 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit319 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit326 q → ¬ hit328 q → ¬ hit330 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → False := by
  intro h93 h94 h96 h97 h99 h100 h101 h102 h319 h321 h322 h323 h326 h328 h330 h389 h390 h391 h392 h393 h394 h395 h396 h397
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  exact failed

private def deal34 : Deal := ![{2, 4}, {6, 10}, {7, 9}, {0, 8}]

private def tests34 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss34 (ctx : Setting q) : ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit331 q → ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit343 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False := by
  intro h93 h94 h96 h97 h99 h100 h101 h102 h331 h333 h334 h336 h339 h341 h343 h382 h383 h384 h385 h386 h387 h388
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  exact failed

private def deal35 : Deal := ![{3, 4}, {6, 10}, {7, 9}, {0, 8}]

private def tests35 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss35 (ctx : Setting q) : ¬ hit67 q → ¬ hit335 q → ¬ hit379 q → False := by
  intro h67 h335 h379
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h379
  exact failed

private def deal36 : Deal := ![{3, 4}, {6, 10}, {0, 8}, {1, 7}]

private def tests36 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss36 (ctx : Setting q) : ¬ hit67 q → ¬ hit193 q → ¬ hit409 q → False := by
  intro h67 h193 h409
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h409
  exact failed

private def deal37 : Deal := ![{0, 1, 2}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests37 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit35 q → ¬ hit39 q → ¬ hit40 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit177 q → ¬ hit184 q → ¬ hit346 q → ¬ hit358 q → ¬ hit359 q → False := by
  intro h35 h39 h40 h126 h127 h128 h129 h177 h184 h346 h358 h359
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal38 : Deal := ![{2, 3}, {6, 10}, {7, 9}, {0, 8}]

private def tests38 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss38 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit331 q → ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit343 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False := by
  intro h103 h104 h106 h107 h108 h110 h111 h112 h331 h333 h334 h336 h339 h341 h343 h382 h383 h384 h385 h386 h387 h388
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  exact failed

private def deal39 : Deal := ![{3, 5}, {6, 10}, {1, 8}, {0, 7}]

private def tests39 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss39 (ctx : Setting q) : ¬ hit84 q → ¬ hit252 q → ¬ hit398 q → False := by
  intro h84 h252 h398
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h398
  exact failed

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{3, 4}, {6, 10}, {1, 8}, {0, 7}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss40 (ctx : Setting q) : ¬ hit67 q → ¬ hit252 q → ¬ hit398 q → False := by
  intro h67 h252 h398
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h398
  exact failed

private def deal41 : Deal := ![{3, 4}, {6, 10}, {7, 9}, {1, 8}]

private def tests41 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss41 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit70 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit331 q → ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit343 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → False := by
  intro h61 h62 h63 h64 h65 h70 h73 h74 h75 h331 h333 h334 h336 h339 h341 h343 h402 h403 h404 h405 h406 h407 h408
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  exact failed

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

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
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx⟩

end Submission.Eleven.Solo.SouthViaB

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.SouthViaB

structure Evidence (q : Rates) : Prop where
  rows : SouthVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 614 616 618 620 622 624 626 628 630 632 634 636 926 928 930 932 934 936 938 940 942 944
1 offer1 88 90 92 94 510 512 514 516
2 offer2 104 110 114 116 402 404 406 408
3 offer3 6 22 24 444 446 450 452 456 458 460 462
4 offer4 88 90 92 94 502 504 506 508
5 offer5 122 124 126 128 130 132 138 140 144 146 148 150 704 712
6 offer6 122 124 126 128 130 140 146 148 150 484 486 490 492 496 500
7 offer7 638 642 644 646 648 650 652 654 656 660 850 852 854 856 858 860 862 864 866 868 870 872
8 offer8 32 34 36 38 40 50 56 58 60 484 486 490 492 496 500
9 offer9 662 666 668 672 674 676 678 680 682 686 826 828 830 832 834 838 840 844 846 848
10 offer10 32 34 36 38 40 44 48 50 54 56 58 60 704 712
11 offer11 298 300 302 304 306 308 310 312 314 316 318 320
12 offer12 542 544 546 548 550 552 554 556 558 560 562 564
13 offer13 322 324 328 330 332 334 336 338 340 344
14 offer14 566 568 572 574 576 578 580 582 584 588
15 offer15 152 154 156 158 160 162 166 172 174 180 182 184 704 712
16 offer16 670 674 676 680 726 728 730 732
17 offer17 32 34 36 38 40 42 44 50 52 56 58 60 260 264 266
18 offer18 218 386 818
19 offer19 32 34 36 38 40 50 56 58 60 410 412 416 420 424
20 offer20 72 80 82 268 270 272 274 276 278 280 282 284 286 288 290 292 294 296
21 offer21 518 520 522 524 526 528 530 532 534 536 538 540
22 offer22 152 154 156 158 160 162 174 182 184 484 486 490 492 496 500
23 offer23 590 592 594 596 598 600 602 604 606 608 610 612 734 736 738 740 742 744 746 748 750 752 754 756
24 offer24 590 592 594 596 598 600 602 604 606 608 610 612 898 900 902 904 906 908 910 912 914 916 918 920
25 offer25 168 670 798
26 offer26 122 124 126 128 130 132 136 140 142 146 148 150 444 446 450 456 462
27 offer27 152 154 156 158 160 162 166 170 174 178 182 184 444 446 450 456 462
28 offer28 152 154 156 158 160 162 164 166 174 176 182 184 226 230 232
29 offer29 196 386 818
30 offer30 44 46 48 54 820 832 836 842
31 offer31 96 98 100 102 104 106 108 112 114 116 118 120 376 378 380 382 384 390 392 394 396 398 400
32 offer32 46 404 798
33 offer33 186 188 192 194 198 200 202 204 638 642 644 646 652 656 660 778 780 782 784 786 788 790 792 794
34 offer34 186 188 192 194 198 200 202 204 662 666 668 672 678 682 686 764 766 768 770 772 774 776
35 offer35 134 670 758
36 offer36 134 386 818
37 offer37 70 78 80 252 254 256 258 354 368 692 716 718
38 offer38 206 208 212 214 216 220 222 224 662 666 668 672 678 682 686 764 766 768 770 772 774 776
39 offer39 168 504 796
40 offer40 134 504 796
41 offer41 122 124 126 128 130 140 146 148 150 662 666 668 672 678 682 686 804 806 808 810 812 814 816
44 ban471_n467 943 934
45 ban468_n398 937 796
46 ban468_n466 937 932
47 ban465_n409 931 818
48 ban465_n466 931 932
49 ban459_n398 919 796
50 ban459_n409 919 818
51 ban457_n398 915 796
52 ban457_n455 915 910
53 ban456_n409 913 818
55 ban454_n455 909 910
56 ban451_n398 903 796
58 ban451_n410 903 820
59 ban450_n410 901 820
60 ban450_n449 901 898
61 ban434_n431 869 862
62 ban432_n430 865 860
63 ban429_n430 859 860
64 ban427_n425 855 850
65 ban426_n425 853 850
66 ban424_n410 849 820
67 ban423_n410 847 820
68 ban422_n410 845 820
69 ban420_n410 841 820
70 ban419_n410 839 820
71 ban417_n410 835 820
72 ban416_n410 833 820
73 ban415_n410 831 820
74 ban414_n410 829 820
76 ban413_n410 827 820
77 ban410_470 821 941
78 ban408_n399 817 798
79 ban407_n399 815 798
80 ban406_n399 813 798
81 ban405_n399 811 798
82 ban403_n399 807 798
83 ban402_n399 805 798
84 ban397_460 795 921
85 ban395_460 791 921
86 ban391_n389 783 778
87 ban390_n389 781 778
93 ban388_n379 777 758
94 ban387_n379 775 758
95 ban386_n379 773 758
96 ban385_410 771 821
97 ban384_399 769 799
98 ban383_n379 767 758
99 ban379_404 759 809
100 ban378_397 757 795
101 ban378_392 757 785
102 ban377_n373 755 746
103 ban376_452 753 905
104 ban376_397_418_449 753 795 837 899
105 ban376_397_410 753 795 821
106 ban376_389_418 753 779 837
107 ban374_n372 749 744
108 ban374_n375 749 750
109 ban373_397_455 747 795 911
110 ban373_389_421 747 779 843
111 ban373_389_418 747 779 837
112 ban373_n409 747 818
113 ban372_397_456 745 795 913
114 ban372_389_418 745 779 837
115 ban371_n373 743 746
116 ban370_389_418 741 779 837
117 ban369_n398 739 796
118 ban369_n409 739 818
120 ban368_n367 737 734
121 ban367_397_418 735 795 837
122 ban367_397_410 735 795 821
123 ban367_397_409_421 735 795 819 843
124 ban367_396_421 735 793 843
125 ban367_396_418 735 793 837
126 ban367_389_418 735 779 837
127 ban366_n363 733 726
128 ban365_n363 731 726
129 ban364_n363 729 726
130 ban363_463 727 927
132 ban363_382 727 765
133 ban359_436 719 873
134 ban359_435 719 871
135 ban359_433 719 867
136 ban359_431 719 863
137 ban359_430 719 861
138 ban359_428 719 857
139 ban359_425 719 851
140 ban359_363_410 719 727 821
141 ban358_449 717 899
142 ban358_421_460 717 843 921
143 ban358_421_456 717 843 913
144 ban358_421_453 717 843 907
145 ban358_418_460 717 837 921
146 ban358_418_456 717 837 913
147 ban358_418_453 717 837 907
148 ban358_410 717 821
149 ban356_467 713 935
150 ban356_409 713 819
151 ban356_399_472 713 799 945
152 ban356_399_469 713 799 939
153 ban356_399_466 713 799 933
154 ban356_399_464 713 799 929
155 ban356_399_463 713 799 927
157 ban356_373 713 747
158 ban356_358_460 713 717 921
159 ban356_358_458 713 717 917
160 ban356_358_455 713 717 911
161 ban356_358_453 713 717 907
162 ban356_358_452 713 717 905
163 ban352_469 705 939
164 ban352_458 705 917
165 ban352_398 705 797
166 ban352_397_453 705 795 907
167 ban352_396_460 705 793 921
168 ban352_396_455 705 793 911
169 ban352_396_453 705 793 907
170 ban352_395_456 705 791 913
171 ban352_395_455 705 791 911
172 ban352_395_453 705 791 907
173 ban352_395_452 705 791 905
174 ban352_395_449 705 791 899
175 ban352_394_409 705 789 819
176 ban352_393 705 787
177 ban352_383 705 767
178 ban352_379_472 705 759 945
179 ban352_379_467 705 759 935
180 ban352_379_466 705 759 933
181 ban352_379_464 705 759 929
182 ban352_378_396 705 757 793
183 ban352_378_395 705 757 791
184 ban352_378_389 705 757 779
185 ban352_376_421_460 705 753 843 921
186 ban352_376_421_456 705 753 843 913
187 ban352_376_421_455 705 753 843 911
188 ban352_376_421_453 705 753 843 907
189 ban352_376_421_449 705 753 843 899
190 ban352_376_397_456 705 753 795 913
191 ban352_376_397_455 705 753 795 911
192 ban352_376_396_456 705 753 793 913
193 ban352_376_396_449 705 753 793 899
194 ban352_376_396_410 705 753 793 821
195 ban352_376_395_410 705 753 791 821
196 ban352_376_392 705 753 785
197 ban352_376_389_410 705 753 779 821
198 ban352_375 705 751
199 ban352_373_397_456 705 747 795 913
200 ban352_373_397_452 705 747 795 905
201 ban352_373_397_449 705 747 795 899
202 ban352_373_396_456 705 747 793 913
203 ban352_373_396_452 705 747 793 905
204 ban352_373_396_449 705 747 793 899
206 ban352_373_392 705 747 785
207 ban352_373_389_410 705 747 779 821
208 ban352_372_397_455 705 745 795 911
209 ban352_372_397_452 705 745 795 905
210 ban352_372_397_449 705 745 795 899
212 ban352_372_397_409_410 705 745 795 819 821
213 ban352_372_396 705 745 793
215 ban352_372_392 705 745 785
216 ban352_372_389_410 705 745 779 821
217 ban352_372_389_409_421 705 745 779 819 843
218 ban352_370_397 705 741 795
219 ban352_370_396 705 741 793
221 ban352_370_392 705 741 785
222 ban352_370_389_421 705 741 779 843
223 ban352_370_389_410 705 741 779 821
224 ban352_367_397_455 705 735 795 911
225 ban352_367_397_452 705 735 795 905
226 ban352_367_396_410 705 735 793 821
228 ban352_367_392 705 735 785
229 ban352_367_389_410 705 735 779 821
230 ban352_367_389_409_421 705 735 779 819 843
231 ban352_358_455 705 717 911
232 ban352_358_452 705 717 905
233 ban346_367 693 735
234 ban346_363 693 727
235 ban346_356_378 693 713 757
236 ban346_356_376 693 713 753
237 ban346_356_375 693 713 751
238 ban346_356_372 693 713 745
239 ban346_356_370 693 713 741
240 ban346_352_378 693 705 757
241 ban346_352_376 693 705 753
242 ban346_352_373 693 705 747
243 ban346_352_372 693 705 745
244 ban346_352_370 693 705 741
245 ban343_n335 687 670
246 ban341_n152 683 304
248 ban341_n312 683 624
249 ban340_n256 681 512
250 ban340_n335 681 670
251 ban340_n338 681 676
252 ban339_n256 679 512
253 ban339_n335 679 670
254 ban339_n337 679 674
255 ban339_n338 679 676
256 ban338_n256 677 512
257 ban338_n335 677 670
258 ban337_n335 675 670
259 ban336_n256 673 512
260 ban336_n335 673 670
261 ban336_n337 673 674
262 ban336_n338 673 676
263 ban334_n335 669 670
264 ban334_n337 669 674
266 ban333_n277 667 554
267 ban333_n312 667 624
268 ban331_n256 663 512
269 ban331_n335 663 670
273 ban328_n300 657 600
275 ban327_n252 655 504
277 ban326_n252 653 504
280 ban325_n252 651 504
281 ban323_n252 647 504
285 ban322_n324 645 648
288 ban321_n300 643 600
289 ban319_n252 639 504
290 ban318_n256 637 512
291 ban318_n312 637 624
292 ban317_n256 635 512
293 ban317_n312 635 624
294 ban317_n313 635 626
295 ban315_n256 631 512
296 ban315_n313 631 626
297 ban314_n256 629 512
298 ban314_n312 629 624
299 ban314_n313 629 626
300 ban313_n256 627 512
301 ban311_n256 623 512
302 ban311_n312 623 624
303 ban311_n313 623 626
304 ban310_n312 621 624
305 ban308_n256 617 512
306 ban308_n312 617 624
307 ban307_n256 615 512
308 ban306_n252 613 504
310 ban305_n252 611 504
313 ban303_n252 607 504
315 ban302_n252 605 504
318 ban301_n252 603 504
319 ban299_n252 599 504
322 ban298_n300 597 600
323 ban296_n252 593 504
326 ban295_n252 591 504
327 ban294_316 589 633
328 ban294_n262 589 524
329 ban292_n290 585 580
331 ban291_n289 583 578
333 ban288_n289 577 578
334 ban287_n289 575 578
335 ban286_n275 573 550
336 ban286_n277 573 554
337 ban284_316 569 633
338 ban283_304 567 609
339 ban283_n335 567 670
340 ban282_n277 565 554
341 ban281_n275 563 550
343 ban281_n278 563 556
344 ban280_n278 561 556
345 ban279_n275 559 550
348 ban276_n275 553 550
351 ban275_n277 551 554
352 ban274_n277 549 554
353 ban273_n275 547 550
356 ban270_n264 541 528
357 ban269_n264 539 528
360 ban268_n264 537 528
361 ban268_n265 537 530
362 ban267_n265 535 530
364 ban266_n264 533 528
365 ban266_n265 533 530
367 ban263_n264 527 528
368 ban263_n265 527 530
369 ban262_n264 525 528
371 ban261_n262 523 524
372 ban261_n264 523 528
373 ban260_316 521 633
374 ban258_n256 517 512
375 ban257_n256 515 512
376 ban255_n256 511 512
377 ban254_n252 509 504
378 ban253_n252 507 504
379 ban251_n252 503 504
380 ban250_278 501 557
384 ban250_n294 501 588
385 ban248_265 497 531
386 ban248_261 497 523
387 ban248_256_260 497 513 521
388 ban248_252_259 497 505 519
389 ban248_n152 497 304
390 ban248_n154 497 308
391 ban248_n155 497 310
392 ban245_n277 491 554
393 ban245_n286 491 572
394 ban243_265_316 487 531 633
395 ban243_256 487 513
396 ban243_n192 487 384
398 ban243_n319 487 638
399 ban242_252 485 505
400 ban242_n256 485 512
401 ban242_n335 485 670
403 ban231_n212 463 424
404 ban231_n226 463 452
405 ban231_n230 463 460
406 ban231_n261 463 522
409 ban230_321 461 643
410 ban230_278 461 557
411 ban230_277 461 555
412 ban230_275 461 551
414 ban229_265 459 531
415 ban229_264 459 529
416 ban228_n210 457 420
417 ban225_n208 451 416
418 ban223_338 447 677
419 ban223_331 447 663
420 ban223_313 447 627
421 ban223_307 447 615
422 ban223_289_316 447 579 633
423 ban223_277_316 447 555 633
424 ban223_n206 447 412
425 ban223_n252 447 504
426 ban222_330 445 661
427 ban222_324 445 649
430 ban222_300 445 601
433 ban222_248_252_264 445 497 505 529
434 ban222_n202 445 404
435 ban222_n205 445 410
436 ban222_n256 445 512
437 ban222_n335 445 670
438 ban212_316 425 633
439 ban212_312 425 625
440 ban212_309 425 619
441 ban212_304 425 609
442 ban212_300 425 601
443 ban212_297 425 595
444 ban212_277 425 555
448 ban210_n184 421 368
449 ban208_n177 417 354
451 ban206_338 413 677
452 ban206_335 413 671
453 ban206_312 413 625
455 ban206_290_316 413 581 633
457 ban206_277_316 413 555 633
458 ban206_264_316 413 529 633
459 ban206_262_309 413 525 619
460 ban206_259_316 413 519 633
462 ban206_248_256_264 413 497 513 529
463 ban206_246_265_316 413 493 531 633
464 ban206_246_256 413 493 513
465 ban206_n252 413 504
466 ban205_330 411 661
467 ban205_324 411 649
468 ban205_319 411 639
469 ban205_300 411 601
471 ban205_290_304 411 581 609
472 ban205_289_304 411 579 609
473 ban205_286_304 411 573 609
474 ban205_284 411 569
475 ban205_264_297 411 529 595
476 ban205_262_304 411 525 609
477 ban205_248_252_264 411 497 505 529
478 ban205_246_252 411 493 505
480 ban205_n202 411 404
481 ban205_n256 411 512
482 ban205_n335 411 670
484 ban204_n256 409 512
486 ban203_n256 407 512
487 ban202_248_260 405 497 521
488 ban202_n256 405 512
489 ban201_n202 403 404
490 ban201_n256 403 512
491 ban200_n252 401 504
492 ban199_n252 399 504
493 ban198_n192 397 384
494 ban198_n252 397 504
495 ban197_n252 395 504
496 ban196_n252 393 504
497 ban195_n252 391 504
498 ban193_n252 387 504
499 ban192_222 385 445
500 ban192_n252 385 504
501 ban191_n252 383 504
502 ban190_n252 381 504
503 ban189_n192 379 384
504 ban189_n252 379 504
506 ban188_n252 377 504
507 ban184_290 369 581
508 ban184_289 369 579
509 ban184_284 369 569
510 ban184_283 369 567
511 ban184_275 369 551
512 ban184_262 369 525
516 ban172_245 345 491
517 ban172_177 345 355
518 ban172_n262 345 524
519 ban172_n264 345 528
520 ban170_286 341 573
522 ban170_205_297 341 411 595
523 ban170_n152 341 304
524 ban170_n154 341 308
525 ban169_n167 339 334
526 ban168_n166 337 332
528 ban167_245 335 491
530 ban167_206_309 335 413 619
531 ban167_205_297 335 411 595
532 ban167_177 335 355
534 ban166_206_309 333 413 619
535 ban166_206_245_256 333 413 491 513
536 ban166_205_297 333 411 595
538 ban166_177 333 355
539 ban165_n166 331 332
541 ban164_n166 329 332
542 ban162_309 325 619
543 ban162_245_256 325 491 513
546 ban162_205 325 411
547 ban162_177 325 355
548 ban161_297 323 595
549 ban161_245_252 323 491 505
550 ban161_177 323 355
551 ban161_n335 323 670
552 ban160_n154 321 308
553 ban159_n151 319 302
554 ban159_n154 319 308
555 ban159_n155 319 310
556 ban158_n154 317 308
557 ban157_n155 315 310
558 ban156_n152 313 304
559 ban156_n154 313 308
560 ban156_n155 313 310
561 ban155_250 311 501
562 ban155_245 311 491
563 ban155_242_330 311 485 661
564 ban155_226 311 453
565 ban155_212_246 311 425 493
566 ban155_212_243_335 311 425 487 671
567 ban155_212_242_324 311 425 485 649
569 ban154_226 309 453
571 ban154_212 309 425
572 ban154_206_309 309 413 619
573 ban154_206_250_256 309 413 501 513
574 ban154_205_250_252 309 411 501 505
575 ban154_205_245_252 309 411 491 505
577 ban153_n154 307 308
579 ban152_212 305 425
580 ban152_177 305 355
581 ban152_n154 305 308
583 ban151_212 303 425
584 ban151_n154 303 308
585 ban150_250_256 301 501 513
586 ban150_226_337 301 453 675
587 ban150_212_335 301 425 671
588 ban150_212_246_256 301 425 493 513
589 ban150_202_245 301 405 491
590 ban149_330 299 661
591 ban149_250_252 299 501 505
592 ban149_245_252 299 491 505
594 ban149_212_324 299 425 649
595 ban149_212_319 299 425 639
596 ban149_212_246_252 299 425 493 505
597 ban149_206_226 299 413 453
598 ban149_192_226 299 385 453
599 ban148_n139 297 278
600 ban148_n252 297 504
601 ban147_n136 295 272
602 ban147_n145 295 290
603 ban146_n139 293 278
604 ban146_n140 293 280
605 ban146_n252 293 504
607 ban145_272 291 545
608 ban145_271 291 543
609 ban145_229_260_278 291 459 521 557
610 ban145_229_260_277 291 459 521 555
611 ban145_229_259_278 291 459 519 557
612 ban145_229_259_277 291 459 519 555
613 ban145_223_278 291 447 557
614 ban145_223_277 291 447 555
615 ban145_222_278 291 445 557
616 ban145_222_277 291 445 555
617 ban145_222_275 291 445 551
621 ban145_150_226_278 291 301 453 557
622 ban145_150_226_277 291 301 453 555
623 ban145_150_226_275 291 301 453 551
625 ban145_149_226_278 291 299 453 557
626 ban145_149_226_277 291 299 453 555
627 ban144_260 289 521
628 ban144_259 289 519
629 ban144_230_284 289 461 569
630 ban144_230_283 289 461 567
631 ban144_230_271_290 289 461 543 581
632 ban144_230_271_289 289 461 543 579
633 ban144_230_265_272 289 461 531 545
634 ban144_230_264_272 289 461 529 545
635 ban144_230_264_271 289 461 529 543
637 ban144_223_265 289 447 531
638 ban144_222_265 289 445 531
639 ban144_206_264 289 413 529
641 ban144_205_264 289 411 529
643 ban144_162_226 289 325 453
644 ban144_161_226 289 323 453
646 ban144_150_226_265 289 301 453 531
647 ban144_150_226_264 289 301 453 529
651 ban144_149_226_262 289 299 453 525
652 ban144_149_212 289 299 425
653 ban144_149_167_226 289 299 335 453
654 ban144_149_166_226 289 299 333 453
655 ban143_n144 287 288
656 ban143_n145 287 290
657 ban142_n140 285 280
658 ban142_n252 285 504
660 ban141_n139 283 278
661 ban141_n140 283 280
662 ban141_n252 283 504
664 ban140_230_272 281 461 545
665 ban140_230_271 281 461 543
666 ban140_229_260 281 459 521
667 ban140_229_259 281 459 519
668 ban140_223 281 447
669 ban140_222 281 445
670 ban140_150_226 281 301 453
671 ban140_149_226 281 299 453
672 ban140_n252 281 504
673 ban140_n256 281 512
674 ban139_230_272 279 461 545
675 ban139_230_271 279 461 543
676 ban139_229_260 279 459 521
677 ban139_229_259 279 459 519
678 ban139_223 279 447
679 ban139_222 279 445
682 ban139_150_226 279 301 453
683 ban139_149_226 279 299 453
684 ban138_n139 277 278
685 ban138_n140 277 280
686 ban138_n252 277 504
688 ban137_n139 275 278
690 ban136_155_230_272 273 311 461 545
691 ban136_155_230_271 273 311 461 543
692 ban136_155_229_260 273 311 459 521
693 ban136_155_229_259 273 311 459 519
694 ban136_155_223 273 311 447
695 ban136_155_222 273 311 445
696 ban136_154_230_272 273 309 461 545
697 ban136_154_230_271 273 309 461 543
698 ban136_154_229_260 273 309 459 521
699 ban136_154_229_259 273 309 459 519
700 ban136_154_223 273 309 447
701 ban136_154_222 273 309 445
703 ban136_150 273 301
704 ban136_149 273 299
705 ban135_n136 271 272
706 ban135_n144 271 288
707 ban134_n139 269 278
710 ban132_n133 265 266
711 ban130_n133 261 266
712 ban129_133 259 267
713 ban128_n129 257 258
714 ban127_n129 255 258
715 ban126_n129 253 258
716 ban116_129 233 259
717 ban115_n116 231 232
718 ban113_n116 227 232
719 ban112_n109 225 218
720 ban111_n109 223 218
721 ban110_n109 221 218
722 ban108_n109 217 218
723 ban107_n109 215 218
724 ban106_n109 213 218
725 ban102_n98 205 196
726 ban101_n98 203 196
727 ban100_n98 201 196
728 ban99_n98 199 196
729 ban97_n98 195 196
730 ban96_n98 193 196
731 ban94_n98 189 196
732 ban93_n98 187 196
733 ban92_n84 185 168
734 ban92_n86 185 172
735 ban92_n90 185 180
736 ban91_n84 183 168
737 ban89_n84 179 168
738 ban88_n84 177 168
739 ban87_n83 175 166
740 ban87_n84 175 168
741 ban87_n90 175 180
742 ban85_n84 171 168
743 ban83_n84 167 168
744 ban82_n84 165 168
745 ban81_n83 163 166
746 ban81_n84 163 168
747 ban81_n86 163 172
748 ban80_n83 161 166
749 ban80_n84 161 168
750 ban79_n84 159 168
751 ban78_n83 157 166
752 ban78_n84 157 168
753 ban78_n91 157 182
754 ban77_n84 155 168
755 ban76_n84 153 168
756 ban75_n66 151 132
757 ban75_n67 151 134
759 ban75_n72 151 144
761 ban74_n67 149 134
762 ban73_n67 147 134
763 ban71_n67 143 134
764 ban70_n66 141 132
765 ban70_n67 141 134
766 ban70_n72 141 144
768 ban68_n67 137 134
769 ban66_n67 133 134
771 ban65_n66 131 132
772 ban65_n67 131 134
773 ban65_n69 131 138
775 ban64_n66 129 132
776 ban64_n67 129 134
778 ban63_n66 127 132
779 ban63_n67 127 134
781 ban62_n67 125 134
782 ban61_n67 123 134
783 ban60_n52 121 104
784 ban60_n55 121 110
785 ban60_n58 121 116
786 ban59_n45 119 90
787 ban59_n55 119 110
788 ban58_90 117 181
789 ban58_72_79 117 145 159
790 ban57_74_90 115 149 181
791 ban57_72 115 145
792 ban56_n55 113 110
793 ban56_n57 113 114
794 ban56_n58 113 116
795 ban54_n55 109 110
796 ban53_n55 107 110
797 ban51_n52 103 104
798 ban51_n55 103 110
799 ban51_n57 103 114
800 ban50_n45 101 90
801 ban50_n55 101 110
802 ban49_n55 99 110
803 ban48_n55 97 110
804 ban47_86 95 173
805 ban47_69_79 95 139 159
806 ban47_57_69_90 95 115 139 181
808 ban46_69 93 139
809 ban46_58_72_86 93 117 145 173
811 ban41_84 83 169
812 ban41_79 83 159
813 ban41_57_67_90 83 115 135 181
814 ban41_57_62_90 83 115 125 181
815 ban41_57_61_90 83 115 123 181
816 ban41_55_90 83 111 181
818 ban41_46_67_86 83 93 135 173
821 ban41_46_55_72_86 83 93 111 145 173
823 ban41_45_86 83 91 173
824 ban41_45_57_69_90 83 91 115 139 181
825 ban40_67 81 135
826 ban40_61 81 123
827 ban40_58_72_84 81 117 145 169
828 ban40_58_72_83 81 117 145 167
829 ban40_58_69_91 81 117 139 183
830 ban40_55_72 81 111 145
831 ban40_47_72_91 81 95 145 183
832 ban40_47_69_91 81 95 139 183
833 ban40_47_69_83 81 95 139 167
834 ban40_47_69_77 81 95 139 155
835 ban40_47_69_76 81 95 139 153
836 ban40_47_55_69_90 81 95 111 139 181
837 ban40_45_69 81 91 139
838 ban40_45_58_72_86 81 91 117 145 173
839 ban39_109 79 219
840 ban39_104 79 209
841 ban39_103 79 207
842 ban39_74_90 79 149 181
843 ban39_74_86 79 149 173
844 ban39_73 79 147
845 ban39_66 79 133
846 ban39_52_72_90 79 105 145 181
847 ban39_52_72_86 79 105 145 173
848 ban39_52_69_90 79 105 139 181
849 ban39_52_67_90 79 105 135 181
850 ban39_44_72_86 79 89 145 173
851 ban39_44_69_90 79 89 139 181
852 ban39_44_69_86 79 89 139 173
853 ban39_44_67_86 79 89 135 173
854 ban36_84_100 73 169 201
855 ban36_39_67_84 73 79 135 169
856 ban35_98 71 197
857 ban30_n23 61 46
858 ban30_n24 61 48
859 ban30_n27 61 54
861 ban29_40_52_72 59 81 105 145
862 ban29_40_44_72 59 81 89 145
865 ban29_n23 59 46
866 ban28_52_90 57 105 181
867 ban28_52_72 57 105 145
870 ban28_n23 57 46
871 ban27_58_79 55 117 159
872 ban27_52 55 105
873 ban27_44_58_86 55 89 117 173
874 ban27_44_57_69 55 89 115 139
875 ban27_44_54 55 89 109
876 ban27_41_44_57_67_86 55 83 89 115 135 173
878 ban27_41_44_55_86 55 83 89 111 173
879 ban27_40_44_58_69_83 55 81 89 117 139 167
880 ban27_40_44_58_69_77 55 81 89 117 139 155
881 ban27_40_44_58_69_76 55 81 89 117 139 153
882 ban27_40_44_55_69 55 81 89 111 139
883 ban27_40_44_53_69 55 81 89 107 139
884 ban27_40_44_49_69 55 81 89 99 139
885 ban27_40_44_48_69 55 81 89 97 139
886 ban27_36_58_84 55 73 117 169
887 ban27_36_57_67 55 73 115 135
888 ban27_36_55 55 73 111
889 ban27_36_48 55 73 97
890 ban27_36_47_91 55 73 95 183
891 ban27_36_47_57_69_83 55 73 95 115 139 167
892 ban27_36_47_57_69_77 55 73 95 115 139 155
893 ban27_36_47_57_69_76 55 73 95 115 139 153
894 ban27_36_46_58_67_86 55 73 93 117 135 173
895 ban27_36_45_58_86 55 73 91 117 173
896 ban27_36_45_57_69 55 73 91 115 139
897 ban27_35_41_67 55 71 83 135
898 ban26_n23 53 46
899 ban25_n23 51 46
900 ban25_n27 51 54
902 ban24_47_79 49 95 159
903 ban24_47_52_90 49 95 105 181
904 ban24_46_52_72 49 93 105 145
905 ban24_44 49 89
906 ban24_41_46_52_67_90 49 83 93 105 135 181
907 ban24_41_45_52_90 49 83 91 105 181
908 ban24_40_47_52_72_83 49 81 95 105 145 167
909 ban24_40_47_52_72_77 49 81 95 105 145 155
910 ban24_40_47_52_72_76 49 81 95 105 145 153
911 ban24_40_45_52_72 49 81 91 105 145
912 ban24_36_58_91 49 73 117 183
913 ban24_36_47_84 49 73 95 169
914 ban24_36_47_57_67_90 49 73 95 115 135 181
915 ban24_36_47_55_90 49 73 95 111 181
917 ban24_36_46_67 49 73 93 135
918 ban24_36_46_58_72_83 49 73 93 117 145 167
919 ban24_36_46_58_72_77 49 73 93 117 145 155
920 ban24_36_46_58_72_76 49 73 93 117 145 153
921 ban24_36_46_55_72 49 73 93 111 145
922 ban24_36_45 49 73 91
923 ban24_35_41_72 49 71 83 145
924 ban24_35_41_67 49 71 83 135
925 ban23_41_52_90 47 83 105 181
926 ban23_41_46_52_72_86 47 83 93 105 145 173
927 ban23_41_44_86 47 83 89 173
928 ban23_41_44_57_69_90 47 83 89 115 139 181
929 ban23_40_52_72 47 81 105 145
930 ban23_40_47_52_69_90 47 81 95 105 139 181
931 ban23_40_44_69 47 81 89 139
932 ban23_40_44_58_72_86 47 81 89 117 145 173
933 ban23_36 47 73
934 ban23_35_41_67 47 71 83 135
935 ban22_40_52_72 45 81 105 145
937 ban22_40_44_69 45 81 89 139
938 ban22_40_44_58_72_86 45 81 89 117 145 173
939 ban22_n23 45 46
940 ban22_n98 45 196
941 ban21_n23 43 46
942 ban20_n23 41 46
943 ban20_n24 41 48
945 ban19_n23 39 46
947 ban18_n23 37 46
948 ban18_n29 37 58
949 ban17_40_52_72 35 81 105 145
951 ban17_40_44_58_72_86 35 81 89 117 145 173
953 ban17_n23 35 46
954 ban16_41_52_90 33 83 105 181
956 ban16_40_52_72 33 81 105 145
957 ban16_36 33 73
959 ban16_n23 33 46
960 ban12_84 25 169
962 ban12_n41 25 82
963 ban11_n40 23 80
964 ban3_n36 7 72
965 learn965 304 306 300 298 308 310 312 314 316 318 320 0 302 11 0 584
966 learn966 306 308 298 300 310 312 314 316 318 320 0 304 965 0 581
969 learn969 308 310 300 298 312 314 318 0 321 552 317 556 307 577 0 966
971 learn971 308 310 300 298 318 0 313 559 315 557 0 969
972 learn972 308 310 300 298 0 319 554 0 971
973 learn973 453 300 298 0 311 564 309 569 319 555 315 557 313 560 0 969
974 learn974 542 544 548 550 552 554 556 558 560 562 564 0 546 12 0 353
975 learn975 542 544 550 552 554 556 558 560 562 564 0 548 974 0 352
976 learn976 542 544 550 552 554 556 558 560 562 0 564 975 0 340
977 learn977 542 544 550 554 556 558 560 562 0 552 976 0 348
978 learn978 542 544 550 554 556 560 562 0 558 977 0 345
979 learn979 542 544 550 554 556 562 0 560 978 0 344
980 learn980 542 544 550 554 556 0 562 979 0 341
981 learn981 273 24 6 22 444 450 456 458 462 311 0 453 564 447 694 460 3 557 410 555 411 551 412 543 691 545 690 0 980
982 learn982 24 6 22 444 450 456 458 462 273 0 299 704 301 703 311 981 453 973 308 972 447 700 460 3 557 410 555 411 551 412 545 696 543 697 563 343 0 979
983 learn983 544 542 556 461 0 563 343 555 411 551 412 0 979
985 learn985 73 266 0 33 957 47 933 265 710 261 711 35 953 61 857 59 865 57 870 53 898 51 899 45 939 43 941 41 942 39 945 37 947 0 17
986 learn986 444 446 450 456 462 81 0 135 825 123 826 125 781 127 779 151 757 149 761 147 762 143 763 141 765 137 768 133 769 131 772 129 776 0 26
987 learn987 124 136 444 446 450 456 462 134 0 123 782 127 779 151 757 149 761 147 762 143 763 141 765 133 769 131 772 129 776 0 26
988 learn988 130 128 126 122 124 140 146 148 150 666 804 806 808 810 812 814 816 413 0 677 451 671 452 625 453 679 255 673 262 687 245 669 263 663 269 683 248 0 41
989 learn989 662 130 128 126 122 124 140 146 148 150 666 682 804 806 808 810 812 814 816 670 0 687 245 679 253 673 260 669 263 0 41
990 learn990 290 274 272 270 82 72 80 276 278 280 282 284 286 288 292 294 296 0 268 20 0 707
991 learn991 290 276 270 272 72 80 82 278 280 282 284 286 288 292 294 296 0 274 990 0 688
992 learn992 290 276 270 272 72 80 82 278 280 282 284 286 288 292 294 0 296 991 0 599
993 learn993 290 278 272 72 80 270 82 280 282 284 286 288 292 294 0 276 992 0 684
994 learn994 290 278 272 72 80 270 82 280 284 286 288 292 294 0 283 660 0 993
995 learn995 290 278 272 72 80 270 82 280 286 288 292 294 0 284 994 0 657
996 learn996 290 278 272 72 80 270 82 280 286 288 294 0 293 603 0 995
997 learn997 290 278 272 72 80 270 82 280 288 294 0 287 656 0 996
998 learn998 519 72 555 80 459 272 82 0 289 628 279 677 281 667 291 612 295 601 271 705 287 655 293 603 0 995
999 learn999 82 72 555 80 459 272 0 519 998 531 414 529 415 295 601 271 705 537 361 535 362 533 365 527 368 541 356 539 357 525 369 523 372 520 21 289 627 279 676 291 610 281 666 287 655 293 603 0 995
1000 learn1000 444 446 450 456 462 83 0 169 811 159 812 153 755 155 754 185 733 183 736 179 737 175 740 171 742 167 743 163 746 161 749 157 752 0 27
1002 learn1002 310 445 273 0 319 555 309 701 299 704 301 703 0 971
1003 learn1003 524 518 520 526 528 530 532 534 536 538 540 0 523 371 0 21
1004 learn1004 518 520 526 528 530 532 534 536 538 540 0 524 1003 0 369
1005 learn1005 518 520 526 528 530 532 534 536 540 0 538 1004 0 357
1006 learn1006 518 520 526 528 530 532 534 536 0 540 1005 0 356
1007 learn1007 518 520 528 530 532 534 536 0 526 1006 0 367
1008 learn1008 518 520 528 530 534 536 0 532 1007 0 364
1009 learn1009 518 520 528 530 536 0 534 1008 0 362
1010 learn1010 518 520 528 530 0 536 1009 0 360
1011 learn1011 289 445 0 521 627 519 628 531 638 410 435 528 1010 0 641
1012 learn1012 168 232 0 153 755 155 754 185 733 183 736 177 738 175 740 167 743 165 744 163 746 161 749 159 750 157 752 231 717 227 718 0 28
1013 learn1013 505 411 500 496 122 150 148 146 140 130 128 126 124 490 0 485 399 493 478 639 468 486 6 0 398
1014 learn1014 139 81 504 47 94 0 93 808 91 837 509 377 507 378 503 379 89 931 0 4
1015 learn1015 145 169 384 376 81 400 398 394 392 390 382 380 47 0 105 929 115 791 117 827 111 830 397 493 379 503 103 797 121 783 113 793 97 803 119 787 109 795 107 796 101 801 99 802 0 31
1016 learn1016 384 376 81 158 166 152 154 156 160 162 182 184 704 504 169 47 0 397 493 379 503 135 825 123 826 175 739 401 491 399 492 395 495 393 496 391 497 387 498 383 501 381 502 145 1015 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 818 36 713 150 138 5 91 837 94 1014 101 800 119 786 173 804 180 15 117 788 111 836 115 806 105 930 121 785 113 794 97 803 109 795 107 796 103 798 99 802 0 31
1017 learn1017 46 266 0 33 959 35 953 61 857 59 865 57 870 53 898 51 899 45 939 43 941 41 942 39 945 37 947 265 710 261 711 0 17
1018 learn1018 152 166 384 504 47 376 154 156 162 182 158 704 184 169 81 0 161 748 0 1016
1019 learn1019 152 166 384 504 47 376 154 162 182 158 704 184 169 81 0 157 751 0 1018
1020 learn1020 504 704 169 47 81 0 401 491 399 492 395 495 393 496 391 497 387 498 385 500 383 501 381 502 377 506 145 1015 135 825 123 826 818 36 151 759 141 766 125 781 127 779 149 761 147 762 133 769 131 772 129 776 713 150 138 5 94 1014 173 804 159 805 153 835 155 834 183 832 167 833 185 734 163 747 0 1019
1021 learn1021 384 376 380 382 390 392 394 398 400 95 81 47 139 181 0 397 493 379 503 91 837 117 788 111 836 115 806 105 930 101 800 119 786 121 785 113 794 97 803 109 795 107 796 103 798 99 802 0 31
1022 learn1022 491 505 405 411 0 301 589 311 562 299 592 309 575 0 972
1023 learn1023 310 122 150 148 146 140 130 128 126 124 505 411 513 490 0 497 391 500 1013 301 585 299 591 309 574 0 972
1024 learn1024 445 122 150 148 146 140 130 128 126 124 505 0 404 434 410 435 512 436 491 1022 310 1023 501 561 496 1013 531 385 521 387 519 388 529 433 0 1010
1025 learn1025 411 456 450 81 505 0 404 480 670 482 512 481 135 825 123 826 491 1022 413 452 125 781 127 779 151 757 149 761 147 762 141 765 137 768 131 772 129 776 445 1024 310 1023 447 424 462 987 453 564 0 404
1026 learn1026 130 126 122 124 140 146 148 150 804 806 808 810 812 814 816 128 413 0 625 453 666 988 0 267
1027 learn1027 493 505 425 453 513 0 299 596 301 588 0 973
1028 learn1028 513 122 150 148 146 140 130 128 126 124 505 425 453 496 0 487 395 485 399 493 1027 555 444 491 392 500 6 301 585 299 591 0 973
1029 learn1029 804 806 808 810 812 814 816 450 456 704 47 169 81 0 504 1020 135 825 123 826 485 399 125 781 127 779 151 757 149 761 147 762 141 765 131 772 129 776 445 1024 413 1026 447 424 462 986 424 403 452 404 522 406 625 439 555 444 497 386 683 248 667 267 491 392 513 1028 663 268 670 989 301 587 298 973 501 591 639 595 493 596 486 6 0 398
1030 learn1030 134 462 446 444 450 456 124 0 137 768 0 987
1031 learn1031 291 299 453 554 0 545 607 543 608 557 625 551 351 0 980
1032 learn1032 330 322 324 332 334 336 338 340 344 0 328 13 0 541
1033 learn1033 322 324 332 334 336 338 340 344 0 330 1032 0 539
1034 learn1034 322 324 332 334 338 340 344 0 336 1033 0 526
1035 learn1035 322 324 332 334 340 344 0 338 1034 0 525
1036 learn1036 289 299 453 0 335 653 333 654 525 651 323 644 325 643 309 569 345 518 340 1035 0 524
1037 learn1037 291 453 299 0 555 626 0 1031
1038 learn1038 453 72 82 80 280 299 0 291 1037 293 604 285 657 283 661 277 685 279 683 273 704 289 1036 295 602 287 656 270 992 0 705
1039 learn1039 557 456 450 6 24 22 444 446 452 291 0 461 410 463 404 458 3 531 414 529 415 519 611 521 609 537 361 0 1009
1040 learn1040 554 556 542 544 0 551 351 0 980
1041 learn1041 291 456 450 72 82 80 444 446 272 452 0 545 607 543 608 7 964 25 962 23 963 463 404 557 1039 554 1040 461 983 459 999 0 3
1042 learn1042 279 459 0 521 676 519 677 531 414 529 415 0 1010
1043 learn1043 459 72 82 80 280 272 290 0 531 414 529 415 279 1042 293 604 285 657 283 661 295 601 271 705 287 656 288 993 521 627 519 628 0 1010
1044 learn1044 576 566 568 572 578 580 582 584 588 0 574 14 0 334
1045 learn1045 566 568 572 578 580 582 584 588 0 576 1044 0 333
1046 learn1046 566 568 572 578 580 584 588 0 582 1045 0 331
1047 learn1047 566 568 572 578 580 588 0 584 1046 0 329
1049 learn1049 279 461 0 545 674 543 675 557 410 555 411 551 412 0 980
1050 learn1050 545 461 289 0 531 633 529 634 521 627 519 628 0 1010
1051 learn1051 299 456 450 72 82 80 444 446 280 0 453 1038 273 704 291 1041 7 964 459 1043 25 962 23 963 293 604 285 657 283 661 463 404 295 601 271 705 287 656 460 3 557 410 555 411 551 412 279 1049 573 336 288 993 569 629 567 630 545 1050 542 980 529 635 579 632 581 631 525 369 588 1047 0 328
1052 learn1052 289 461 543 0 569 629 567 630 555 411 529 635 579 632 581 631 573 336 525 369 588 1047 0 328
1055 learn1055 309 273 459 0 521 698 519 699 531 414 529 415 0 1010
1056 learn1056 273 456 450 6 24 22 444 0 299 704 301 703 453 973 463 404 458 982 531 414 529 415 309 1055 310 972 519 693 521 692 0 1010
1057 learn1057 521 72 82 80 272 459 542 0 281 666 555 999 290 1043 551 351 545 607 557 609 0 980
1058 learn1058 542 72 82 80 272 528 530 459 0 521 1057 555 999 295 601 271 705 279 1042 518 1010 551 351 293 603 289 628 281 667 287 655 290 995 545 607 557 611 0 980
1059 learn1059 459 72 82 80 272 0 531 414 529 415 542 1058 291 608 280 1043 521 666 519 667 0 1010
1060 learn1060 80 82 72 298 460 444 24 446 450 456 462 288 0 23 963 7 964 273 1056 287 655 271 706 295 601 459 1059 452 3 300 973 279 682 281 670 290 996 545 607 543 608 551 623 555 622 557 621 0 980
1061 learn1061 460 456 450 72 82 80 444 446 528 298 0 463 405 7 964 25 962 23 963 288 1060 273 1056 521 627 519 628 459 1059 530 1010 452 3 300 973 0 646
1062 learn1062 289 461 0 557 410 543 1052 545 1050 0 983
1063 learn1063 670 666 682 128 126 122 124 140 146 148 150 130 804 806 808 810 812 814 816 0 687 245 679 253 673 260 669 263 663 269 0 41
1066 learn1066 281 461 0 543 665 545 664 557 410 555 411 551 412 0 980
1070 learn1070 298 456 450 72 82 80 444 446 460 0 7 964 25 962 23 963 463 405 528 1061 288 1060 459 415 452 3 301 647 0 973
1072 learn1072 446 456 450 72 82 80 460 299 444 0 7 964 25 962 23 963 463 405 273 704 280 1051 459 1059 453 671 0 3
1073 learn1073 447 291 0 557 613 555 614 545 607 543 608 551 351 0 980
1074 learn1074 447 72 82 80 272 0 279 678 281 668 412 424 291 1073 295 601 271 705 288 997 521 627 519 628 531 637 529 639 0 1010
1075 learn1075 299 456 450 72 82 80 460 0 273 704 447 1074 295 601 271 705 444 1072 281 669 279 679 289 1011 290 997 545 607 543 608 551 617 557 615 555 616 0 980
1076 learn1076 445 291 0 545 607 543 608 551 617 557 615 555 616 0 980
1077 learn1077 273 445 0 311 695 0 1002
1078 learn1078 445 72 82 80 0 281 669 279 679 289 1011 291 1076 273 1077 271 706 295 602 0 997
1079 learn1079 280 456 450 72 82 80 272 290 0 447 1074 445 1078 295 601 271 705 299 1051 460 1070 279 1049 289 1062 0 997
1080 learn1080 460 446 444 456 450 82 80 72 0 298 1070 0 1075
1081 learn1081 456 450 808 810 812 814 816 806 804 704 259 0 267 712 233 716 73 985 46 1017 168 1012 7 964 83 811 25 960 81 1029 445 1078 23 963 273 1056 447 1074 460 1080 557 410 555 411 551 412 281 1066 290 1079 545 607 543 608 0 980
1082 learn1082 461 542 544 0 557 410 0 983
1085 learn1085 505 32 60 58 56 50 40 38 34 496 500 411 490 0 485 399 493 478 37 948 639 468 486 8 0 398
1086 learn1086 55 73 376 400 398 396 394 392 390 384 382 380 378 169 135 0 97 889 105 872 111 888 115 887 117 886 103 797 121 783 119 787 113 792 109 795 107 796 101 801 99 802 0 31
1087 learn1087 504 73 169 704 376 80 258 354 368 692 716 718 135 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 387 498 385 500 383 501 381 502 379 504 33 957 47 933 79 855 55 1086 257 713 255 714 253 715 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 70 37 197 856 818 29 713 150 48 10 91 922 89 905 93 917 95 913 0 4
1088 learn1088 134 462 446 444 450 456 0 125 781 0 1030
1089 learn1089 411 32 60 58 56 50 40 38 34 505 496 500 0 404 480 490 1085 0 1022
1090 learn1090 513 344 413 491 0 504 465 572 393 325 543 335 528 333 535 323 549 341 520 0 1035
1091 learn1091 49 73 135 169 512 0 95 913 93 917 91 922 89 905 517 374 515 375 511 376 0 1
1092 learn1092 820 676 686 674 662 682 666 0 849 66 847 67 845 68 841 69 839 70 835 71 833 72 831 73 829 74 827 76 681 251 679 255 673 262 669 264 0 9
1093 learn1093 619 344 413 0 325 542 309 572 333 534 335 530 671 452 341 524 322 1035 0 551
1094 learn1094 926 932 940 618 614 626 616 620 622 624 628 630 632 634 636 928 930 934 936 938 944 0 942 0 0 44
1096 learn1096 926 932 940 618 614 626 616 620 622 624 628 630 632 634 636 928 934 938 944 0 937 46 931 48 0 1094
1097 learn1097 512 704 73 135 169 54 624 632 940 618 0 637 290 635 292 631 295 629 297 627 300 623 301 617 305 615 307 405 488 33 957 47 933 49 1091 61 859 51 900 621 304 798 32 35 953 59 865 57 870 45 939 41 942 39 945 37 947 712 10 935 149 819 150 945 151 939 152 933 153 929 154 927 155 931 47 937 46 0 1094
1103 learn1103 528 704 73 135 169 54 493 413 0 537 360 345 519 677 451 671 452 625 453 513 464 619 1093 687 245 675 258 663 269 683 248 667 267 820 1092 941 77 632 1097 521 373 531 463 519 460 0 1009
1104 learn1104 619 413 0 525 459 344 1093 0 518
1105 learn1105 704 135 73 169 54 424 416 420 505 493 0 33 957 47 933 61 859 51 900 411 478 35 953 59 865 57 870 41 942 39 945 37 947 412 19 677 451 671 452 625 453 513 464 619 1104 528 1103 687 245 675 258 663 269 683 248 667 267 633 458 820 1092 940 1097 0 77
1106 learn1106 704 135 73 169 54 529 424 416 420 512 0 33 957 47 933 61 859 51 900 677 256 663 268 411 481 35 953 59 865 57 870 41 942 39 945 37 947 412 19 671 452 625 453 619 1104 633 458 687 245 675 258 683 248 667 267 940 1097 820 1092 0 77
1107 learn1107 491 413 513 0 345 516 0 1090
1108 learn1108 413 32 60 58 56 50 40 38 34 486 298 492 529 513 0 671 452 491 1107 37 948 497 462 485 401 500 8 311 561 301 585 309 573 319 555 315 557 313 560 0 969
1109 learn1109 298 505 424 416 420 486 704 135 73 169 54 529 0 493 1105 512 1106 33 957 47 933 61 859 51 900 35 953 59 865 57 870 41 942 39 945 37 947 413 1108 410 19 497 477 500 1089 311 561 301 585 309 574 319 555 315 557 313 560 0 969
1110 learn1110 411 32 60 58 56 50 40 38 34 505 528 0 639 468 404 480 493 478 37 948 485 399 537 360 525 369 487 398 491 1022 589 328 501 384 496 8 531 385 521 487 519 388 0 1009
1111 learn1111 513 32 60 58 56 50 40 38 34 505 492 528 413 0 487 395 37 948 485 399 537 360 525 369 491 1107 589 328 501 384 496 8 531 385 519 388 521 387 0 1009
1112 learn1112 486 704 135 73 169 54 505 416 420 298 424 0 33 957 47 933 61 859 51 900 485 399 493 1105 529 1109 35 953 59 865 57 870 41 942 39 945 37 947 537 360 525 369 411 1110 589 328 412 19 501 384 677 451 671 452 625 453 513 1111 619 1104 687 245 675 258 663 269 683 248 667 267 820 1092 941 77 632 1097 521 373 555 457 519 460 491 392 530 1009 496 8 0 385
1113 learn1113 704 135 73 169 54 486 542 544 416 420 505 298 0 33 957 47 933 61 859 51 900 424 1112 485 399 35 953 59 865 57 870 41 942 39 945 37 947 633 438 625 439 619 440 555 444 303 583 305 579 309 571 683 248 667 267 491 392 556 1040 319 553 497 389 313 558 501 380 492 8 311 565 315 557 300 969 513 588 671 587 677 256 663 268 940 1097 687 245 675 258 821 77 0 1092
1114 learn1114 299 505 704 135 73 169 416 420 54 493 0 425 596 0 1105
1115 learn1115 704 135 73 169 54 530 518 424 416 420 512 0 33 957 47 933 61 859 51 900 537 361 535 362 677 256 663 268 411 481 529 1106 35 953 59 865 57 870 41 942 39 945 37 947 520 1008 412 19 633 373 671 452 625 453 619 1104 687 245 675 258 683 248 667 267 940 1097 820 1092 0 77
1116 learn1116 416 420 704 135 73 169 54 486 542 544 505 0 33 957 47 933 61 859 51 900 298 1113 485 399 35 953 59 865 57 870 41 942 39 945 37 947 493 1114 501 591 491 592 496 8 531 385 308 390 519 388 537 361 425 571 512 1115 521 387 528 1009 413 462 411 477 0 19
1117 learn1117 504 169 135 73 704 80 258 354 368 692 716 718 0 377 506 0 1087
1118 learn1118 424 704 420 416 73 135 169 54 487 0 33 957 47 933 61 859 51 900 638 398 513 395 35 953 59 865 57 870 41 942 39 945 37 947 411 468 677 256 663 268 529 1106 412 19 537 360 671 452 625 453 619 1104 687 245 675 258 683 248 667 267 820 1092 941 77 632 1097 521 373 519 460 531 394 0 1009
1119 learn1119 670 682 666 820 0 687 245 677 257 675 258 663 269 0 1092
1120 learn1120 54 505 704 420 416 135 73 169 542 544 0 486 1116 638 398 513 395 424 1118 633 438 625 439 619 440 299 595 309 571 940 1097 683 248 667 267 821 77 670 1119 301 587 311 566 0 972
1121 learn1121 512 104 116 114 110 0 409 484 407 486 405 488 403 490 0 2
1122 learn1122 425 544 542 32 60 58 56 50 40 38 36 34 505 513 0 555 444 303 583 305 579 309 571 485 399 487 395 491 392 556 1040 319 553 497 389 313 558 501 380 492 8 311 565 301 588 299 596 315 557 0 969
1123 learn1123 493 420 416 32 60 58 56 50 40 38 36 34 505 513 424 0 411 478 413 464 0 19
1124 learn1124 411 32 60 58 56 50 40 38 34 505 0 512 481 528 1110 497 477 500 1089 311 561 301 585 299 591 309 574 319 555 315 557 313 560 0 969
1125 learn1125 542 544 73 135 704 80 258 354 368 692 716 718 169 0 33 957 47 933 504 1117 417 449 421 448 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 485 399 54 1120 411 1124 105 872 111 888 115 887 117 886 512 1121 487 395 425 1122 412 19 493 1123 491 1107 528 1111 298 1108 497 462 501 591 0 8
1126 learn1126 444 704 258 354 368 692 716 718 291 0 417 449 421 448 545 607 543 608 447 1073 451 417 457 416 461 1082 463 405 134 1088 83 1000 81 986 72 1080 169 1125 153 755 155 754 185 733 183 736 179 737 175 740 171 742 167 743 163 746 161 749 159 750 157 752 0 27
1127 learn1127 56 38 34 32 40 50 58 60 505 513 416 420 424 0 37 948 485 399 411 1124 487 395 412 19 493 1123 491 1107 528 1111 298 1108 497 462 501 591 0 8
1128 learn1128 493 513 505 425 0 303 583 305 579 309 571 311 565 299 596 301 588 319 553 313 558 315 557 0 969
1129 learn1129 513 56 38 34 32 40 50 58 60 416 420 505 0 487 395 424 1127 37 948 485 399 555 444 303 583 305 579 309 571 493 1128 491 392 319 553 497 389 313 558 500 8 311 561 301 585 299 591 315 557 0 969
1130 learn1130 308 298 513 501 0 319 554 313 559 311 561 301 585 315 557 0 969
1131 learn1131 500 56 38 34 32 40 50 58 60 425 513 301 0 37 948 555 444 305 579 487 395 493 588 671 587 491 392 497 389 485 401 0 8
1132 learn1132 462 446 444 450 456 168 0 153 755 155 754 185 733 183 736 179 737 175 740 171 742 167 743 163 746 161 749 159 750 157 752 0 27
1133 learn1133 444 504 704 258 354 368 692 716 718 462 0 447 425 281 672 291 1126 417 449 421 448 451 417 457 416 81 986 134 1088 83 1000 168 1132 23 963 25 962 73 1117 7 964 272 1079 0 1056
1134 learn1134 299 453 169 504 704 258 354 368 692 716 718 135 0 273 704 291 1037 281 671 279 683 289 1036 83 811 377 506 293 605 285 658 283 662 81 825 295 601 271 705 287 656 72 993 0 1087
1135 learn1135 156 712 158 166 152 154 160 162 182 184 704 504 55 81 132 130 128 126 122 124 140 146 148 150 115 0 175 739 509 377 507 378 503 379 145 791 138 5 89 874 93 808 91 837 94 4 173 804 181 806 0 15
1136 learn1136 145 400 398 396 394 392 390 384 382 380 378 376 169 81 104 0 115 791 117 827 111 830 103 797 121 783 113 793 97 803 119 787 109 795 107 796 101 801 99 802 0 31
1137 learn1137 110 400 398 396 394 392 390 384 382 380 378 376 104 114 116 0 97 803 121 784 119 787 113 792 109 795 107 796 103 798 101 801 99 802 0 31
1138 learn1138 156 712 158 166 152 154 160 162 182 184 704 81 139 504 55 111 0 175 739 91 837 93 808 509 377 507 378 503 379 89 882 94 4 173 804 181 836 0 15
1139 learn1139 504 156 712 158 166 152 154 160 162 182 184 704 81 132 130 128 126 122 124 140 146 148 150 169 55 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 175 739 115 1135 105 872 145 1136 138 5 91 837 93 808 111 1138 116 1137 181 788 172 15 95 804 89 873 0 4
1140 learn1140 88 504 81 712 132 130 128 126 122 124 140 146 148 150 704 156 158 166 152 154 160 162 182 184 169 117 0 509 377 507 378 503 379 175 739 181 788 145 827 172 15 138 5 95 804 91 837 93 808 0 4
1141 learn1141 116 398 396 394 392 390 384 382 380 378 376 400 81 712 132 130 128 126 122 124 140 146 148 150 704 169 49 156 158 166 152 154 160 162 182 184 95 0 175 739 173 804 180 15 105 903 145 1136 138 5 111 836 115 806 0 1137
1142 learn1142 139 504 81 88 94 0 91 837 93 808 509 377 507 378 503 379 0 4
1143 learn1143 504 81 169 712 132 130 128 126 122 124 140 146 148 150 704 156 166 152 154 160 162 182 184 38 34 32 40 50 56 58 60 158 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 47 1020 55 1139 37 948 45 939 48 10 89 905 117 1140 95 1141 139 1142 144 5 104 1136 91 911 93 904 0 4
1144 learn1144 504 81 159 712 38 34 32 40 50 56 58 60 704 169 145 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 37 948 47 1020 104 1136 45 939 55 872 48 10 89 905 95 902 91 911 93 904 0 4
1145 learn1145 81 712 38 34 32 40 50 56 58 60 704 504 132 130 128 126 122 124 140 146 148 150 169 159 0 37 948 47 1020 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 145 1144 45 939 138 5 91 837 93 808 95 805 88 4 49 905 54 10 105 872 111 882 117 871 115 874 0 1137
1146 learn1146 156 166 55 158 504 712 154 162 152 184 704 81 132 130 128 126 122 124 140 146 148 150 169 182 0 161 748 0 1139
1147 learn1147 504 712 704 81 132 130 128 126 122 124 140 146 148 150 169 38 34 32 40 50 56 58 60 89 0 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 47 1020 159 1145 37 948 49 905 45 939 54 10 105 872 145 1136 138 5 115 874 111 882 116 1137 181 788 183 829 173 873 153 881 155 880 167 879 185 735 157 753 163 747 0 1146
1148 learn1148 156 182 158 504 169 132 130 128 126 122 124 140 146 148 150 704 712 81 154 162 166 184 38 34 32 40 50 56 58 60 152 0 160 1143 0 748
1149 learn1149 182 154 504 169 132 130 128 126 122 124 140 146 148 150 704 712 81 158 162 166 184 38 34 32 40 50 56 58 60 152 0 157 753 0 1148
1150 learn1150 504 169 132 130 128 126 122 124 140 146 148 150 704 712 81 38 34 32 40 50 56 58 60 139 0 89 1147 159 1145 94 1142 173 804 153 835 155 834 183 832 167 833 185 734 163 747 0 1149
1151 learn1151 504 169 132 130 128 126 122 124 140 146 148 150 704 712 38 34 32 40 50 56 58 60 81 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 139 1150 47 1020 89 1147 37 948 159 1145 144 5 45 939 117 827 104 1136 55 872 48 10 93 904 91 911 94 4 173 804 153 910 167 908 155 909 183 831 185 734 163 747 161 748 157 751 0 1141
1152 learn1152 55 400 398 396 394 392 390 384 382 380 378 376 169 73 114 0 105 872 111 888 117 886 0 1137
1153 learn1153 156 172 180 712 158 166 152 154 162 174 182 184 704 0 160 15 0 748
1154 learn1154 156 172 180 712 158 166 152 154 174 182 184 704 0 163 747 0 1153
1155 learn1155 172 180 712 158 166 152 154 174 182 184 704 0 156 1154 0 751
1156 learn1156 172 180 712 158 166 152 154 182 184 704 0 175 741 0 1155
1157 learn1157 172 180 712 158 166 152 154 182 704 0 185 734 0 1156
1158 learn1158 712 158 704 73 88 504 169 38 34 32 40 50 56 58 60 145 0 47 933 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 37 948 115 791 45 939 55 1152 48 10 95 913 91 922 92 4 111 921 105 904 116 1137 181 788 155 919 173 809 153 920 167 918 183 912 185 735 175 741 0 1155
1159 learn1159 49 504 169 73 92 0 89 905 91 922 95 913 509 377 507 378 503 379 0 4
1160 learn1160 712 704 73 88 504 169 38 34 32 40 50 56 58 60 132 130 128 126 122 124 140 146 148 150 158 0 47 933 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 37 948 145 1158 45 939 138 5 93 808 49 1159 54 10 114 1152 91 896 94 4 173 804 181 806 183 890 167 891 153 893 155 892 185 734 0 1156
1161 learn1161 398 396 394 392 390 384 382 380 378 376 400 169 73 712 38 34 32 40 50 56 58 60 704 132 130 128 126 122 124 140 146 148 150 159 95 0 47 933 37 948 139 805 49 913 45 939 144 5 54 10 115 791 0 1152
1162 learn1162 55 704 504 169 150 148 146 140 132 130 128 126 124 122 712 73 88 94 0 105 872 111 888 117 886 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 114 1137 145 791 138 5 93 808 91 896 0 4
1163 learn1163 73 712 132 130 128 126 122 124 140 146 148 150 704 504 169 38 34 32 40 50 56 58 60 88 0 47 933 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 158 1160 37 948 45 939 95 1161 55 1162 48 10 92 1159 139 808 144 5 115 791 117 789 105 904 111 921 0 1137
1164 learn1164 704 169 38 34 32 40 50 56 58 60 504 453 258 354 368 692 716 718 299 0 83 811 37 948 401 491 399 492 397 494 395 495 393 496 391 497 387 498 385 500 383 501 381 502 379 504 377 506 281 672 291 1037 417 449 421 448 273 704 135 1134 451 417 457 416 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 818 36 713 150 81 1151 72 1079 47 933 88 1163 45 939 49 905 54 10 114 1152 145 791 139 874 0 5
1165 learn1165 38 34 56 40 50 58 60 32 513 425 453 298 0 309 571 311 564 501 1130 300 972 0 1131
1166 learn1166 115 704 55 712 89 73 0 135 887 145 791 139 874 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 0 5
1167 learn1167 117 704 182 166 158 154 152 55 712 89 0 181 788 173 873 0 1157
1168 learn1168 73 704 400 398 396 394 392 390 384 382 380 378 376 55 712 89 116 0 115 1166 105 872 111 888 0 1137
1169 learn1169 55 72 299 453 280 258 354 368 692 716 718 147 0 273 704 291 1037 257 713 255 714 253 715 417 449 421 448 134 762 79 844 451 417 457 416 81 825 70 37 82 1079 0 897
1170 learn1170 83 704 55 712 89 111 0 169 811 159 812 181 816 173 878 153 755 155 754 183 736 167 743 0 1157
1171 learn1171 146 144 712 704 55 156 158 166 154 160 162 152 184 182 504 299 444 456 450 89 111 0 151 759 141 766 83 1170 447 425 281 672 73 888 80 1051 135 825 123 826 139 1138 125 781 127 779 149 761 133 769 131 772 129 776 0 5
1172 learn1172 81 704 712 144 138 0 135 825 123 826 151 759 141 766 131 773 125 781 127 779 149 761 147 762 133 769 129 776 0 5
1173 learn1173 134 704 712 144 138 0 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 0 5
1174 learn1174 158 712 166 152 154 182 704 55 144 299 156 160 162 184 504 444 258 354 368 692 716 718 89 0 175 739 117 1167 105 872 273 704 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 281 672 462 1133 291 1126 417 449 421 448 73 1168 452 404 451 417 457 416 147 1169 111 1171 114 1137 139 874 81 1172 134 1173 82 1079 173 876 181 813 0 1154
1175 learn1175 149 704 182 166 158 154 152 712 79 0 175 739 181 842 173 843 185 735 0 1155
1176 learn1176 181 400 398 396 394 392 390 384 382 380 378 376 104 135 83 0 117 788 111 816 115 813 0 1137
1177 learn1177 83 704 504 104 712 88 135 0 169 811 159 812 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 153 755 155 754 185 733 183 736 175 740 167 743 181 1176 172 1155 95 804 93 818 91 823 0 4
1178 learn1178 88 504 55 158 712 166 152 154 182 704 299 444 456 450 135 0 509 377 507 378 503 379 447 425 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 281 672 105 872 175 739 83 1177 81 825 72 1051 169 1086 111 888 115 887 185 733 116 1137 181 788 172 1155 95 804 91 895 93 894 0 4
1179 learn1179 173 456 450 444 504 299 55 88 139 0 95 804 509 377 507 378 503 379 447 425 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 281 672 105 872 81 1142 93 808 90 4 83 823 72 1051 115 896 111 888 117 895 0 1137
1180 learn1180 139 55 82 299 444 456 450 88 504 712 156 166 158 154 160 162 152 184 704 182 140 150 115 0 93 808 173 1179 509 377 507 378 503 379 447 425 281 672 175 739 135 1178 180 1154 123 782 125 781 127 779 149 761 147 762 133 769 131 772 129 776 95 806 81 1135 90 4 72 1051 0 896
1181 learn1181 299 453 139 712 55 156 158 166 154 160 162 152 184 704 182 504 444 456 450 88 140 150 82 0 385 598 281 671 105 872 115 1180 175 739 447 425 401 491 399 492 397 494 395 495 393 496 391 497 383 501 381 502 379 504 377 506 173 1179 180 1154 117 788 110 1137 73 888 81 1138 0 1051
1182 learn1182 504 299 55 156 158 166 154 160 162 152 184 704 182 444 712 258 354 368 692 716 718 144 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 105 872 175 739 462 1133 417 449 89 1174 421 448 151 759 141 766 452 404 451 417 457 416 135 1178 138 1173 93 808 82 1181 173 1179 180 1154 117 788 111 816 114 1137 95 806 91 824 0 4
1183 learn1183 181 400 398 396 394 392 390 384 382 380 378 376 104 114 83 0 117 788 111 816 0 1137
1184 learn1184 117 504 55 145 173 90 0 89 873 509 377 507 378 503 379 93 809 95 804 0 4
1185 learn1185 83 704 504 55 712 145 0 169 811 159 812 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 105 872 115 791 153 755 155 754 185 733 183 736 175 740 167 743 181 1183 172 1155 95 804 91 823 117 1184 110 1137 89 1170 93 821 0 4
1186 learn1186 111 456 450 444 446 280 299 55 145 82 0 73 888 81 830 0 1051
1187 learn1187 299 444 55 704 182 166 158 154 152 504 156 160 162 184 258 354 368 692 716 718 712 0 273 704 105 872 175 739 277 686 447 425 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 297 600 293 605 285 658 283 662 281 672 462 1133 144 1182 417 449 291 1126 421 448 295 601 271 705 424 403 452 404 115 791 83 1185 451 417 287 656 457 416 289 652 279 683 111 1186 275 688 116 1137 181 788 172 1155 90 1184 73 895 81 838 0 990
1188 learn1188 818 718 716 692 368 354 258 386 0 134 36 196 29 218 18 257 713 255 714 253 715 81 825 71 856 79 839 0 37
1189 learn1189 117 704 504 182 166 158 154 152 712 73 49 0 181 788 509 377 507 378 503 379 175 739 89 905 91 922 185 735 172 1155 95 804 92 4 145 809 139 808 135 917 0 1173
1190 learn1190 93 704 712 73 49 144 0 139 808 135 917 0 1173
1191 learn1191 144 704 504 182 166 158 154 152 712 73 49 0 93 1190 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 117 1189 157 753 175 739 89 905 91 922 94 4 169 1159 173 804 185 733 180 1154 111 915 105 903 114 1137 135 914 139 806 0 1173
1192 learn1192 95 704 400 398 396 394 392 390 384 382 380 378 376 182 166 158 154 152 712 73 49 116 114 0 173 804 157 753 175 739 185 734 180 1154 111 915 105 903 0 1137
1193 learn1193 504 704 182 166 158 154 152 712 54 38 34 32 40 50 56 58 60 73 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 37 948 47 933 45 939 48 10 89 905 91 922 117 1189 144 1191 115 791 95 1192 92 4 105 904 111 921 0 1137
1194 learn1194 158 712 166 152 154 182 704 105 72 299 444 456 450 145 94 504 49 0 175 739 93 904 509 377 507 378 503 379 447 425 281 672 89 905 90 4 81 911 82 1051 169 811 181 907 173 823 185 733 0 1155
1195 learn1195 105 145 258 354 368 692 716 718 158 712 166 152 154 182 704 72 299 280 446 444 45 0 257 713 255 714 253 715 417 449 421 448 175 739 81 935 46 939 196 940 451 417 457 416 82 1051 181 925 71 856 185 735 172 1155 78 37 0 847
1196 learn1196 49 105 152 154 182 704 158 72 299 444 456 450 712 166 504 145 0 157 753 175 739 94 1194 173 804 181 903 185 734 0 1154
1197 learn1197 704 299 444 504 38 34 32 40 50 56 58 60 258 354 368 692 716 718 110 116 145 0 447 425 401 491 399 492 397 494 395 495 393 496 391 497 387 498 385 500 383 501 381 502 379 504 377 506 281 672 37 948 462 1133 417 449 421 448 818 1188 97 803 121 784 119 787 113 792 109 795 107 796 103 798 101 801 99 802 115 791 452 404 451 417 457 416 713 150 104 31 169 1164 55 872 153 755 155 754 183 736 167 743 159 750 73 1193 45 1195 49 1196 0 10
1198 learn1198 91 704 280 453 299 712 72 144 173 0 279 683 291 1037 289 1036 273 704 83 823 295 602 271 706 80 997 139 837 0 1172
1199 learn1199 72 299 444 456 450 144 704 712 88 504 453 173 0 509 377 507 378 503 379 447 425 281 672 95 804 91 1198 92 4 139 808 134 1173 81 1172 83 818 0 1051
1200 learn1200 72 299 280 446 444 456 450 49 105 181 144 704 712 93 0 139 808 134 1173 81 1172 83 906 0 1051
1201 learn1201 144 704 712 72 299 453 105 504 444 456 450 158 166 152 154 182 49 0 273 704 279 683 291 1037 289 1036 281 671 509 377 507 378 503 379 447 425 175 739 157 751 89 905 295 601 271 705 173 1199 185 734 180 1154 95 903 93 1200 90 4 83 907 80 997 139 837 0 1172
1202 learn1202 81 704 504 182 166 158 154 152 712 144 45 0 138 1172 401 491 399 492 395 495 393 496 391 497 385 500 383 501 381 502 377 506 157 753 175 739 89 937 46 939 94 1142 169 1020 173 804 181 1021 185 733 0 1154
1203 learn1203 444 456 450 704 712 299 504 453 144 158 166 152 154 182 54 38 34 32 40 50 56 58 60 105 0 447 425 281 672 175 739 73 1193 37 948 49 1201 44 10 81 1202 46 939 82 1051 169 811 181 925 185 733 172 1155 89 927 0 1199
1204 learn1204 54 712 38 34 32 40 50 56 58 60 704 83 444 456 450 72 299 504 453 144 173 0 37 948 88 1199 49 905 47 927 44 10 0 939
1205 learn1205 54 712 38 34 32 40 50 56 58 60 704 115 504 144 158 166 152 154 182 444 456 450 299 453 83 0 73 1193 37 948 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 175 739 157 751 105 1203 169 811 173 1204 185 733 180 1154 135 1176 138 1173 93 808 95 806 91 824 88 4 49 905 47 928 44 10 0 939
1206 learn1206 54 712 38 34 32 40 50 56 58 60 704 139 81 504 94 0 37 948 88 1142 45 937 49 905 0 10
1207 learn1207 704 38 34 32 40 50 56 58 60 504 299 444 116 258 354 368 692 716 718 110 0 401 491 399 492 397 494 395 495 393 496 391 497 387 498 385 500 383 501 381 502 379 504 377 506 281 672 273 704 291 1126 462 1133 417 449 421 448 145 1197 818 1188 295 601 271 705 424 403 452 404 451 417 457 416 713 150 289 652 279 683 169 1164 153 755 155 754 185 733 183 736 175 740 167 743 163 746 161 749 159 750 157 752 55 1187 105 1203 73 1193 114 1137 83 1205 80 997 138 1172 94 1206 173 804 181 806 0 1154
1208 learn1208 38 34 32 40 50 56 58 60 704 54 712 504 111 144 72 299 453 181 0 281 672 273 704 279 683 291 1037 289 1036 83 816 295 601 271 705 80 997 138 1172 94 1206 0 836
1209 learn1209 38 34 32 40 50 56 58 60 704 54 712 504 299 453 444 456 450 158 166 152 154 182 111 144 0 73 1193 281 672 273 704 279 683 291 1037 289 1036 175 739 181 1208 295 601 271 705 185 735 172 1155 95 804 83 1204 80 997 138 1172 0 1206
1210 learn1210 54 712 38 34 32 40 50 56 58 60 704 504 158 166 152 154 182 299 444 456 450 453 111 0 73 1193 144 1209 37 948 509 377 507 378 503 379 447 425 281 672 175 739 81 830 82 1051 169 811 181 816 185 733 172 1155 95 804 93 821 91 823 88 4 49 905 47 927 44 10 0 939
1211 learn1211 54 712 38 34 32 40 50 56 58 60 704 173 92 504 83 0 37 948 95 804 91 823 509 377 507 378 503 379 88 4 49 905 47 927 44 10 0 939
1212 learn1212 54 712 38 34 32 40 50 56 58 60 704 117 173 504 72 299 453 145 0 37 948 93 809 95 804 509 377 507 378 503 379 281 672 273 704 279 683 291 1037 289 1036 83 1211 295 601 271 705 80 997 91 838 88 4 49 905 45 938 0 10
1213 learn1213 704 38 34 40 50 56 58 60 444 258 354 368 692 716 718 513 32 0 291 1126 417 449 421 448 505 1129 295 602 451 417 457 416 387 498 281 672 462 1133 818 1188 424 403 452 404 713 150 298 1165 279 683 289 1036 169 1164 273 704 271 706 153 755 155 754 185 733 183 736 175 740 167 743 163 746 161 749 159 750 157 752 55 1187 73 1193 111 1210 116 1207 181 788 172 1155 95 804 145 1212 83 1204 80 997 139 1206 0 1172
1214 learn1214 47 94 504 144 704 712 81 0 139 1014 0 1172
1215 learn1215 80 456 450 444 290 72 280 82 0 23 963 7 964 25 962 272 1079 0 1056
1216 learn1216 94 704 33 712 504 81 0 46 959 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 169 1020 144 1214 153 755 155 754 185 733 183 736 175 740 167 743 159 750 115 791 111 830 105 956 113 793 103 799 97 803 121 784 119 787 109 795 107 796 101 801 99 802 116 31 181 788 172 1155 91 838 89 932 93 809 0 4
1217 learn1217 81 704 33 712 504 0 135 825 94 1216 46 959 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 173 804 169 1020 185 734 163 747 153 755 155 754 183 736 175 740 167 743 161 749 159 750 157 752 180 15 117 788 139 1021 144 1173 115 791 111 830 105 956 0 1137
1218 learn1218 95 704 33 712 400 398 396 394 392 390 384 382 380 378 376 83 0 173 804 169 811 159 812 185 734 153 755 155 754 183 736 175 740 167 743 180 1155 105 954 135 1176 114 1183 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 145 791 139 806 0 5
1219 learn1219 181 704 33 712 504 83 144 0 105 954 46 959 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 114 1183 135 1176 95 1218 138 1173 93 808 91 824 89 928 0 4
1220 learn1220 144 704 33 712 504 83 0 181 1219 46 959 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 169 811 159 812 185 735 175 741 95 1218 153 755 155 754 183 736 167 743 172 1155 91 823 89 927 92 4 139 808 135 818 0 1173
1221 learn1221 173 33 504 83 145 0 95 804 91 823 46 959 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 115 791 89 927 92 4 111 821 105 926 117 809 0 1137
1222 learn1222 504 704 456 450 444 290 33 712 0 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 281 672 73 957 81 1217 82 1215 169 811 159 812 144 1220 173 1221 153 755 155 754 185 733 183 736 175 740 167 743 115 791 180 1155 105 954 0 1183
1224 learn1224 513 308 505 501 0 299 591 0 1130
1225 learn1225 425 513 505 158 184 182 174 162 160 156 154 152 500 0 555 444 305 579 493 1128 487 395 485 399 491 392 497 389 0 22
1226 learn1226 453 456 450 444 513 505 83 0 311 564 309 569 487 395 485 399 169 811 159 812 497 391 501 1224 153 755 155 754 185 733 183 736 179 737 175 740 171 742 167 743 163 746 161 749 157 752 425 1225 463 403 446 27 412 424 491 1107 493 464 0 22
1227 learn1227 413 513 505 497 0 531 385 521 387 519 388 529 462 537 361 0 1009
1228 learn1228 83 456 450 444 513 505 0 169 811 159 812 453 1226 487 395 485 399 153 755 155 754 185 733 183 736 179 737 175 740 171 742 167 743 163 746 161 749 157 752 463 404 446 27 412 424 491 1107 493 464 497 1227 500 22 308 1224 0 573
1229 learn1229 513 413 505 501 0 308 1224 0 573
1230 learn1230 80 82 456 450 290 444 72 0 280 1215 461 1066 447 668 0 1080
1231 learn1231 513 444 450 456 804 806 808 810 812 814 816 290 72 505 0 83 1228 80 1230 135 825 123 826 125 781 127 779 151 757 149 761 147 762 141 765 131 772 129 776 413 1026 447 424 462 986 424 403 452 404 522 406 496 1028 0 386
1232 learn1232 718 716 692 368 354 704 444 804 806 808 810 812 814 816 513 33 0 421 448 417 449 73 957 457 416 451 417 259 1081 291 1126 505 1231 387 498 712 1222 818 1188 0 150
1233 learn1233 54 32 704 145 81 152 154 182 158 72 299 444 166 504 354 368 181 0 61 859 51 900 115 791 111 830 135 825 401 491 399 492 397 494 395 495 393 496 391 497 387 498 385 500 383 501 381 502 379 504 377 506 417 449 421 448 117 788 104 1137 818 36 451 417 457 416 57 866 35 949 59 861 47 929 45 935 713 150 37 948 41 942 39 945 48 10 0 1196
1234 learn1234 54 32 704 145 81 152 154 182 158 72 299 444 166 504 354 368 105 0 61 859 51 900 135 825 387 498 417 449 421 448 45 935 35 949 59 861 57 867 47 929 818 36 451 417 457 416 37 948 41 942 39 945 713 150 48 10 0 1196
1235 learn1235 32 704 444 354 368 81 504 152 154 182 158 72 299 166 54 145 0 181 1233 135 825 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 387 498 385 500 383 501 381 502 379 504 377 506 61 859 51 900 105 1234 115 791 111 830 818 36 116 1137 713 150 172 1157 95 804 91 838 93 809 88 4 49 905 35 951 59 862 47 932 45 938 41 943 37 948 57 870 39 945 0 10
1236 learn1236 60 32 704 50 444 258 354 368 692 716 718 513 46 0 35 953 59 865 57 870 41 942 39 945 0 1213
1237 learn1237 158 152 154 182 704 81 504 32 444 258 354 368 692 716 718 513 72 299 160 162 184 166 0 157 753 135 825 401 491 399 492 395 495 393 496 391 497 387 498 385 500 383 501 381 502 377 506 175 739 818 36 713 150 55 1187 61 859 51 900 145 1235 46 1236 94 1214 138 1173 173 804 181 1021 0 1155
1239 learn1239 46 513 704 258 354 368 692 716 718 444 32 0 61 857 51 899 0 1236
1240 learn1240 158 182 704 504 32 444 258 354 368 692 716 718 513 299 154 152 81 0 46 1239 73 933 169 1020 185 733 167 743 163 746 161 749 0 1237
1241 learn1241 504 83 158 712 152 154 182 704 144 299 444 456 450 72 453 49 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 169 811 89 905 185 733 175 740 167 743 173 1199 105 1201 180 1155 135 1177 114 1183 138 1173 91 824 95 806 93 808 0 4
1242 learn1242 181 704 47 504 712 83 144 0 117 788 111 816 105 925 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 114 1137 135 1176 138 1173 93 808 95 806 89 928 91 824 0 4
1243 learn1243 83 47 299 444 456 450 704 712 504 453 158 152 154 182 144 0 169 811 73 933 181 1242 157 753 185 733 175 740 167 743 163 746 161 749 172 15 89 927 0 1199
1244 learn1244 173 47 504 83 145 0 95 804 89 927 91 823 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 115 791 92 4 111 821 105 926 117 809 0 1137
1245 learn1245 158 152 154 182 704 504 444 32 258 354 368 692 716 718 513 299 0 447 425 401 491 399 492 397 494 395 495 393 496 391 497 387 498 385 500 383 501 381 502 379 504 377 506 281 672 462 1133 417 449 421 448 81 1240 818 1188 46 1239 452 404 451 417 457 416 713 150 73 933 82 1051 169 811 144 1243 185 733 175 740 167 743 115 791 173 1244 180 1155 105 925 0 1183
1246 learn1246 168 486 496 490 500 492 484 0 153 755 155 754 185 733 183 736 175 740 163 746 161 749 159 750 157 752 0 22
1247 learn1247 456 450 290 444 47 808 810 812 814 816 806 804 704 169 0 73 933 83 811 81 1029 0 1230
1248 learn1248 704 444 354 368 692 716 718 808 810 812 814 816 806 804 513 0 417 449 421 448 33 1232 487 395 451 417 457 416 259 1081 46 1239 291 1126 73 933 169 1247 505 1231 153 755 155 754 185 733 183 736 175 740 163 746 161 749 159 750 157 752 462 1133 299 1245 424 403 452 404 522 406 300 973 555 444 497 386 493 588 671 587 501 585 491 392 485 401 0 22
1250 learn1250 158 166 152 154 182 704 47 504 32 444 258 354 368 692 716 718 156 160 162 184 804 806 808 810 812 814 816 81 0 175 739 73 933 401 491 399 492 395 495 393 496 391 497 387 498 385 500 383 501 381 502 377 506 462 1133 135 825 123 826 818 1188 424 403 452 404 125 781 127 779 151 757 149 761 147 762 141 765 131 772 129 776 713 150 625 439 683 248 667 267 670 1063 301 587 298 973 55 1187 145 1235 94 1214 138 1173 173 804 181 1021 0 1155
1251 learn1251 145 704 47 182 166 158 154 152 504 712 83 0 115 791 173 1244 175 739 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 185 734 180 1155 104 1183 0 925
1252 learn1252 704 47 444 354 368 692 716 718 804 806 808 810 812 814 816 504 0 73 933 417 449 421 448 509 377 507 378 503 379 387 498 451 417 457 416 259 1081 291 1126 818 1188 169 1247 713 150 153 755 155 754 185 733 183 736 175 740 167 743 163 746 161 749 159 750 157 752 33 1222 81 1250 82 1230 145 1251 181 1242 172 15 95 804 89 927 91 823 92 4 139 808 135 818 0 1173
1253 learn1253 83 704 512 47 144 712 173 0 517 374 515 375 511 376 95 804 89 927 91 823 92 1 139 808 135 818 0 1173
1254 learn1254 512 47 144 704 712 456 450 290 444 173 0 517 374 515 375 511 376 73 933 83 1253 95 804 80 1230 138 1172 93 808 89 931 91 837 0 1
1255 learn1255 81 704 512 47 144 712 181 0 138 1172 517 374 515 375 511 376 117 788 93 808 91 837 89 931 94 1 115 806 111 836 105 930 0 1121
1256 learn1256 712 704 456 450 444 290 512 47 182 166 158 154 152 144 0 173 1254 517 374 515 375 511 376 409 484 407 486 405 488 403 490 281 673 73 933 175 739 185 734 180 1155 117 788 81 1255 82 1215 111 816 105 925 114 2 135 813 138 1173 93 808 95 806 89 928 91 824 0 1
1257 learn1257 168 505 140 150 130 804 806 808 810 812 814 816 444 450 456 83 512 47 181 0 153 755 155 754 185 733 183 736 175 740 163 746 161 749 159 750 157 752 485 399 105 925 111 816 409 484 407 486 405 488 403 490 117 788 114 2 135 813 123 815 125 814 149 790 127 779 147 762 129 776 413 1026 447 424 462 1132 424 403 452 404 522 406 625 439 555 444 497 386 683 248 667 267 491 392 670 1063 301 587 298 973 385 598 501 591 493 596 487 396 0 22
1258 learn1258 484 168 505 140 150 130 804 806 808 810 812 814 816 444 450 456 134 0 123 782 125 781 127 779 149 761 147 762 129 776 413 1026 447 424 462 1132 424 403 452 404 522 406 625 439 555 444 497 386 683 248 667 267 491 392 670 1063 301 587 298 973 385 598 493 596 501 591 487 396 0 6
1259 learn1259 453 456 450 444 484 168 505 299 0 311 564 413 597 153 755 155 754 185 733 183 736 175 740 163 746 161 749 159 750 157 752 491 592 501 591 385 598 497 391 447 424 487 396 462 1132 492 22 424 403 0 596
1260 learn1260 447 168 713 0 677 418 663 419 627 420 615 421 412 424 935 149 819 150 635 294 631 296 629 299 623 303 671 452 625 453 619 1104 943 44 931 47 687 245 675 258 567 339 798 25 683 248 667 267 637 291 621 304 617 306 820 1092 945 151 939 152 927 155 929 154 933 153 941 77 937 46 632 0 589 327 569 337 555 423 581 455 579 422 573 336 0 1047
1261 learn1261 713 456 450 444 636 634 630 628 626 622 616 614 484 168 505 0 935 149 447 1260 462 1132 424 403 452 404 633 438 625 439 619 440 303 583 305 579 309 571 311 564 299 1259 683 248 667 267 621 304 319 553 313 558 315 557 300 969 671 587 798 25 820 1119 945 151 939 152 927 155 929 154 933 153 941 77 0 1096
1262 learn1262 47 704 804 806 808 810 812 814 816 444 354 368 692 716 718 135 0 73 933 513 1248 417 449 504 1252 421 448 81 825 637 290 635 292 631 295 629 297 627 300 623 301 617 305 615 307 517 374 515 375 511 376 485 400 451 417 457 416 259 1081 257 713 255 714 253 715 291 1126 169 1247 82 1230 153 755 155 754 185 733 183 736 175 740 167 743 163 746 161 749 159 750 157 752 713 1261 71 934 78 37 133 845 151 756 141 764 131 771 181 1257 172 15 95 804 89 927 91 823 93 818 0 1
1265 learn1265 134 168 484 505 804 806 808 810 812 814 816 444 450 456 0 151 757 141 765 131 772 0 1258
1266 learn1266 804 806 808 810 812 814 816 444 704 354 368 692 716 718 47 0 513 1248 417 449 504 1252 421 448 135 1262 485 400 451 417 457 416 168 1265 259 1081 290 1247 0 1126
1267 learn1267 83 135 258 354 368 692 716 718 38 44 36 712 34 32 40 50 56 58 60 704 512 173 0 81 825 257 713 255 714 253 715 517 374 515 375 511 376 95 804 93 818 91 823 88 1 49 905 79 853 54 10 70 37 0 897
1268 learn1268 135 258 354 368 692 716 718 38 44 36 712 34 32 40 50 56 58 60 704 512 158 166 152 154 182 83 0 81 825 257 713 255 714 253 715 175 739 169 811 173 1267 185 733 180 1155 117 788 115 813 111 816 104 1121 55 872 79 849 48 10 70 37 0 924
1269 learn1269 49 512 135 73 181 0 89 905 517 374 515 375 511 376 91 922 93 917 117 788 94 1 115 914 111 915 105 903 0 1121
1270 learn1270 181 704 512 60 58 56 50 44 40 38 34 32 712 135 73 0 117 788 49 1269 37 948 54 10 105 872 115 887 111 888 0 1121
1271 learn1271 55 704 512 182 166 158 154 152 712 135 73 173 0 105 872 111 888 115 887 517 374 515 375 511 376 409 484 407 486 405 488 403 490 95 804 116 2 91 895 93 894 89 1167 0 1
1272 learn1272 704 444 354 368 692 716 718 168 804 806 808 810 812 814 816 505 0 513 1248 417 449 421 448 153 755 155 754 185 733 183 736 175 740 167 743 163 746 161 749 159 750 157 752 232 1012 47 1266 485 399 637 290 635 292 631 295 629 297 627 300 623 301 617 305 615 307 517 374 515 375 511 376 451 417 457 416 259 716 33 959 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 134 1265 713 1261 291 1126 81 825 83 1268 72 1230 181 1270 172 15 95 804 55 1271 48 10 89 905 93 917 91 922 0 1
1273 learn1273 158 166 152 154 182 704 512 60 58 56 50 44 40 38 34 32 504 444 354 368 692 716 718 258 36 135 0 175 739 163 745 161 748 157 751 387 498 417 449 421 448 291 1126 81 825 818 1188 451 417 457 416 713 150 83 1268 72 1230 181 1270 54 1193 185 735 172 15 0 1271
1274 learn1274 704 444 354 368 692 716 718 804 806 808 810 812 814 816 168 0 513 1248 417 449 421 448 47 1266 505 1272 153 755 155 754 185 733 183 736 175 740 167 743 163 746 161 749 159 750 157 752 232 1012 663 268 411 481 451 417 457 416 33 959 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 447 425 413 465 387 498 259 716 462 1132 424 19 818 1188 135 1273 452 404 625 439 713 150 123 782 125 781 127 779 151 757 149 761 147 762 141 765 131 772 129 776 683 248 667 267 670 989 301 587 298 973 55 1187 48 10 111 1210 73 1193 89 905 116 1207 181 788 172 15 144 1199 0 1212
1275 learn1275 704 354 368 692 716 718 804 806 808 810 812 814 816 444 134 0 513 1248 417 449 421 448 47 1266 168 1274 123 782 125 781 127 779 151 757 149 761 147 762 143 763 141 765 137 768 133 769 131 772 129 776 663 268 485 400 411 481 451 417 457 416 33 959 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 413 1026 259 1081 447 424 424 19 462 26 625 439 555 444 305 579 452 404 683 248 667 267 491 392 497 389 670 989 301 587 298 973 504 1164 385 598 493 596 501 591 487 396 0 6
1276 learn1276 55 408 406 404 169 135 73 0 105 872 111 888 115 887 117 886 403 489 0 2
1277 learn1277 484 160 174 162 152 154 158 182 184 505 425 299 0 157 753 501 591 493 596 305 579 491 592 639 595 497 389 487 398 0 22
1279 learn1279 425 704 512 169 135 73 686 674 0 633 438 625 439 619 440 677 256 663 268 409 484 407 486 405 488 55 1276 683 248 667 267 940 1097 820 1092 0 77
1280 learn1280 424 704 420 416 512 60 58 56 50 40 38 36 34 32 169 135 73 505 0 485 400 409 484 407 486 405 488 55 1276 487 1118 493 1105 298 1112 491 592 501 591 496 8 531 385 519 388 0 1115
1281 learn1281 299 484 60 58 56 50 40 38 34 32 505 425 0 491 592 501 591 493 596 37 948 305 579 639 595 497 389 487 398 0 8
1282 learn1282 704 354 368 692 716 718 804 806 808 810 812 814 816 444 0 513 1248 168 1274 417 449 421 448 134 1275 47 1262 485 400 409 484 407 486 405 488 281 673 83 811 451 417 457 416 81 825 33 959 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 259 1081 291 1126 72 1215 504 1117 424 1280 55 1276 299 1281 633 438 625 439 619 440 555 444 305 579 309 571 940 1097 683 248 667 267 491 392 497 389 821 77 670 1119 301 587 310 972 501 561 487 566 493 565 0 8
1286 learn1286 116 704 384 376 504 712 73 182 166 158 154 152 55 134 0 397 493 379 503 509 377 507 378 503 379 401 491 399 492 395 495 393 496 391 497 383 501 381 502 33 957 47 933 175 739 105 872 111 888 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 89 1168 35 953 61 857 59 865 57 870 51 899 41 942 39 945 114 1137 169 1160 145 791 185 733 138 5 93 808 91 896 94 4 173 804 181 806 0 1155
1287 learn1287 134 704 384 376 504 712 73 182 166 158 154 152 55 0 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 116 1286 509 377 507 378 503 379 157 753 175 739 163 745 161 748 181 788 89 1167 185 735 172 15 95 804 91 895 92 4 145 1184 139 808 0 5
1290 learn1290 83 504 704 712 54 38 34 32 40 50 56 58 60 89 0 169 811 159 812 37 948 49 905 153 755 155 754 185 733 183 736 167 743 44 10 46 939 145 1251 181 1242 173 927 0 1156
1293 learn1293 54 712 38 34 32 40 50 56 58 60 704 384 376 504 182 158 154 152 134 180 83 0 37 948 397 493 379 503 401 491 399 492 395 495 393 496 391 497 383 501 381 502 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 185 735 169 811 167 743 172 1156 92 1211 139 808 144 5 115 791 47 1251 111 821 117 809 45 939 104 1137 48 10 0 904
1294 learn1294 94 504 88 145 81 54 712 38 34 32 40 50 56 58 60 704 105 0 509 377 507 378 503 379 45 935 37 948 48 10 91 911 93 904 0 4
1295 learn1295 504 88 54 712 38 34 32 40 50 56 58 60 704 134 180 152 154 182 72 445 158 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 185 735 83 1293 80 1078 169 1151 167 743 172 1156 95 804 139 1142 144 5 115 791 105 1294 111 830 116 1137 91 838 93 809 0 4
1296 learn1296 72 445 38 32 34 40 50 56 58 60 704 504 132 130 128 126 122 124 140 146 148 150 712 159 0 168 750 83 812 81 1145 0 1078
1297 learn1297 104 81 134 712 704 32 38 34 40 50 56 58 60 54 504 72 445 180 0 123 826 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 37 948 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 159 1296 185 735 169 1151 153 755 155 754 183 736 167 743 88 1295 172 1156 49 905 44 10 46 939 144 1202 117 932 115 791 111 830 0 1137
1298 learn1298 145 384 376 400 398 394 392 390 382 380 81 104 116 0 115 791 111 830 397 493 379 503 0 1137
1299 learn1299 81 32 38 34 40 50 56 58 60 704 54 712 504 134 72 445 104 0 180 1297 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 117 788 145 1298 138 1172 94 1206 111 836 115 806 0 1137
1300 learn1300 54 504 712 38 34 32 40 50 56 58 60 704 134 72 445 81 144 0 37 948 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 159 1296 104 1299 138 1172 169 1151 94 1206 153 755 155 754 185 733 183 736 175 740 167 743 173 804 45 1202 180 1155 48 10 0 903
1301 learn1301 504 54 712 38 34 32 40 50 56 58 60 704 134 72 445 81 0 144 1300 37 948 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 159 1296 104 1299 45 935 169 1151 48 10 153 755 155 754 183 736 89 905 180 1295 94 1294 0 903
1302 learn1302 134 712 704 504 181 83 54 38 34 32 40 50 56 58 60 105 0 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 509 377 507 378 503 379 89 1290 47 925 37 948 45 939 48 10 95 903 91 907 92 4 139 808 145 904 0 5
1303 learn1303 504 134 712 704 38 34 32 40 50 56 58 60 72 445 54 0 509 377 507 378 503 379 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 159 1296 81 1301 82 1078 169 811 89 1290 153 755 155 754 183 736 180 1295 105 1302 114 1183 145 791 138 1173 93 808 95 806 91 824 0 4
1304 learn1304 83 384 376 504 55 139 181 94 0 397 493 379 503 509 377 507 378 503 379 401 491 399 492 395 495 393 496 391 497 383 501 381 502 105 872 93 808 114 1183 91 824 89 874 0 4
1305 learn1305 94 445 504 72 55 139 181 0 385 499 401 491 399 492 397 494 395 495 393 496 391 497 383 501 381 502 379 504 377 506 105 872 117 788 83 1304 103 797 121 783 113 794 80 1078 91 837 88 1142 101 800 119 786 97 885 99 884 107 883 109 875 115 874 0 31
1306 learn1306 181 445 504 72 55 139 0 117 788 385 499 94 1305 401 491 399 492 397 494 395 495 393 496 391 497 383 501 381 502 379 504 377 506 105 872 115 806 83 1183 110 1137 80 1078 0 836
1307 learn1307 81 704 712 158 139 180 95 0 183 832 167 833 155 834 153 835 185 735 175 741 172 1155 0 804
1308 learn1308 95 704 445 712 72 158 139 180 0 173 804 81 1307 185 735 175 741 82 1078 169 811 153 755 155 754 183 736 167 743 0 1155
1309 learn1309 83 704 384 376 504 712 55 139 180 94 0 169 811 159 812 397 493 379 503 509 377 507 378 503 379 401 491 399 492 395 495 393 496 391 497 383 501 381 502 105 872 93 808 185 735 175 741 153 755 155 754 183 736 167 743 172 1155 91 823 88 4 117 873 111 1170 115 874 0 1137
1310 learn1310 55 704 712 504 130 34 38 128 126 122 124 140 146 148 150 32 40 50 56 58 60 132 72 445 139 0 105 872 401 491 399 492 397 494 395 495 393 496 391 497 385 500 383 501 381 502 379 504 377 506 159 1296 181 1306 103 797 121 783 95 1308 83 1309 80 1078 169 1151 91 837 88 1142 153 755 155 754 183 736 167 743 101 800 119 786 97 885 117 1167 99 884 107 883 115 874 109 875 113 794 0 31
1312 learn1312 81 704 384 376 504 712 47 55 180 138 0 144 1172 401 491 399 492 395 495 393 496 391 497 383 501 381 502 169 1020 105 929 185 735 175 741 116 1298 153 755 155 754 183 736 167 743 159 750 172 1155 91 838 0 1184
1316 learn1316 81 704 384 376 400 398 394 392 390 382 380 712 104 116 138 0 135 825 145 1298 0 1173
1321 learn1321 104 704 384 376 504 712 60 138 54 81 180 0 509 377 507 378 503 379 401 491 399 492 395 495 393 496 391 497 383 501 381 502 51 900 116 1316 33 1217 144 1172 185 735 175 741 167 828 169 827 159 789 163 745 157 751 153 755 155 754 183 736 172 1153 95 804 93 809 91 838 88 4 49 905 45 938 47 932 59 862 35 951 41 943 57 870 39 945 37 947 0 10
1322 learn1322 105 704 445 504 712 72 81 145 0 55 872 35 949 59 861 57 867 33 956 135 825 47 929 61 859 51 900 41 942 39 945 0 1301
1323 learn1323 81 704 445 504 712 60 72 138 54 0 144 1172 105 1322 385 499 401 491 399 492 397 494 395 495 393 496 391 497 383 501 381 502 379 504 377 506 115 791 111 830 116 1137 180 1321 0 788
1326 learn1326 83 704 445 504 712 72 139 47 144 0 169 811 159 812 509 377 507 378 503 379 93 808 181 1242 153 755 155 754 185 733 183 736 175 740 167 743 163 746 161 749 157 752 172 15 95 1308 91 823 89 927 0 4
1327 learn1327 144 704 445 504 712 72 139 47 0 83 1326 385 499 401 491 399 492 395 495 393 496 391 497 383 501 381 502 377 506 80 1078 94 1014 159 805 180 1308 0 1021
1328 learn1328 95 81 139 180 704 712 0 159 805 0 1307
1329 learn1329 81 704 504 712 139 47 180 0 95 1328 0 1014
1330 learn1330 180 704 445 504 712 72 139 47 0 81 1329 144 1327 82 1078 173 1244 169 811 159 812 153 755 155 754 183 736 167 743 0 1157
1331 learn1331 83 384 376 400 398 394 392 390 382 380 47 114 181 0 397 493 379 503 105 925 0 1183
1332 learn1332 47 704 445 504 712 139 0 73 933 144 1327 180 1330 385 499 401 491 399 492 395 495 393 496 391 497 383 501 381 502 377 506 115 791 117 788 83 1331 80 1078 104 1298 94 1014 0 930
1337 learn1337 355 0 345 517 335 532 333 538 325 547 323 550 305 580 340 1035 0 523
1338 learn1338 417 0 355 1337 0 449
1339 learn1339 451 0 417 1338 0 417
1340 learn1340 497 505 445 0 531 385 529 433 519 388 404 434 537 361 520 1009 0 487
1341 learn1341 501 505 411 0 309 574 512 481 0 1224
1342 learn1342 445 72 505 0 404 434 410 435 512 436 497 1340 485 399 501 1341 491 1022 493 478 487 395 168 1246 83 811 80 1078 135 825 123 826 125 781 127 779 151 757 149 761 147 762 141 765 131 772 129 776 0 1024
1346 learn1346 568 369 0 581 507 579 508 567 510 551 511 525 512 585 329 583 331 573 335 589 328 0 1045
1348 learn1348 456 82 80 72 450 444 0 290 1230 545 607 543 608 447 1073 461 1082 0 1080
1349 learn1349 456 72 505 513 80 0 451 1339 445 1342 82 1348 0 1228
1350 learn1350 369 0 569 509 0 1346
1351 learn1351 421 0 369 1350 0 448
1352 learn1352 457 0 421 1351 0 416
1353 learn1353 505 513 73 0 417 1338 421 1351 33 957 47 933 35 953 61 857 59 865 57 870 51 899 41 942 39 945 0 1129
1354 learn1354 493 505 513 0 451 1339 457 1352 411 478 413 464 425 1128 73 1353 445 435 447 424 463 403 80 1349 0 986
1355 learn1355 463 505 513 0 457 1352 424 403 522 406 485 399 493 1354 487 395 73 1353 555 444 309 571 497 386 80 1349 491 392 501 1224 135 825 123 826 125 781 127 779 151 757 149 761 147 762 141 765 131 772 129 776 0 6
1356 learn1356 513 505 0 451 1339 457 1352 487 395 73 1353 485 399 493 1354 463 1355 445 1342 80 1349 135 825 123 826 446 986 125 781 127 779 151 757 149 761 147 762 141 765 131 772 129 776 412 424 491 1107 501 1229 497 1227 0 6
1357 learn1357 105 512 58 56 44 40 38 34 32 704 712 92 90 181 0 55 872 517 374 515 375 511 376 37 948 61 859 51 900 48 10 89 905 95 903 0 1
1358 learn1358 104 116 512 81 139 38 44 712 36 34 32 40 50 56 58 60 704 89 0 49 905 54 10 111 882 115 874 0 1121
1359 learn1359 181 512 81 60 58 56 50 44 40 38 34 32 704 712 139 0 117 788 517 374 515 375 511 376 409 484 407 486 405 488 403 490 37 948 93 808 91 837 105 1357 89 1358 94 1 115 806 111 836 0 2
1360 learn1360 139 512 81 60 58 56 50 44 40 38 34 32 704 712 0 93 808 91 837 517 374 515 375 511 376 181 1359 37 948 95 1328 88 1 49 905 54 10 105 872 116 1358 153 881 159 871 167 879 183 829 155 880 0 1167
1361 learn1361 712 512 81 60 58 56 50 44 40 38 34 32 169 704 0 517 374 515 375 511 376 409 484 407 486 405 488 403 490 139 1360 37 948 144 1172 115 791 111 830 117 827 104 2 55 872 48 10 89 905 91 911 93 904 94 1 181 1357 173 804 167 908 155 909 153 910 159 902 183 831 0 1157
1362 learn1362 713 636 634 630 628 626 622 616 614 624 618 940 632 799 0 935 149 939 152 945 151 933 153 929 154 927 155 621 304 0 1096
1363 learn1363 105 512 81 58 56 44 40 38 34 32 712 704 0 55 872 517 374 515 375 511 376 135 825 123 826 37 948 61 859 51 900 48 10 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 139 1360 169 1361 89 905 144 5 153 755 155 754 185 733 183 736 175 740 167 743 159 750 157 752 91 911 93 904 94 1 181 1357 173 804 0 1154
1364 learn1364 704 512 81 60 58 56 50 44 40 38 34 32 712 0 517 374 515 375 511 376 105 1363 139 1360 37 948 169 1361 144 1172 153 755 155 754 185 733 183 736 175 740 167 743 159 750 157 752 115 791 111 830 116 1121 181 788 172 1154 95 804 93 809 91 838 88 1 49 905 55 873 0 10
1367 learn1367 726 674 680 676 670 0 733 127 731 128 729 129 0 16
1368 learn1368 633 447 0 589 327 569 337 555 423 579 422 412 424 573 336 671 452 581 455 566 1047 0 339
1369 learn1369 705 636 634 630 628 626 622 616 614 624 618 759 940 926 632 0 939 163 621 304 945 178 935 179 933 180 929 181 0 1096
1371 learn1371 88 512 81 104 182 47 712 704 290 166 154 152 180 158 0 451 1339 457 1352 517 374 515 375 511 376 445 436 144 1256 172 1157 115 791 111 830 95 804 116 1121 93 809 91 838 0 1
1372 learn1372 139 512 81 88 159 0 93 808 91 837 517 374 515 375 511 376 95 805 0 1
1373 learn1373 159 512 81 704 712 88 104 0 139 1372 144 1172 115 791 111 830 117 789 0 1121
1374 learn1374 145 512 81 290 704 712 47 88 104 0 115 791 111 830 159 1373 116 1121 181 788 167 828 169 827 153 755 155 754 183 736 0 1371
1375 learn1375 144 512 81 704 712 47 88 0 138 1172 181 1255 517 374 515 375 511 376 93 808 91 837 95 1328 0 1
1377 learn1377 46 512 81 704 712 0 33 959 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 0 1364
1378 learn1378 145 88 512 81 704 290 712 47 0 104 1374 0 929
1379 learn1379 88 712 512 81 290 704 47 0 145 1378 0 1375
1380 learn1380 712 47 512 81 704 290 0 88 1379 139 931 144 1172 115 791 111 830 105 929 116 1121 181 788 173 932 167 828 169 827 159 789 185 735 175 741 163 747 161 748 157 751 153 755 155 754 183 736 0 15
1381 learn1381 712 704 512 81 290 0 47 1380 0 1377
1382 learn1382 447 81 0 451 1339 457 1352 677 418 663 419 627 420 615 421 412 424 504 425 291 1073 633 1368 135 825 681 251 635 294 631 296 629 299 623 303 671 452 625 453 619 1104 513 1356 687 245 675 258 445 437 758 35 683 248 667 267 637 291 617 306 405 488 726 1367 820 1092 809 99 927 130 941 77 705 1369 712 1381 168 1260 799 1362 817 78 815 79 813 80 811 81 807 82 805 83 46 32 0 1247
1384 learn1384 299 505 496 122 150 148 146 140 130 128 126 124 425 0 491 592 501 591 493 596 639 595 485 399 486 6 0 398
1385 learn1385 798 444 718 692 808 716 704 0 355 1337 369 1350 817 78 815 79 813 80 811 81 807 82 805 83 0 1282
1386 learn1386 461 291 0 557 410 555 411 545 607 543 608 0 1040
1387 learn1387 81 505 496 0 451 1339 457 1352 135 825 123 826 447 1382 411 1025 513 1356 125 781 127 779 151 757 149 761 147 762 141 765 131 772 129 776 445 435 681 249 677 256 637 290 635 292 631 295 629 297 627 300 623 301 617 305 615 307 462 1030 424 403 452 404 460 405 633 438 625 439 619 440 303 583 309 571 299 1384 311 564 291 1386 683 248 667 267 319 553 300 971 671 587 675 586 758 35 820 1119 726 1367 809 99 941 77 717 148 927 130 693 234 719 140 705 1369 798 1385 712 1381 0 1362
1388 learn1388 671 505 83 0 451 1339 457 1352 413 452 485 399 513 1356 169 811 159 812 447 424 445 436 153 755 155 754 185 733 183 736 175 740 163 746 161 749 462 1000 424 403 452 404 303 583 309 571 299 1277 301 587 311 564 319 553 0 971
1389 learn1389 114 104 512 83 181 0 409 484 407 486 405 488 403 490 117 788 111 816 0 2
1390 learn1390 104 512 47 83 712 704 145 0 517 374 515 375 511 376 409 484 407 486 405 488 403 490 169 811 159 812 115 791 153 755 155 754 183 736 167 743 181 1389 172 1157 95 804 91 823 89 927 92 1 117 809 111 821 0 2
1391 learn1391 145 512 47 83 712 704 0 517 374 515 375 511 376 104 1390 169 811 159 812 181 925 153 755 155 754 183 736 167 743 172 1157 95 804 91 823 89 927 93 926 0 1
1392 learn1392 83 444 291 0 451 1339 457 1352 447 1073 461 1386 462 1000 0 405
1393 learn1393 704 512 47 83 712 0 451 1339 457 1352 445 436 145 1391 169 811 159 812 291 1392 153 755 155 754 183 736 167 743 0 1256
1394 learn1394 425 676 662 630 626 614 686 674 926 705 759 0 633 438 625 439 619 440 635 294 629 299 623 303 939 163 797 165 935 179 945 178 929 181 933 180 683 248 667 267 637 291 621 304 617 306 937 45 931 48 940 1094 820 1092 0 77
1395 learn1395 134 676 662 636 634 630 628 626 622 616 614 444 670 926 705 0 451 1339 457 1352 125 781 137 768 758 35 687 245 675 258 425 1394 463 403 446 987 412 424 633 1368 625 453 619 1104 683 248 667 267 940 1369 820 1092 0 77
1396 learn1396 447 258 768 727 705 70 0 355 1337 369 1350 677 418 663 419 627 420 615 421 412 424 633 1368 81 1382 257 713 255 714 253 715 927 130 693 234 765 132 767 177 679 255 673 262 635 294 631 296 629 299 623 303 671 452 625 453 619 1104 687 245 675 258 669 263 683 248 667 267 637 291 617 306 820 1092 941 77 771 96 717 148 719 140 759 1369 78 37 777 93 775 94 773 95 219 839 209 840 207 841 213 724 225 719 223 720 221 721 217 722 215 723 0 38
1397 learn1397 47 505 80 0 355 1337 451 1339 369 1350 457 1352 73 933 485 399 513 1356 445 1342 82 1348 681 249 679 252 677 256 673 259 663 268 637 290 635 292 631 295 629 297 627 300 623 301 617 305 615 307 169 811 671 1388 232 1012 713 1261 798 25 687 245 675 258 669 263 726 1367 259 716 704 1393 769 97 927 130 693 234 765 132 257 713 255 714 253 715 767 177 134 1395 71 934 447 1396 462 1000 424 403 625 439 759 1394 683 248 667 267 777 93 775 94 773 95 820 1092 771 96 717 148 719 140 78 37 219 839 209 840 207 841 213 724 225 719 223 720 221 721 217 722 215 723 0 38
1398 learn1398 766 764 668 686 662 666 672 678 682 768 770 772 774 776 196 0 205 725 203 726 201 727 199 728 195 729 193 730 189 731 187 732 0 34
1399 learn1399 766 686 682 678 672 668 662 666 768 772 774 776 80 258 821 727 0 355 1337 369 1350 257 713 255 714 253 715 771 96 717 148 719 140 693 234 765 132 196 1398 71 856 78 37 219 839 209 840 207 841 213 724 225 719 223 720 221 721 217 722 215 723 0 38
1400 learn1400 671 505 496 0 417 1338 421 1351 413 452 485 399 513 1356 81 1387 411 481 47 1397 33 959 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 424 19 299 1281 555 444 309 571 301 587 491 392 310 972 501 561 493 565 487 566 0 8
1401 learn1401 462 512 686 674 704 425 446 73 0 451 1339 457 1352 445 436 168 1132 134 1088 0 1279
1402 learn1402 135 512 60 58 56 50 44 40 38 34 32 686 674 704 425 712 79 73 0 169 1279 517 374 515 375 511 376 181 1270 37 948 153 755 155 754 183 736 167 743 159 750 172 1157 55 1271 95 804 89 853 48 10 93 917 91 922 0 1
1403 learn1403 91 408 406 404 60 58 56 50 44 40 38 36 34 32 704 712 73 134 173 0 49 922 403 489 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 54 10 105 872 111 888 117 895 114 2 145 791 139 896 0 5
1404 learn1404 139 512 79 173 90 0 93 808 89 852 517 374 515 375 511 376 95 804 0 1
1405 learn1405 173 512 60 58 56 50 44 40 38 34 32 704 712 79 73 134 0 95 804 517 374 515 375 511 376 409 484 407 486 405 488 403 490 37 948 91 1403 139 1404 144 1173 115 791 105 847 89 850 92 1 117 809 110 2 55 888 49 921 0 10
1406 learn1406 55 512 704 712 73 172 145 0 105 872 111 888 409 484 407 486 405 488 403 490 185 734 163 747 115 791 116 2 181 788 159 871 169 886 175 741 153 755 155 754 183 736 167 743 161 749 157 752 0 15
1407 learn1407 93 704 712 73 172 145 49 117 0 183 912 153 920 155 919 167 918 181 788 159 789 0 1157
1408 learn1408 117 512 704 712 73 172 90 145 49 0 181 788 159 789 517 374 515 375 511 376 93 1407 89 905 183 912 94 1 169 913 153 755 155 754 167 743 0 1157
1409 learn1409 95 408 406 404 704 712 73 145 49 116 0 173 804 159 902 169 913 403 489 115 791 185 734 153 755 155 754 183 736 167 743 180 1156 105 903 111 915 0 2
1410 learn1410 73 90 512 704 712 172 38 44 36 34 32 40 50 56 58 60 145 0 517 374 515 375 511 376 409 484 407 486 405 488 403 490 55 1406 115 791 48 10 89 905 117 1408 95 1409 92 1 105 904 111 921 0 2
1411 learn1411 116 139 73 90 512 704 712 172 49 0 93 808 517 374 515 375 511 376 409 484 407 486 405 488 403 490 185 734 89 905 94 1 159 902 169 913 153 755 155 754 183 736 167 743 180 1156 105 903 111 915 115 806 0 2
1412 learn1412 116 512 60 58 56 50 44 40 38 34 32 704 712 73 172 90 139 0 517 374 515 375 511 376 409 484 407 486 405 488 403 490 37 948 93 808 49 1411 54 10 105 872 111 888 114 2 89 874 94 1 181 806 159 805 155 892 183 890 153 893 167 891 0 1157
1413 learn1413 55 704 712 73 172 117 0 185 734 163 747 181 788 169 886 159 871 175 741 153 755 155 754 183 736 167 743 161 749 157 752 0 15
1414 learn1414 90 512 60 58 56 50 44 40 38 34 32 704 712 79 73 134 0 517 374 515 375 511 376 173 1405 37 948 133 845 147 844 123 782 125 781 127 779 151 757 149 761 141 765 131 772 129 776 185 734 163 747 145 1410 138 5 93 808 116 1412 181 788 55 1413 175 741 48 10 89 905 183 912 94 1 157 753 159 805 169 913 153 755 155 754 167 743 161 749 0 15
1415 learn1415 73 512 686 674 704 425 712 79 0 33 957 47 933 133 845 147 844 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 151 756 141 764 131 771 129 775 127 778 135 1402 90 1414 123 782 125 781 149 761 173 1405 49 922 54 10 105 872 111 888 117 1413 145 1406 114 1121 138 5 0 896
1416 learn1416 115 512 704 712 79 83 134 181 0 145 791 517 374 515 375 511 376 138 1173 93 808 89 851 95 806 91 824 0 1
1417 learn1417 181 512 704 712 79 83 134 0 117 788 409 484 407 486 405 488 403 490 115 1416 111 816 104 2 145 846 139 848 0 1173
1418 learn1418 79 512 80 60 58 56 50 44 40 38 34 32 258 686 674 692 718 716 704 425 712 0 355 1337 451 1339 369 1350 457 1352 133 845 147 844 517 374 515 375 511 376 445 436 37 948 73 1415 151 756 141 764 131 771 129 775 127 778 82 1348 169 811 159 812 153 755 155 754 185 733 183 736 167 743 135 1268 149 1175 123 782 125 781 181 1417 172 1156 95 804 91 823 139 1404 144 5 115 791 89 850 105 847 92 1 117 809 111 821 0 1121
1419 learn1419 90 512 145 173 704 712 116 38 44 36 34 32 40 50 56 58 60 71 83 0 517 374 515 375 511 376 115 791 95 804 49 923 54 10 105 872 110 1121 89 878 93 821 0 1
1420 learn1420 94 90 512 145 73 704 38 44 712 36 34 32 40 50 56 58 60 111 0 517 374 515 375 511 376 55 888 48 10 89 905 93 921 0 1
1421 learn1421 90 512 145 704 38 44 712 36 34 32 40 50 56 58 60 116 80 71 173 0 451 1339 457 1352 517 374 515 375 511 376 445 436 409 484 407 486 405 488 403 490 115 791 83 1419 95 804 72 1348 111 1420 104 2 55 872 48 10 89 905 93 904 0 1
1424 learn1424 172 180 712 704 83 0 185 734 175 741 169 811 159 812 153 755 155 754 183 736 167 743 0 1155
1425 learn1425 704 712 180 512 145 38 44 36 34 32 40 50 56 58 60 80 116 71 90 0 451 1339 457 1352 445 436 173 1421 83 1424 73 1410 0 1348
1426 learn1426 172 512 80 60 58 56 50 44 40 38 34 32 704 712 180 145 91 0 451 1339 457 1352 83 1424 445 436 37 948 72 1348 49 922 55 1406 0 10
1427 learn1427 145 512 80 60 58 56 50 44 40 38 34 32 704 712 71 116 180 0 451 1339 457 1352 115 791 445 436 37 948 90 1425 172 1426 83 823 72 1348 49 922 54 10 105 872 111 888 0 1121
1428 learn1428 116 402 404 406 408 73 704 38 44 712 36 34 32 40 50 56 58 60 173 91 0 49 922 134 1403 54 10 115 887 105 872 111 888 0 2
1429 learn1429 94 90 512 144 704 712 73 116 55 0 517 374 515 375 511 376 409 484 407 486 405 488 403 490 105 872 111 888 114 2 135 887 89 1166 138 1173 92 1 0 808
1430 learn1430 512 144 704 712 38 44 36 34 32 40 50 56 58 60 116 173 73 0 517 374 515 375 511 376 409 484 407 486 405 488 403 490 95 804 91 1428 55 1429 48 10 89 905 93 1190 0 1
1431 learn1431 116 704 38 44 712 36 34 32 40 50 56 58 60 512 144 692 258 716 718 80 173 0 355 1337 451 1339 369 1350 457 1352 517 374 515 375 511 376 445 436 409 484 407 486 405 488 403 490 73 1430 95 804 82 1348 135 1267 91 823 138 1173 93 808 88 1 49 905 54 10 105 872 115 874 111 1170 0 2
1432 learn1432 168 704 712 180 172 0 153 755 155 754 185 733 183 736 175 740 167 743 163 746 161 749 159 750 157 752 0 15
1433 learn1433 180 512 80 60 58 56 50 44 40 38 34 32 258 686 674 692 718 716 704 425 712 116 0 355 1337 451 1339 369 1350 457 1352 445 436 409 484 407 486 405 488 403 490 37 948 257 713 255 714 253 715 79 1418 70 37 145 1427 173 1431 83 1424 168 1432 72 1348 135 1279 138 1173 90 1412 49 922 54 10 105 872 115 896 111 888 0 2
1434 learn1434 73 134 704 712 116 512 172 38 44 36 34 32 40 50 56 58 60 91 0 409 484 407 486 405 488 403 490 49 922 54 10 105 872 145 1406 111 888 138 1173 114 2 0 896
1436 learn1436 73 512 704 712 116 181 172 0 33 957 47 933 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 135 1270 91 1434 145 1410 139 1412 0 1173
1437 learn1437 145 512 60 58 56 50 44 40 38 34 32 704 712 71 181 83 0 115 791 37 948 49 923 104 1389 54 10 0 872
1438 learn1438 55 512 181 83 139 0 105 872 517 374 515 375 511 376 93 808 114 1389 91 824 95 806 89 874 0 1
1439 learn1439 115 512 181 83 139 88 0 91 824 95 806 517 374 515 375 511 376 93 808 0 1
1440 learn1440 83 512 60 58 56 50 44 40 38 34 32 692 718 716 704 712 71 181 0 355 1337 369 1350 169 811 159 812 145 1437 37 948 153 755 155 754 183 736 167 743 232 1012 259 716 135 1268 138 1173 93 808 55 1438 48 10 89 905 115 1439 104 1389 90 1357 0 907
1441 learn1441 116 512 80 60 58 56 50 44 40 38 34 32 258 686 674 692 718 716 704 425 712 0 355 1337 451 1339 369 1350 457 1352 445 436 409 484 407 486 405 488 403 490 37 948 257 713 255 714 253 715 79 1418 180 1433 70 37 83 1440 72 1348 172 1436 144 1431 91 1428 0 1421
1443 learn1443 49 512 704 712 117 90 73 145 0 89 905 517 374 515 375 511 376 172 1408 95 804 93 809 0 1
1444 learn1444 145 512 60 58 56 50 44 40 38 34 32 704 712 117 90 73 0 517 374 515 375 511 376 49 1443 37 948 172 1410 54 10 95 804 93 809 89 873 0 1
1445 learn1445 55 512 704 712 117 90 73 144 0 172 1413 89 873 159 871 169 886 517 374 515 375 511 376 95 804 153 755 155 754 183 736 167 743 92 1 135 1271 139 808 0 1173
1446 learn1446 73 512 704 712 117 90 0 33 957 47 933 517 374 515 375 511 376 181 788 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 145 1444 55 1445 48 10 89 905 93 1190 94 1 173 804 169 913 0 1432
1447 learn1447 89 58 56 50 44 38 34 32 704 712 117 173 0 49 905 55 873 37 948 61 858 41 943 0 10
1448 learn1448 90 512 80 60 58 56 50 44 40 38 34 32 258 692 718 716 704 712 117 0 355 1337 451 1339 369 1350 457 1352 517 374 515 375 511 376 445 436 73 1446 37 948 181 788 82 1348 169 811 159 812 172 1424 153 755 155 754 183 736 167 743 135 1268 95 804 89 1447 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 92 1 145 809 139 808 0 5
1449 learn1449 173 444 80 60 58 56 50 44 40 38 34 32 704 712 117 91 0 451 1339 457 1352 37 948 83 823 72 1348 55 895 49 922 0 10
1450 learn1450 425 512 80 799 60 58 56 50 44 40 38 36 34 32 258 686 674 692 940 718 716 704 0 451 1339 457 1352 633 438 625 439 619 440 637 290 635 292 631 295 629 297 627 300 623 301 617 305 615 307 445 436 713 1362 116 1441 90 1448 181 788 173 1449 83 1424 168 1432 72 1348 55 886 49 922 0 10
1451 learn1451 117 512 80 60 58 56 50 44 40 38 34 32 258 692 718 716 704 712 0 451 1339 457 1352 181 788 445 436 37 948 90 1448 173 1449 83 1424 168 1432 72 1348 55 886 49 922 0 10
1452 learn1452 73 505 704 424 712 116 172 91 0 417 1338 421 1351 33 957 47 933 513 1356 181 1436 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 168 1432 135 1280 0 1434
1453 learn1453 83 512 80 60 58 56 50 44 40 38 34 32 692 718 716 704 712 172 0 355 1337 369 1350 169 811 159 812 180 1424 37 948 153 755 155 754 183 736 167 743 232 1012 71 1440 259 716 257 713 255 714 253 715 135 1268 78 37 0 1417
1454 learn1454 172 505 80 692 718 716 704 424 712 0 417 1338 451 1339 421 1351 457 1352 513 1356 47 1397 445 436 33 959 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 266 1017 83 1453 259 712 72 1348 117 1451 181 1436 91 1452 168 1432 139 1412 145 1410 135 1280 0 1173
1455 learn1455 90 512 80 60 58 56 50 44 40 38 34 32 704 712 173 145 88 111 0 451 1339 457 1352 517 374 515 375 511 376 445 436 37 948 95 804 92 1 73 1420 83 821 0 1348
1456 learn1456 91 444 408 406 404 80 60 58 56 50 44 40 38 36 34 32 704 712 116 173 0 451 1339 457 1352 83 823 403 489 73 1428 0 1348
1457 learn1457 712 505 80 692 718 716 704 424 0 355 1337 369 1350 513 1356 47 1397 172 1454 445 436 409 484 407 486 405 488 33 959 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 266 1017 259 712 257 713 255 714 253 715 117 1451 91 1456 144 1431 71 1421 115 791 78 37 89 850 105 847 111 1455 0 1121
1458 learn1458 704 505 80 686 674 692 940 718 716 0 417 1338 451 1339 421 1351 457 1352 485 399 513 1356 47 1397 637 290 635 292 631 295 629 297 627 300 623 301 617 305 615 307 445 436 411 481 405 488 33 959 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 266 1017 798 32 259 712 425 1450 463 403 712 1457 412 19 168 1261 625 453 619 1104 83 811 632 1362 72 1348 447 1368 135 1280 0 1088
1461 learn1461 758 678 672 662 80 768 258 686 668 727 666 682 821 0 777 93 775 94 773 95 767 98 0 1399
1462 learn1462 682 505 496 666 0 417 1338 421 1351 485 399 513 1356 671 1400 81 1387 681 249 679 252 677 256 673 259 663 268 637 290 635 292 631 295 629 297 627 300 623 301 617 305 615 307 411 481 405 488 687 245 675 258 669 263 726 1367 820 1119 47 1397 927 130 693 234 941 77 717 148 719 140 33 959 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 266 1017 798 32 704 1458 259 712 769 97 758 1461 425 1394 412 19 625 453 619 1104 632 1369 589 327 521 373 519 460 555 457 529 458 501 384 491 392 530 1010 487 394 493 463 0 8
1463 learn1463 683 410 60 58 56 50 40 38 34 32 0 417 1338 421 1351 304 246 624 248 37 948 425 579 413 453 0 19
1464 learn1464 496 505 0 417 1338 421 1351 513 1356 81 1387 411 481 47 1397 33 959 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 683 1463 666 1462 554 266 624 267 425 444 413 453 0 19
1465 learn1465 633 530 518 413 0 521 373 529 458 537 361 0 1009
1466 learn1466 80 505 682 624 618 686 674 668 727 632 0 47 1397 513 1356 667 267 637 291 635 293 629 298 623 302 617 306 679 254 673 261 927 130 693 234 266 1017 677 256 663 268 631 295 627 300 615 307 405 488 820 1092 259 712 798 32 941 77 717 148 719 140 769 97 704 1458 758 1461 0 1369
1467 learn1467 81 462 456 444 450 0 447 1382 0 986
1468 learn1468 505 0 417 1338 451 1339 421 1351 457 1352 513 1356 496 1464 681 249 677 256 445 436 411 481 531 385 523 386 308 390 519 388 463 406 425 571 81 1467 47 1397 33 959 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 412 19 683 1463 671 452 625 453 619 1104 633 1465 687 245 675 258 669 263 726 1367 0 1466
1469 learn1469 655 0 505 1468 0 275
1470 learn1470 653 0 505 1468 0 277
1471 learn1471 651 0 505 1468 0 280
1472 learn1472 647 0 505 1468 0 281
1473 learn1473 639 0 505 1468 0 289
1474 learn1474 613 0 505 1468 0 308
1475 learn1475 611 0 505 1468 0 310
1476 learn1476 607 0 505 1468 0 313
1477 learn1477 605 0 505 1468 0 315
1478 learn1478 603 0 505 1468 0 318
1479 learn1479 599 0 505 1468 0 319
1480 learn1480 593 0 505 1468 0 323
1481 learn1481 591 0 505 1468 0 326
1482 learn1482 509 0 505 1468 0 377
1483 learn1483 507 0 505 1468 0 378
1484 learn1484 503 0 505 1468 0 379
1485 learn1485 487 0 639 1473 0 398
1486 learn1486 447 0 505 1468 0 425
1487 learn1487 413 0 505 1468 0 465
1488 learn1488 401 0 505 1468 0 491
1489 learn1489 399 0 505 1468 0 492
1490 learn1490 397 0 505 1468 0 494
1491 learn1491 395 0 505 1468 0 495
1492 learn1492 393 0 505 1468 0 496
1493 learn1493 391 0 505 1468 0 497
1494 learn1494 387 0 505 1468 0 498
1495 learn1495 385 0 505 1468 0 500
1496 learn1496 383 0 505 1468 0 501
1497 learn1497 381 0 505 1468 0 502
1498 learn1498 379 0 385 1495 0 503
1499 learn1499 377 0 505 1468 0 506
1507 learn1507 734 740 590 594 596 592 598 600 602 604 606 610 612 738 608 742 744 746 748 750 752 754 756 0 737 120 0 23
1508 learn1508 734 740 590 594 596 592 598 600 602 604 606 610 612 738 608 744 746 748 750 752 754 756 0 742 1507 0 115
1509 learn1509 734 740 590 594 596 592 598 600 602 604 606 610 612 738 608 744 746 748 750 752 756 0 754 1508 0 102
1510 learn1510 779 600 594 705 821 608 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 757 184 753 197 747 207 745 216 741 223 735 229 597 322 797 165 751 198 749 107 738 1509 0 117
1511 learn1511 757 660 644 656 642 705 788 200 204 202 198 194 192 188 186 778 0 653 1470 647 1472 639 1473 795 100 785 101 793 182 791 183 787 176 783 86 781 87 0 33
1512 learn1512 898 904 590 594 596 592 598 600 602 604 606 610 612 902 608 906 908 910 912 914 916 918 920 0 901 60 0 24
1513 learn1513 898 904 590 594 596 592 598 600 602 604 606 610 612 902 608 906 910 912 914 916 918 920 0 908 1512 0 55
1514 learn1514 791 600 594 705 608 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 921 85 913 170 911 171 907 172 905 173 899 174 597 322 917 164 797 165 915 52 909 55 901 60 919 49 903 56 0 24
1515 learn1515 793 600 594 705 821 608 756 899 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 753 193 735 226 741 219 745 213 747 204 597 322 797 165 751 198 737 120 749 107 755 102 743 115 739 117 0 23
1516 learn1516 792 790 778 186 188 642 644 192 194 198 200 202 204 656 660 788 705 821 753 0 653 1470 647 1472 639 1473 783 86 781 87 787 176 795 105 785 196 0 33
1517 learn1517 785 600 594 705 608 752 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 757 101 735 228 741 221 745 215 747 206 597 322 797 165 751 198 737 120 749 107 755 102 743 115 739 117 0 23
1518 learn1518 594 600 608 705 821 186 188 644 192 194 198 200 202 204 660 788 899 0 653 1470 647 1472 639 1473 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 657 273 643 288 597 322 791 1514 797 165 751 198 787 176 779 1510 757 1511 739 117 749 108 783 86 781 87 793 1515 753 1516 785 1517 794 33 747 201 745 210 735 122 741 218 755 102 0 1508
1519 learn1519 784 790 778 186 188 642 644 192 194 198 200 202 204 656 660 788 705 821 735 0 653 1470 647 1472 639 1473 783 86 781 87 787 176 795 122 793 226 0 33
1524 learn1524 609 411 0 567 338 581 471 573 473 525 476 569 474 579 472 589 328 0 1047
1525 learn1525 72 82 80 0 451 1339 457 1352 444 1348 0 1078
1526 learn1526 850 860 650 638 642 648 644 646 652 654 656 660 854 856 858 862 864 866 868 870 872 0 853 65 0 7
1529 learn1529 850 860 650 638 642 648 644 646 652 654 656 660 856 862 866 868 870 872 0 855 64 865 62 859 63 0 1526
1530 learn1530 850 860 650 638 642 648 644 646 652 654 656 660 856 862 866 870 872 0 868 1529 0 61
1531 learn1531 719 660 648 656 642 0 655 1469 653 1470 651 1471 647 1472 639 1473 873 133 871 134 867 135 863 136 861 137 857 138 851 139 645 285 869 61 0 1529
1532 learn1532 753 80 660 644 656 642 718 705 821 0 355 1337 369 1350 505 1468 653 1470 647 1472 639 1473 387 1494 693 241 795 105 779 197 785 196 791 195 793 194 797 165 787 176 717 148 783 86 781 87 134 40 168 39 83 811 72 1525 266 985 201 854 79 855 259 712 257 713 255 714 253 715 818 1188 70 37 789 175 197 856 205 725 203 726 199 728 195 729 193 730 189 731 187 732 0 33
1533 learn1533 793 600 608 705 752 756 594 898 734 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 921 167 911 168 907 169 741 219 745 213 597 322 917 164 797 165 751 198 915 52 749 107 919 49 903 56 739 117 746 1509 913 202 905 203 0 1513
1534 learn1534 600 608 705 752 819 821 788 198 186 202 204 200 194 192 188 790 778 644 660 594 0 653 1470 647 1472 639 1473 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 657 273 643 288 597 322 917 164 797 165 751 198 787 176 785 1517 735 1519 757 1511 783 86 781 87 899 1518 919 49 915 51 903 56 739 117 749 108 793 1533 794 33 921 84 745 212 907 166 741 218 746 1509 911 109 913 199 905 200 0 1513
1535 learn1535 595 411 0 323 548 529 475 333 536 335 531 341 522 325 546 345 519 0 1035
1536 learn1536 734 752 594 600 608 705 258 718 202 204 788 644 660 198 192 188 186 200 821 194 0 355 1337 369 1350 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 387 1494 791 1514 657 273 643 288 597 322 797 165 751 198 717 148 779 1510 739 117 749 108 819 1534 757 1511 747 112 692 1188 755 102 741 244 745 243 0 1508
1537 learn1537 693 600 608 594 705 752 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 735 233 741 244 747 242 745 243 757 240 597 322 797 165 751 198 749 107 738 1509 0 117
1538 learn1538 821 80 660 600 644 608 718 594 705 752 734 788 0 355 1337 369 1350 505 1468 717 148 693 1537 797 165 134 40 168 39 83 811 72 1525 266 985 201 854 79 855 259 712 257 713 255 714 253 715 70 37 197 856 205 725 203 726 199 728 195 729 193 730 189 731 187 732 0 1536
1539 learn1539 795 600 608 594 705 747 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 921 84 907 166 597 322 917 164 797 165 911 109 913 199 905 200 899 201 919 49 915 51 903 56 0 1513
1540 learn1540 778 782 192 194 186 198 794 788 202 204 200 188 784 790 638 642 644 646 652 656 660 792 786 0 781 87 0 33
1541 learn1541 778 792 194 186 198 794 788 202 204 200 188 784 790 638 642 644 646 652 656 660 192 786 0 783 86 0 1540
1542 learn1542 49 169 135 73 0 505 1468 93 917 0 1159
1543 learn1543 779 46 54 48 747 820 0 837 111 843 110 45 939 833 72 0 30
1544 learn1544 747 705 752 594 608 600 734 202 204 778 644 660 198 192 188 186 200 194 0 653 1470 647 1472 639 1473 818 112 787 176 785 206 791 1514 657 273 643 288 795 1539 783 86 781 87 789 175 792 33 757 1511 899 204 0 1533
1545 learn1545 913 46 54 48 820 717 0 45 939 833 72 843 143 837 146 0 30
1546 learn1546 843 600 608 594 916 918 914 902 717 910 904 912 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 921 142 597 322 899 141 907 144 0 1513
1547 learn1547 717 600 608 594 705 46 54 48 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 899 141 821 148 597 322 917 164 797 165 911 231 905 232 45 939 913 1545 901 60 903 58 833 72 919 49 915 51 909 55 843 1546 836 30 921 145 907 147 0 24
1549 learn1549 785 705 600 594 608 0 753 196 0 1517
1550 learn1550 788 186 198 194 202 784 778 204 200 188 790 642 644 656 660 192 705 907 0 653 1470 647 1472 639 1473 783 86 787 176 793 169 795 166 0 1540
1552 learn1552 905 600 608 594 705 746 756 795 734 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 753 103 745 209 597 322 797 165 751 198 755 102 741 218 749 107 739 117 0 1508
1554 learn1554 693 705 594 600 608 0 752 1537 0 241
1555 learn1555 745 600 608 594 705 904 795 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 913 113 911 208 899 210 597 322 917 164 797 165 921 84 907 166 915 52 909 55 901 60 919 49 903 56 0 24
1556 learn1556 911 600 608 594 705 795 744 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 753 191 735 224 747 109 597 322 797 165 751 198 757 100 741 218 749 107 738 1509 0 117
1557 learn1557 836 842 48 820 54 46 44 0 832 30 0 72
1558 learn1558 735 46 54 48 819 795 0 821 122 837 121 45 939 843 123 0 1557
1559 learn1559 795 600 608 594 705 46 54 48 819 904 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 921 84 757 100 597 322 745 1555 911 1556 747 1539 917 164 797 165 751 198 907 166 741 218 45 939 735 1558 749 107 915 52 909 55 919 49 903 56 739 117 752 1509 913 190 821 105 898 1512 833 72 837 104 843 189 0 30
1560 learn1560 753 80 660 600 644 608 718 594 705 910 836 0 505 1468 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 385 1495 383 1496 381 1497 379 1498 377 1499 905 103 657 273 643 288 597 322 917 164 797 165 915 52 909 55 821 1532 919 49 903 56 134 40 168 39 901 59 83 811 72 1525 47 933 55 1086 49 1542 45 939 842 1557 899 189 921 185 907 188 913 186 0 24
1561 learn1561 779 600 608 594 705 734 744 752 843 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 747 110 741 222 757 184 597 322 797 165 751 198 749 107 738 1509 0 117
1562 learn1562 744 734 594 600 608 705 644 660 794 80 718 910 836 0 355 1337 369 1350 505 1468 653 1470 647 1472 639 1473 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 379 1498 377 1499 749 107 657 273 643 288 597 322 797 165 751 198 787 176 791 1514 785 1549 693 1554 753 1560 739 117 134 40 168 39 83 811 72 1525 47 933 266 985 201 854 79 855 55 1086 49 1542 45 939 717 1547 259 712 818 1188 257 713 255 714 253 715 789 175 70 37 821 1538 197 856 842 1557 205 725 203 726 199 728 195 729 193 730 189 731 187 732 779 1561 757 1511 747 1544 792 1541 740 1509 0 219
1563 learn1563 778 660 600 644 608 594 705 200 788 204 202 198 194 192 188 186 794 734 744 752 0 653 1470 647 1472 639 1473 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 783 86 781 87 657 273 643 288 597 322 797 165 751 198 787 176 791 1514 785 1549 757 1511 747 1544 749 107 792 33 739 117 740 1509 0 219
1564 learn1564 752 660 600 644 608 594 705 200 788 204 202 198 194 192 188 186 794 734 744 837 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 778 1563 597 322 797 165 751 198 749 107 741 116 747 111 757 184 739 117 0 1509
1565 learn1565 744 80 660 600 644 608 718 594 705 904 734 910 0 355 1337 369 1350 505 1468 653 1470 647 1472 639 1473 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 379 1498 377 1499 657 273 643 288 597 322 917 164 797 165 787 176 791 1514 785 1549 693 1554 915 52 909 55 919 49 903 56 134 40 168 39 83 811 72 1525 47 933 266 985 201 854 79 855 55 1086 49 1542 717 1547 259 712 818 1188 257 713 255 714 253 715 789 175 795 1559 70 37 836 1562 197 856 205 725 203 726 199 728 195 729 193 730 189 731 187 732 752 1564 779 106 783 86 907 1550 792 1540 921 167 913 192 899 193 0 1512
1566 learn1566 745 660 644 656 642 705 790 200 46 54 48 784 819 204 202 198 194 192 188 186 794 0 653 1470 647 1472 639 1473 793 213 787 176 45 939 789 175 778 1541 837 114 843 217 821 216 0 1557
1567 learn1567 836 80 660 600 644 608 718 594 705 794 779 0 355 1337 369 1350 505 1468 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 379 1498 377 1499 597 322 797 165 751 198 693 1554 821 1510 757 184 739 117 134 40 168 39 749 108 83 811 72 1525 47 933 266 985 55 1086 49 1542 45 939 717 1547 747 1543 259 712 842 1557 818 1188 755 102 743 115 741 222 735 230 745 217 752 1507 910 1562 0 187
1568 learn1568 779 80 660 600 644 608 718 594 705 794 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 757 184 836 1567 597 322 797 165 751 198 745 114 741 116 753 106 735 126 747 111 739 117 749 108 0 1509
1569 learn1569 904 80 660 600 644 608 718 594 705 0 355 1337 369 1350 505 1468 653 1470 647 1472 639 1473 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 379 1498 377 1499 657 273 643 288 797 165 787 176 791 1514 785 1549 693 1554 134 40 168 39 83 811 72 1525 47 933 266 985 201 854 79 855 55 1086 49 1542 45 939 717 1547 259 712 818 1188 257 713 255 714 253 715 789 175 795 1559 70 37 779 1568 197 856 205 725 203 726 199 728 195 729 193 730 189 731 187 732 745 1566 792 1541 911 168 734 1565 837 125 821 1519 843 124 0 1557
1570 learn1570 794 80 660 600 644 608 718 594 705 744 0 355 1337 369 1350 505 1468 653 1470 647 1472 639 1473 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 379 1498 377 1499 779 1568 904 1569 657 273 643 288 797 165 787 176 791 1514 785 1549 693 1554 753 103 717 232 134 40 168 39 83 811 72 1525 47 933 266 985 201 854 79 855 55 1086 49 1542 45 939 259 712 257 713 255 714 253 715 818 1188 70 37 789 175 197 856 205 725 203 726 199 728 195 729 193 730 189 731 187 732 734 1563 821 1534 792 1541 837 125 843 124 833 72 0 30
1571 learn1571 795 600 608 594 705 905 0 757 100 735 225 747 1539 0 1552
1572 learn1572 705 660 600 644 608 718 594 0 355 1337 369 1350 505 1468 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 379 1498 377 1499 797 165 791 1514 785 1549 693 1554 657 273 643 288 134 40 168 39 81 825 83 811 904 1569 72 1525 795 1571 717 232 47 933 266 985 201 854 79 855 55 1086 49 1542 744 1570 259 712 257 713 255 714 253 715 818 1188 70 37 197 856 205 725 203 726 199 728 195 729 193 730 189 731 187 732 0 1566
1574 learn1574 693 600 608 594 744 713 752 756 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 735 233 751 237 741 239 597 322 749 107 819 150 747 157 738 1509 0 118
1576 learn1576 717 600 608 594 713 904 0 613 1474 611 1475 607 1476 605 1477 603 1478 599 1479 593 1480 591 1481 899 141 821 148 917 159 921 158 911 160 907 161 597 322 819 150 901 60 903 58 915 52 909 55 919 50 913 53 0 24
1577 learn1577 756 693 608 594 600 744 713 0 753 236 0 1574
1578 learn1578 693 713 594 600 608 744 0 757 235 0 1577
1579 learn1579 717 713 594 600 608 0 905 162 0 1576
1581 learn1581 713 600 608 718 594 744 258 0 355 1337 369 1350 387 1494 819 150 693 1578 717 1579 0 1188
1584 learn1584 83 55 712 135 0 505 1468 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 385 1495 383 1496 381 1497 379 1498 377 1499 169 811 105 872 181 1176 796 39 705 165 172 1432 88 1177 115 876 117 873 111 878 0 1137
1585 learn1585 55 704 712 80 135 0 505 1468 509 1482 507 1483 503 1484 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 385 1495 383 1496 381 1497 379 1498 377 1499 105 872 83 1584 72 1525 115 887 111 888 169 1086 116 1137 153 755 155 754 183 736 167 743 159 750 89 1167 172 1413 95 804 91 895 93 894 0 4
1586 learn1586 168 55 712 134 73 0 505 1468 385 1495 377 1499 153 755 155 754 183 736 167 743 159 750 796 39 704 1287 0 165
1587 learn1587 55 704 712 38 34 32 40 50 56 58 60 134 73 0 505 1468 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 385 1495 383 1496 381 1497 379 1498 377 1499 168 1586 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 117 886 88 1163 0 1168
1589 learn1589 80 259 0 267 712 233 716 73 985 168 1012 82 1525 0 811
1590 learn1590 713 258 445 0 355 1337 369 1350 387 1494 819 150 257 713 255 714 253 715 661 426 649 427 601 430 410 435 134 36 196 29 218 18 657 273 643 288 609 1524 595 1535 81 825 71 856 79 839 719 1531 717 1579 692 37 744 1581 0 238
1591 learn1591 719 666 682 425 453 60 58 56 50 40 38 34 32 298 0 300 973 513 1165 671 587 675 586 681 249 677 256 820 1119 726 1367 0 140
1592 learn1592 642 425 682 666 453 60 58 56 50 40 38 34 32 719 0 601 442 298 1591 657 273 661 590 649 594 0 1531
1594 learn1594 425 258 713 718 0 355 1337 369 1350 387 1494 609 441 601 442 595 443 819 150 744 1581 717 1579 693 238 0 1188
1595 learn1595 718 258 83 713 0 451 1339 457 1352 447 1486 445 1590 425 1594 462 1000 0 403
1596 learn1596 719 445 0 661 426 649 427 601 430 657 273 643 288 0 1531
1597 learn1597 301 682 666 719 425 453 0 675 586 671 587 681 250 677 257 820 1119 726 1367 0 140
1598 learn1598 719 682 666 83 0 451 1339 457 1352 447 1486 445 1596 462 1000 424 403 452 404 460 405 601 442 301 1597 643 409 657 273 298 973 661 590 649 594 0 1531
1600 learn1600 712 83 54 34 38 40 50 56 58 60 299 444 72 49 0 451 1339 457 1352 505 1468 447 1486 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 385 1495 383 1496 381 1497 379 1498 377 1499 169 811 159 812 291 1392 462 1000 89 905 153 755 155 754 183 736 167 743 796 39 452 404 705 165 33 1222 144 1241 115 791 105 1196 181 1183 135 1177 0 1293
1601 learn1601 47 83 712 444 299 0 451 1339 457 1352 505 1468 447 1486 169 811 159 812 462 1000 153 755 155 754 183 736 167 743 796 39 452 404 705 165 145 1251 0 1243
1602 learn1602 54 72 83 712 444 299 0 505 1468 61 859 51 900 169 811 47 1601 796 39 33 959 35 953 59 865 57 870 45 939 41 942 39 945 37 947 705 165 48 10 0 1600
1603 learn1603 181 83 55 139 0 505 1468 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 385 1495 383 1496 381 1497 379 1498 377 1499 117 788 111 816 105 872 94 1304 115 806 0 1137
1604 learn1604 55 83 712 0 505 1468 385 1495 377 1499 169 811 135 1584 796 39 705 165 145 1185 138 1173 181 1603 172 1424 94 1309 0 804
1605 learn1605 89 83 712 32 173 0 505 1468 49 905 169 811 55 1604 47 927 61 858 41 943 796 39 51 900 35 953 59 865 57 870 45 939 39 945 37 947 705 165 0 10
1606 learn1606 180 80 83 718 444 674 686 692 716 0 355 1337 451 1339 369 1350 457 1352 505 1468 509 1482 507 1483 503 1484 447 1486 185 735 175 741 259 1589 169 811 159 812 291 1392 462 1000 713 1595 153 755 155 754 183 736 167 743 157 752 796 39 424 403 55 1604 705 165 61 859 51 900 172 1154 33 1222 95 804 91 823 89 1605 92 4 139 808 135 818 144 1173 47 1251 117 809 35 953 59 865 57 870 45 939 41 942 39 945 513 1239 0 1441
1607 learn1607 718 425 58 56 38 34 32 80 716 940 83 298 453 40 0 505 1468 37 948 259 1589 169 811 300 973 713 1595 796 39 675 586 671 587 55 1604 705 165 687 245 681 250 677 257 798 25 61 859 51 900 726 1367 513 1165 693 234 47 1393 44 1450 0 939
1608 learn1608 47 83 712 181 0 505 1468 401 1488 399 1489 395 1491 393 1492 391 1493 385 1495 383 1496 381 1497 377 1499 114 1331 169 811 145 791 796 39 704 1242 0 165
1609 learn1609 444 682 666 80 72 712 0 451 1339 457 1352 505 1468 447 1486 82 1348 55 1604 169 811 719 1598 291 1392 462 1000 299 1602 796 39 424 403 452 404 300 973 705 165 675 586 671 587 33 1222 687 245 681 250 677 257 820 1119 726 1367 941 77 717 148 693 234 180 1606 47 1608 35 953 59 865 57 870 41 942 39 945 0 1607
1610 learn1610 181 83 49 135 105 0 505 1468 509 1482 507 1483 503 1484 89 905 91 907 95 903 93 906 0 4
1611 learn1611 46 72 83 712 445 0 505 1468 33 959 35 953 61 857 59 865 57 870 51 899 45 939 41 942 39 945 37 947 169 811 159 812 55 1604 153 755 155 754 185 733 183 736 175 740 167 743 157 752 796 39 705 165 89 1290 48 10 134 1303 104 1177 181 1610 172 1154 93 818 0 1211
1612 learn1612 72 682 666 80 0 505 1468 509 1482 507 1483 503 1484 82 1525 719 1598 259 1589 169 811 159 812 713 1595 153 755 155 754 185 733 183 736 175 740 167 743 157 752 796 39 444 1609 46 1611 705 165 181 1608 145 1251 139 1332 33 1220 172 1154 134 1173 95 804 91 823 93 818 89 1605 0 4
1616 learn1616 169 73 712 704 49 0 505 1468 135 1542 33 957 47 933 89 905 123 782 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 35 953 61 857 59 865 57 870 51 899 41 942 39 945 0 1163
1617 learn1617 54 73 712 704 0 505 1468 61 859 51 900 33 957 47 933 35 953 59 865 57 870 45 939 41 942 39 945 37 947 48 10 169 1616 153 755 155 754 183 736 167 743 159 750 0 1193
1618 learn1618 704 80 73 712 0 33 957 47 933 54 1617 35 953 61 857 59 865 57 870 51 899 41 942 39 945 135 1585 0 1587
1621 learn1621 662 425 705 630 626 614 676 674 686 768 666 682 80 727 0 679 255 673 262 820 1092 669 264 259 1589 927 130 758 1461 0 1394
1622 learn1622 512 682 666 80 705 425 298 674 686 0 487 1485 681 249 677 256 663 268 631 295 627 300 615 307 485 400 405 488 72 1612 555 444 305 579 309 571 33 957 47 933 491 392 497 389 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 798 32 769 97 727 1621 670 1367 301 587 310 972 501 561 493 565 0 8
1623 learn1623 513 32 60 58 56 50 40 38 34 649 0 417 1338 421 1351 487 1485 413 1487 37 948 411 467 424 19 555 444 305 579 309 571 299 594 491 392 497 389 501 1130 301 1131 310 972 485 567 493 565 0 8
1624 learn1624 311 32 60 58 56 50 40 38 34 425 484 0 487 1485 501 561 491 562 493 565 37 948 305 579 496 8 0 389
1625 learn1625 649 682 666 80 705 0 417 1338 421 1351 413 1487 411 467 72 1612 33 957 47 933 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 424 19 513 1623 303 583 309 571 299 594 485 400 319 553 311 1624 300 971 671 587 687 245 675 258 0 1622
1626 learn1626 513 301 425 34 38 32 56 40 50 58 60 0 501 585 0 1131
1627 learn1627 298 682 666 80 705 425 310 0 72 1612 309 571 319 555 300 971 33 957 47 933 671 587 35 953 61 857 59 865 57 870 51 899 41 942 39 945 687 245 675 258 513 1626 0 1622
1628 learn1628 660 705 648 608 600 594 0 645 285 657 273 643 288 718 1572 0 1531
1629 learn1629 425 80 705 0 505 1468 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 385 1495 383 1496 381 1497 379 1498 377 1499 625 439 609 441 601 442 595 443 797 165 683 248 667 267 134 40 168 39 649 1625 72 1612 55 1086 49 1542 660 1628 33 957 47 933 61 859 51 900 41 943 299 590 35 953 59 865 57 870 39 945 310 1627 485 563 0 1624
1630 learn1630 705 682 666 0 417 1338 421 1351 505 1468 413 1487 797 165 134 40 81 825 425 1629 649 1625 72 1612 33 957 47 933 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 410 19 661 466 601 469 609 1524 595 1535 0 1628
1631 learn1631 718 594 600 608 666 682 80 0 355 1337 369 1350 387 1494 705 1630 259 1589 72 1612 712 1618 819 150 744 1581 717 1579 693 238 0 1188
1632 learn1632 73 134 704 38 34 32 40 50 56 58 60 712 0 55 1587 0 1617
1633 learn1633 34 38 32 40 50 56 58 60 666 682 424 0 417 1338 451 1339 421 1351 457 1352 505 1468 447 1486 413 1487 401 1488 399 1489 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 377 1499 37 948 705 1630 463 403 410 19 661 466 649 467 601 469 609 1524 595 1535 657 273 643 288 719 1531 80 1631 135 825 123 826 444 986 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 818 36 713 150 169 1151 73 1632 54 1301 153 755 155 754 185 733 183 736 175 740 167 743 159 750 157 752 105 872 139 1310 116 1316 144 1172 181 788 172 1154 90 1184 0 838
1634 learn1634 704 81 34 38 32 40 50 56 58 60 445 0 505 1468 401 1488 399 1489 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 377 1499 135 825 123 826 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 818 36 713 150 169 1151 73 1632 54 1301 153 755 155 754 185 733 183 736 175 740 167 743 159 750 157 752 105 872 139 1310 116 1316 144 1172 181 788 172 1154 90 1184 0 838
1635 learn1635 145 81 55 173 0 505 1468 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 385 1495 383 1496 381 1497 379 1498 377 1499 115 791 111 830 105 872 116 1137 90 1184 0 838
1636 learn1636 173 704 81 72 184 182 166 162 160 158 156 154 152 444 299 55 0 451 1339 457 1352 505 1468 447 1486 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 379 1498 377 1499 95 804 135 825 123 826 145 1635 462 986 105 872 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 818 36 452 404 713 150 138 1173 45 1202 47 1214 33 1217 115 1135 88 1199 111 1138 35 953 59 865 57 870 51 899 39 945 117 1447 0 1137
1637 learn1637 55 704 81 168 72 444 299 0 505 1468 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 379 1498 377 1499 105 872 135 825 123 826 153 755 155 754 185 733 183 736 167 743 163 746 161 749 159 750 157 752 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 818 36 173 1636 713 150 180 1432 115 1135 117 788 110 1137 138 1316 0 1138
1638 learn1638 54 81 32 38 34 40 50 56 58 60 704 181 110 104 0 505 1468 401 1488 399 1489 397 1490 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 379 1498 377 1499 135 825 117 788 818 36 145 1298 114 1137 713 150 138 1172 94 1206 0 806
1639 learn1639 704 38 34 32 40 50 56 58 60 81 299 105 0 355 1337 451 1339 369 1350 457 1352 505 1468 447 1486 387 1494 445 1634 135 825 123 826 55 872 462 986 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 818 36 452 404 713 150 169 1151 73 1632 153 755 155 754 183 736 167 743 159 750 145 1234 0 1203
1640 learn1640 32 38 34 40 50 56 58 60 704 425 81 0 355 1337 451 1339 369 1350 457 1352 505 1468 447 1486 387 1494 445 1634 135 825 123 826 462 986 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 818 36 452 404 460 405 713 150 291 1386 169 1151 73 1632 512 1381 153 755 155 754 183 736 167 743 159 750 298 1165 105 1639 55 1637 111 1210 145 1235 181 1638 138 1172 95 1328 0 1206
1641 learn1641 299 425 719 0 655 1469 653 1470 651 1471 647 1472 639 1473 661 590 649 594 601 442 873 133 871 134 867 135 863 136 861 137 857 138 851 139 645 285 657 273 643 288 0 1530
1642 learn1642 425 60 58 56 50 40 38 34 32 661 311 0 485 563 0 1624
1643 learn1643 462 73 425 704 34 38 32 56 40 50 58 60 301 0 447 1486 671 587 513 1626 687 245 675 258 0 1401
1644 learn1644 58 56 60 40 38 34 32 682 666 50 0 705 1630 424 1633 81 1640 609 441 601 442 595 443 309 571 72 1612 718 1631 657 273 643 288 299 1641 453 1592 463 404 301 1643 310 972 661 1642 484 1624 648 1531 0 567
1645 learn1645 138 704 47 55 81 0 505 1468 401 1488 399 1489 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 377 1499 105 872 135 825 818 36 713 150 180 1312 116 1316 0 788
1647 learn1647 47 704 81 139 0 505 1468 401 1488 399 1489 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 377 1499 135 825 169 1020 94 1014 818 36 173 804 181 1021 713 150 0 1432
1648 learn1648 46 682 666 0 33 959 35 953 61 857 59 865 57 870 51 899 41 942 39 945 0 1644
1649 learn1649 682 666 0 505 1468 401 1488 399 1489 395 1491 393 1492 391 1493 387 1494 385 1495 383 1496 381 1497 377 1499 705 1630 46 1648 73 933 80 1612 135 825 123 826 139 1647 125 781 127 779 151 757 149 761 147 762 141 765 133 769 131 772 129 776 818 36 55 1645 713 150 61 859 144 5 105 929 116 1298 180 1321 0 788
1650 learn1650 624 0 683 248 667 267 0 1649
1651 learn1651 425 0 624 1650 0 439
1652 learn1652 463 0 425 1651 0 403
1653 learn1653 54 138 445 72 712 81 704 504 0 61 859 0 1323
1654 learn1654 47 704 81 0 451 1339 457 1352 505 1468 447 1486 387 1494 463 1652 73 933 135 825 139 1647 444 1088 818 36 55 1645 713 150 0 1653
1655 learn1655 50 704 81 0 451 1339 457 1352 447 1486 463 1652 47 1654 135 825 444 1088 33 959 35 953 61 857 59 865 57 870 41 942 39 945 0 1634
1656 learn1656 83 72 46 712 0 451 1339 457 1352 447 1486 463 1652 444 1000 0 1611
1657 learn1657 46 80 704 712 0 73 1618 82 1525 0 1656
1659 learn1659 704 47 0 451 1339 457 1352 505 1468 509 1482 507 1483 503 1484 447 1486 463 1652 73 933 81 1654 82 1525 259 1589 169 811 159 812 444 1000 153 755 155 754 185 733 183 736 175 740 167 743 157 752 713 1590 145 1251 139 1332 181 1608 134 1173 33 1220 172 1154 93 818 89 1605 95 804 91 823 0 4
1660 learn1660 704 0 355 1337 417 1338 369 1350 421 1351 413 1487 387 1494 425 1651 47 1659 33 959 35 953 61 857 59 865 57 870 51 899 41 942 39 945 37 947 266 1017 410 19 81 1655 259 712 661 466 649 467 601 469 609 1524 595 1535 712 1657 657 273 643 288 819 150 717 1579 719 1531 692 1188 744 1581 0 238
1663 learn1663 797 0 704 1660 0 165
1668 learn1668 168 0 505 1468 797 1663 0 39
1669 learn1669 134 0 505 1468 797 1663 0 40
1677 learn1677 81 0 134 1669 0 825
1678 learn1678 83 0 168 1668 0 811
1681 learn1681 72 0 81 1677 83 1678 0 1525
1684 learn1684 47 0 72 1681 0 933
1685 learn1685 33 0 47 1684 0 959
1693 learn1693 61 0 47 1684 0 857
1694 learn1694 59 0 47 1684 0 865
1695 learn1695 57 0 47 1684 0 870
1697 learn1697 51 0 47 1684 0 899
1700 learn1700 41 0 47 1684 0 942
1701 learn1701 39 0 47 1684 0 945
1702 learn1702 37 0 47 1684 0 947
1703 learn1703 35 0 47 1684 0 953
1704 learn1704 410 0 417 1338 421 1351 413 1487 425 1651 33 1685 61 1693 59 1694 57 1695 51 1697 41 1700 39 1701 37 1702 35 1703 0 19
1705 learn1705 661 0 410 1704 0 466
1706 learn1706 649 0 410 1704 0 467
1707 learn1707 601 0 410 1704 0 469
1714 learn1714 609 0 410 1704 0 1524
1715 learn1715 595 0 410 1704 0 1535
1716 impossible 0 704 1660 661 1705 649 1706 601 1707 609 1714 595 1715 0 1628
"

end Submission.Eleven.Solo.SouthViaB

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noSouthViaB (first : frame.right = 0)
    (rows : SouthVia (rates weight frame.people frame.tag)) : False := by
  have settings : SouthViaB.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityB first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact SouthViaB.impossible ⟨rows, SouthViaB.all_miss settings⟩

#print axioms noSouthViaB
end Submission.Eleven.Solo.Mixed

