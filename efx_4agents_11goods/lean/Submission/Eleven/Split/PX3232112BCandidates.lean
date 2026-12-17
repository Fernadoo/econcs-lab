import Submission.Eleven.Split.PX3232112BBansA
import Submission.Eleven.Split.PX3232112BBansB
import Submission.Eleven.Split.PX3232112BBansC
import Submission.Eleven.Split.PX3232112BBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 1 offer →
    (kind ≠ .rank 1) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{1, 2, 10}, {3, 4}, {5, 6, 7}, {0, 9}]

private def tests0 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {9}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {9}),
    (1, {6, 7}),
    (1, {2, 10}),
    (2, {3}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {4}),
    (2, {9}),
    (2, {2, 10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {4}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {2, 10})]

private theorem miss0 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit158 q → ¬ hit159 q → False := by
  intro h152 h153 h154 h155 h156 h158 h159
  have failed := ctx.fail .pareto deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  exact failed

private def deal1 : Deal := ![{9, 10}, {3, 4}, {5, 6, 7}, {0, 8}]

private def tests1 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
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
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss1 (ctx : Setting q) : ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → False := by
  intro h168 h169 h170 h171 h172 h174 h175
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {5, 6, 10}, {3, 4}, {8, 9}]

private def tests2 : List Test :=
  [(0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4}),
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
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4}),
    (3, {6, 10})]

private theorem miss2 (ctx : Setting q) : ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → False := by
  intro h364 h365 h366 h367 h368 h369 h370 h371
  have failed := ctx.fail (.rank 2) deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  exact failed

private def deal3 : Deal := ![{3, 10}, {4, 9}, {5, 6, 7}, {0}]

private def tests3 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {4}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss3 (ctx : Setting q) : ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit333 q → False := by
  intro h328 h329 h330 h331 h333
  have failed := ctx.fail (.rank 3) deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  exact failed

private def deal4 : Deal := ![{3, 10}, {1, 9}, {5, 6, 7}, {0}]

private def tests4 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss4 (ctx : Setting q) : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → False := by
  intro h295 h296 h297 h298 h299 h300
  have failed := ctx.fail (.rank 3) deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6, 7}, {8, 9}]

private def tests5 : List Test :=
  [(0, {3, 4}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (2, {3, 4}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {2, 3}),
    (2, {2, 4}),
    (3, {3, 4}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {6, 7}),
    (3, {2, 3}),
    (3, {2, 4})]

private theorem miss5 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit71 q → ¬ hit72 q → ¬ hit401 q → ¬ hit402 q → False := by
  intro h62 h63 h65 h66 h67 h68 h71 h72 h401 h402
  have failed := ctx.fail (.rank 0) deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  exact failed

private def deal6 : Deal := ![{8, 9}, {2, 3, 4}, {5, 6, 7}, {0, 10}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {10}),
    (0, {6, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3, 4}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (3, {3, 4}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7}),
    (3, {2, 3}),
    (3, {2, 4})]

private theorem miss6 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit401 q → ¬ hit402 q → False := by
  intro h160 h161 h162 h163 h164 h165 h166 h167 h401 h402
  have failed := ctx.fail (.rank 0) deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2}, {3, 4, 7}, {8, 9}, {5, 6, 10}]

private def tests7 : List Test :=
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
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 7}),
    (2, {6, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 7}),
    (3, {8}),
    (3, {9})]

private theorem miss7 (ctx : Setting q) : ¬ hit75 q → ¬ hit503 q → ¬ hit514 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → False := by
  intro h75 h503 h514 h560 h561 h562 h563 h565 h566 h567
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  exact failed

private def deal8 : Deal := ![{0, 1, 2}, {3, 4, 7}, {5, 6, 10}, {8, 9}]

private def tests8 : List Test :=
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

