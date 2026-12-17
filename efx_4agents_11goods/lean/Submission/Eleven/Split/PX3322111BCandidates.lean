import Submission.Eleven.Split.PX3322111BBansA
import Submission.Eleven.Split.PX3322111BBansB
import Submission.Eleven.Split.PX3322111BBansC
import Submission.Eleven.Split.PX3322111BBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 1 offer →
    (kind ≠ .rank 1) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{3, 10}, {4, 5, 6}, {8, 9}, {0, 1, 2}]

private def tests0 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {10}),
    (2, {5, 6}),
    (3, {3}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {5, 6})]

private theorem miss0 (ctx : Setting q) : ¬ hit461 q → ¬ hit470 q → ¬ hit536 q → ¬ hit537 q → ¬ hit541 q → False := by
  intro h461 h470 h536 h537 h541
  have failed := ctx.fail (.rank 3) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h541
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 5}, {8, 9}]

private def tests1 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 5}),
    (3, {10})]

private theorem miss1 (ctx : Setting q) : ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → False := by
  intro h322 h323 h324 h325 h326 h327 h328
  have failed := ctx.fail (.rank 2) deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  exact failed

private def deal2 : Deal := ![{1, 2, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests2 : List Test :=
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

private theorem miss2 (ctx : Setting q) : ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → False := by
  intro h146 h147 h148 h149 h150 h152 h153
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  exact failed

private def deal3 : Deal := ![{3}, {6, 10}, {7, 8}, {0, 9}]

private def tests3 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss3 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → False := by
  intro h9 h10 h11 h435 h436 h437 h438
  have failed := ctx.fail (.rank 0) deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  exact failed

private def deal4 : Deal := ![{1, 3}, {6, 10}, {8, 9}, {0}]

private def tests4 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {1}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss4 (ctx : Setting q) : ¬ hit105 q → ¬ hit108 q → ¬ hit109 q → False := by
  intro h105 h108 h109
  have failed := ctx.fail (.rank 3) deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  exact failed

private def deal5 : Deal := ![{3, 10}, {2, 6}, {8, 9}, {0}]

private def tests5 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss5 (ctx : Setting q) : ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → False := by
  intro h311 h312 h313 h314
  have failed := ctx.fail (.rank 3) deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  exact failed

private def deal6 : Deal := ![{2, 3}, {6, 10}, {8, 9}, {0}]

private def tests6 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss6 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → False := by
  intro h180 h181 h182
  have failed := ctx.fail (.rank 3) deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  exact failed

private def deal7 : Deal := ![{3, 10}, {4, 6}, {8, 9}, {0}]

private def tests7 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {4}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss7 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → False := by
  intro h280 h281 h282
  have failed := ctx.fail (.rank 3) deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  exact failed

private def deal8 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests8 : List Test :=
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

private theorem miss8 (ctx : Setting q) : ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit169 q → ¬ hit170 q → False := by
  intro h163 h164 h165 h166 h167 h169 h170
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 7}, {6, 10}, {8, 9}, {0}]

private def tests9 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss9 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → False := by
  intro h30 h31 h32 h33
  have failed := ctx.fail (.rank 3) deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  exact failed

private def deal10 : Deal := ![{9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests10 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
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

private theorem miss10 (ctx : Setting q) : ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → False := by
  intro h171 h172 h173 h174 h175 h177 h178
  have failed := ctx.fail .pareto deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  exact failed

private def deal11 : Deal := ![{3}, {9, 10}, {6, 7}, {0, 8}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss11 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit309 q → False := by
  intro h9 h10 h11 h305 h306 h307 h309
  have failed := ctx.fail (.rank 0) deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  exact failed

private def deal12 : Deal := ![{3}, {6, 10}, {7, 9}, {0, 8}]

private def tests12 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss12 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → False := by
  intro h9 h10 h11 h440 h441 h442 h443
  have failed := ctx.fail (.rank 0) deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 2}, {6, 10}, {4, 5, 7}, {8, 9}]

private def tests13 : List Test :=
  [(0, {6}),
    (0, {4, 7}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 7}),
    (1, {4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {5, 7}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 7}),
    (3, {4, 5}),
    (3, {10}),
    (3, {5, 7})]

private theorem miss13 (ctx : Setting q) : ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit646 q → ¬ hit657 q → False := by
  intro h428 h429 h430 h431 h432 h433 h646 h657
  have failed := ctx.fail (.rank 2) deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed h657
  exact failed

