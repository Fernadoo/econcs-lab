import Submission.Eleven.Split.ReceiptRLABansA
import Submission.Eleven.Split.ReceiptRLABansB
import Submission.Eleven.Split.ReceiptRLABansC
import Submission.Eleven.Split.ReceiptRLABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (kind ≠ .rank 3) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{3, 4, 10}, {5, 6}, {0, 1, 2}, {8, 9}]

private def tests0 : List Test :=
  [(0, {6}),
    (0, {0, 2}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {4, 10}),
    (3, {1, 2})]

private theorem miss0 (ctx : Setting q) : ¬ hit470 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → False := by
  intro h470 h475 h476 h478
  have failed := ctx.fail (.rank 2) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  exact failed

private def deal1 : Deal := ![{3, 4, 10}, {2, 5}, {6, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {4, 10})]

private theorem miss1 (ctx : Setting q) : ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → False := by
  intro h215 h216 h217 h219 h220 h221
  have failed := ctx.fail (.rank 1) deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  exact failed

private def deal2 : Deal := ![{3, 4, 10}, {5, 6}, {1, 7}, {8, 9}]

private def tests2 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {1}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {4, 10}),
    (3, {1})]

private theorem miss2 (ctx : Setting q) : ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → False := by
  intro h569 h570 h571 h572 h573 h574 h575
  have failed := ctx.fail (.rank 2) deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  exact failed

private def deal3 : Deal := ![{3, 4, 10}, {5, 6}, {0, 7}, {8, 9}]

private def tests3 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0}),
    (3, {5}),
    (3, {7}),
    (3, {4, 10})]

private theorem miss3 (ctx : Setting q) : ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → False := by
  intro h454 h455 h456 h457 h458 h459 h460
  have failed := ctx.fail (.rank 2) deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  exact failed

private def deal4 : Deal := ![{2, 3, 4}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests4 : List Test :=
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

private theorem miss4 (ctx : Setting q) : ¬ hit250 q → ¬ hit251 q → ¬ hit733 q → ¬ hit734 q → False := by
  intro h250 h251 h733 h734
  have failed := ctx.fail (.rank 1) deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2}, {4, 5, 10}, {6, 7}, {8, 9}]

private def tests5 : List Test :=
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

private theorem miss5 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit736 q → False := by
  intro h347 h348 h349 h350 h352 h353 h354 h736
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2}, {3, 5, 10}, {6, 7}, {8, 9}]

private def tests6 : List Test :=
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

private theorem miss6 (ctx : Setting q) : ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit736 q → False := by
  intro h140 h141 h142 h143 h145 h146 h147 h736
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2}, {6, 10}, {4, 7}, {8, 9}]

private def tests7 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (1, {3, 4, 5}),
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

private theorem miss7 (ctx : Setting q) : ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit552 q → False := by
  intro h542 h543 h544 h546 h549 h550 h552
  have failed := ctx.fail .pareto deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  exact failed

private def deal8 : Deal := ![{4, 7}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests8 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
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
    (3, {7}),
    (3, {4}),
    (3, {1, 10})]

private theorem miss8 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → False := by
  intro h123 h124 h125 h126 h127 h128 h129 h130
  have failed := ctx.fail (.rank 1) deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 7}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests9 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3}),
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

private theorem miss9 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h8
  have failed := ctx.fail (.rank 1) deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  exact failed

private def deal10 : Deal := ![{8, 9}, {3, 4, 5}, {6, 10}, {0, 7}]

private def tests10 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {10}),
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
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4, 5})]

private theorem miss10 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit442 q → ¬ hit443 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → False := by
  intro h105 h106 h107 h108 h109 h111 h112 h113 h442 h443 h450 h451 h452
  have failed := ctx.fail (.rank 2) deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {5, 8}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {1, 2}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss11 (ctx : Setting q) : ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit337 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → False := by
  intro h329 h330 h331 h332 h333 h335 h337 h654 h655 h656 h657 h658 h659 h661
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h661
  exact failed

private def deal12 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {5, 9}]

