import Submission.Eleven.Split.PX3322211NBansA
import Submission.Eleven.Split.PX3322211NBansB
import Submission.Eleven.Split.PX3322211NBansC
import Submission.Eleven.Split.PX3322211NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322211N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (∀ row, kind ≠ .rank row) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{1, 3}, {4, 5, 10}, {6, 7}, {8, 9}]

private def tests0 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {5, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (2, {3}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {1}),
    (2, {5, 10}),
    (3, {3}),
    (3, {6}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {7}),
    (3, {1}),
    (3, {5, 10})]

private theorem miss0 (ctx : Setting q) : ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → False := by
  intro h460 h461 h462 h464 h465 h466
  have failed := ctx.fail .pareto deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 3}, {6, 10}, {4, 5, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 7}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5, 7}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {4, 7}),
    (1, {4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {5, 7}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {4, 7}),
    (3, {4, 5}),
    (3, {10}),
    (3, {5, 7})]

private theorem miss1 (ctx : Setting q) : ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → False := by
  intro h650 h651 h652 h653 h654 h655
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 3}, {2, 5, 10}, {6, 7}, {8, 9}]

private def tests2 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {5, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {0}),
    (2, {2, 10}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {5, 10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {2, 10}),
    (3, {2, 5}),
    (3, {7}),
    (3, {5, 10})]

private theorem miss2 (ctx : Setting q) : ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit427 q → ¬ hit523 q → False := by
  intro h421 h422 h423 h424 h426 h427 h523
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 3}, {1, 5, 10}, {6, 7}, {8, 9}]

private def tests3 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (0, {1, 5}),
    (0, {5, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {1, 10}),
    (2, {1, 5}),
    (2, {5, 10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {7}),
    (3, {1, 10}),
    (3, {1, 5}),
    (3, {5, 10})]

private theorem miss3 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit479 q → ¬ hit480 q → ¬ hit532 q → False := by
  intro h474 h475 h476 h477 h479 h480 h532
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 3}, {1, 4, 10}, {6, 7}, {8, 9}]

private def tests4 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1, 4}),
    (0, {1, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {0}),
    (2, {4, 10}),
    (2, {8}),
    (2, {9}),
    (2, {1, 4}),
    (2, {1, 10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {4, 10}),
    (3, {7}),
    (3, {1, 4}),
    (3, {1, 10})]

private theorem miss4 (ctx : Setting q) : ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit473 q → ¬ hit530 q → False := by
  intro h467 h468 h469 h470 h472 h473 h530
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 10}, {3, 4, 5}, {2, 6, 7}, {8, 9}]

private def tests5 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {1, 10})]

private theorem miss5 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit146 q → ¬ hit282 q → False := by
  intro h139 h140 h141 h142 h143 h145 h146 h282
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  exact failed

private def deal6 : Deal := ![{2, 3}, {4, 8}, {6, 7}, {0, 1, 10}]

private def tests6 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {7}),
    (0, {8}),
    (0, {1, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {1, 10}),
    (2, {3}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {4}),
    (2, {8}),
    (2, {1, 10}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss6 (ctx : Setting q) : ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → False := by
  intro h436 h437 h438 h439 h440 h441 h442 h443
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  exact failed

private def deal7 : Deal := ![{1, 3}, {0, 5, 10}, {6, 7}, {8, 9}]

private def tests7 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {5, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (2, {3}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {8}),
    (2, {9}),
    (2, {1}),
    (2, {5, 10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {7}),
    (3, {1}),
    (3, {5, 10})]

private theorem miss7 (ctx : Setting q) : ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit520 q → False := by
  intro h405 h406 h407 h409 h410 h411 h520
  have failed := ctx.fail .pareto deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  exact failed

private def deal8 : Deal := ![{2, 3}, {0, 4, 10}, {6, 7}, {8, 9}]

private def tests8 : List Test :=
  [(0, {6}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {2}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {4, 10}),
    (2, {8}),
    (2, {9}),
    (3, {3}),
    (3, {6}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {4, 10}),
    (3, {7})]

private theorem miss8 (ctx : Setting q) : ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit517 q → False := by
  intro h391 h392 h393 h394 h396 h397 h517
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 3}, {6, 10}, {0, 5, 7}, {8, 9}]

private def tests9 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5, 7}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 7}),
    (1, {0, 5}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (1, {5, 7}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1}),
    (3, {3}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 5}),
    (3, {10}),
    (3, {1}),
    (3, {5, 7})]

private theorem miss9 (ctx : Setting q) : ¬ hit229 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit606 q → False := by
  intro h229 h600 h601 h602 h603 h604 h606
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal10 : Deal := ![{2, 3}, {6, 10}, {1, 5, 7}, {8, 9}]

private def tests10 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 7}),
    (0, {1, 5}),
    (0, {5, 7}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 7}),
    (1, {1, 5}),
    (1, {5, 7}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {10}),
    (3, {1, 7}),
    (3, {1, 5}),
    (3, {5, 7})]