private def deal14 : Deal := ![{1, 2, 3}, {6, 10}, {8, 9}, {0, 5}]

private def tests14 : List Test :=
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
    (3, {9}),
    (3, {10}),
    (3, {2, 3})]

private theorem miss14 (ctx : Setting q) : ¬ hit257 q → ¬ hit269 q → ¬ hit457 q → ¬ hit467 q → ¬ hit616 q → ¬ hit621 q → False := by
  intro h257 h269 h457 h467 h616 h621
  have failed := ctx.fail (.rank 3) deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h621
  exact failed

private def deal15 : Deal := ![{3, 10}, {1, 6}, {8, 9}, {0}]

private def tests15 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {1}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss15 (ctx : Setting q) : ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → False := by
  intro h275 h276 h277 h278
  have failed := ctx.fail (.rank 3) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  exact failed

private def deal16 : Deal := ![{3, 4, 7}, {6, 10}, {8, 9}, {0, 2}]

private def tests16 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {0}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {4, 7}),
    (2, {10}),
    (2, {2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {6}),
    (3, {4, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss16 (ctx : Setting q) : ¬ hit16 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit447 q → ¬ hit462 q → ¬ hit596 q → ¬ hit597 q → ¬ hit602 q → False := by
  intro h16 h18 h19 h20 h447 h462 h596 h597 h602
  have failed := ctx.fail (.rank 3) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  exact failed

private def deal17 : Deal := ![{3, 4, 7}, {6, 10}, {8, 9}, {0, 1}]

private def tests17 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 7}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {6}),
    (3, {4, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss17 (ctx : Setting q) : ¬ hit16 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit447 q → ¬ hit462 q → ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → False := by
  intro h16 h18 h19 h20 h447 h462 h524 h525 h528
  have failed := ctx.fail (.rank 3) deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 5, 7}, {6, 10}, {8, 9}, {0, 2}]

private def tests18 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {2}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {3, 5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (1, {5, 7}),
    (2, {3, 7}),
    (2, {3, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {2}),
    (2, {5, 7}),
    (3, {3, 7}),
    (3, {3, 5}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {5, 7})]

private theorem miss18 (ctx : Setting q) : ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit447 q → ¬ hit471 q → ¬ hit597 q → ¬ hit598 q → ¬ hit606 q → False := by
  intro h56 h58 h59 h60 h447 h471 h597 h598 h606
  have failed := ctx.fail (.rank 3) deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h606
  exact failed

private def deal19 : Deal := ![{3, 5, 7}, {6, 10}, {8, 9}, {0, 1}]

private def tests19 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {3, 5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {5, 7}),
    (2, {3, 7}),
    (2, {3, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {5, 7}),
    (3, {3, 7}),
    (3, {3, 5}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {5, 7})]

private theorem miss19 (ctx : Setting q) : ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit447 q → ¬ hit471 q → ¬ hit525 q → ¬ hit526 q → ¬ hit534 q → False := by
  intro h56 h58 h59 h60 h447 h471 h525 h526 h534
  have failed := ctx.fail (.rank 3) deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed h534
  exact failed

private def deal20 : Deal := ![{1, 8, 10}, {3, 4, 5}, {2, 6, 7}, {0, 9}]

private def tests20 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {4, 5}),
    (0, {9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {8, 10}),
    (2, {9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {4, 5}),
    (3, {8, 10}),
    (3, {2, 6}),
    (3, {2, 7})]

private theorem miss20 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit224 q → ¬ hit232 q → ¬ hit236 q → ¬ hit482 q → ¬ hit487 q → False := by
  intro h128 h129 h130 h131 h133 h134 h135 h224 h232 h236 h482 h487
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  exact failed

private def deal21 : Deal := ![{2, 8, 10}, {3, 4, 5}, {1, 6, 7}, {0, 9}]

private def tests21 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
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
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {4, 5}),
    (3, {8, 10}),
    (3, {2, 8}),
    (3, {2, 10})]

private theorem miss21 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit222 q → ¬ hit232 q → ¬ hit238 q → ¬ hit404 q → ¬ hit407 q → False := by
  intro h207 h208 h209 h210 h211 h212 h214 h222 h232 h238 h404 h407
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3}, {6, 10}, {0, 5}, {8, 9}]

private def tests22 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {0}),
    (3, {10}),
    (3, {5})]

