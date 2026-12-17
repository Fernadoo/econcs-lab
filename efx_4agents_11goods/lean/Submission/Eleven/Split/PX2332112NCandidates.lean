import Submission.Eleven.Split.PX2332112NBansA
import Submission.Eleven.Split.PX2332112NBansB
import Submission.Eleven.Split.PX2332112NBansC
import Submission.Eleven.Split.PX2332112NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (∀ row, kind ≠ .rank row) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{1, 2}, {4, 5, 6}, {8, 9}, {0, 10}]

private def tests0 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss0 (ctx : Setting q) : ¬ hit439 q → ¬ hit442 q → ¬ hit443 q → ¬ hit686 q → ¬ hit689 q → False := by
  intro h439 h442 h443 h686 h689
  have failed := ctx.fail .pareto deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  exact failed

private def deal1 : Deal := ![{1, 2}, {3, 5, 6}, {8, 9}, {0, 10}]

private def tests1 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss1 (ctx : Setting q) : ¬ hit362 q → ¬ hit370 q → ¬ hit371 q → ¬ hit676 q → ¬ hit678 q → False := by
  intro h362 h370 h371 h676 h678
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 7}, {2, 3, 4}, {5, 6, 10}, {8, 9}]

private def tests2 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {8}),
    (2, {9}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {6, 10})]

private theorem miss2 (ctx : Setting q) : ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → False := by
  intro h491 h492 h493 h494 h495 h496 h497 h498
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 2}, {3, 4, 10}, {5, 6, 7}, {8, 9}]

private def tests3 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {4, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (2, {2}),
    (2, {0}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {4, 10})]

private theorem miss3 (ctx : Setting q) : ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → False := by
  intro h415 h416 h417 h418 h419 h421 h422 h423
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  exact failed

private def deal4 : Deal := ![{1, 2}, {3, 4, 10}, {5, 6, 7}, {8, 9}]

private def tests4 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {4, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (2, {2}),
    (2, {1}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {4, 10})]

private theorem miss4 (ctx : Setting q) : ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → False := by
  intro h415 h416 h417 h418 h420 h421 h422 h423
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 7}, {5, 6, 10}, {2, 3, 4}, {8, 9}]

private def tests5 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {8}),
    (1, {9}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {6, 10})]

private theorem miss5 (ctx : Setting q) : ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → False := by
  intro h460 h461 h462 h463 h464 h465 h466 h467
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 2}, {0, 3}, {5, 6, 7}, {8, 9}]

private def tests6 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {6, 7})]

private theorem miss6 (ctx : Setting q) : ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → False := by
  intro h330 h331 h332 h333 h334 h335 h336 h337
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 2}, {5, 6, 10}, {1, 3}, {8, 9}]

private def tests7 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {6, 10})]

private theorem miss7 (ctx : Setting q) : ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → False := by
  intro h570 h571 h572 h573 h574 h575 h576 h577
  have failed := ctx.fail .pareto deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  exact failed

private def deal8 : Deal := ![{1, 2}, {3, 9}, {5, 6, 7}, {0, 10}]

private def tests8 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {9}),
    (0, {10}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6, 7}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7})]

private theorem miss8 (ctx : Setting q) : ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False := by
  intro h381 h382 h383 h384 h385 h386 h387 h388
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 4}, {2, 3, 10}, {5, 6, 7}, {8, 9}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {3, 10}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 10}),
    (3, {6, 7})]

private theorem miss9 (ctx : Setting q) : ¬ hit108 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit475 q → ¬ hit478 q → False := by
  intro h108 h213 h214 h215 h216 h217 h218 h475 h478
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 2}, {5, 6, 7}, {3, 8, 9}, {0, 4, 10}]

private def tests10 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {8, 9}),
    (0, {6, 7}),
    (0, {4, 10}),
    (1, {2}),
    (1, {0, 10}),
    (1, {0, 4}),
    (1, {1}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {8, 9}),
    (1, {4, 10}),
    (2, {2}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {0, 10}),
    (2, {0, 4}),
    (2, {1}),
    (2, {6, 7}),
    (2, {4, 10}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {8, 9}),
    (3, {6, 7})]

