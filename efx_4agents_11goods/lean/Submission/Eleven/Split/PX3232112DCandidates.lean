import Submission.Eleven.Split.PX3232112DBansA
import Submission.Eleven.Split.PX3232112DBansB
import Submission.Eleven.Split.PX3232112DBansC
import Submission.Eleven.Split.PX3232112DBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 3 offer →
    (kind ≠ .rank 3) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{1, 3}, {5, 6, 7}, {8, 9}, {0, 10}]

private def tests0 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7})]

private theorem miss0 (ctx : Setting q) : ¬ hit62 q → ¬ hit67 q → ¬ hit69 q → ¬ hit173 q → ¬ hit175 q → False := by
  intro h62 h67 h69 h173 h175
  have failed := ctx.fail (.rank 1) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  exact failed

private def deal1 : Deal := ![{2, 3}, {5, 6, 7}, {8, 9}, {0, 10}]

private def tests1 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {6, 7}),
    (2, {2}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7}),
    (3, {2})]

private theorem miss1 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit173 q → ¬ hit175 q → False := by
  intro h105 h106 h107 h173 h175
  have failed := ctx.fail (.rank 1) deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  exact failed

private def deal2 : Deal := ![{3, 10}, {2, 9}, {5, 6, 7}, {0, 8}]

private def tests2 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {2}),
    (1, {3}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7}),
    (3, {2})]

private theorem miss2 (ctx : Setting q) : ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → False := by
  intro h265 h266 h267 h268 h269 h270 h271
  have failed := ctx.fail (.rank 1) deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal3 : Deal := ![{3, 10}, {1, 9}, {5, 6, 7}, {0, 8}]

private def tests3 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss3 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → False := by
  intro h210 h211 h212 h213 h214 h215 h216
  have failed := ctx.fail (.rank 1) deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  exact failed

private def deal4 : Deal := ![{3, 10}, {4, 9}, {5, 6, 7}, {0, 8}]

private def tests4 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss4 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit247 q → False := by
  intro h241 h242 h243 h244 h245 h247
  have failed := ctx.fail (.rank 1) deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  exact failed

private def deal5 : Deal := ![{3, 10}, {1, 4}, {5, 6, 7}, {0, 9}]

private def tests5 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {4}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss5 (ctx : Setting q) : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit209 q → False := by
  intro h203 h204 h205 h206 h207 h209
  have failed := ctx.fail (.rank 1) deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  exact failed

private def deal6 : Deal := ![{3, 10}, {4, 8}, {5, 6, 7}, {0, 9}]

private def tests6 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss6 (ctx : Setting q) : ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit240 q → False := by
  intro h234 h235 h236 h237 h238 h240
  have failed := ctx.fail (.rank 1) deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  exact failed

private def deal7 : Deal := ![{3, 10}, {5, 6, 7}, {8, 9}, {0, 4}]

private def tests7 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss7 (ctx : Setting q) : ¬ hit173 q → ¬ hit175 q → ¬ hit412 q → False := by
  intro h173 h175 h412
  have failed := ctx.fail (.rank 1) deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  exact failed

private def deal8 : Deal := ![{3, 10}, {5, 6}, {8, 9}, {0, 7}]

private def tests8 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {6}),
    (1, {3}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {7}),
    (2, {10}),
    (2, {6}),
    (3, {3}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6})]

private theorem miss8 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit419 q → False := by
  intro h162 h163 h419
  have failed := ctx.fail (.rank 1) deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 7}, {5, 6}, {8, 9}, {0, 10}]

private def tests9 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (1, {3}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {7}),
    (2, {10}),
    (2, {6}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6})]

private theorem miss9 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit162 q → ¬ hit163 q → False := by
  intro h19 h20 h21 h22 h162 h163
  have failed := ctx.fail (.rank 1) deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  exact failed

private def deal10 : Deal := ![{2, 5}, {3, 4}, {8, 9}, {0, 10}]

