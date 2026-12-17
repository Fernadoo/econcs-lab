import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{4, 7}, {8, 9}, {1, 2, 3}, {0, 10}]

private def tests120 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss120 (ctx : Setting q) : ¬ hit198 q → ¬ hit212 q → ¬ hit213 q → ¬ hit232 q → ¬ hit4118 q → False := by
  intro h198 h212 h213 h232 h4118
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  exact failed

private def deal121 : Deal := ![{1, 4, 5}, {8, 9}, {3, 6}, {0, 10}]

private def tests121 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss121 (ctx : Setting q) : ¬ hit967 q → ¬ hit969 q → ¬ hit971 q → ¬ hit995 q → ¬ hit1753 q → ¬ hit1776 q → ¬ hit4341 q → ¬ hit4344 q → ¬ hit4351 q → ¬ hit4356 q → False := by
  intro h967 h969 h971 h995 h1753 h1776 h4341 h4344 h4351 h4356
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal122 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {7, 10}]

private def tests122 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss122 (ctx : Setting q) : ¬ hit3323 q → ¬ hit3325 q → ¬ hit3327 q → ¬ hit3328 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3333 q → ¬ hit6102 q → ¬ hit6105 q → ¬ hit6108 q → ¬ hit6109 q → ¬ hit6113 q → ¬ hit6114 q → False := by
  intro h3323 h3325 h3327 h3328 h3330 h3331 h3333 h6102 h6105 h6108 h6109 h6113 h6114
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h6102
  have failed := Or.resolve_left failed h6105
  have failed := Or.resolve_left failed h6108
  have failed := Or.resolve_left failed h6109
  have failed := Or.resolve_left failed (ban6111 ctx.rows)
  have failed := Or.resolve_left failed h6113
  have failed := Or.resolve_left failed h6114
  exact failed

private def deal123 : Deal := ![{4, 5, 10}, {8, 9}, {3, 6}, {0, 1, 2}]

private def tests123 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss123 (ctx : Setting q) : ¬ hit4340 q → ¬ hit4341 q → ¬ hit4344 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit4353 q → ¬ hit4363 q → ¬ hit5487 q → ¬ hit5490 q → ¬ hit5499 q → ¬ hit5500 q → False := by
  intro h4340 h4341 h4344 h4347 h4348 h4353 h4363 h5487 h5490 h5499 h5500
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (ban5485 ctx.rows)
  have failed := Or.resolve_left failed (ban5486 ctx.rows)
  have failed := Or.resolve_left failed h5487
  have failed := Or.resolve_left failed (ban5488 ctx.rows)
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed h5500
  exact failed

private def deal124 : Deal := ![{4, 5, 10}, {1, 7}, {6, 8}, {0, 9}]

private def tests124 : List Test :=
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

theorem miss124 (ctx : Setting q) : ¬ hit2621 q → ¬ hit2622 q → ¬ hit2628 q → ¬ hit2632 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3494 q → False := by
  intro h2621 h2622 h2628 h2632 h3457 h3458 h3460 h3494
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal125 : Deal := ![{4, 7}, {6, 8}, {1, 5, 9}, {0, 10}]

private def tests125 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 5}),
    (0, {5, 9}),
    (1, {1, 9}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {5, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 9}),
    (3, {1, 5}),
    (3, {5, 9})]

theorem miss125 (ctx : Setting q) : ¬ hit198 q → ¬ hit209 q → ¬ hit218 q → ¬ hit239 q → ¬ hit2063 q → ¬ hit2074 q → ¬ hit2080 q → ¬ hit2088 q → ¬ hit4202 q → ¬ hit5404 q → False := by
  intro h198 h209 h218 h239 h2063 h2074 h2080 h2088 h4202 h5404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5404
  exact failed

private def deal126 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {6, 10}]

private def tests126 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss126 (ctx : Setting q) : ¬ hit3323 q → ¬ hit3325 q → ¬ hit3327 q → ¬ hit3328 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3333 q → ¬ hit5070 q → ¬ hit5073 q → ¬ hit5077 q → ¬ hit5081 q → ¬ hit5096 q → ¬ hit5099 q → False := by
  intro h3323 h3325 h3327 h3328 h3330 h3331 h3333 h5070 h5073 h5077 h5081 h5096 h5099
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5099
  exact failed

private def deal127 : Deal := ![{4, 7}, {8, 9}, {2, 6}, {0, 10}]

private def tests127 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss127 (ctx : Setting q) : ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit207 q → ¬ hit221 q → ¬ hit227 q → ¬ hit4514 q → False := by
  intro h189 h191 h192 h193 h194 h207 h221 h227 h4514
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