private theorem miss10 (ctx : Setting q) : ¬ hit177 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → False := by
  intro h177 h752 h753 h754 h755 h756 h757
  have failed := ctx.fail .pareto deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal11 : Deal := ![{2, 3}, {6, 10}, {0, 1, 5}, {8, 9}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {2}),
    (3, {10}),
    (3, {1, 5})]

private theorem miss11 (ctx : Setting q) : ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → False := by
  intro h593 h594 h595 h596 h597 h598 h599
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  exact failed

private def deal12 : Deal := ![{2, 9}, {3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests12 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {7}),
    (0, {1, 10}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {4, 5}),
    (2, {9}),
    (2, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {2}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss12 (ctx : Setting q) : ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit221 q → False := by
  intro h213 h214 h215 h216 h217 h218 h220 h221
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  exact failed

private def deal13 : Deal := ![{2, 8}, {3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests13 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {7}),
    (0, {1, 10}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {8}),
    (1, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {4, 5}),
    (2, {8}),
    (2, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {2}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss13 (ctx : Setting q) : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit212 q → False := by
  intro h204 h205 h206 h207 h208 h209 h211 h212
  have failed := ctx.fail .pareto deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {8, 9}, {6, 10}]

private def tests14 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {0, 2, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {6}),
    (2, {0, 2, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {4, 5}),
    (2, {10}),
    (2, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {0, 2, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {4, 5}),
    (3, {8}),
    (3, {9}),
    (3, {1, 2, 7})]

private theorem miss14 (ctx : Setting q) : ¬ hit680 q → ¬ hit690 q → ¬ hit706 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → False := by
  intro h680 h690 h706 h804 h805 h806 h807 h808 h809 h810 h811 h812
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  exact failed

private def deal15 : Deal := ![{2, 3}, {4, 5, 6}, {8, 9}, {0, 1, 10}]

private def tests15 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {1, 10}),
    (2, {5, 6}),
    (3, {3}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {5, 6})]

private theorem miss15 (ctx : Setting q) : ¬ hit697 q → ¬ hit714 q → ¬ hit885 q → ¬ hit892 q → False := by
  intro h697 h714 h885 h892
  have failed := ctx.fail .pareto deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h892
  exact failed

private def deal16 : Deal := ![{0, 3}, {6, 10}, {1, 2, 5}, {8, 9}]

private def tests16 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 2}),
    (0, {1, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {2, 5}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (1, {1, 5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {2, 5}),
    (3, {10}),
    (3, {1, 2}),
    (3, {1, 5})]

private theorem miss16 (ctx : Setting q) : ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → False := by
  intro h724 h725 h726 h727 h728 h729 h730
  have failed := ctx.fail .pareto deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  exact failed

private def deal17 : Deal := ![{3, 4, 5}, {6, 7, 10}, {8, 9}, {0, 1, 2}]

private def tests17 : List Test :=
  [(0, {6, 7}),
    (0, {6, 10}),
    (0, {0, 2}),
    (0, {0, 1}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (0, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {4, 5}),
    (2, {7, 10}),
    (2, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {4, 5}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss17 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit813 q → ¬ hit816 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit823 q → False := by
  intro h1 h2 h5 h6 h7 h813 h816 h819 h820 h821 h823
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 3}, {6, 10}, {1, 4, 5}, {8, 9}]

private def tests18 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {1, 4}),
    (1, {1, 5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {4, 5}),
    (3, {10}),
    (3, {1, 4}),
    (3, {1, 5})]

private theorem miss18 (ctx : Setting q) : ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → False := by
  intro h745 h746 h747 h748 h749 h750 h751
  have failed := ctx.fail .pareto deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  exact failed

private def deal19 : Deal := ![{2, 3}, {6, 10}, {0, 1, 4}, {8, 9}]

private def tests19 : List Test :=
  [(0, {6}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 4}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 4}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {2}),
    (3, {10}),
    (3, {1, 4})]

private theorem miss19 (ctx : Setting q) : ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → False := by
  intro h579 h580 h581 h582 h583 h584 h585
  have failed := ctx.fail .pareto deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 3}, {6, 10}, {7, 8}, {0, 1, 9}]

