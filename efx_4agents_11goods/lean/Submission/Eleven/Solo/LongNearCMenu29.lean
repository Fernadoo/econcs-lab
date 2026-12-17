import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5, 10}]

private def tests232 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss232 (ctx : Setting q) : ¬ hit623 q → ¬ hit3641 q → ¬ hit5877 q → ¬ hit5882 q → ¬ hit5883 q → False := by
  intro h623 h3641 h5877 h5882 h5883
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal232 tests232
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed h5877
  have failed := Or.resolve_left failed h5882
  have failed := Or.resolve_left failed h5883
  have failed := Or.resolve_left failed (ban5885 ctx.rows)
  exact failed

private def deal233 : Deal := ![{0, 1, 3}, {2, 4, 5}, {6, 7}, {8, 9}]

private def tests233 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss233 (ctx : Setting q) : ¬ hit582 q → ¬ hit586 q → ¬ hit590 q → ¬ hit594 q → ¬ hit2939 q → ¬ hit2940 q → ¬ hit2946 q → ¬ hit2953 q → ¬ hit3593 q → ¬ hit3610 q → ¬ hit3655 q → ¬ hit3667 q → False := by
  intro h582 h586 h590 h594 h2939 h2940 h2946 h2953 h3593 h3610 h3655 h3667
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal233 tests233
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  exact failed

private def deal234 : Deal := ![{1, 2, 3, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests234 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3, 5}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 3, 5}),
    (2, {1, 3, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {2, 3, 5}),
    (3, {8, 9}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {2, 3, 5})]

theorem miss234 (ctx : Setting q) : ¬ hit1240 q → ¬ hit1759 q → ¬ hit1767 q → ¬ hit1771 q → ¬ hit1799 q → ¬ hit3615 q → ¬ hit3624 q → ¬ hit3629 q → ¬ hit3663 q → ¬ hit5348 q → ¬ hit5393 q → False := by
  intro h1240 h1759 h1767 h1771 h1799 h3615 h3624 h3629 h3663 h5348 h5393
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal234 tests234
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5393
  exact failed

private def deal235 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {6, 7}, {8, 9}]

private def tests235 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss235 (ctx : Setting q) : ¬ hit1974 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1984 q → ¬ hit1988 q → ¬ hit1995 q → ¬ hit3590 q → ¬ hit3598 q → ¬ hit3624 q → ¬ hit4844 q → ¬ hit4851 q → False := by
  intro h1974 h1975 h1976 h1980 h1981 h1984 h1988 h1995 h3590 h3598 h3624 h4844 h4851
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal235 tests235
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4851
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal236 : Deal := ![{1, 4, 10}, {5, 9}, {6, 7}, {0, 8}]

private def tests236 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4})]

theorem miss236 (ctx : Setting q) : ¬ hit940 q → ¬ hit3163 q → ¬ hit3170 q → ¬ hit3171 q → ¬ hit3183 q → ¬ hit3606 q → ¬ hit3607 q → False := by
  intro h940 h3163 h3170 h3171 h3183 h3606 h3607
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal236 tests236
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed (ban5190 ctx.rows)
  exact failed

private def deal237 : Deal := ![{4, 5, 10}, {3, 9}, {6, 7}, {0, 8}]

private def tests237 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss237 (ctx : Setting q) : ¬ hit2676 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2679 q → False := by
  intro h2676 h2677 h2678 h2679
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal237 tests237
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal238 : Deal := ![{1, 4, 10}, {7, 9}, {3, 5, 6}, {0, 8}]

private def tests238 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 6}),
    (0, {3, 5}),
    (0, {5, 6}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {5, 6}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {5, 6})]

theorem miss238 (ctx : Setting q) : ¬ hit940 q → ¬ hit947 q → ¬ hit965 q → ¬ hit3289 q → ¬ hit3297 q → ¬ hit3298 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit4402 q → ¬ hit4403 q → ¬ hit4409 q → ¬ hit4410 q → ¬ hit5221 q → ¬ hit5252 q → False := by
  intro h940 h947 h965 h3289 h3297 h3298 h3312 h3313 h3314 h3322 h4402 h4403 h4409 h4410 h5221 h5252
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal238 tests238
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h4402
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed (ban5190 ctx.rows)
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed h5252
  exact failed

private def deal239 : Deal := ![{4, 6}, {8, 9}, {1, 2, 3, 5}, {0, 10}]

private def tests239 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss239 (ctx : Setting q) : ¬ hit79 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit87 q → ¬ hit90 q → ¬ hit92 q → ¬ hit95 q → ¬ hit99 q → ¬ hit102 q → ¬ hit105 q → ¬ hit111 q → ¬ hit1759 q → ¬ hit1767 q → ¬ hit1771 q → ¬ hit1799 q → ¬ hit4142 q → ¬ hit5348 q → ¬ hit5393 q → False := by
  intro h79 h81 h82 h83 h87 h90 h92 h95 h99 h102 h105 h111 h1759 h1767 h1771 h1799 h4142 h5348 h5393
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal239 tests239
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