private def tests12 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {5}),
    (1, {7}),
    (1, {9}),
    (1, {1, 2}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss12 (ctx : Setting q) : ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit327 q → ¬ hit328 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit669 q → False := by
  intro h321 h322 h323 h324 h325 h327 h328 h662 h663 h664 h665 h666 h667 h669
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h669
  exact failed

private def deal13 : Deal := ![{0, 1, 2}, {5, 6}, {4, 7, 10}, {8, 9}]

private def tests13 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (0, {4, 7}),
    (0, {4, 10}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (1, {4, 10}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {7, 10}),
    (3, {4, 7}),
    (3, {4, 10}),
    (3, {1, 2})]

private theorem miss13 (ctx : Setting q) : ¬ hit69 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit738 q → ¬ hit742 q → False := by
  intro h69 h554 h555 h556 h557 h558 h559 h560 h561 h738 h742
  have failed := ctx.fail .pareto deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  exact failed

private def deal14 : Deal := ![{2, 9}, {3, 4, 5}, {6, 10}, {0, 7}]

private def tests14 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {10}),
    (0, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {2}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {0}),
    (2, {2}),
    (2, {7}),
    (2, {9}),
    (2, {4, 5}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {2}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4, 5})]

private theorem miss14 (ctx : Setting q) : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit104 q → ¬ hit442 q → ¬ hit443 q → ¬ hit451 q → ¬ hit452 q → False := by
  intro h97 h98 h99 h100 h101 h102 h104 h442 h443 h451 h452
  have failed := ctx.fail (.rank 2) deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 2}, {6, 10}, {3, 7}, {8, 9}]

private def tests15 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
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

private theorem miss15 (ctx : Setting q) : ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit367 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → False := by
  intro h363 h364 h365 h367 h370 h371 h373
  have failed := ctx.fail .pareto deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  exact failed

private def deal16 : Deal := ![{0, 1, 2}, {5, 6}, {3, 7, 10}, {8, 9}]

private def tests16 : List Test :=
  [(0, {3, 7}),
    (0, {3, 10}),
    (0, {6}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (1, {3, 7}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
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

private theorem miss16 (ctx : Setting q) : ¬ hit48 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit720 q → ¬ hit738 q → False := by
  intro h48 h375 h376 h377 h378 h379 h380 h381 h382 h720 h738
  have failed := ctx.fail .pareto deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 2}, {5, 6}, {8, 10}, {4, 7}]

private def tests17 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (0, {4}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {7}),
    (2, {4}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss17 (ctx : Setting q) : ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → False := by
  intro h516 h517 h518 h519 h520 h521 h522 h523 h757 h758 h759 h760 h761 h762
  have failed := ctx.fail .pareto deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 4, 10}, {0, 1, 5}, {6, 7}, {8, 9}]

private def tests18 : List Test :=
  [(0, {6}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {7}),
    (3, {4, 10}),
    (3, {1, 5})]

private theorem miss18 (ctx : Setting q) : ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit400 q → ¬ hit421 q → ¬ hit727 q → ¬ hit747 q → False := by
  intro h199 h200 h201 h203 h204 h205 h400 h421 h727 h747
  have failed := ctx.fail (.rank 1) deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h747
  exact failed

private def deal19 : Deal := ![{3, 4, 10}, {0, 1, 2, 5}, {6, 7}, {8, 9}]

private def tests19 : List Test :=
  [(0, {6}),
    (0, {0, 2, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0, 2, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 2, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {7}),
    (3, {4, 10}),
    (3, {1, 2, 5})]

private theorem miss19 (ctx : Setting q) : ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit399 q → ¬ hit404 q → ¬ hit420 q → ¬ hit726 q → ¬ hit731 q → ¬ hit746 q → False := by
  intro h192 h193 h194 h196 h197 h198 h399 h404 h420 h726 h731 h746
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h746
  exact failed

private def deal20 : Deal := ![{0, 1, 2, 5}, {6, 10}, {4, 7}, {8, 9}]

private def tests20 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (1, {3, 4, 5}),
    (1, {0, 2, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {1, 2, 5}),
    (2, {6}),
    (2, {0, 2, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2, 5}),
    (3, {6}),
    (3, {0, 2, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {7}),
    (3, {10}),
    (3, {4}),
    (3, {1, 2, 5})]

private theorem miss20 (ctx : Setting q) : ¬ hit178 q → ¬ hit181 q → ¬ hit191 q → ¬ hit542 q → ¬ hit545 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit553 q → ¬ hit726 q → ¬ hit731 q → ¬ hit746 q → False := by
  intro h178 h181 h191 h542 h545 h547 h548 h549 h550 h553 h726 h731 h746
  have failed := ctx.fail (.rank 2) deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed h746
  exact failed

private def deal21 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 9}]