private def tests20 : List Test :=
  [(0, {6}),
    (0, {0, 9}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (0, {1, 9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {8}),
    (1, {1, 9}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {2}),
    (2, {10}),
    (2, {1, 9}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss20 (ctx : Setting q) : ¬ hit155 q → ¬ hit179 q → ¬ hit357 q → ¬ hit386 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit662 q → ¬ hit663 q → ¬ hit666 q → False := by
  intro h155 h179 h357 h386 h657 h658 h659 h660 h662 h663 h666
  have failed := ctx.fail .pareto deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 2, 7}, {3, 4, 10}, {5, 6}, {8, 9}]

private def tests21 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {6}),
    (0, {4, 10}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {6}),
    (1, {0, 2, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2, 7}),
    (1, {5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {0, 2, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {4, 10}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {6}),
    (3, {0, 2, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {4, 10}),
    (3, {1, 2, 7}),
    (3, {5})]

private theorem miss21 (ctx : Setting q) : ¬ hit115 q → ¬ hit759 q → ¬ hit761 q → ¬ hit765 q → ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit772 q → ¬ hit773 q → ¬ hit776 q → ¬ hit920 q → ¬ hit929 q → ¬ hit951 q → False := by
  intro h115 h759 h761 h765 h767 h768 h770 h772 h773 h776 h920 h929 h951
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  exact failed

private def deal22 : Deal := ![{2, 3}, {6, 9}, {7, 8}, {0, 1, 10}]

private def tests22 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {8}),
    (1, {1, 10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {9}),
    (2, {1, 10}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss22 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit339 q → ¬ hit340 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit667 q → False := by
  intro h334 h335 h339 h340 h657 h658 h659 h661 h662 h663 h664 h667
  have failed := ctx.fail .pareto deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  exact failed

private def deal23 : Deal := ![{1, 7}, {3, 4, 10}, {5, 6}, {8, 9}]

private def tests23 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (1, {5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {6, 7}),
    (2, {4, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {1}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {6}),
    (3, {4, 10}),
    (3, {7}),
    (3, {1}),
    (3, {5})]

private theorem miss23 (ctx : Setting q) : ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → False := by
  intro h244 h245 h246 h247 h248 h249 h250 h759 h761 h762 h770 h771 h772 h773 h774
  have failed := ctx.fail .pareto deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  exact failed

private def deal24 : Deal := ![{0, 7}, {3, 4, 10}, {5, 6}, {8, 9}]

private def tests24 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {4, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {6}),
    (3, {0}),
    (3, {4, 10}),
    (3, {7}),
    (3, {5})]

private theorem miss24 (ctx : Setting q) : ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → False := by
  intro h87 h88 h89 h90 h91 h92 h93 h759 h761 h762 h763 h770 h771 h772 h773
  have failed := ctx.fail .pareto deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  exact failed

private def deal25 : Deal := ![{2, 3}, {6, 10}, {8, 9}, {0, 1, 7}]

private def tests25 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 7}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 7}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {2}),
    (2, {10}),
    (2, {1, 7}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss25 (ctx : Setting q) : ¬ hit153 q → ¬ hit177 q → ¬ hit684 q → ¬ hit710 q → ¬ hit855 q → False := by
  intro h153 h177 h684 h710 h855
  have failed := ctx.fail .pareto deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  exact failed

private def deal26 : Deal := ![{2, 3}, {6, 10}, {1, 4, 7}, {8, 9}]

private def tests26 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 4}),
    (0, {1, 7}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {2}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 4}),
    (1, {1, 7}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {4, 7}),
    (3, {10}),
    (3, {1, 4}),
    (3, {1, 7})]

private theorem miss26 (ctx : Setting q) : ¬ hit177 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → False := by
  intro h177 h738 h739 h740 h741 h742 h743
  have failed := ctx.fail .pareto deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 2, 7}, {6, 10}, {3, 4, 5}, {8, 9}]

private def tests27 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {0, 2, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2, 7}),
    (2, {6}),
    (2, {0, 2, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {0, 2, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {4, 5}),
    (3, {10}),
    (3, {1, 2, 7})]

private theorem miss27 (ctx : Setting q) : ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit920 q → ¬ hit929 q → ¬ hit951 q → False := by
  intro h497 h498 h499 h500 h501 h502 h503 h504 h920 h929 h951
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h951
  exact failed

private def deal28 : Deal := ![{2, 3}, {6, 10}, {8, 9}, {0, 1, 5, 7}]

private def tests28 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 1, 5}),
    (0, {0, 5, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 5, 7}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 1, 7}),
    (1, {0, 1, 5}),
    (1, {0, 5, 7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 5, 7}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 1, 7}),
    (2, {0, 1, 5}),
    (2, {0, 5, 7}),
    (2, {2}),
    (2, {10}),
    (2, {1, 5, 7}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss28 (ctx : Setting q) : ¬ hit160 q → ¬ hit163 q → ¬ hit182 q → ¬ hit364 q → ¬ hit388 q → ¬ hit690 q → ¬ hit692 q → ¬ hit693 q → ¬ hit713 q → ¬ hit903 q → False := by
  intro h160 h163 h182 h364 h388 h690 h692 h693 h713 h903
  have failed := ctx.fail .pareto deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {6, 10}, {8, 9}]

private def tests29 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {0, 2, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0, 2, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {0, 2, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {4, 5}),
    (3, {10}),
    (3, {1, 2, 7})]