private def tests10 : List Test :=
  [(0, {3}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2})]

private theorem miss10 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → False := by
  intro h110 h111 h112 h113 h114 h115
  have failed := ctx.fail (.rank 0) deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 9, 10}, {3, 4}, {5, 6, 7}, {0, 8}]

private def tests11 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 9}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {4}),
    (2, {8}),
    (2, {9, 10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {6, 7})]

private theorem miss11 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit85 q → ¬ hit86 q → ¬ hit135 q → ¬ hit144 q → ¬ hit283 q → ¬ hit289 q → False := by
  intro h80 h81 h82 h83 h85 h86 h135 h144 h283 h289
  have failed := ctx.fail (.rank 0) deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 5, 6}, {3, 4}, {8, 9}, {0, 10}]

private def tests12 : List Test :=
  [(0, {3}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss12 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit134 q → ¬ hit137 q → ¬ hit372 q → ¬ hit373 q → False := by
  intro h74 h75 h76 h77 h78 h79 h134 h137 h372 h373
  have failed := ctx.fail (.rank 0) deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal13 : Deal := ![{3, 10}, {5, 6, 7}, {4, 8}, {0, 9}]

private def tests13 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss13 (ctx : Setting q) : ¬ hit173 q → ¬ hit175 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → False := by
  intro h173 h175 h349 h350 h351 h352 h353 h354 h355 h356
  have failed := ctx.fail (.rank 1) deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  exact failed

private def deal14 : Deal := ![{3, 10}, {5, 6, 7}, {2, 8}, {0, 9}]

private def tests14 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {2}),
    (1, {3}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7}),
    (3, {2})]

private theorem miss14 (ctx : Setting q) : ¬ hit173 q → ¬ hit175 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → False := by
  intro h173 h175 h384 h385 h386 h387 h388 h389 h390 h391
  have failed := ctx.fail (.rank 1) deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  exact failed

private def deal15 : Deal := ![{3, 10}, {2, 8}, {5, 6, 7}, {0, 9}]

private def tests15 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {2}),
    (1, {3}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7}),
    (3, {2})]

private theorem miss15 (ctx : Setting q) : ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → False := by
  intro h253 h254 h255 h256 h257 h258 h259
  have failed := ctx.fail (.rank 1) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  exact failed

private def deal16 : Deal := ![{3}, {1, 5}, {8, 9}, {0, 10}]

private def tests16 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (3, {5}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss16 (ctx : Setting q) : ¬ hit8 q → ¬ hit10 q → ¬ hit11 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → False := by
  intro h8 h10 h11 h193 h194 h195 h196 h197
  have failed := ctx.fail (.rank 0) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal17 : Deal := ![{8, 9}, {3, 4}, {5, 6, 7}, {0, 10}]

private def tests17 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {4}),
    (0, {10}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7})]

private theorem miss17 (ctx : Setting q) : ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → False := by
  intro h95 h96 h97 h98 h99 h100 h101
  have failed := ctx.fail (.rank 0) deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3}, {1, 6}, {8, 9}, {0, 10}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (1, {3, 4}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6})]

private theorem miss18 (ctx : Setting q) : ¬ hit8 q → ¬ hit10 q → ¬ hit11 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → False := by
  intro h8 h10 h11 h217 h218 h219 h220 h221
  have failed := ctx.fail (.rank 0) deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  exact failed

private def deal19 : Deal := ![{2, 6}, {3, 4}, {8, 9}, {0, 10}]

private def tests19 : List Test :=
  [(0, {3}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {2}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {2}),
    (3, {3}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6}),
    (3, {2})]

private theorem miss19 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → False := by
  intro h123 h124 h125 h126 h127 h128
  have failed := ctx.fail (.rank 0) deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 8, 10}, {3, 4}, {5, 6, 7}, {0, 9}]

