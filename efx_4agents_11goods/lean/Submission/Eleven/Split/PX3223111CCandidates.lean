import Submission.Eleven.Split.PX3223111CBansA
import Submission.Eleven.Split.PX3223111CBansB
import Submission.Eleven.Split.PX3223111CBansC
import Submission.Eleven.Split.PX3223111CBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 2 offer →
    (kind ≠ .rank 2) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{1, 3}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests0 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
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
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {1}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss0 (ctx : Setting q) : ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → False := by
  intro h70 h71 h72
  have failed := ctx.fail (.rank 0) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal1 : Deal := ![{2, 3}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests1 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {2})]

private theorem miss1 (ctx : Setting q) : ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → False := by
  intro h146 h147 h149
  have failed := ctx.fail (.rank 0) deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  exact failed

private def deal2 : Deal := ![{3, 10}, {4, 5}, {7, 8, 9}, {0, 1, 2}]

private def tests2 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss2 (ctx : Setting q) : ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → False := by
  intro h407 h408 h409 h410
  have failed := ctx.fail (.rank 3) deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {5, 10}, {3, 4, 6}, {7, 8, 9}]

private def tests3 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {5}),
    (0, {4, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 6}),
    (3, {10})]

private theorem miss3 (ctx : Setting q) : ¬ hit47 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → False := by
  intro h47 h265 h266 h267 h268 h269 h270 h271
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal4 : Deal := ![{7, 8, 9}, {3, 4}, {2, 5, 6}, {0, 10}]

private def tests4 : List Test :=
  [(0, {3}),
    (0, {5, 6}),
    (0, {0}),
    (0, {4}),
    (0, {10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (1, {5, 6}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2, 5}),
    (1, {2, 6}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {2, 5}),
    (3, {2, 6})]

private theorem miss4 (ctx : Setting q) : ¬ hit103 q → ¬ hit106 q → ¬ hit107 q → ¬ hit116 q → ¬ hit118 q → ¬ hit120 q → ¬ hit122 q → ¬ hit173 q → False := by
  intro h103 h106 h107 h116 h118 h120 h122 h173
  have failed := ctx.fail (.rank 0) deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  exact failed

private def deal5 : Deal := ![{3, 6}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests5 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {6}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss5 (ctx : Setting q) : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → False := by
  intro h20 h21 h22 h23
  have failed := ctx.fail (.rank 0) deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal6 : Deal := ![{3, 4}, {2, 5}, {7, 8, 9}, {0, 10}]

private def tests6 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {2})]

private theorem miss6 (ctx : Setting q) : ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit252 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → False := by
  intro h12 h13 h14 h15 h252 h255 h256 h257
  have failed := ctx.fail (.rank 0) deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  exact failed

private def deal7 : Deal := ![{3}, {4, 5}, {2, 8}, {0, 10}]

private def tests7 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {10}),
    (0, {2}),
    (1, {3, 4}),
    (1, {0}),
    (1, {8}),
    (1, {10}),
    (1, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {2})]

private theorem miss7 (ctx : Setting q) : ¬ hit6 q → ¬ hit8 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → False := by
  intro h6 h8 h377 h378 h379 h380 h381
  have failed := ctx.fail (.rank 0) deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  exact failed

private def deal8 : Deal := ![{3, 9}, {4, 8}, {5, 6}, {0, 10}]

private def tests8 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {9})]

private theorem miss8 (ctx : Setting q) : ¬ hit26 q → ¬ hit29 q → ¬ hit30 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → False := by
  intro h26 h29 h30 h226 h227 h228 h229 h231
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 2, 10}, {3, 4}, {5, 6}, {7, 8, 9}]

private def tests9 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {5}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {2, 10}),
    (2, {3}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {4}),
    (3, {6}),
    (3, {2, 10})]

private theorem miss9 (ctx : Setting q) : ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit461 q → ¬ hit468 q → False := by
  intro h95 h96 h97 h99 h100 h101 h102 h461 h468
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h468
  exact failed

private def deal10 : Deal := ![{7, 8, 9}, {1, 3, 4}, {5, 6}, {0, 2, 10}]