private theorem miss29 (ctx : Setting q) : ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit920 q → ¬ hit929 q → ¬ hit951 q → False := by
  intro h534 h535 h536 h537 h538 h539 h540 h541 h542 h920 h929 h951
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h951
  exact failed

private def deal30 : Deal := ![{3, 4, 5, 7}, {6, 10}, {8, 9}, {0, 1, 2}]

private def tests30 : List Test :=
  [(0, {6}),
    (0, {0, 2}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 2}),
    (1, {3, 4, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5, 7}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {4, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {3, 4, 7}),
    (2, {3, 4, 5}),
    (2, {3, 5, 7}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {4, 5, 7}),
    (2, {10}),
    (2, {1, 2}),
    (3, {3, 4, 7}),
    (3, {3, 4, 5}),
    (3, {3, 5, 7}),
    (3, {6}),
    (3, {4, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss30 (ctx : Setting q) : ¬ hit12 q → ¬ hit13 q → ¬ hit343 q → ¬ hit347 q → ¬ hit373 q → ¬ hit670 q → ¬ hit674 q → ¬ hit701 q → ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → ¬ hit822 q → False := by
  intro h12 h13 h343 h347 h373 h670 h674 h701 h814 h815 h817 h822
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  exact failed

private def deal31 : Deal := ![{2, 3}, {6, 10}, {5, 9}, {0, 1, 8}]

private def tests31 : List Test :=
  [(0, {6}),
    (0, {0, 8}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {9}),
    (0, {10}),
    (0, {1, 8}),
    (0, {5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 8}),
    (1, {0, 1}),
    (1, {2}),
    (1, {9}),
    (1, {1, 8}),
    (1, {5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 8}),
    (2, {0, 1}),
    (2, {2}),
    (2, {10}),
    (2, {1, 8}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {5})]

private theorem miss31 (ctx : Setting q) : ¬ hit154 q → ¬ hit178 q → ¬ hit356 q → ¬ hit385 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit790 q → ¬ hit791 q → ¬ hit793 q → ¬ hit794 q → False := by
  intro h154 h178 h356 h385 h785 h786 h787 h788 h790 h791 h793 h794
  have failed := ctx.fail .pareto deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  exact failed

private def deal32 : Deal := ![{0, 1, 2, 4}, {6, 10}, {3, 5, 7}, {8, 9}]

private def tests32 : List Test :=
  [(0, {3, 7}),
    (0, {3, 5}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5, 7}),
    (1, {3, 7}),
    (1, {3, 5}),
    (1, {0, 2, 4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2, 4}),
    (1, {5, 7}),
    (2, {6}),
    (2, {0, 2, 4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2, 4}),
    (3, {3, 7}),
    (3, {3, 5}),
    (3, {6}),
    (3, {0, 2, 4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {10}),
    (3, {1, 2, 4}),
    (3, {5, 7})]

private theorem miss32 (ctx : Setting q) : ¬ hit107 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit512 q → ¬ hit910 q → ¬ hit919 q → ¬ hit928 q → ¬ hit950 q → False := by
  intro h107 h505 h506 h507 h508 h509 h510 h512 h910 h919 h928 h950
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal33 : Deal := ![{2, 6}, {3, 4, 5}, {8, 9}, {0, 1, 7, 10}]

private def tests33 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {0, 7, 10}),
    (0, {0, 1, 7}),
    (0, {0, 1, 10}),
    (0, {4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 7, 10}),
    (1, {6}),
    (1, {0, 7, 10}),
    (1, {0, 1, 7}),
    (1, {0, 1, 10}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 7, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {6}),
    (2, {0, 7, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 10}),
    (2, {2}),
    (2, {4, 5}),
    (2, {1, 7, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {2}),
    (3, {4, 5}),
    (3, {8}),
    (3, {9})]

private theorem miss33 (ctx : Setting q) : ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit275 q → ¬ hit289 q → ¬ hit685 q → ¬ hit690 q → ¬ hit711 q → False := by
  intro h195 h196 h197 h198 h199 h201 h202 h203 h275 h289 h685 h690 h711
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  exact failed

private def deal34 : Deal := ![{2, 3}, {6, 8}, {5, 9}, {0, 1, 10}]

private def tests34 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (0, {5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {9}),
    (1, {1, 10}),
    (1, {5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {8}),
    (2, {1, 10}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {5})]

private theorem miss34 (ctx : Setting q) : ¬ hit326 q → ¬ hit327 q → ¬ hit330 q → ¬ hit331 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit795 q → False := by
  intro h326 h327 h330 h331 h785 h786 h787 h789 h790 h791 h792 h795
  have failed := ctx.fail .pareto deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 3}, {6, 10}, {1, 2, 4, 5}, {8, 9}]

private def tests35 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {2, 4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {2, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5})]