private theorem miss22 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False := by
  intro h9 h10 h11 h384 h385 h386 h387 h388
  have failed := ctx.fail (.rank 0) deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  exact failed

private def deal23 : Deal := ![{3}, {6, 10}, {0, 4}, {8, 9}]

private def tests23 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {0}),
    (3, {4}),
    (3, {10})]

private theorem miss23 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → False := by
  intro h9 h10 h11 h369 h370 h371 h372 h373
  have failed := ctx.fail (.rank 0) deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  exact failed

private def deal24 : Deal := ![{3}, {6, 10}, {8, 9}, {0, 7}]

private def tests24 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {7}),
    (2, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss24 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit551 q → False := by
  intro h9 h10 h11 h551
  have failed := ctx.fail (.rank 0) deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  exact failed

private def deal25 : Deal := ![{3}, {8, 10}, {6, 7}, {0, 9}]

private def tests25 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss25 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → False := by
  intro h9 h10 h11 h300 h301 h302 h304
  have failed := ctx.fail (.rank 0) deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  exact failed

private def deal26 : Deal := ![{3}, {6, 10}, {1, 8}, {0, 9}]

private def tests26 : List Test :=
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

private theorem miss26 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → False := by
  intro h9 h10 h11 h415 h416 h417 h418 h419
  have failed := ctx.fail (.rank 0) deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 2}, {4, 5, 10}, {6, 7}, {8, 9}]

private def tests27 : List Test :=
  [(0, {6}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {7}),
    (3, {5, 10})]

private theorem miss27 (ctx : Setting q) : ¬ hit76 q → ¬ hit84 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit298 q → ¬ hit299 q → False := by
  intro h76 h84 h292 h293 h294 h295 h296 h298 h299
  have failed := ctx.fail .pareto deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3}, {6, 10}, {2, 8}, {0, 9}]

private def tests28 : List Test :=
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
    (1, {2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {2})]

private theorem miss28 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → False := by
  intro h9 h10 h11 h490 h491 h492 h493 h494
  have failed := ctx.fail (.rank 0) deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  exact failed

private def deal29 : Deal := ![{3}, {6, 10}, {2, 9}, {0, 8}]

private def tests29 : List Test :=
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
    (1, {2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {10}),
    (3, {6}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss29 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → False := by
  intro h9 h10 h11 h503 h504 h505 h506 h507
  have failed := ctx.fail (.rank 0) deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1, 2}, {6, 10}, {8, 9}, {3, 5, 7}]

private def tests30 : List Test :=
  [(0, {3, 7}),
    (0, {3, 5}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {5, 7}),
    (2, {3, 7}),
    (2, {3, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {10}),
    (2, {5, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss30 (ctx : Setting q) : ¬ hit71 q → ¬ hit447 q → ¬ hit471 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → False := by
  intro h71 h447 h471 h508 h509 h510 h511 h512 h513 h514
  have failed := ctx.fail (.rank 3) deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  exact failed

private def deal31 : Deal := ![{0, 1, 2}, {6, 10}, {3, 5, 7}, {8, 9}]

private def tests31 : List Test :=
  [(0, {3, 7}),
    (0, {3, 5}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {5, 7}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 7}),
    (3, {3, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {10}),
    (3, {5, 7})]

private theorem miss31 (ctx : Setting q) : ¬ hit71 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit634 q → ¬ hit657 q → False := by
  intro h71 h329 h330 h331 h332 h333 h334 h634 h657
  have failed := ctx.fail (.rank 2) deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed h657
  exact failed

private def deal32 : Deal := ![{1, 2, 3}, {6, 10}, {8, 9}, {0, 4, 7}]

private def tests32 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (1, {2, 3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {4, 7}),
    (2, {10}),
    (2, {2, 3}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {2, 3})]

private theorem miss32 (ctx : Setting q) : ¬ hit140 q → ¬ hit253 q → ¬ hit257 q → ¬ hit269 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit462 q → ¬ hit467 q → ¬ hit543 q → ¬ hit548 q → False := by
  intro h140 h253 h257 h269 h453 h454 h457 h462 h467 h543 h548
  have failed := ctx.fail (.rank 3) deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h548
  exact failed

private def deal33 : Deal := ![{1, 3, 7}, {6, 10}, {8, 9}, {0, 2}]

private def tests33 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {2}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {10}),
    (2, {2}),
    (3, {3, 7}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss33 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit257 q → ¬ hit447 q → ¬ hit457 q → ¬ hit458 q → ¬ hit597 q → ¬ hit600 q → ¬ hit601 q → False := by
  intro h114 h115 h116 h257 h447 h457 h458 h597 h600 h601
  have failed := ctx.fail (.rank 3) deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  exact failed

private def deal34 : Deal := ![{3}, {6, 10}, {1, 7, 8}, {0, 9}]

private def tests34 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {7, 8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {7, 8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {7, 8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss34 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit8 q → ¬ hit10 q → ¬ hit11 q → ¬ hit259 q → ¬ hit265 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit586 q → False := by
  intro h4 h5 h8 h10 h11 h259 h265 h410 h411 h412 h413 h586
  have failed := ctx.fail (.rank 0) deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 1}, {6, 10}, {2, 3}, {8, 9}]

private def tests35 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {10}),
    (3, {2})]

private theorem miss35 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit67 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → False := by
  intro h62 h63 h64 h65 h67 h472 h473 h474 h475 h476 h477 h478
  have failed := ctx.fail (.rank 0) deal35 tests35
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  exact failed

private def deal36 : Deal := ![{1, 3}, {6, 10}, {0, 2, 7}, {8, 9}]

private def tests36 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {2, 7}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 7}),
    (1, {0, 2}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2, 7}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 2}),
    (3, {1}),
    (3, {10}),
    (3, {2, 7})]