private def tests21 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {9}),
    (1, {1, 2}),
    (2, {3}),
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
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss21 (ctx : Setting q) : ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit327 q → ¬ hit328 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit608 q → False := by
  intro h320 h321 h322 h323 h324 h327 h328 h601 h602 h603 h604 h605 h606 h608
  have failed := ctx.fail .pareto deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h608
  exact failed

private def deal22 : Deal := ![{0, 1, 2}, {5, 6}, {8, 10}, {3, 7}]

private def tests22 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (1, {1, 2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {7}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss22 (ctx : Setting q) : ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit523 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → False := by
  intro h515 h516 h517 h518 h519 h520 h521 h523 h584 h585 h586 h587 h588 h589
  have failed := ctx.fail .pareto deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 2}, {5, 9}, {6, 7}, {3, 8}]

private def tests23 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {1, 2}),
    (2, {3}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {1, 2})]

private theorem miss23 (ctx : Setting q) : ¬ hit290 q → ¬ hit293 q → ¬ hit294 q → ¬ hit296 q → ¬ hit298 q → ¬ hit301 q → ¬ hit303 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → False := by
  intro h290 h293 h294 h296 h298 h301 h303 h593 h594 h595 h596 h597 h598 h599 h600
  have failed := ctx.fail .pareto deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  exact failed

private def deal24 : Deal := ![{0, 1, 2}, {5, 6}, {9, 10}, {3, 7}]

private def tests24 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (1, {1, 2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {7}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss24 (ctx : Setting q) : ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit533 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit589 q → ¬ hit590 q → False := by
  intro h524 h525 h526 h527 h528 h529 h530 h533 h584 h585 h586 h587 h589 h590
  have failed := ctx.fail .pareto deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 2}, {3, 8}, {6, 7}, {4, 9}]

private def tests25 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {4}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {9}),
    (1, {4}),
    (1, {1, 2}),
    (2, {3}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {1, 2}),
    (3, {3}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {1, 2})]

private theorem miss25 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → False := by
  intro h148 h149 h150 h151 h152 h153 h154 h155 h774 h775 h776 h777 h778 h779 h780 h781
  have failed := ctx.fail .pareto deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  exact failed

private def deal26 : Deal := ![{3, 4, 10}, {5, 6}, {8, 9}, {0, 7}]

private def tests26 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {0}),
    (2, {5}),
    (2, {7}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10})]

private theorem miss26 (ctx : Setting q) : ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → False := by
  intro h508 h509 h510 h511 h512 h513 h514
  have failed := ctx.fail (.rank 2) deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7}, {8, 9, 10}]

private def tests27 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {7}),
    (0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {1, 2}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {1, 2}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {7}),
    (3, {4, 5}),
    (3, {1, 2})]

private theorem miss27 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit65 q → ¬ hit166 q → ¬ hit167 q → ¬ hit169 q → ¬ hit412 q → ¬ hit414 q → False := by
  intro h62 h63 h65 h166 h167 h169 h412 h414
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 2, 5}, {6, 10}, {3, 7}, {8, 9}]

private def tests28 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 2, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2, 5}),
    (2, {6}),
    (2, {0, 2, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2, 5}),
    (3, {3}),
    (3, {6}),
    (3, {0, 2, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {7}),
    (3, {10}),
    (3, {1, 2, 5})]

private theorem miss28 (ctx : Setting q) : ¬ hit178 q → ¬ hit181 q → ¬ hit191 q → ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit374 q → ¬ hit726 q → ¬ hit731 q → ¬ hit746 q → False := by
  intro h178 h181 h191 h363 h366 h368 h369 h370 h371 h374 h726 h731 h746
  have failed := ctx.fail (.rank 2) deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h746
  exact failed

private def deal29 : Deal := ![{3, 4, 10}, {2, 6}, {0, 1, 5}, {8, 9}]

private def tests29 : List Test :=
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
    (1, {3, 4, 5}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {6}),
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