private theorem miss35 (ctx : Setting q) : ¬ hit368 q → ¬ hit383 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit934 q → ¬ hit950 q → ¬ hit952 q → ¬ hit954 q → False := by
  intro h368 h383 h717 h718 h719 h720 h721 h722 h723 h934 h950 h952 h954
  have failed := ctx.fail .pareto deal35 tests35
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  exact failed

private def deal36 : Deal := ![{2, 3}, {6, 10}, {0, 1, 4, 5}, {8, 9}]

private def tests36 : List Test :=
  [(0, {6}),
    (0, {0, 4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 4, 5}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 4, 5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 4, 5}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {2}),
    (3, {10}),
    (3, {1, 4, 5})]

private theorem miss36 (ctx : Setting q) : ¬ hit354 q → ¬ hit383 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit923 q → ¬ hit928 q → ¬ hit930 q → ¬ hit954 q → False := by
  intro h354 h383 h586 h587 h588 h589 h590 h591 h592 h923 h928 h930 h954
  have failed := ctx.fail .pareto deal36 tests36
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h954
  exact failed

private def deal37 : Deal := ![{1, 3}, {6, 10}, {0, 4, 7}, {8, 9}]

private def tests37 : List Test :=
  [(0, {6}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {0, 1, 2}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1}),
    (3, {3}),
    (3, {6}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {4, 7}),
    (3, {10}),
    (3, {1})]

private theorem miss37 (ctx : Setting q) : ¬ hit229 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit556 q → False := by
  intro h229 h550 h551 h552 h553 h554 h556
  have failed := ctx.fail .pareto deal37 tests37
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  exact failed

private def deal38 : Deal := ![{1, 3}, {6, 7, 10}, {0, 4, 5}, {8, 9}]