private theorem miss10 (ctx : Setting q) : ¬ hit147 q → ¬ hit148 q → ¬ hit271 q → ¬ hit272 q → ¬ hit276 q → ¬ hit277 q → ¬ hit280 q → ¬ hit282 q → ¬ hit640 q → False := by
  intro h147 h148 h271 h272 h276 h277 h280 h282 h640
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 9}, {2, 3, 4}, {5, 6, 7}, {0, 10}]

private def tests11 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 4}),
    (0, {10}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {9}),
    (2, {10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7})]

private theorem miss11 (ctx : Setting q) : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit211 q → False := by
  intro h203 h204 h205 h206 h207 h208 h211
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 2}, {5, 6, 10}, {4, 8}, {0, 9}]

private def tests12 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {4})]

private theorem miss12 (ctx : Setting q) : ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → False := by
  intro h700 h701 h702 h703 h704 h705 h706 h707
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  exact failed

private def deal13 : Deal := ![{1, 2}, {5, 6, 10}, {3, 8}, {0, 9}]

private def tests13 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {6, 10})]

private theorem miss13 (ctx : Setting q) : ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → False := by
  intro h628 h629 h630 h631 h632 h633 h634 h635
  have failed := ctx.fail .pareto deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 3}, {2, 4, 10}, {5, 6, 7}, {8, 9}]

private def tests14 : List Test :=
  [(0, {2, 10}),
    (0, {2, 4}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {4, 10}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (2, {2, 10}),
    (2, {2, 4}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {6, 7}),
    (3, {4, 10})]

private theorem miss14 (ctx : Setting q) : ¬ hit85 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit474 q → ¬ hit477 q → False := by
  intro h85 h258 h259 h260 h261 h262 h263 h474 h477
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 7}, {2, 3, 4}, {8, 9}, {5, 6, 10}]

private def tests15 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {6, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {8}),
    (3, {9})]

private theorem miss15 (ctx : Setting q) : ¬ hit667 q → ¬ hit674 q → ¬ hit708 q → ¬ hit711 q → ¬ hit714 q → ¬ hit715 q → ¬ hit717 q → ¬ hit718 q → ¬ hit720 q → ¬ hit721 q → False := by
  intro h667 h674 h708 h711 h714 h715 h717 h718 h720 h721
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  exact failed

private def deal16 : Deal := ![{0, 2}, {5, 6, 10}, {1, 3, 7}, {8, 9}]

private def tests16 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7}),
    (3, {6, 10})]

private theorem miss16 (ctx : Setting q) : ¬ hit62 q → ¬ hit300 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → False := by
  intro h62 h300 h578 h579 h580 h581 h582 h583 h584 h585
  have failed := ctx.fail .pareto deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 2}, {3, 4, 8}, {5, 6, 7}, {0, 10}]

private def tests17 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 8}),
    (0, {3, 4}),
    (0, {10}),
    (0, {6, 7}),
    (0, {4, 8}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6, 7}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3, 8}),
    (2, {3, 4}),
    (2, {10}),
    (2, {4, 8}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 4}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {4, 8})]

private theorem miss17 (ctx : Setting q) : ¬ hit147 q → ¬ hit169 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → ¬ hit480 q → ¬ hit489 q → False := by
  intro h147 h169 h407 h408 h409 h410 h411 h412 h414 h480 h489
  have failed := ctx.fail .pareto deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 3}, {2, 10}, {4, 5, 6, 7}, {8, 9}]

private def tests18 : List Test :=
  [(0, {2}),
    (0, {5, 6, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 6}),
    (0, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 7}),
    (1, {4, 5, 6}),
    (1, {4, 6, 7}),
    (2, {2}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 6}),
    (3, {4, 6, 7})]