private theorem miss8 (ctx : Setting q) : ¬ hit75 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit412 q → ¬ hit414 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit661 q → ¬ hit679 q → False := by
  intro h75 h407 h408 h409 h412 h414 h417 h418 h419 h661 h679
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 8}, {3, 4}, {5, 6, 7}, {0, 10}]

private def tests9 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {10}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {8}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {6, 7})]

private theorem miss9 (ctx : Setting q) : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → False := by
  intro h120 h121 h122 h123 h124 h125 h126 h127
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 2}, {1, 3, 4}, {5, 6, 7}, {8, 9}]

private def tests10 : List Test :=
  [(0, {3, 4}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {2}),
    (2, {3, 4}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {2}),
    (3, {3, 4}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {6, 7}),
    (3, {2})]

private theorem miss10 (ctx : Setting q) : ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit388 q → ¬ hit389 q → False := by
  intro h99 h100 h101 h102 h103 h104 h105 h106 h388 h389
  have failed := ctx.fail (.rank 0) deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  exact failed

private def deal11 : Deal := ![{3, 7}, {5, 6, 10}, {8, 9}, {0, 1, 2}]

private def tests11 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {7}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss11 (ctx : Setting q) : ¬ hit9 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit17 q → ¬ hit20 q → ¬ hit22 q → ¬ hit24 q → ¬ hit581 q → ¬ hit587 q → False := by
  intro h9 h12 h13 h14 h17 h20 h22 h24 h581 h587
  have failed := ctx.fail (.rank 3) deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  exact failed

private def deal12 : Deal := ![{2, 8, 10}, {3, 4}, {5, 6, 7}, {0, 9}]

private def tests12 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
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

private theorem miss12 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit198 q → ¬ hit221 q → ¬ hit227 q → ¬ hit396 q → ¬ hit403 q → False := by
  intro h191 h192 h193 h194 h195 h197 h198 h221 h227 h396 h403
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  exact failed

private def deal13 : Deal := ![{3, 10}, {4, 8}, {5, 6, 7}, {0}]

private def tests13 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {4}),
    (2, {8}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss13 (ctx : Setting q) : ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit327 q → False := by
  intro h322 h323 h324 h325 h327
  have failed := ctx.fail (.rank 3) deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  exact failed

private def deal14 : Deal := ![{3, 10}, {2, 8}, {5, 6, 7}, {0, 9}]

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
    (1, {3, 4}),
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

private theorem miss14 (ctx : Setting q) : ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → False := by
  intro h350 h351 h352 h353 h354 h355 h356 h357
  have failed := ctx.fail .pareto deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  exact failed

private def deal15 : Deal := ![{3, 10}, {2, 9}, {5, 6, 7}, {0}]

private def tests15 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {9}),
    (0, {6, 7}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {9}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7}),
    (3, {2})]

private theorem miss15 (ctx : Setting q) : ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → False := by
  intro h358 h359 h360 h361 h362 h363
  have failed := ctx.fail (.rank 3) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  exact failed

private def deal16 : Deal := ![{3, 10}, {0, 1, 4}, {5, 6, 7}, {8, 9}]

private def tests16 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss16 (ctx : Setting q) : ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit385 q → ¬ hit389 q → ¬ hit669 q → False := by
  intro h256 h257 h258 h259 h260 h261 h263 h385 h389 h669
  have failed := ctx.fail .pareto deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 2}, {5, 6, 10}, {8, 9}, {3, 4, 7}]

private def tests17 : List Test :=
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
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 7}),
    (2, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss17 (ctx : Setting q) : ¬ hit75 q → ¬ hit503 q → ¬ hit514 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → False := by
  intro h75 h503 h514 h552 h553 h554 h555 h556 h557 h558 h559
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  exact failed

private def deal18 : Deal := ![{1, 8, 10}, {3, 4}, {5, 6, 7}, {0, 9}]

private def tests18 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {9}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {4}),
    (2, {8, 10}),
    (2, {9}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {4}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {6, 7})]