private def tests38 : List Test :=
  [(0, {6, 7}),
    (0, {6, 10}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (2, {3}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {1}),
    (3, {3}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {4, 5}),
    (3, {7, 10}),
    (3, {1})]

private theorem miss38 (ctx : Setting q) : ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → False := by
  intro h557 h558 h559 h560 h561 h562 h563
  have failed := ctx.fail .pareto deal38 tests38
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  exact failed

private def deal39 : Deal := ![{2, 3}, {4, 9}, {6, 7}, {0, 1, 10}]

private def tests39 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {7}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {1, 10}),
    (2, {3}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {4}),
    (2, {9}),
    (2, {1, 10}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {4}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss39 (ctx : Setting q) : ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → False := by
  intro h444 h445 h446 h447 h448 h449 h450 h451
  have failed := ctx.fail .pareto deal39 tests39
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  exact failed

private def deal40 : Deal := ![{1, 3}, {6, 10}, {0, 2, 4, 5}, {8, 9}]

private def tests40 : List Test :=
  [(0, {6}),
    (0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {0, 1, 2}),
    (0, {2, 4, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1}),
    (3, {3}),
    (3, {6}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {2, 4, 5}),
    (3, {10}),
    (3, {1})]

private theorem miss40 (ctx : Setting q) : ¬ hit354 q → ¬ hit368 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit919 q → ¬ hit921 q → ¬ hit923 q → ¬ hit934 q → False := by
  intro h354 h368 h543 h544 h545 h546 h547 h548 h549 h919 h921 h923 h934
  have failed := ctx.fail .pareto deal40 tests40
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  exact failed

private def deal41 : Deal := ![{2, 3}, {6, 7, 10}, {8, 9}, {0, 1, 4, 5}]

private def tests41 : List Test :=
  [(0, {6, 7}),
    (0, {6, 10}),
    (0, {0, 4, 5}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (0, {1, 4, 5}),
    (1, {3}),
    (1, {0, 4, 5}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 4, 5}),
    (2, {3}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {0, 4, 5}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {2}),
    (2, {7, 10}),
    (2, {1, 4, 5}),
    (3, {3}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {2}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss41 (ctx : Setting q) : ¬ hit313 q → ¬ hit324 q → ¬ hit683 q → ¬ hit689 q → ¬ hit692 q → ¬ hit709 q → ¬ hit845 q → ¬ hit846 q → ¬ hit848 q → False := by
  intro h313 h324 h683 h689 h692 h709 h845 h846 h848
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  exact failed

private def deal42 : Deal := ![{2, 3}, {5, 6, 10}, {8, 9}, {0, 1, 4, 7}]

private def tests42 : List Test :=
  [(0, {6, 10}),
    (0, {0, 4, 7}),
    (0, {0, 1, 4}),
    (0, {0, 1, 7}),
    (0, {8}),
    (0, {9}),
    (0, {1, 4, 7}),
    (0, {5, 6}),
    (0, {5, 10}),
    (1, {3}),
    (1, {0, 4, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 4, 7}),
    (2, {3}),
    (2, {6, 10}),
    (2, {0, 4, 7}),
    (2, {0, 1, 4}),
    (2, {0, 1, 7}),
    (2, {2}),
    (2, {1, 4, 7}),
    (2, {5, 6}),
    (2, {5, 10}),
    (3, {3}),
    (3, {6, 10}),
    (3, {2}),
    (3, {8}),
    (3, {9}),
    (3, {5, 6}),
    (3, {5, 10})]

private theorem miss42 (ctx : Setting q) : ¬ hit151 q → ¬ hit160 q → ¬ hit175 q → ¬ hit490 q → ¬ hit496 q → ¬ hit682 q → ¬ hit689 q → ¬ hit690 q → ¬ hit708 q → ¬ hit714 q → ¬ hit838 q → ¬ hit842 q → ¬ hit843 q → False := by
  intro h151 h160 h175 h490 h496 h682 h689 h690 h708 h714 h838 h842 h843
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  exact failed

private def deal43 : Deal := ![{3, 5, 7}, {6, 10}, {8, 9}, {0, 1, 2, 4}]

private def tests43 : List Test :=
  [(0, {6}),
    (0, {0, 2, 4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 2, 4}),
    (1, {3, 7}),
    (1, {3, 5}),
    (1, {0, 2, 4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2, 4}),
    (1, {5, 7}),
    (2, {3, 7}),
    (2, {3, 5}),
    (2, {6}),
    (2, {0, 2, 4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {10}),
    (2, {1, 2, 4}),
    (2, {5, 7}),
    (3, {3, 7}),
    (3, {3, 5}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {5, 7})]

private theorem miss43 (ctx : Setting q) : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit62 q → ¬ hit672 q → ¬ hit679 q → ¬ hit689 q → ¬ hit705 q → ¬ hit715 q → ¬ hit828 q → ¬ hit829 q → ¬ hit836 q → False := by
  intro h56 h57 h58 h59 h60 h62 h672 h679 h689 h705 h715 h828 h829 h836
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h836
  exact failed

private def deal44 : Deal := ![{3, 10}, {5, 6, 7}, {8, 9}, {0, 1, 2, 4}]

private def tests44 : List Test :=
  [(0, {6, 7}),
    (0, {0, 2, 4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {1, 2, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {3}),
    (1, {0, 2, 4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {1, 2, 4}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0, 2, 4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {10}),
    (2, {1, 2, 4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {3}),
    (3, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {5, 6}),
    (3, {5, 7})]

private theorem miss44 (ctx : Setting q) : ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit488 q → ¬ hit679 q → ¬ hit689 q → ¬ hit705 q → ¬ hit714 q → ¬ hit715 q → ¬ hit831 q → ¬ hit835 q → ¬ hit836 q → False := by
  intro h482 h483 h484 h485 h486 h488 h679 h689 h705 h714 h715 h831 h835 h836
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  exact failed

private def deal45 : Deal := ![{3, 9}, {4, 5, 6}, {2, 8}, {0, 1, 10}]

private def tests45 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {8}),
    (0, {1, 10}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {9}),
    (2, {1, 10}),
    (2, {5, 6}),
    (3, {3}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {5, 6})]

private theorem miss45 (ctx : Setting q) : ¬ hit38 q → ¬ hit40 q → ¬ hit43 q → ¬ hit45 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit885 q → ¬ hit892 q → False := by
  intro h38 h40 h43 h45 h615 h616 h617 h618 h619 h620 h621 h622 h623 h885 h892
  have failed := ctx.fail .pareto deal45 tests45
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h892
  exact failed

private def deal46 : Deal := ![{3, 4, 5, 7}, {6, 10}, {0, 1, 2}, {8, 9}]

private def tests46 : List Test :=
  [(0, {6}),
    (0, {0, 2}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 2}),
    (1, {3, 4, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5, 7}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {4, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {3, 4, 7}),
    (2, {3, 4, 5}),
    (2, {3, 5, 7}),
    (2, {6}),
    (2, {4, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4, 7}),
    (3, {3, 4, 5}),
    (3, {3, 5, 7}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {4, 5, 7}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss46 (ctx : Setting q) : ¬ hit12 q → ¬ hit13 q → ¬ hit343 q → ¬ hit347 q → ¬ hit373 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit908 q → ¬ hit913 q → ¬ hit944 q → False := by
  intro h12 h13 h343 h347 h373 h564 h565 h566 h567 h568 h569 h570 h571 h908 h913 h944
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  exact failed

private def deal47 : Deal := ![{0, 1, 2, 5}, {6, 10}, {8, 9}, {3, 4, 7}]

private def tests47 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {6}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {0, 2, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {6}),
    (2, {0, 2, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {4, 7}),
    (2, {10}),
    (2, {1, 2, 5}),
    (3, {6}),
    (3, {0, 2, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {1, 2, 5})]

private theorem miss47 (ctx : Setting q) : ¬ hit125 q → ¬ hit672 q → ¬ hit681 q → ¬ hit692 q → ¬ hit698 q → ¬ hit707 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → False := by
  intro h125 h672 h681 h692 h698 h707 h796 h797 h798 h799 h800 h801 h802 h803
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  exact failed

private def deal48 : Deal := ![{2, 3, 4}, {6, 10}, {8, 9}, {0, 1, 5, 7}]

private def tests48 : List Test :=
  [(0, {6}),
    (0, {0, 1, 7}),
    (0, {0, 1, 5}),
    (0, {0, 5, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 5, 7}),
    (1, {3, 4}),
    (1, {0, 1, 7}),
    (1, {0, 1, 5}),
    (1, {0, 5, 7}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {8}),
    (1, {9}),
    (1, {1, 5, 7}),
    (2, {3, 4}),
    (2, {6}),
    (2, {0, 1, 7}),
    (2, {0, 1, 5}),
    (2, {0, 5, 7}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {10}),
    (2, {1, 5, 7}),
    (3, {3, 4}),
    (3, {6}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss48 (ctx : Setting q) : ¬ hit188 q → ¬ hit190 q → ¬ hit194 q → ¬ hit364 q → ¬ hit366 q → ¬ hit388 q → ¬ hit690 q → ¬ hit692 q → ¬ hit693 q → ¬ hit695 q → ¬ hit696 q → ¬ hit713 q → ¬ hit894 q → ¬ hit898 q → ¬ hit899 q → False := by
  intro h188 h190 h194 h364 h366 h388 h690 h692 h693 h695 h696 h713 h894 h898 h899
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  exact failed

private def deal49 : Deal := ![{0, 1, 2}, {3, 4, 7}, {5, 6}, {8, 9}]

private def tests49 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {6}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (1, {5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {4, 7}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {4, 7}),
    (3, {1, 2}),
    (3, {5})]

private theorem miss49 (ctx : Setting q) : ¬ hit96 q → ¬ hit252 q → ¬ hit256 q → ¬ hit257 q → ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit764 q → ¬ hit766 q → ¬ hit769 q → ¬ hit772 q → ¬ hit773 q → ¬ hit775 q → ¬ hit910 q → False := by
  intro h96 h252 h256 h257 h759 h760 h762 h764 h766 h769 h772 h773 h775 h910
  have failed := ctx.fail .pareto deal49 tests49
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  exact failed

private def deal50 : Deal := ![{3, 10}, {0, 1, 2, 4}, {5, 6, 7}, {8, 9}]

private def tests50 : List Test :=
  [(0, {6, 7}),
    (0, {0, 2, 4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {1, 2, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {3}),
    (1, {6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {3}),
    (2, {0, 2, 4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2, 4}),
    (3, {3}),
    (3, {6, 7}),
    (3, {0, 2, 4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {10}),
    (3, {1, 2, 4}),
    (3, {5, 6}),
    (3, {5, 7})]

private theorem miss50 (ctx : Setting q) : ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit778 q → ¬ hit780 q → ¬ hit784 q → ¬ hit919 q → ¬ hit928 q → ¬ hit950 q → ¬ hit960 q → False := by
  intro h398 h399 h400 h401 h402 h403 h404 h778 h780 h784 h919 h928 h950 h960
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal51 : Deal := ![{0, 1, 7}, {3, 5, 10}, {4, 6}, {8, 9}]

private def tests51 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {1, 7}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {6, 7}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {1, 7}),
    (2, {5, 10}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {4}),
    (3, {1, 7}),
    (3, {5, 10})]

private theorem miss51 (ctx : Setting q) : ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit136 q → ¬ hit137 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → False := by
  intro h131 h132 h133 h134 h136 h137 h633 h634 h635 h636 h637 h638 h639 h640 h641
  have failed := ctx.fail .pareto deal51 tests51
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  exact failed

private def deal52 : Deal := ![{3, 8}, {2, 6}, {5, 9}, {0, 1, 10}]

private def tests52 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {9}),
    (0, {1, 10}),
    (0, {5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (1, {5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {8}),
    (2, {1, 10}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {5})]

private theorem miss52 (ctx : Setting q) : ¬ hit27 q → ¬ hit31 q → ¬ hit413 q → ¬ hit414 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit795 q → False := by
  intro h27 h31 h413 h414 h417 h418 h419 h785 h786 h787 h789 h790 h791 h792 h795
  have failed := ctx.fail .pareto deal52 tests52
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  exact failed

private def deal53 : Deal := ![{3, 8}, {4, 5, 6}, {2, 9}, {0, 1, 10}]

private def tests53 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {9}),
    (0, {1, 10}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {8}),
    (2, {1, 10}),
    (2, {5, 6}),
    (3, {3}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {5, 6})]

private theorem miss53 (ctx : Setting q) : ¬ hit27 q → ¬ hit29 q → ¬ hit31 q → ¬ hit34 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit885 q → ¬ hit892 q → False := by
  intro h27 h29 h31 h34 h624 h625 h626 h627 h628 h629 h630 h631 h632 h885 h892
  have failed := ctx.fail .pareto deal53 tests53
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h892
  exact failed

private def deal54 : Deal := ![{2, 3}, {4, 6, 10}, {8, 9}, {0, 1, 5, 7}]

private def tests54 : List Test :=
  [(0, {6, 10}),
    (0, {0, 1, 7}),
    (0, {0, 1, 5}),
    (0, {0, 5, 7}),
    (0, {4, 6}),
    (0, {4, 10}),
    (0, {8}),
    (0, {9}),
    (0, {1, 5, 7}),
    (1, {3}),
    (1, {0, 1, 7}),
    (1, {0, 1, 5}),
    (1, {0, 5, 7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 5, 7}),
    (2, {3}),
    (2, {6, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 5}),
    (2, {0, 5, 7}),
    (2, {2}),
    (2, {4, 6}),
    (2, {4, 10}),
    (2, {1, 5, 7}),
    (3, {3}),
    (3, {6, 10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss54 (ctx : Setting q) : ¬ hit160 q → ¬ hit163 q → ¬ hit182 q → ¬ hit431 q → ¬ hit435 q → ¬ hit690 q → ¬ hit692 q → ¬ hit693 q → ¬ hit697 q → ¬ hit713 q → ¬ hit896 q → ¬ hit900 q → ¬ hit901 q → False := by
  intro h160 h163 h182 h431 h435 h690 h692 h693 h697 h713 h896 h900 h901
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  exact failed

private def deal55 : Deal := ![{0, 3}, {6, 10}, {1, 2, 5, 7}, {8, 9}]

private def tests55 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {2, 5, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 2, 7}),
    (0, {1, 2, 5}),
    (0, {1, 5, 7}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {2, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2, 7}),
    (1, {1, 2, 5}),
    (1, {1, 5, 7}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {2, 5, 7}),
    (3, {10}),
    (3, {1, 2, 7}),
    (3, {1, 2, 5}),
    (3, {1, 5, 7})]

private theorem miss55 (ctx : Setting q) : ¬ hit68 q → ¬ hit78 q → ¬ hit84 q → ¬ hit370 q → ¬ hit388 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit938 q → ¬ hit951 q → ¬ hit952 q → ¬ hit958 q → False := by
  intro h68 h78 h84 h370 h388 h731 h732 h733 h734 h735 h736 h938 h951 h952 h958
  have failed := ctx.fail .pareto deal55 tests55
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h958
  exact failed

private def deal56 : Deal := ![{0, 1, 2}, {3, 5, 7}, {4, 6, 10}, {8, 9}]

private def tests56 : List Test :=
  [(0, {3, 7}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {4, 6}),
    (0, {4, 10}),
    (0, {8}),
    (0, {9}),
    (0, {5, 7}),
    (1, {6, 10}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {4, 6}),
    (1, {4, 10}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {3, 7}),
    (2, {3, 5}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {1, 2}),
    (2, {5, 7}),
    (3, {3, 7}),
    (3, {3, 5}),
    (3, {6, 10}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {4, 6}),
    (3, {4, 10}),
    (3, {1, 2}),
    (3, {5, 7})]

private theorem miss56 (ctx : Setting q) : ¬ hit96 q → ¬ hit291 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit910 q → ¬ hit940 q → False := by
  intro h96 h291 h294 h295 h296 h297 h642 h643 h644 h645 h646 h647 h648 h649 h910 h940
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal57 : Deal := ![{3, 7}, {6, 10}, {0, 1, 2, 5}, {8, 9}]

private def tests57 : List Test :=
  [(0, {6}),
    (0, {0, 2, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 2, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 2, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2, 5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 2, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {7}),
    (3, {10}),
    (3, {1, 2, 5})]

private theorem miss57 (ctx : Setting q) : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit23 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit921 q → ¬ hit930 q → ¬ hit952 q → False := by
  intro h17 h18 h19 h20 h21 h23 h572 h573 h574 h575 h576 h577 h578 h921 h930 h952
  have failed := ctx.fail .pareto deal57 tests57
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h952
  exact failed

private def deal58 : Deal := ![{3, 9}, {2, 6}, {7, 8}, {0, 1, 10}]

private def tests58 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {7}),
    (0, {8}),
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
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {9}),
    (2, {1, 10}),
    (3, {3}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss58 (ctx : Setting q) : ¬ hit38 q → ¬ hit43 q → ¬ hit413 q → ¬ hit414 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit667 q → False := by
  intro h38 h43 h413 h414 h417 h418 h419 h657 h658 h659 h661 h662 h663 h664 h667
  have failed := ctx.fail .pareto deal58 tests58
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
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
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx⟩

end Submission.Eleven.Split.PX3322211N