private theorem miss36 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → ¬ hit374 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit381 q → ¬ hit382 q → ¬ hit640 q → False := by
  intro h106 h107 h108 h109 h111 h374 h377 h378 h379 h381 h382 h640
  have failed := ctx.fail (.rank 0) deal36 tests36
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  exact failed

private def deal37 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 7}, {8, 9}]

private def tests37 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {6}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 7}),
    (3, {10})]

private theorem miss37 (ctx : Setting q) : ¬ hit71 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit634 q → ¬ hit646 q → False := by
  intro h71 h315 h316 h317 h318 h319 h320 h634 h646
  have failed := ctx.fail (.rank 2) deal37 tests37
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  exact failed

private def deal38 : Deal := ![{2, 3, 7}, {6, 10}, {8, 9}, {0, 1}]

private def tests38 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2, 3}),
    (1, {2, 7}),
    (2, {3, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (3, {3, 7}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {2, 3}),
    (3, {2, 7})]

private theorem miss38 (ctx : Setting q) : ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit269 q → ¬ hit447 q → ¬ hit467 q → ¬ hit468 q → ¬ hit525 q → ¬ hit532 q → ¬ hit533 q → False := by
  intro h193 h195 h196 h269 h447 h467 h468 h525 h532 h533
  have failed := ctx.fail (.rank 3) deal38 tests38
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  exact failed

private def deal39 : Deal := ![{0, 2}, {6, 10}, {1, 3}, {8, 9}]

private def tests39 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {10}),
    (3, {2})]

private theorem miss39 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → False := by
  intro h98 h99 h100 h101 h102 h389 h390 h391 h392 h393 h394 h395
  have failed := ctx.fail (.rank 0) deal39 tests39
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  exact failed

private def deal40 : Deal := ![{0, 1, 2}, {3, 4, 5, 7}, {6}, {8, 9}]

private def tests40 : List Test :=
  [(0, {3, 4, 7}),
    (0, {3, 4, 5}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {8}),
    (0, {9}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (2, {3, 4, 7}),
    (2, {3, 4, 5}),
    (2, {3, 5, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5, 7}),
    (2, {8}),
    (2, {9}),
    (3, {3, 4, 7}),
    (3, {3, 4, 5}),
    (3, {3, 5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 5, 7})]

private theorem miss40 (ctx : Setting q) : ¬ hit69 q → ¬ hit73 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit632 q → ¬ hit636 q → ¬ hit649 q → False := by
  intro h69 h73 h336 h337 h338 h339 h340 h341 h342 h343 h344 h632 h636 h649
  have failed := ctx.fail (.rank 2) deal40 tests40
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h649
  exact failed

private def deal41 : Deal := ![{0, 10}, {3, 4, 5}, {1, 6, 7}, {2, 8, 9}]

private def tests41 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {8, 9}),
    (0, {2, 8}),
    (0, {2, 9}),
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
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {4, 5}),
    (3, {10})]

