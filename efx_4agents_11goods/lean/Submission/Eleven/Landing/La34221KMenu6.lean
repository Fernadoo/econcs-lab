import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La34221KSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals Submission.Eleven.Ring

namespace Submission.Eleven.Landing.La34221K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 6}, {3, 4, 8}, {7, 10}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss48 (ctx : Setting q) : ¬ hit125 q → ¬ hit129 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → False := by
  intro h125 h129 h175 h176 h177 h178 h179 h180 h182 h183 h184
  have failed := ctx.fail .gain deal48 tests48
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  exact failed

private def deal49 : Deal := ![{9}, {0, 8}, {1, 2, 3}, {7, 10}]

private def tests49 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss49 (ctx : Setting q) : ¬ hit99 q → ¬ hit109 q → ¬ hit186 q → ¬ hit187 q → ¬ hit193 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit410 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit813 q → ¬ hit822 q → False := by
  intro h99 h109 h186 h187 h193 h201 h207 h217 h219 h410 h412 h413 h414 h415 h416 h417 h813 h822
  have failed := ctx.fail .gain deal49 tests49
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  exact failed

private def deal50 : Deal := ![{9}, {0, 8}, {1, 2, 5}, {7, 10}]

private def tests50 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss50 (ctx : Setting q) : ¬ hit103 q → ¬ hit114 q → ¬ hit186 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → False := by
  intro h103 h114 h186 h201 h207 h217 h219 h418 h419 h420 h421 h423 h424 h425
  have failed := ctx.fail .gain deal50 tests50
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  exact failed

private def deal51 : Deal := ![{9}, {0, 8}, {1, 3, 4}, {7, 10}]

private def tests51 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss51 (ctx : Setting q) : ¬ hit99 q → ¬ hit102 q → ¬ hit187 q → ¬ hit188 q → ¬ hit201 q → ¬ hit202 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit444 q → ¬ hit445 q → ¬ hit813 q → ¬ hit816 q → False := by
  intro h99 h102 h187 h188 h201 h202 h207 h217 h219 h438 h439 h440 h441 h442 h444 h445 h813 h816
  have failed := ctx.fail .gain deal51 tests51
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  exact failed

private def deal52 : Deal := ![{9}, {0, 8}, {2, 3, 4}, {7, 10}]

private def tests52 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss52 (ctx : Setting q) : ¬ hit109 q → ¬ hit112 q → ¬ hit193 q → ¬ hit196 q → ¬ hit201 q → ¬ hit202 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit473 q → ¬ hit822 q → ¬ hit825 q → False := by
  intro h109 h112 h193 h196 h201 h202 h207 h217 h219 h466 h467 h468 h469 h470 h472 h473 h822 h825
  have failed := ctx.fail .gain deal52 tests52
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  exact failed

private def deal53 : Deal := ![{9}, {0, 8}, {2, 3, 4, 5}, {7, 10}]

private def tests53 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss53 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit201 q → ¬ hit203 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit479 q → ¬ hit480 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → False := by
  intro h110 h111 h113 h194 h195 h197 h201 h203 h207 h217 h219 h474 h475 h476 h479 h480 h823 h824 h826
  have failed := ctx.fail .gain deal53 tests53
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  exact failed

private def deal54 : Deal := ![{9}, {0, 8}, {2, 3, 5}, {7, 10}]

private def tests54 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss54 (ctx : Setting q) : ¬ hit109 q → ¬ hit114 q → ¬ hit193 q → ¬ hit201 q → ¬ hit204 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit481 q → ¬ hit482 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit822 q → False := by
  intro h109 h114 h193 h201 h204 h207 h217 h219 h481 h482 h484 h486 h487 h488 h822
  have failed := ctx.fail .gain deal54 tests54
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  exact failed

private def deal55 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {1, 6, 7}]

private def tests55 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss55 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit132 q → ¬ hit191 q → ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit513 q → ¬ hit514 q → ¬ hit706 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → False := by
  intro h106 h107 h132 h191 h201 h202 h205 h207 h209 h216 h217 h219 h513 h514 h706 h708 h709 h710 h711 h712
  have failed := ctx.fail .gain deal55 tests55
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  exact failed

end Submission.Eleven.Landing.La34221K