private theorem miss29 (ctx : Setting q) : ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit479 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit727 q → ¬ hit747 q → False := by
  intro h206 h208 h209 h211 h212 h213 h214 h479 h483 h484 h485 h727 h747
  have failed := ctx.fail (.rank 2) deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h747
  exact failed

private def deal30 : Deal := ![{3, 4, 10}, {8, 9}, {6, 7}, {0, 2, 5}]

private def tests30 : List Test :=
  [(0, {6}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {7}),
    (1, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10})]

private theorem miss30 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit400 q → ¬ hit609 q → ¬ hit610 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → False := by
  intro h305 h306 h308 h310 h311 h313 h315 h316 h400 h609 h610 h612 h613 h614 h615 h616
  have failed := ctx.fail (.rank 1) deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  exact failed

private def deal31 : Deal := ![{0, 1, 2}, {4, 6}, {3, 5, 10}, {8, 9}]

private def tests31 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {6}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (0, {4}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {1, 2}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5, 10}),
    (3, {4}),
    (3, {1, 2})]

private theorem miss31 (ctx : Setting q) : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit736 q → False := by
  intro h338 h339 h340 h341 h343 h344 h345 h346 h355 h356 h357 h358 h359 h360 h361 h362 h736
  have failed := ctx.fail .pareto deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  exact failed

private def deal32 : Deal := ![{3, 4, 10}, {8, 9}, {6, 7}, {0, 1, 5}]

private def tests32 : List Test :=
  [(0, {6}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {7}),
    (1, {4, 10}),
    (1, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10})]

private theorem miss32 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit311 q → ¬ hit312 q → ¬ hit315 q → ¬ hit316 q → ¬ hit319 q → ¬ hit400 q → ¬ hit421 q → ¬ hit638 q → ¬ hit639 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → False := by
  intro h305 h306 h308 h311 h312 h315 h316 h319 h400 h421 h638 h639 h642 h643 h644 h645 h646
  have failed := ctx.fail (.rank 1) deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  exact failed

private def deal33 : Deal := ![{0, 1, 2}, {5, 6}, {9, 10}, {7, 8}]

private def tests33 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss33 (ctx : Setting q) : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit533 q → ¬ hit673 q → ¬ hit676 q → ¬ hit678 q → ¬ hit681 q → ¬ hit684 q → ¬ hit685 q → False := by
  intro h525 h526 h527 h528 h529 h530 h531 h533 h673 h676 h678 h681 h684 h685
  have failed := ctx.fail .pareto deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 1, 2}, {5, 6}, {9, 10}, {4, 7}]

private def tests34 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {7}),
    (2, {4}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss34 (ctx : Setting q) : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit532 q → ¬ hit533 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit763 q → False := by
  intro h525 h526 h527 h528 h529 h530 h532 h533 h757 h758 h759 h760 h762 h763
  have failed := ctx.fail .pareto deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  exact failed

private def deal35 : Deal := ![{8, 9}, {6, 10}, {0, 1}, {5, 7}]

private def tests35 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {10}),
    (0, {1}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {0}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {1})]

private theorem miss35 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit114 q → ¬ hit467 q → ¬ hit468 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → False := by
  intro h107 h108 h109 h110 h111 h112 h114 h467 h468 h647 h648 h649 h650 h651
  have failed := ctx.fail (.rank 2) deal35 tests35
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  exact failed

private def deal36 : Deal := ![{9, 10}, {5, 6}, {0, 1, 2}, {7, 8}]

private def tests36 : List Test :=
  [(0, {6}),
    (0, {0, 2}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {1, 2}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {1, 2}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss36 (ctx : Setting q) : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit122 q → ¬ hit475 q → ¬ hit476 q → ¬ hit673 q → ¬ hit676 q → ¬ hit678 q → ¬ hit681 q → ¬ hit684 q → ¬ hit685 q → False := by
  intro h115 h116 h117 h118 h120 h122 h475 h476 h673 h676 h678 h681 h684 h685
  have failed := ctx.fail (.rank 2) deal36 tests36
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  exact failed

private def deal37 : Deal := ![{3, 4, 10}, {8, 9}, {1, 6}, {0, 7}]

private def tests37 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {4, 10}),
    (1, {1}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10}),
    (3, {1})]