private theorem miss18 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit134 q → ¬ hit135 q → ¬ hit215 q → ¬ hit221 q → ¬ hit390 q → ¬ hit396 q → False := by
  intro h128 h129 h130 h131 h132 h134 h135 h215 h221 h390 h396
  have failed := ctx.fail .pareto deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  exact failed

private def deal19 : Deal := ![{3, 10}, {1, 8}, {5, 6, 7}, {0, 9}]

private def tests19 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {9}),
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
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss19 (ctx : Setting q) : ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → False := by
  intro h287 h288 h289 h290 h291 h292 h293 h294
  have failed := ctx.fail .pareto deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 3}, {4, 5, 6}, {8, 9}, {0, 10}]

private def tests20 : List Test :=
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
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 6}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2})]

private theorem miss20 (ctx : Setting q) : ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit188 q → ¬ hit513 q → ¬ hit515 q → ¬ hit647 q → ¬ hit648 q → False := by
  intro h184 h185 h186 h188 h513 h515 h647 h648
  have failed := ctx.fail (.rank 0) deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 9, 10}, {3, 4}, {5, 6, 7}, {0, 8}]

private def tests21 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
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

private theorem miss21 (ctx : Setting q) : ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit143 q → ¬ hit216 q → ¬ hit223 q → ¬ hit391 q → ¬ hit398 q → False := by
  intro h136 h137 h138 h139 h140 h142 h143 h216 h223 h391 h398
  have failed := ctx.fail .pareto deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  exact failed

private def deal22 : Deal := ![{2, 9, 10}, {3, 4}, {5, 6, 7}, {0, 8}]

private def tests22 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {2, 9}),
    (1, {2, 10}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9, 10}),
    (2, {2, 9}),
    (2, {2, 10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {6, 7}),
    (3, {2, 9}),
    (3, {2, 10})]

private theorem miss22 (ctx : Setting q) : ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit205 q → ¬ hit206 q → ¬ hit223 q → ¬ hit228 q → ¬ hit398 q → ¬ hit404 q → False := by
  intro h199 h200 h201 h202 h203 h205 h206 h223 h228 h398 h404
  have failed := ctx.fail .pareto deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 3}, {5, 6, 10}, {4, 7}, {8, 9}]

private def tests23 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {4}),
    (3, {7}),
    (3, {6, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit51 q → ¬ hit53 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → False := by
  intro h51 h53 h57 h58 h59 h478 h479 h480 h481 h482 h483 h484
  have failed := ctx.fail (.rank 2) deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  exact failed

private def deal24 : Deal := ![{3, 10}, {1, 2, 4}, {5, 6, 7}, {8, 9}]

private def tests24 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2, 4}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {10}),
    (3, {6, 7}),
    (3, {2, 4})]

private theorem miss24 (ctx : Setting q) : ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit389 q → ¬ hit402 q → False := by
  intro h301 h302 h303 h304 h305 h306 h308 h389 h402
  have failed := ctx.fail .pareto deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 10}, {2, 3}, {5, 6, 7}, {8, 9}]

private def tests25 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {2}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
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
    (3, {0}),
    (3, {10}),
    (3, {6, 7}),
    (3, {2})]

private theorem miss25 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit341 q → False := by
  intro h91 h92 h93 h95 h96 h97 h98 h334 h335 h336 h337 h338 h339 h341
  have failed := ctx.fail (.rank 0) deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  exact failed

private def deal26 : Deal := ![{3, 4, 7}, {5, 6, 10}, {8, 9}, {0, 1, 2}]