private def tests10 : List Test :=
  [(0, {3, 4}),
    (0, {5}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {6}),
    (0, {2, 10}),
    (1, {5}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {2, 10}),
    (2, {3, 4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {2, 10}),
    (3, {3, 4}),
    (3, {5}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {6}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss10 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit117 q → ¬ hit123 q → ¬ hit279 q → ¬ hit280 q → False := by
  intro h104 h105 h109 h110 h111 h113 h117 h123 h279 h280
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  exact failed

private def deal11 : Deal := ![{7, 8, 9}, {2, 3, 4}, {5, 6}, {0, 1, 10}]

private def tests11 : List Test :=
  [(0, {3, 4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6}),
    (0, {2, 3}),
    (0, {2, 4}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {3, 4}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {2, 3}),
    (2, {2, 4}),
    (3, {3, 4}),
    (3, {5}),
    (3, {6}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {2, 3}),
    (3, {2, 4})]

private theorem miss11 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit108 q → ¬ hit109 q → ¬ hit115 q → ¬ hit117 q → ¬ hit119 q → ¬ hit121 q → ¬ hit296 q → ¬ hit297 q → False := by
  intro h104 h105 h108 h109 h115 h117 h119 h121 h296 h297
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 2, 8}, {3, 4}, {5, 6}, {0, 10}]

private def tests12 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {6}),
    (0, {10}),
    (1, {5}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 2}),
    (1, {6}),
    (1, {10}),
    (1, {2, 8}),
    (2, {3}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {4}),
    (2, {10}),
    (2, {2, 8}),
    (3, {3}),
    (3, {5}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {2, 8})]

private theorem miss12 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit158 q → ¬ hit175 q → ¬ hit282 q → ¬ hit298 q → False := by
  intro h88 h89 h90 h91 h93 h158 h175 h282 h298
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 10}, {3, 4}, {2, 5}, {7, 8, 9}]

private def tests13 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {2}),
    (1, {5}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {0}),
    (3, {4}),
    (3, {10}),
    (3, {2})]

private theorem miss13 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → False := by
  intro h63 h64 h65 h357 h358 h359 h360 h362 h363 h364
  have failed := ctx.fail (.rank 0) deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  exact failed

private def deal14 : Deal := ![{8}, {3, 4}, {2, 5}, {0, 10}]

private def tests14 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {10}),
    (0, {2}),
    (1, {5}),
    (1, {0}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8, 9}),
    (3, {2})]

private theorem miss14 (ctx : Setting q) : ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → False := by
  intro h131 h132 h133 h134 h135 h136 h357 h358 h359 h360
  have failed := ctx.fail (.rank 0) deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  exact failed

private def deal15 : Deal := ![{3}, {4, 5}, {1, 7}, {0, 10}]

private def tests15 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {1}),
    (0, {4}),
    (0, {7}),
    (0, {10}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (3, {5}),
    (3, {1}),
    (3, {4}),
    (3, {7}),
    (3, {7, 8, 9})]

private theorem miss15 (ctx : Setting q) : ¬ hit5 q → ¬ hit8 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → False := by
  intro h5 h8 h328 h329 h330 h331 h332
  have failed := ctx.fail (.rank 0) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  exact failed

private def deal16 : Deal := ![{0, 10}, {3, 4}, {1, 5}, {7, 8, 9}]

private def tests16 : List Test :=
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
    (2, {5, 6}),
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

private theorem miss16 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → False := by
  intro h63 h64 h65 h312 h313 h314 h315 h316 h317 h318
  have failed := ctx.fail (.rank 0) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 7, 8}, {3, 4}, {5, 6}, {0, 10}]

private def tests17 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {6}),
    (0, {10}),
    (1, {5}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {6}),
    (1, {7, 8}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {4}),
    (2, {7, 8}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8}),
    (3, {7, 8, 9})]

private theorem miss17 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit157 q → ¬ hit158 q → ¬ hit281 q → ¬ hit282 q → False := by
  intro h74 h75 h76 h77 h78 h79 h80 h157 h158 h281 h282
  have failed := ctx.fail .pareto deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 2}, {3, 4}, {5, 6}, {8, 9, 10}]

private def tests18 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {4}),
    (0, {6}),
    (0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (2, {3}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (3, {3}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9})]

private theorem miss18 (ctx : Setting q) : ¬ hit56 q → ¬ hit57 q → ¬ hit168 q → ¬ hit170 q → ¬ hit292 q → ¬ hit294 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit490 q → ¬ hit492 q → False := by
  intro h56 h57 h168 h170 h292 h294 h485 h486 h487 h488 h490 h492
  have failed := ctx.fail .pareto deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h492
  exact failed

private def deal19 : Deal := ![{0, 1, 2}, {3, 4}, {5, 6}, {7, 9, 10}]