private def tests20 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {4}),
    (0, {9}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6, 7}),
    (1, {2, 8}),
    (1, {2, 10}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8, 10}),
    (2, {9}),
    (2, {2, 8}),
    (2, {2, 10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {6, 7}),
    (3, {2, 8}),
    (3, {2, 10})]

private theorem miss20 (ctx : Setting q) : ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit122 q → ¬ hit142 q → ¬ hit149 q → ¬ hit287 q → ¬ hit292 q → False := by
  intro h116 h117 h118 h119 h121 h122 h142 h149 h287 h292
  have failed := ctx.fail (.rank 0) deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  exact failed

private def deal21 : Deal := ![{3}, {2, 5, 6}, {8, 9}, {0, 10}]

private def tests21 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (1, {3, 4}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {2, 5}),
    (2, {2, 6}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2, 5}),
    (3, {2, 6})]

private theorem miss21 (ctx : Setting q) : ¬ hit8 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit382 q → ¬ hit383 q → False := by
  intro h8 h10 h11 h13 h16 h248 h250 h251 h382 h383
  have failed := ctx.fail (.rank 0) deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 2}, {3, 4, 7}, {5, 6, 10}, {8, 9}]

private def tests22 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 7}),
    (2, {8}),
    (2, {9}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 7}),
    (3, {6, 10})]

private theorem miss22 (ctx : Setting q) : ¬ hit43 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit490 q → ¬ hit502 q → False := by
  intro h43 h294 h295 h296 h297 h298 h299 h300 h301 h490 h502
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 2}, {5, 6, 10}, {3, 4, 7}, {8, 9}]

private def tests23 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 7}),
    (3, {6, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit43 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit490 q → ¬ hit502 q → False := by
  intro h43 h272 h273 h274 h275 h276 h277 h278 h279 h490 h502
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  exact failed

private def deal24 : Deal := ![{3}, {1, 5, 6}, {8, 9}, {0, 10}]

private def tests24 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {10}),
    (3, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss24 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit10 q → ¬ hit11 q → ¬ hit198 q → ¬ hit200 q → ¬ hit201 q → ¬ hit372 q → ¬ hit373 q → False := by
  intro h5 h6 h8 h10 h11 h198 h200 h201 h372 h373
  have failed := ctx.fail (.rank 0) deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 2, 3}, {5, 6, 7, 10}, {0, 4}, {8, 9}]

private def tests25 : List Test :=
  [(0, {5, 7, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 10}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7, 10}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {2, 3}),
    (2, {5, 7, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 10}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7, 10}),
    (2, {2, 3}),
    (3, {5, 7, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 10}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {4}),
    (3, {6, 7, 10}),
    (3, {2, 3})]

private theorem miss25 (ctx : Setting q) : ¬ hit179 q → ¬ hit184 q → ¬ hit304 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit317 q → ¬ hit318 q → False := by
  intro h179 h184 h304 h306 h307 h308 h311 h312 h314 h317 h318
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 3}, {4, 5, 6}, {8, 9}, {0, 10}]

private def tests26 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss26 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit67 q → ¬ hit69 q → ¬ hit375 q → ¬ hit376 q → ¬ hit459 q → ¬ hit460 q → False := by
  intro h63 h64 h67 h69 h375 h376 h459 h460
  have failed := ctx.fail (.rank 0) deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 10}, {3, 4}, {2, 6}, {7, 8, 9}]

private def tests27 : List Test :=
  [(0, {3}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {6}),
    (0, {2}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {2}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3}),
    (3, {0}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {2})]

private theorem miss27 (ctx : Setting q) : ¬ hit50 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit138 q → ¬ hit139 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → False := by
  intro h50 h54 h55 h56 h57 h58 h138 h139 h400 h401 h402 h403 h404 h405 h406
  have failed := ctx.fail (.rank 0) deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3, 10}, {5, 6, 7}, {1, 4, 9}, {0, 8}]