private theorem miss18 (ctx : Setting q) : ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit247 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit692 q → ¬ hit695 q → False := by
  intro h243 h244 h245 h247 h252 h253 h254 h255 h256 h692 h695
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 4}, {2, 10}, {3, 5, 6, 7}, {8, 9}]

private def tests19 : List Test :=
  [(0, {2}),
    (0, {5, 6, 7}),
    (0, {3, 5, 7}),
    (0, {3, 5, 6}),
    (0, {3, 6, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 5, 7}),
    (1, {3, 5, 6}),
    (1, {3, 6, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 5, 7}),
    (3, {3, 5, 6}),
    (3, {3, 6, 7}),
    (3, {10})]

private theorem miss19 (ctx : Setting q) : ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit613 q → ¬ hit615 q → False := by
  intro h243 h244 h246 h248 h249 h250 h251 h252 h253 h613 h615
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 7}, {2, 3, 4}, {8, 9}, {0, 10}]

private def tests20 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {7}),
    (2, {10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {1}),
    (3, {3, 4}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss20 (ctx : Setting q) : ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → False := by
  intro h186 h187 h188 h189 h191 h192
  have failed := ctx.fail .pareto deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 8}, {2, 3, 4}, {5, 6, 7}, {0, 10}]

private def tests21 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 4}),
    (0, {10}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (1, {6, 7}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {8}),
    (2, {10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {6, 7})]

private theorem miss21 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → False := by
  intro h194 h195 h196 h197 h198 h199 h202
  have failed := ctx.fail .pareto deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 2}, {5, 6, 10}, {1, 4}, {8, 9}]

private def tests22 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {6, 10}),
    (3, {4})]

private theorem miss22 (ctx : Setting q) : ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → False := by
  intro h594 h595 h596 h597 h598 h599 h600 h601
  have failed := ctx.fail .pareto deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  exact failed

private def deal23 : Deal := ![{2, 4, 10}, {0, 1, 3}, {5, 6, 7}, {8, 9}]

private def tests23 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2, 10}),
    (1, {2, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {4, 10}),
    (2, {2, 10}),
    (2, {2, 4}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {6, 7}),
    (3, {4, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit474 q → ¬ hit477 q → False := by
  intro h314 h315 h316 h317 h318 h319 h320 h321 h474 h477
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  exact failed

private def deal24 : Deal := ![{1, 2}, {5, 6, 10}, {0, 4, 7}, {8, 9}]

private def tests24 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {4, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 7}),
    (1, {0, 4}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 7}),
    (3, {0, 4}),
    (3, {1}),
    (3, {6, 10}),
    (3, {4, 7})]

private theorem miss24 (ctx : Setting q) : ¬ hit138 q → ¬ hit296 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → False := by
  intro h138 h296 h554 h555 h556 h557 h558 h559 h560 h561
  have failed := ctx.fail .pareto deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 2}, {5, 6, 10}, {0, 3, 7}, {8, 9}]

private def tests25 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3, 7}),
    (3, {6, 10})]

private theorem miss25 (ctx : Setting q) : ¬ hit138 q → ¬ hit292 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → False := by
  intro h138 h292 h535 h536 h537 h538 h539 h540 h541 h542
  have failed := ctx.fail .pareto deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 2}, {5, 6, 10}, {0, 3, 4}, {8, 9}]

private def tests26 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {3, 4}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {3, 4}),
    (3, {6, 10})]

private theorem miss26 (ctx : Setting q) : ¬ hit292 q → ¬ hit296 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → False := by
  intro h292 h296 h543 h545 h546 h547 h548 h551 h552 h553
  have failed := ctx.fail .pareto deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  exact failed

private def deal27 : Deal := ![{1, 2}, {0, 4}, {5, 6, 7}, {8, 9}]

private def tests27 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {6, 7}),
    (3, {4})]

private theorem miss27 (ctx : Setting q) : ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False := by
  intro h346 h347 h348 h349 h350 h351 h352 h353
  have failed := ctx.fail .pareto deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  exact failed