private def tests19 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {4}),
    (0, {6}),
    (0, {7, 9}),
    (0, {7, 10}),
    (0, {9, 10}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6}),
    (1, {7, 9}),
    (1, {7, 10}),
    (1, {9, 10}),
    (2, {3}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4}),
    (2, {7, 9}),
    (2, {7, 10}),
    (2, {9, 10}),
    (3, {3}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9})]

private theorem miss19 (ctx : Setting q) : ¬ hit54 q → ¬ hit57 q → ¬ hit166 q → ¬ hit170 q → ¬ hit289 q → ¬ hit294 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit484 q → False := by
  intro h54 h57 h166 h170 h289 h294 h477 h478 h479 h480 h482 h484
  have failed := ctx.fail .pareto deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h484
  exact failed

private def deal20 : Deal := ![{0, 1, 2}, {3, 4}, {5, 6}, {7, 8, 10}]

private def tests20 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 10}),
    (0, {8, 10}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 10}),
    (1, {8, 10}),
    (2, {3}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4}),
    (2, {7, 8}),
    (2, {7, 10}),
    (2, {8, 10}),
    (3, {3}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9})]

private theorem miss20 (ctx : Setting q) : ¬ hit54 q → ¬ hit56 q → ¬ hit166 q → ¬ hit168 q → ¬ hit289 q → ¬ hit292 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit474 q → ¬ hit476 q → False := by
  intro h54 h56 h166 h168 h289 h292 h469 h470 h471 h472 h474 h476
  have failed := ctx.fail .pareto deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h476
  exact failed

private def deal21 : Deal := ![{2, 3}, {4, 5}, {1, 8}, {0, 10}]

private def tests21 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {1}),
    (0, {4}),
    (0, {8}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5}),
    (3, {1}),
    (3, {4}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {2})]

private theorem miss21 (ctx : Setting q) : ¬ hit148 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → False := by
  intro h148 h333 h334 h335 h336 h337 h338 h339
  have failed := ctx.fail (.rank 0) deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 10}, {2, 8}, {5, 9}, {0}]

private def tests22 : List Test :=
  [(0, {5}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {8}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss22 (ctx : Setting q) : ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit264 q → ¬ hit306 q → ¬ hit307 q → ¬ hit309 q → ¬ hit311 q → ¬ hit394 q → False := by
  intro h259 h260 h261 h263 h264 h306 h307 h309 h311 h394
  have failed := ctx.fail (.rank 3) deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  exact failed

private def deal23 : Deal := ![{3, 10}, {2, 8}, {5, 7}, {0}]

private def tests23 : List Test :=
  [(0, {5}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5}),
    (1, {7}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {8}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {10}),
    (3, {2})]

private theorem miss23 (ctx : Setting q) : ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit264 q → ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit305 q → ¬ hit394 q → False := by
  intro h259 h260 h261 h262 h264 h300 h301 h303 h305 h394
  have failed := ctx.fail (.rank 3) deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  exact failed

private def deal24 : Deal := ![{3, 10}, {1, 8}, {5, 9}, {0}]

private def tests24 : List Test :=
  [(0, {5}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss24 (ctx : Setting q) : ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit203 q → ¬ hit204 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit394 q → False := by
  intro h199 h200 h201 h203 h204 h306 h307 h308 h309 h394
  have failed := ctx.fail (.rank 3) deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  exact failed

private def deal25 : Deal := ![{3, 10}, {1, 8}, {5, 7}, {0}]

private def tests25 : List Test :=
  [(0, {5}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {7}),
    (0, {8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5}),
    (1, {7}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {1}),
    (3, {7}),
    (3, {8}),
    (3, {10})]

private theorem miss25 (ctx : Setting q) : ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit204 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit394 q → False := by
  intro h199 h200 h201 h202 h204 h300 h301 h302 h303 h394
  have failed := ctx.fail (.rank 3) deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed h394
  exact failed

private def deal26 : Deal := ![{7, 8, 9}, {2, 3, 4}, {1, 5, 6}, {0, 10}]

private def tests26 : List Test :=
  [(0, {3, 4}),
    (0, {5, 6}),
    (0, {0}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {3, 4}),
    (2, {0}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {2, 3}),
    (3, {2, 4})]

private theorem miss26 (ctx : Setting q) : ¬ hit104 q → ¬ hit106 q → ¬ hit107 q → ¬ hit112 q → ¬ hit114 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit243 q → ¬ hit326 q → ¬ hit327 q → False := by
  intro h104 h106 h107 h112 h114 h118 h119 h121 h243 h326 h327
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  exact failed

private def deal27 : Deal := ![{7, 8, 9}, {1, 3, 4}, {2, 5, 6}, {0, 10}]

private def tests27 : List Test :=
  [(0, {3, 4}),
    (0, {5, 6}),
    (0, {0}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (1, {5, 6}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2, 5}),
    (1, {2, 6}),
    (2, {3, 4}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {5, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {2, 5}),
    (3, {2, 6})]

private theorem miss27 (ctx : Setting q) : ¬ hit104 q → ¬ hit106 q → ¬ hit107 q → ¬ hit111 q → ¬ hit113 q → ¬ hit118 q → ¬ hit120 q → ¬ hit122 q → ¬ hit196 q → ¬ hit370 q → ¬ hit371 q → False := by
  intro h104 h106 h107 h111 h113 h118 h120 h122 h196 h370 h371
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3}, {4, 9}, {2, 5}, {0, 10}]

private def tests28 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {9}),
    (0, {10}),
    (0, {2}),
    (1, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {10}),
    (1, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {9}),
    (2, {10}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {2})]