private def tests28 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 9}),
    (0, {4, 9}),
    (0, {8}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 9}),
    (1, {4, 9}),
    (1, {8}),
    (1, {10}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1, 4}),
    (3, {1, 9}),
    (3, {4, 9}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss28 (ctx : Setting q) : ¬ hit32 q → ¬ hit34 q → ¬ hit168 q → ¬ hit170 q → ¬ hit172 q → ¬ hit173 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit431 q → False := by
  intro h32 h34 h168 h170 h172 h173 h327 h328 h329 h330 h331 h332 h333 h334 h431
  have failed := ctx.fail (.rank 1) deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 10}, {3, 4}, {1, 5}, {7, 8, 9}]

private def tests29 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {1}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {10})]

private theorem miss29 (ctx : Setting q) : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit138 q → ¬ hit139 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → False := by
  intro h50 h51 h52 h54 h55 h56 h138 h139 h319 h320 h321 h322 h323 h324 h325
  have failed := ctx.fail (.rank 0) deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  exact failed

private def deal30 : Deal := ![{1, 3}, {4, 5, 6}, {2, 8, 9}, {0, 10}]

private def tests30 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {8, 9}),
    (0, {10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

private theorem miss30 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit68 q → ¬ hit72 q → ¬ hit73 q → ¬ hit232 q → ¬ hit233 q → ¬ hit397 q → ¬ hit398 q → ¬ hit459 q → ¬ hit460 q → False := by
  intro h63 h64 h68 h72 h73 h232 h233 h397 h398 h459 h460
  have failed := ctx.fail (.rank 0) deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  exact failed

private def deal31 : Deal := ![{1, 3}, {4, 5, 6}, {7, 8, 9}, {0, 10}]

private def tests31 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss31 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit68 q → ¬ hit226 q → ¬ hit227 q → ¬ hit362 q → ¬ hit363 q → ¬ hit459 q → ¬ hit460 q → ¬ hit462 q → ¬ hit463 q → False := by
  intro h63 h64 h65 h66 h68 h226 h227 h362 h363 h459 h460 h462 h463
  have failed := ctx.fail (.rank 0) deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  exact failed

private def deal32 : Deal := ![{3, 10}, {5, 6, 7}, {0, 4}, {1, 8, 9}]

private def tests32 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {4}),
    (0, {8, 9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {4}),
    (1, {8, 9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0}),
    (3, {4}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss32 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit169 q → ¬ hit170 q → ¬ hit174 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit306 q → ¬ hit309 q → ¬ hit310 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → False := by
  intro h31 h32 h169 h170 h174 h302 h303 h305 h306 h309 h310 h313 h315 h316
  have failed := ctx.fail (.rank 1) deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  exact failed

private def deal33 : Deal := ![{0, 10}, {3, 4}, {1, 6}, {7, 8, 9}]

private def tests33 : List Test :=
  [(0, {3}),
    (0, {1}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {6}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {10}),
    (3, {6})]

private theorem miss33 (ctx : Setting q) : ¬ hit50 q → ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit138 q → ¬ hit139 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → False := by
  intro h50 h52 h54 h55 h56 h57 h138 h139 h335 h336 h337 h338 h339 h340 h341
  have failed := ctx.fail (.rank 0) deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  exact failed

private def deal34 : Deal := ![{3}, {2, 8, 9}, {4, 5}, {0, 10}]

private def tests34 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {8, 9}),
    (0, {10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {4}),
    (1, {10}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8, 9}),
    (2, {10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {5}),
    (3, {4}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

private theorem miss34 (ctx : Setting q) : ¬ hit9 q → ¬ hit11 q → ¬ hit14 q → ¬ hit15 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → False := by
  intro h9 h11 h14 h15 h260 h261 h262 h263 h264 h343 h344 h345 h347 h348
  have failed := ctx.fail (.rank 0) deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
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
    miss34 ctx⟩

end Submission.Eleven.Split.PX3232112D