private def deal28 : Deal := ![{2, 10}, {4, 9}, {5, 6, 7}, {0, 8}]

private def tests28 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {10}),
    (1, {6, 7}),
    (2, {2}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7}),
    (3, {4})]

private theorem miss28 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → False := by
  intro h452 h453 h454 h455 h456 h457 h458 h459
  have failed := ctx.fail .pareto deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  exact failed

private def deal29 : Deal := ![{2, 10}, {0, 3, 4}, {5, 6, 7}, {8, 9}]

private def tests29 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {2}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {3, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {3, 4}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss29 (ctx : Setting q) : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit345 q → ¬ hit474 q → ¬ hit475 q → False := by
  intro h338 h339 h340 h341 h342 h343 h345 h474 h475
  have failed := ctx.fail .pareto deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  exact failed

private def deal30 : Deal := ![{1, 2, 7}, {5, 6, 10}, {0, 3, 4}, {8, 9}]

private def tests30 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 7}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {8}),
    (1, {9}),
    (2, {2, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {6, 10})]

private theorem miss30 (ctx : Setting q) : ¬ hit292 q → ¬ hit296 q → ¬ hit299 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → False := by
  intro h292 h296 h299 h544 h545 h546 h549 h550 h551 h552 h553
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  exact failed

private def deal31 : Deal := ![{2, 10}, {3, 4, 5, 6}, {0, 1, 7}, {8, 9}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 5, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {8}),
    (0, {9}),
    (0, {4, 5, 6}),
    (1, {2}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {3, 5, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5, 6}),
    (3, {2}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {10}),
    (3, {4, 5, 6})]

private theorem miss31 (ctx : Setting q) : ¬ hit30 q → ¬ hit33 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit520 q → ¬ hit852 q → ¬ hit853 q → False := by
  intro h30 h33 h513 h514 h515 h516 h517 h518 h520 h852 h853
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  exact failed

private def deal32 : Deal := ![{1, 2}, {3, 4, 5, 6}, {8, 9}, {0, 10}]

private def tests32 : List Test :=
  [(0, {0}),
    (0, {0, 1}),
    (0, {3, 5, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {10}),
    (2, {4, 5, 6}),
    (3, {2}),
    (3, {1}),
    (3, {3, 5, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 5, 6})]

private theorem miss32 (ctx : Setting q) : ¬ hit677 q → ¬ hit680 q → ¬ hit682 q → ¬ hit687 q → ¬ hit795 q → ¬ hit796 q → False := by
  intro h677 h680 h682 h687 h795 h796
  have failed := ctx.fail .pareto deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 2}, {8, 9}, {3, 5, 6, 7}, {0, 4, 10}]

private def tests33 : List Test :=
  [(0, {5, 6, 7}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {3, 5, 7}),
    (0, {3, 5, 6}),
    (0, {3, 6, 7}),
    (0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (1, {2}),
    (1, {5, 6, 7}),
    (1, {0, 10}),
    (1, {0, 4}),
    (1, {1}),
    (1, {3, 5, 7}),
    (1, {3, 5, 6}),
    (1, {3, 6, 7}),
    (1, {4, 10}),
    (2, {2}),
    (2, {0, 10}),
    (2, {0, 4}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {1}),
    (3, {3, 5, 7}),
    (3, {3, 5, 6}),
    (3, {3, 6, 7}),
    (3, {8}),
    (3, {9})]

private theorem miss33 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit436 q → ¬ hit613 q → False := by
  intro h424 h425 h427 h428 h429 h430 h431 h433 h436 h613
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  exact failed

private def deal34 : Deal := ![{1, 2}, {8, 9}, {4, 5, 6, 7}, {0, 3, 10}]

private def tests34 : List Test :=
  [(0, {5, 6, 7}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {8}),
    (0, {9}),
    (0, {4, 5, 7}),
    (0, {4, 5, 6}),
    (0, {4, 6, 7}),
    (1, {2}),
    (1, {5, 6, 7}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 6}),
    (1, {4, 6, 7}),
    (2, {2}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 7}),
    (3, {4, 5, 6}),
    (3, {4, 6, 7})]