private def tests26 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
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
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 7}),
    (2, {6, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {4, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss26 (ctx : Setting q) : ¬ hit1 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit503 q → ¬ hit514 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit583 q → ¬ hit587 q → False := by
  intro h1 h3 h4 h5 h6 h7 h8 h503 h514 h579 h580 h581 h583 h587
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  exact failed

private def deal27 : Deal := ![{2, 3}, {5, 6, 10}, {8, 9}, {0, 4}]

private def tests27 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {6, 10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss27 (ctx : Setting q) : ¬ hit176 q → ¬ hit186 q → ¬ hit188 q → ¬ hit190 q → ¬ hit589 q → ¬ hit592 q → ¬ hit594 q → False := by
  intro h176 h186 h188 h190 h589 h592 h594
  have failed := ctx.fail (.rank 0) deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 2}, {5, 6, 10}, {3, 7}, {8, 9}]

private def tests28 : List Test :=
  [(0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {7}),
    (3, {6, 10})]

private theorem miss28 (ctx : Setting q) : ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → False := by
  intro h372 h373 h374 h375 h376 h377 h378 h379 h380
  have failed := ctx.fail .pareto deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  exact failed

private def deal29 : Deal := ![{3, 10}, {0, 2, 4}, {5, 6, 7}, {8, 9}]

private def tests29 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 2}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2, 4}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {10}),
    (3, {6, 7}),
    (3, {2, 4})]

private theorem miss29 (ctx : Setting q) : ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit385 q → ¬ hit402 q → ¬ hit669 q → False := by
  intro h264 h265 h266 h267 h268 h269 h271 h385 h402 h669
  have failed := ctx.fail .pareto deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 3}, {5, 6, 10}, {1, 2}, {8, 9}]

private def tests30 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss30 (ctx : Setting q) : ¬ hit51 q → ¬ hit53 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → False := by
  intro h51 h53 h57 h58 h59 h471 h472 h473 h474 h475 h476 h477
  have failed := ctx.fail (.rank 2) deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 10}, {1, 3}, {5, 6, 7}, {8, 9}]

private def tests31 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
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
    (3, {0}),
    (3, {1}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss31 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → False := by
  intro h91 h92 h93 h94 h95 h96 h97 h272 h273 h274 h275 h276 h277 h279
  have failed := ctx.fail (.rank 0) deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  exact failed

private def deal32 : Deal := ![{1, 2, 3}, {5, 6, 10}, {0, 4}, {8, 9}]

private def tests32 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {2, 3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {4}),
    (3, {6, 10}),
    (3, {2, 3})]

private theorem miss32 (ctx : Setting q) : ¬ hit246 q → ¬ hit254 q → ¬ hit428 q → ¬ hit429 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → False := by
  intro h246 h254 h428 h429 h431 h432 h433 h434 h435 h437
  have failed := ctx.fail (.rank 2) deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 3}, {5, 6, 10}, {0, 4}, {8, 9}]

private def tests33 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {6, 10})]

private theorem miss33 (ctx : Setting q) : ¬ hit107 q → ¬ hit110 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → False := by
  intro h107 h110 h115 h116 h117 h427 h428 h429 h430 h433 h434 h435
  have failed := ctx.fail (.rank 2) deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  exact failed

private def deal34 : Deal := ![{2, 3}, {5, 6, 10}, {4, 8}, {0, 9}]

private def tests34 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {6, 10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss34 (ctx : Setting q) : ¬ hit176 q → ¬ hit186 q → ¬ hit188 q → ¬ hit190 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → False := by
  intro h176 h186 h188 h190 h485 h486 h487 h488 h489 h490 h491 h492
  have failed := ctx.fail (.rank 0) deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  exact failed

private def deal35 : Deal := ![{2, 3}, {5, 6, 10}, {1, 8}, {0, 9}]

private def tests35 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {6, 10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss35 (ctx : Setting q) : ¬ hit176 q → ¬ hit186 q → ¬ hit188 q → ¬ hit190 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → False := by
  intro h176 h186 h188 h190 h446 h447 h448 h449 h450 h451 h452 h453
  have failed := ctx.fail (.rank 0) deal35 tests35
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  exact failed

private def deal36 : Deal := ![{1, 3}, {5, 6, 10}, {2, 8}, {0, 9}]

private def tests36 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss36 (ctx : Setting q) : ¬ hit107 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → False := by
  intro h107 h115 h116 h117 h528 h529 h530 h531 h532 h533 h534 h535
  have failed := ctx.fail (.rank 0) deal36 tests36
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 3}, {5, 6, 10}, {2, 9}, {0, 8}]