private theorem miss28 (ctx : Setting q) : ¬ hit7 q → ¬ hit8 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit237 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit365 q → False := by
  intro h7 h8 h233 h234 h235 h237 h358 h359 h360 h365
  have failed := ctx.fail (.rank 0) deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  exact failed

private def deal29 : Deal := ![{1, 7, 9}, {3, 4}, {5, 6}, {0, 10}]

private def tests29 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {6}),
    (0, {10}),
    (1, {5}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 9}),
    (1, {6}),
    (1, {7, 9}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {1, 7}),
    (2, {1, 9}),
    (2, {4}),
    (2, {7, 9}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {1, 7}),
    (3, {1, 9}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {7, 9})]

private theorem miss29 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit157 q → ¬ hit159 q → ¬ hit281 q → ¬ hit283 q → False := by
  intro h81 h82 h83 h84 h85 h86 h87 h157 h159 h281 h283
  have failed := ctx.fail .pareto deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  exact failed

private def deal30 : Deal := ![{7, 10}, {3, 4}, {2, 5}, {0, 9}]

private def tests30 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {9}),
    (0, {2}),
    (1, {5}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {4}),
    (3, {7}),
    (3, {10}),
    (3, {2})]

private theorem miss30 (ctx : Setting q) : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit129 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit365 q → False := by
  intro h124 h125 h126 h127 h129 h357 h358 h359 h360 h361 h365
  have failed := ctx.fail (.rank 3) deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  exact failed

private def deal31 : Deal := ![{3}, {4, 7}, {2, 5}, {0, 10}]

private def tests31 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {7}),
    (0, {10}),
    (0, {2}),
    (1, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {10}),
    (1, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {10}),
    (3, {5}),
    (3, {4}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {2})]

private theorem miss31 (ctx : Setting q) : ¬ hit5 q → ¬ hit8 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → False := by
  intro h5 h8 h221 h222 h223 h225 h358 h359 h360 h361
  have failed := ctx.fail (.rank 0) deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  exact failed

private def deal32 : Deal := ![{3, 10}, {4, 5}, {1, 9}, {0}]

private def tests32 : List Test :=
  [(0, {5}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {4}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4}),
    (1, {1}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {1}),
    (3, {4}),
    (3, {9}),
    (3, {10})]

private theorem miss32 (ctx : Setting q) : ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit394 q → False := by
  intro h340 h341 h342 h343 h344 h394
  have failed := ctx.fail (.rank 3) deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  exact failed

private def deal33 : Deal := ![{3}, {4, 5}, {2, 9}, {0, 10}]

private def tests33 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {9}),
    (0, {10}),
    (0, {2}),
    (1, {3, 4}),
    (1, {0}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {2})]

private theorem miss33 (ctx : Setting q) : ¬ hit7 q → ¬ hit8 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → False := by
  intro h7 h8 h382 h383 h384 h385 h386
  have failed := ctx.fail (.rank 0) deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  exact failed

private def deal34 : Deal := ![{9, 10}, {3, 4}, {2, 5}, {0}]

private def tests34 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {2}),
    (1, {5}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5, 6}),
    (2, {4}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {4}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss34 (ctx : Setting q) : ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit357 q → ¬ hit358 q → ¬ hit360 q → ¬ hit365 q → ¬ hit394 q → False := by
  intro h137 h138 h139 h357 h358 h360 h365 h394
  have failed := ctx.fail (.rank 3) deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban395 ctx.rows)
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

end Submission.Eleven.Split.PX3223111C