private theorem miss37 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit562 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → False := by
  intro h305 h306 h307 h308 h309 h315 h316 h317 h562 h566 h567 h568
  have failed := ctx.fail (.rank 2) deal37 tests37
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {4, 8}]

private def tests38 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {4}),
    (1, {1, 2}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss38 (ctx : Setting q) : ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit773 q → False := by
  intro h329 h330 h331 h332 h335 h336 h337 h766 h767 h768 h769 h770 h771 h773
  have failed := ctx.fail .pareto deal38 tests38
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h773
  exact failed

private def deal39 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5, 10}]

private def tests39 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {6}),
    (0, {5, 10}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {5, 10}),
    (1, {7}),
    (1, {1, 2}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {1, 2})]

private theorem miss39 (ctx : Setting q) : ¬ hit304 q → ¬ hit305 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit314 q → ¬ hit315 q → ¬ hit318 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → False := by
  intro h304 h305 h307 h308 h310 h312 h314 h315 h318 h576 h577 h578 h579 h580 h581 h582 h583
  have failed := ctx.fail .pareto deal39 tests39
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  exact failed

private def deal40 : Deal := ![{0, 1, 2}, {3, 6}, {4, 5, 10}, {8, 9}]

private def tests40 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {4, 10}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {1, 2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2}),
    (3, {3}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5, 10}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {1, 2})]

private theorem miss40 (ctx : Setting q) : ¬ hit131 q → ¬ hit132 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit736 q → False := by
  intro h131 h132 h134 h135 h136 h137 h138 h139 h534 h535 h536 h537 h538 h539 h540 h541 h736
  have failed := ctx.fail .pareto deal40 tests40
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  exact failed

private def deal41 : Deal := ![{3, 4, 10}, {8, 9}, {6, 7}, {1, 2, 5}]

private def tests41 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1, 2}),
    (0, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {2, 5}),
    (1, {7}),
    (1, {4, 10}),
    (1, {1, 2}),
    (1, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {1, 2}),
    (2, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10})]

private theorem miss41 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit421 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → False := by
  intro h305 h306 h308 h313 h315 h316 h318 h319 h421 h782 h783 h784 h785 h786 h787 h788 h789
  have failed := ctx.fail (.rank 1) deal41 tests41
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  exact failed

private def deal42 : Deal := ![{0, 1, 2}, {5, 6, 8}, {3, 4, 10}, {7, 9}]

private def tests42 : List Test :=
  [(0, {3, 10}),
    (0, {3, 4}),
    (0, {6, 8}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {7}),
    (0, {9}),
    (0, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {9}),
    (1, {4, 10}),
    (1, {1, 2}),
    (2, {6, 8}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {7}),
    (2, {9}),
    (2, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6, 8}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {4, 10}),
    (3, {1, 2})]

private theorem miss42 (ctx : Setting q) : ¬ hit52 q → ¬ hit56 q → ¬ hit383 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit694 q → ¬ hit695 q → ¬ hit697 q → ¬ hit698 q → ¬ hit702 q → ¬ hit706 q → ¬ hit707 q → ¬ hit713 q → False := by
  intro h52 h56 h383 h385 h386 h387 h388 h390 h392 h393 h694 h695 h697 h698 h702 h706 h707 h713
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 8}, {7, 9}]

private def tests43 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {1, 2}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 2})]

private theorem miss43 (ctx : Setting q) : ¬ hit422 q → ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit428 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit434 q → ¬ hit692 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit702 q → ¬ hit708 q → ¬ hit709 q → ¬ hit711 q → False := by
  intro h422 h424 h425 h427 h428 h430 h431 h432 h434 h692 h695 h696 h698 h702 h708 h709 h711
  have failed := ctx.fail .pareto deal43 tests43
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 1, 2}, {5, 6, 9}, {3, 4, 10}, {7, 8}]

private def tests44 : List Test :=
  [(0, {3, 10}),
    (0, {3, 4}),
    (0, {6, 9}),
    (0, {5, 6}),
    (0, {5, 9}),
    (0, {7}),
    (0, {8}),
    (0, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {4, 10}),
    (1, {1, 2}),
    (2, {6, 9}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5, 6}),
    (2, {5, 9}),
    (2, {7}),
    (2, {8}),
    (2, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6, 9}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5, 6}),
    (3, {5, 9}),
    (3, {4, 10}),
    (3, {1, 2})]