private def tests37 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss37 (ctx : Setting q) : ¬ hit107 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → False := by
  intro h107 h115 h116 h117 h544 h545 h546 h547 h548 h549 h550 h551
  have failed := ctx.fail (.rank 0) deal37 tests37
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  exact failed

private def deal38 : Deal := ![{5, 6, 10}, {3, 4, 7}, {8, 9}, {0, 1, 2}]

private def tests38 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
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
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 7}),
    (2, {6, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {4, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss38 (ctx : Setting q) : ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit503 q → ¬ hit514 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit583 q → ¬ hit587 q → False := by
  intro h43 h44 h45 h46 h47 h48 h49 h50 h503 h514 h579 h580 h581 h583 h587
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  exact failed

private def deal39 : Deal := ![{2, 3}, {5, 6, 10}, {1, 9}, {0, 8}]

private def tests39 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {6, 10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss39 (ctx : Setting q) : ¬ hit176 q → ¬ hit186 q → ¬ hit188 q → ¬ hit190 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → False := by
  intro h176 h186 h188 h190 h463 h464 h465 h466 h467 h468 h469 h470
  have failed := ctx.fail (.rank 0) deal39 tests39
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  exact failed

private def deal40 : Deal := ![{1, 3}, {5, 6, 10}, {8, 9}, {0, 7}]

private def tests40 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss40 (ctx : Setting q) : ¬ hit107 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit597 q → ¬ hit601 q → ¬ hit603 q → False := by
  intro h107 h115 h116 h117 h597 h601 h603
  have failed := ctx.fail (.rank 0) deal40 tests40
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed h603
  exact failed

private def deal41 : Deal := ![{2, 3}, {5, 6, 10}, {0, 4}, {8, 9}]

private def tests41 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {4}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss41 (ctx : Setting q) : ¬ hit176 q → ¬ hit179 q → ¬ hit186 q → ¬ hit188 q → ¬ hit190 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → False := by
  intro h176 h179 h186 h188 h190 h427 h428 h429 h433 h434 h435 h436
  have failed := ctx.fail (.rank 2) deal41 tests41
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  exact failed

private def deal42 : Deal := ![{2, 3}, {4, 5, 6}, {1, 8, 9}, {0, 10}]

private def tests42 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {8, 9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {8, 9}),
    (3, {2})]

private theorem miss42 (ctx : Setting q) : ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit185 q → ¬ hit187 q → ¬ hit312 q → ¬ hit313 q → ¬ hit458 q → ¬ hit459 q → ¬ hit647 q → ¬ hit648 q → False := by
  intro h181 h182 h184 h185 h187 h312 h313 h458 h459 h647 h648
  have failed := ctx.fail (.rank 0) deal42 tests42
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 1}, {5, 6, 10}, {2, 3}, {8, 9}]

private def tests43 : List Test :=
  [(0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss43 (ctx : Setting q) : ¬ hit61 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → False := by
  intro h61 h64 h65 h66 h67 h69 h70 h520 h521 h522 h523 h524 h525 h526 h527
  have failed := ctx.fail (.rank 0) deal43 tests43
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  exact failed

private def deal44 : Deal := ![{2, 3}, {5, 6, 10}, {4, 9}, {0, 8}]

private def tests44 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {6, 10}),
    (2, {2}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10}),
    (3, {2})]

