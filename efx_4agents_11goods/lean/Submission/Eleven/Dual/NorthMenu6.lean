import Submission.Eleven.Dual.NorthSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{6, 8}, {3, 4, 5}, {7, 9}, {0, 1, 2, 10}]

private def tests48 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss48 (ctx : Setting q) : ¬ hit121 q → ¬ hit123 q → ¬ hit124 q → ¬ hit340 q → ¬ hit342 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → False := by
  intro h121 h123 h124 h340 h342 h652 h653 h654 h655 h656 h657 h658 h659 h660
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  exact failed

private def deal49 : Deal := ![{0, 1, 2, 3}, {8, 9}, {4, 5, 7}, {6, 10}]

private def tests49 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss49 (ctx : Setting q) : ¬ hit167 q → ¬ hit172 q → ¬ hit259 q → ¬ hit278 q → ¬ hit458 q → ¬ hit459 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit713 q → ¬ hit720 q → False := by
  intro h167 h172 h259 h278 h458 h459 h461 h462 h463 h464 h465 h713 h720
  have failed := ctx.fail (.full) (.inr (.inr rfl)) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h720
  exact failed

end Submission.Eleven.Dual.North