private theorem miss41 (ctx : Setting q) : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit93 q → ¬ hit96 q → ¬ hit97 q → ¬ hit222 q → ¬ hit238 q → ¬ hit239 q → ¬ hit403 q → ¬ hit407 q → ¬ hit408 q → False := by
  intro h85 h86 h87 h88 h89 h93 h96 h97 h222 h238 h239 h403 h407 h408
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 10}, {3, 4, 5}, {2, 6, 7}, {1, 8, 9}]

private def tests42 : List Test :=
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

private theorem miss42 (ctx : Setting q) : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit224 q → ¬ hit225 q → ¬ hit236 q → ¬ hit482 q → ¬ hit483 q → ¬ hit486 q → False := by
  intro h85 h86 h87 h90 h91 h93 h94 h95 h224 h225 h236 h482 h483 h486
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  exact failed

private def deal43 : Deal := ![{8, 9}, {3, 4, 5}, {1, 6, 7}, {0, 2, 10}]

private def tests43 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {2, 10}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {4, 5}),
    (3, {8}),
    (3, {9})]

private theorem miss43 (ctx : Setting q) : ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit222 q → False := by
  intro h154 h155 h156 h157 h158 h159 h160 h161 h162 h222
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  exact failed

private def deal44 : Deal := ![{3, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests44 : List Test :=
  [(0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {10}),
    (3, {5})]

private theorem miss44 (ctx : Setting q) : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit359 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit368 q → ¬ hit640 q → False := by
  intro h48 h49 h50 h51 h52 h53 h359 h361 h362 h363 h364 h368 h640
  have failed := ctx.fail (.rank 0) deal44 tests44
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 6}, {3, 4, 5}, {2, 8, 9}, {0, 7, 10}]

private def tests45 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {0, 7}),
    (0, {0, 10}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {8, 9}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {6}),
    (1, {0, 7}),
    (1, {0, 10}),
    (1, {1}),
    (1, {7, 10}),
    (1, {8, 9}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {6}),
    (2, {0, 7}),
    (2, {0, 10}),
    (2, {1}),
    (2, {4, 5}),
    (2, {7, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {1}),
    (3, {4, 5}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

private theorem miss45 (ctx : Setting q) : ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit229 q → ¬ hit238 q → ¬ hit239 q → ¬ hit498 q → False := by
  intro h119 h120 h121 h122 h123 h124 h125 h126 h127 h229 h238 h239 h498
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  exact failed

private def deal46 : Deal := ![{2, 3, 4}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests46 : List Test :=
  [(0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {2, 3}),
    (1, {2, 4}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {10}),
    (3, {2, 3}),
    (3, {2, 4})]

private theorem miss46 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit269 q → ¬ hit270 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit367 q → ¬ hit640 q → False := by
  intro h185 h186 h187 h188 h189 h269 h270 h360 h361 h362 h363 h364 h366 h367 h640
  have failed := ctx.fail (.rank 0) deal46 tests46
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  exact failed

private def deal47 : Deal := ![{2, 6}, {3, 4, 5}, {1, 8, 9}, {0, 7, 10}]

private def tests47 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {0, 7}),
    (0, {0, 10}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {8, 9}),
    (1, {6}),
    (1, {0, 7}),
    (1, {0, 10}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7, 10}),
    (1, {8, 9}),
    (1, {2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {6}),
    (2, {0, 7}),
    (2, {0, 10}),
    (2, {4, 5}),
    (2, {7, 10}),
    (2, {2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {4, 5}),
    (3, {8, 9}),
    (3, {2})]

private theorem miss47 (ctx : Setting q) : ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit224 q → ¬ hit225 q → ¬ hit229 q → ¬ hit423 q → False := by
  intro h198 h199 h200 h201 h202 h203 h204 h205 h206 h224 h225 h229 h423
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  exact failed

private def deal48 : Deal := ![{3, 4, 5}, {6, 10}, {0, 2, 7}, {8, 9}]

private def tests48 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {2, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {0, 7}),
    (1, {0, 2}),
    (1, {4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 2}),
    (3, {4, 5}),
    (3, {10}),
    (3, {2, 7})]

private theorem miss48 (ctx : Setting q) : ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit640 q → False := by
  intro h23 h24 h25 h26 h27 h28 h375 h376 h377 h378 h380 h381 h382 h640
  have failed := ctx.fail (.rank 0) deal48 tests48
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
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
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx⟩

end Submission.Eleven.Split.PX3322111B