private theorem miss34 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit432 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit692 q → False := by
  intro h424 h425 h426 h427 h429 h432 h434 h435 h437 h692
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  exact failed

private def deal35 : Deal := ![{2, 7}, {1, 5, 6}, {8, 9}, {0, 10}]

private def tests35 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {7}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss35 (ctx : Setting q) : ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit355 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit673 q → ¬ hit675 q → False := by
  intro h18 h19 h20 h21 h22 h355 h358 h359 h360 h673 h675
  have failed := ctx.fail .pareto deal35 tests35
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  exact failed

private def deal36 : Deal := ![{1, 2}, {3, 9, 10}, {5, 6, 7}, {0, 8}]

private def tests36 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 9}),
    (0, {3, 10}),
    (0, {8}),
    (0, {9, 10}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {6, 7}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3, 9}),
    (2, {3, 10}),
    (2, {8}),
    (2, {9, 10}),
    (3, {2}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 9}),
    (3, {3, 10}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {6, 7})]

private theorem miss36 (ctx : Setting q) : ¬ hit148 q → ¬ hit160 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit481 q → ¬ hit486 q → False := by
  intro h148 h160 h389 h390 h391 h392 h393 h394 h395 h396 h481 h486
  have failed := ctx.fail .pareto deal36 tests36
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 2}, {5, 6, 10}, {3, 7, 9}, {0, 8}]

private def tests37 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 7}),
    (0, {3, 9}),
    (0, {7, 9}),
    (0, {8}),
    (0, {6, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3, 7}),
    (1, {3, 9}),
    (1, {7, 9}),
    (1, {8}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 7}),
    (3, {3, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {6, 10})]

private theorem miss37 (ctx : Setting q) : ¬ hit148 q → ¬ hit156 q → ¬ hit305 q → ¬ hit308 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → False := by
  intro h148 h156 h305 h308 h620 h621 h622 h623 h624 h625 h626 h627
  have failed := ctx.fail .pareto deal37 tests37
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  exact failed

private def deal38 : Deal := ![{1, 2}, {5, 6, 10}, {3, 4, 9}, {0, 8}]

private def tests38 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 9}),
    (0, {3, 4}),
    (0, {8}),
    (0, {6, 10}),
    (0, {4, 9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3, 9}),
    (1, {3, 4}),
    (1, {8}),
    (1, {4, 9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 9}),
    (3, {3, 4}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {4, 9})]

private theorem miss38 (ctx : Setting q) : ¬ hit148 q → ¬ hit170 q → ¬ hit305 q → ¬ hit313 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → False := by
  intro h148 h170 h305 h313 h644 h645 h646 h647 h648 h649 h650 h651
  have failed := ctx.fail .pareto deal38 tests38
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  exact failed

private def deal39 : Deal := ![{2, 3, 10}, {0, 1, 4}, {5, 6, 7}, {8, 9}]

private def tests39 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {3, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 10}),
    (3, {6, 7})]

private theorem miss39 (ctx : Setting q) : ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit475 q → ¬ hit478 q → False := by
  intro h322 h323 h324 h325 h326 h327 h328 h329 h475 h478
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  exact failed

private def deal40 : Deal := ![{1, 2}, {5, 6, 10}, {8, 9}, {0, 3, 4}]

private def tests40 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {3, 4}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {3, 4}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss40 (ctx : Setting q) : ¬ hit292 q → ¬ hit296 q → ¬ hit664 q → ¬ hit669 q → ¬ hit740 q → ¬ hit744 q → ¬ hit746 q → False := by
  intro h292 h296 h664 h669 h740 h744 h746
  have failed := ctx.fail .pareto deal40 tests40
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h746
  exact failed