private theorem miss44 (ctx : Setting q) : ¬ hit53 q → ¬ hit57 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit393 q → ¬ hit671 q → ¬ hit672 q → ¬ hit674 q → ¬ hit676 q → ¬ hit678 q → ¬ hit682 q → ¬ hit683 q → ¬ hit688 q → False := by
  intro h53 h57 h384 h385 h386 h387 h389 h390 h391 h393 h671 h672 h674 h676 h678 h682 h683 h688
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  exact failed

private def deal45 : Deal := ![{3, 4, 10}, {5, 9}, {6, 8}, {0, 7}]

private def tests45 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10})]

private theorem miss45 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit301 q → ¬ hit302 q → ¬ hit423 q → ¬ hit424 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → False := by
  intro h291 h292 h293 h294 h295 h301 h302 h423 h424 h429 h430 h431 h433
  have failed := ctx.fail (.rank 2) deal45 tests45
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  exact failed

private def deal46 : Deal := ![{3, 4, 8}, {5, 6}, {0, 1, 10}, {7, 9}]

private def tests46 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3, 8}),
    (1, {3, 4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {7}),
    (1, {9}),
    (1, {4, 8}),
    (1, {1, 10}),
    (2, {3, 8}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (2, {4, 8}),
    (3, {3, 8}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {1, 10})]

private theorem miss46 (ctx : Setting q) : ¬ hit12 q → ¬ hit15 q → ¬ hit240 q → ¬ hit259 q → ¬ hit494 q → ¬ hit506 q → ¬ hit693 q → ¬ hit695 q → ¬ hit696 q → ¬ hit701 q → ¬ hit702 q → ¬ hit705 q → ¬ hit709 q → ¬ hit712 q → False := by
  intro h12 h15 h240 h259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712
  have failed := ctx.fail (.rank 1) deal46 tests46
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  exact failed

private def deal47 : Deal := ![{3, 4, 10}, {5, 6}, {0, 1, 8}, {7, 9}]

private def tests47 : List Test :=
  [(0, {6}),
    (0, {0, 8}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {9}),
    (0, {1, 8}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0, 8}),
    (1, {0, 1}),
    (1, {7}),
    (1, {9}),
    (1, {4, 10}),
    (1, {1, 8}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 8}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 8})]

private theorem miss47 (ctx : Setting q) : ¬ hit30 q → ¬ hit45 q → ¬ hit247 q → ¬ hit264 q → ¬ hit486 q → ¬ hit491 q → ¬ hit492 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit700 q → ¬ hit702 q → ¬ hit705 q → ¬ hit709 q → ¬ hit713 q → ¬ hit716 q → False := by
  intro h30 h45 h247 h264 h486 h491 h492 h694 h695 h696 h700 h702 h705 h709 h713 h716
  have failed := ctx.fail (.rank 2) deal47 tests47
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h716
  exact failed

private def deal48 : Deal := ![{3, 4, 10}, {5, 9}, {6, 7}, {0, 2, 8}]

private def tests48 : List Test :=
  [(0, {6}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {5}),
    (0, {7}),
    (0, {9}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2, 8}),
    (1, {7}),
    (1, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2, 8}),
    (2, {5}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10})]

private theorem miss48 (ctx : Setting q) : ¬ hit30 q → ¬ hit36 q → ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit302 q → ¬ hit401 q → ¬ hit407 q → ¬ hit617 q → ¬ hit618 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → False := by
  intro h30 h36 h291 h292 h294 h296 h297 h299 h302 h401 h407 h617 h618 h620 h621 h622 h623 h624
  have failed := ctx.fail (.rank 1) deal48 tests48
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  exact failed

private def deal49 : Deal := ![{3, 4, 9}, {5, 6}, {0, 1, 10}, {7, 8}]

private def tests49 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {1, 10}),
    (1, {3, 9}),
    (1, {3, 4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {4, 9}),
    (1, {1, 10}),
    (2, {3, 9}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {4, 9}),
    (3, {3, 9}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {1, 10})]