private theorem miss44 (ctx : Setting q) : ¬ hit176 q → ¬ hit186 q → ¬ hit188 q → ¬ hit190 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → False := by
  intro h176 h186 h188 h190 h493 h494 h495 h496 h497 h498 h499 h500
  have failed := ctx.fail (.rank 0) deal44 tests44
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 3}, {5, 6, 10}, {0, 2, 7}, {8, 9}]

private def tests45 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 7}),
    (0, {0, 2}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0, 7}),
    (1, {0, 2}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2, 7}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 7}),
    (3, {0, 2}),
    (3, {1}),
    (3, {6, 10}),
    (3, {2, 7})]

private theorem miss45 (ctx : Setting q) : ¬ hit107 q → ¬ hit111 q → ¬ hit112 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit670 q → False := by
  intro h107 h111 h112 h115 h116 h117 h119 h438 h439 h440 h441 h442 h443 h444 h445 h670
  have failed := ctx.fail (.rank 0) deal45 tests45
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  exact failed

private def deal46 : Deal := ![{0, 1, 2, 7}, {3, 4}, {5, 6, 10}, {8, 9}]

private def tests46 : List Test :=
  [(0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 2}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (2, {3}),
    (2, {0, 1, 7}),
    (2, {0, 1, 2}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 2}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {4}),
    (3, {6, 10})]

private theorem miss46 (ctx : Setting q) : ¬ hit211 q → ¬ hit213 q → ¬ hit219 q → ¬ hit406 q → ¬ hit410 q → ¬ hit411 q → ¬ hit413 q → ¬ hit415 q → ¬ hit416 q → ¬ hit418 q → ¬ hit419 q → ¬ hit667 q → ¬ hit672 q → False := by
  intro h211 h213 h219 h406 h410 h411 h413 h415 h416 h418 h419 h667 h672
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  exact failed

private def deal47 : Deal := ![{3, 7}, {5, 6, 10}, {0, 1, 2}, {8, 9}]

private def tests47 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {7}),
    (3, {6, 10})]

private theorem miss47 (ctx : Setting q) : ¬ hit9 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit17 q → ¬ hit20 q → ¬ hit22 q → ¬ hit24 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → False := by
  intro h9 h12 h13 h14 h17 h20 h22 h24 h420 h421 h422 h423 h424 h425 h426
  have failed := ctx.fail (.rank 2) deal47 tests47
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  exact failed

private def deal48 : Deal := ![{3, 7}, {4, 5, 6}, {1, 8, 9}, {0, 10}]

private def tests48 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {8, 9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7}),
    (1, {8, 9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {7}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8, 9})]

private theorem miss48 (ctx : Setting q) : ¬ hit13 q → ¬ hit15 q → ¬ hit16 q → ¬ hit18 q → ¬ hit19 q → ¬ hit21 q → ¬ hit23 q → ¬ hit312 q → ¬ hit313 q → ¬ hit458 q → ¬ hit459 q → ¬ hit647 q → ¬ hit648 q → False := by
  intro h13 h15 h16 h18 h19 h21 h23 h312 h313 h458 h459 h647 h648
  have failed := ctx.fail .pareto deal48 tests48
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  exact failed

private def deal49 : Deal := ![{3, 7}, {4, 5, 6}, {2, 8, 9}, {0, 10}]

private def tests49 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {8, 9}),
    (0, {10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {7}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

private theorem miss49 (ctx : Setting q) : ¬ hit13 q → ¬ hit18 q → ¬ hit19 q → ¬ hit21 q → ¬ hit23 q → ¬ hit25 q → ¬ hit26 q → ¬ hit320 q → ¬ hit321 q → ¬ hit540 q → ¬ hit541 q → ¬ hit647 q → ¬ hit648 q → False := by
  intro h13 h18 h19 h21 h23 h25 h26 h320 h321 h540 h541 h647 h648
  have failed := ctx.fail .pareto deal49 tests49
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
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
    miss49 ctx⟩

end Submission.Eleven.Split.PX3232112B