private def deal41 : Deal := ![{2, 10}, {4, 5, 6, 7}, {0, 1, 3}, {8, 9}]

private def tests41 : List Test :=
  [(0, {5, 6, 7}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {8}),
    (0, {9}),
    (0, {4, 5, 7}),
    (0, {4, 5, 6}),
    (0, {4, 6, 7}),
    (1, {2}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5, 7}),
    (2, {4, 5, 6}),
    (2, {4, 6, 7}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 6}),
    (3, {4, 6, 7})]

private theorem miss41 (ctx : Setting q) : ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit499 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit509 q → ¬ hit510 q → ¬ hit512 q → False := by
  intro h446 h447 h448 h449 h450 h499 h504 h505 h506 h507 h509 h510 h512
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 2}, {5, 6, 10}, {1, 4, 7}, {8, 9}]

private def tests42 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {1, 7}),
    (0, {1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {4, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 4}),
    (3, {6, 10}),
    (3, {4, 7})]

private theorem miss42 (ctx : Setting q) : ¬ hit62 q → ¬ hit302 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → False := by
  intro h62 h302 h602 h603 h604 h605 h606 h607 h608 h609
  have failed := ctx.fail .pareto deal42 tests42
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 7}, {2, 3, 4}, {1, 6}, {8, 9}]

private def tests43 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4}),
    (3, {7}),
    (3, {6})]

private theorem miss43 (ctx : Setting q) : ¬ hit120 q → ¬ hit121 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → False := by
  intro h120 h121 h123 h124 h126 h127 h128 h586 h587 h588 h589 h590 h591 h592 h593
  have failed := ctx.fail .pareto deal43 tests43
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 2, 7}, {3, 5, 6}, {8, 9}, {0, 4, 10}]