private theorem miss49 (ctx : Setting q) : ¬ hit20 q → ¬ hit241 q → ¬ hit260 q → ¬ hit495 q → ¬ hit507 q → ¬ hit670 q → ¬ hit672 q → ¬ hit673 q → ¬ hit677 q → ¬ hit678 q → ¬ hit681 q → ¬ hit684 q → ¬ hit687 q → False := by
  intro h20 h241 h260 h495 h507 h670 h672 h673 h677 h678 h681 h684 h687
  have failed := ctx.fail (.rank 1) deal49 tests49
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  exact failed

private def deal50 : Deal := ![{3, 4, 10}, {5, 8}, {6, 9}, {0, 7}]

private def tests50 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (1, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10})]

private theorem miss50 (ctx : Setting q) : ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → ¬ hit289 q → ¬ hit435 q → ¬ hit436 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → False := by
  intro h282 h283 h284 h285 h286 h288 h289 h435 h436 h438 h439 h440 h441
  have failed := ctx.fail (.rank 2) deal50 tests50
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  exact failed

private def deal51 : Deal := ![{2, 3, 4}, {6, 10}, {0, 1}, {7, 8}]

private def tests51 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (0, {1}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {7}),
    (1, {8}),
    (1, {1}),
    (2, {3, 4}),
    (2, {6}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {7}),
    (2, {8}),
    (2, {10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {8, 9}),
    (3, {10}),
    (3, {1})]

private theorem miss51 (ctx : Setting q) : ¬ hit182 q → ¬ hit183 q → ¬ hit463 q → ¬ hit464 q → ¬ hit467 q → ¬ hit672 q → ¬ hit673 q → ¬ hit675 q → ¬ hit679 q → ¬ hit680 q → ¬ hit684 q → False := by
  intro h182 h183 h463 h464 h467 h672 h673 h675 h679 h680 h684
  have failed := ctx.fail (.rank 2) deal51 tests51
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  exact failed

private def deal52 : Deal := ![{3, 4, 10}, {2, 8}, {6, 7}, {0, 1, 5}]

private def tests52 : List Test :=
  [(0, {6}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {7}),
    (0, {8}),
    (0, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {7}),
    (1, {4, 10}),
    (1, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {2}),
    (2, {8}),
    (2, {4, 10}),
    (2, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {4, 10})]

private theorem miss52 (ctx : Setting q) : ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit400 q → ¬ hit421 q → ¬ hit638 q → ¬ hit639 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → False := by
  intro h222 h223 h224 h225 h226 h227 h228 h229 h400 h421 h638 h639 h641 h642 h643 h644 h646
  have failed := ctx.fail (.rank 1) deal52 tests52
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h646
  exact failed

private def deal53 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 10}, {7, 9}]

private def tests53 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {7}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (1, {6}),
    (1, {0, 2, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (1, {1, 2, 8}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {0, 2, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {1, 2, 8}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 2, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {10}),
    (3, {4, 5}),
    (3, {1, 2, 8})]

private theorem miss53 (ctx : Setting q) : ¬ hit159 q → ¬ hit162 q → ¬ hit172 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit692 q → ¬ hit695 q → ¬ hit696 q → ¬ hit699 q → ¬ hit703 q → ¬ hit704 q → ¬ hit711 q → ¬ hit715 q → False := by
  intro h159 h162 h172 h442 h443 h445 h446 h447 h451 h452 h453 h692 h695 h696 h699 h703 h704 h711 h715
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h715
  exact failed

private def deal54 : Deal := ![{3, 4, 10}, {2, 9}, {6, 7}, {0, 1, 5}]

private def tests54 : List Test :=
  [(0, {6}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {7}),
    (0, {9}),
    (0, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {6}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {7}),
    (1, {4, 10}),
    (1, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {2}),
    (2, {9}),
    (2, {4, 10}),
    (2, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10})]

private theorem miss54 (ctx : Setting q) : ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit400 q → ¬ hit421 q → ¬ hit638 q → ¬ hit639 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → False := by
  intro h230 h231 h232 h233 h234 h235 h236 h237 h400 h421 h638 h639 h641 h642 h644 h645 h646
  have failed := ctx.fail (.rank 1) deal54 tests54
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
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
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx⟩

end Submission.Eleven.Split.ReceiptRLA