private def tests44 : List Test :=
  [(0, {5, 6}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (1, {2, 7}),
    (1, {0, 10}),
    (1, {0, 4}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (2, {2, 7}),
    (2, {5, 6}),
    (2, {0, 10}),
    (2, {0, 4}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4, 10}),
    (3, {2, 7}),
    (3, {5, 6}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {8}),
    (3, {9})]

private theorem miss44 (ctx : Setting q) : ¬ hit363 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → ¬ hit656 q → ¬ hit669 q → ¬ hit672 q → ¬ hit674 q → ¬ hit676 q → ¬ hit678 q → False := by
  intro h363 h365 h366 h368 h369 h370 h371 h373 h656 h669 h672 h674 h676 h678
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  exact failed

private def deal45 : Deal := ![{2, 3, 4, 7}, {5, 6, 10}, {8, 9}, {0, 1}]

private def tests45 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 4}),
    (1, {2, 4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3, 4, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2, 3, 7}),
    (2, {2, 3, 4}),
    (2, {2, 4, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 7}),
    (2, {6, 10}),
    (3, {2, 3, 7}),
    (3, {2, 3, 4}),
    (3, {2, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {3, 4, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss45 (ctx : Setting q) : ¬ hit9 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit285 q → ¬ hit289 q → ¬ hit307 q → ¬ hit654 q → ¬ hit658 q → ¬ hit681 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit727 q → ¬ hit730 q → False := by
  intro h9 h13 h14 h15 h285 h289 h307 h654 h658 h681 h722 h723 h724 h725 h727 h730
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h730
  exact failed

private def deal46 : Deal := ![{1, 2}, {5, 6, 10}, {8, 9}, {0, 3, 4, 7}]

private def tests46 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 3, 7}),
    (0, {0, 3, 4}),
    (0, {0, 4, 7}),
    (0, {3, 4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2}),
    (1, {0, 3, 7}),
    (1, {0, 3, 4}),
    (1, {0, 4, 7}),
    (1, {1}),
    (1, {3, 4, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0, 3, 7}),
    (2, {0, 3, 4}),
    (2, {0, 4, 7}),
    (2, {1}),
    (2, {3, 4, 7}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss46 (ctx : Setting q) : ¬ hit136 q → ¬ hit141 q → ¬ hit293 q → ¬ hit294 q → ¬ hit297 q → ¬ hit307 q → ¬ hit665 q → ¬ hit666 q → ¬ hit670 q → ¬ hit681 q → ¬ hit748 q → ¬ hit753 q → False := by
  intro h136 h141 h293 h294 h297 h307 h665 h666 h670 h681 h748 h753
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h753
  exact failed

private def deal47 : Deal := ![{0, 1}, {2, 3, 4, 7}, {8, 9}, {5, 6, 10}]

private def tests47 : List Test :=
  [(0, {2, 3, 7}),
    (0, {2, 3, 4}),
    (0, {2, 4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {3, 4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (2, {2, 3, 7}),
    (2, {2, 3, 4}),
    (2, {2, 4, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 7}),
    (2, {6, 10}),
    (3, {2, 3, 7}),
    (3, {2, 3, 4}),
    (3, {2, 4, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4, 7}),
    (3, {8}),
    (3, {9})]

private theorem miss47 (ctx : Setting q) : ¬ hit75 q → ¬ hit77 q → ¬ hit654 q → ¬ hit658 q → ¬ hit681 q → ¬ hit709 q → ¬ hit710 q → ¬ hit712 q → ¬ hit713 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → False := by
  intro h75 h77 h654 h658 h681 h709 h710 h712 h713 h719 h720 h721
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  exact failed

private def deal48 : Deal := ![{2, 10}, {3, 5, 6, 7}, {0, 1, 4}, {8, 9}]

private def tests48 : List Test :=
  [(0, {5, 6, 7}),
    (0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5, 7}),
    (0, {3, 5, 6}),
    (0, {3, 6, 7}),
    (0, {8}),
    (0, {9}),
    (1, {2}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {3, 5, 7}),
    (2, {3, 5, 6}),
    (2, {3, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 5, 7}),
    (3, {3, 5, 6}),
    (3, {3, 6, 7}),
    (3, {10})]

private theorem miss48 (ctx : Setting q) : ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit521 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → False := by
  intro h375 h376 h377 h378 h379 h521 h526 h527 h528 h530 h531 h532 h533
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  exact failed

private def deal49 : Deal := ![{0, 7}, {2, 3, 4}, {1, 5}, {8, 9}]

private def tests49 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4}),
    (3, {7})]

private theorem miss49 (ctx : Setting q) : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → False := by
  intro h120 h121 h122 h123 h124 h126 h127 h562 h563 h564 h565 h566 h567 h568 h569
  have failed := ctx.fail .pareto deal49 tests49
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  exact failed

private def deal50 : Deal := ![{2, 3, 10}, {5, 6, 7}, {0, 1, 4}, {8, 9}]

private def tests50 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 10}),
    (1, {8}),
    (1, {9}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {3, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 10}),
    (3, {6, 7})]

private theorem miss50 (ctx : Setting q) : ¬ hit266 q → ¬ hit267 q → ¬ hit269 q → ¬ hit272 q → ¬ hit275 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → ¬ hit534 q → False := by
  intro h266 h267 h269 h272 h275 h278 h279 h281 h522 h523 h524 h525 h529 h531 h532 h534
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  exact failed

private def deal51 : Deal := ![{2, 4, 10}, {5, 6, 7}, {0, 1, 3}, {8, 9}]

private def tests51 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2, 10}),
    (1, {2, 4}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (2, {2, 10}),
    (2, {2, 4}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {4, 10}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {6, 7}),
    (3, {4, 10})]

private theorem miss51 (ctx : Setting q) : ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit274 q → ¬ hit279 q → ¬ hit281 q → ¬ hit282 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit505 q → ¬ hit506 q → ¬ hit508 q → ¬ hit511 q → False := by
  intro h267 h268 h269 h270 h274 h279 h281 h282 h500 h501 h502 h503 h505 h506 h508 h511
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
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
    miss51 ctx⟩

end Submission.Eleven.Split.PX2332112N
