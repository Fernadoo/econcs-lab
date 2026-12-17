import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal432 : Deal := ![{0, 10}, {1, 6}, {3, 5}, {8, 9}]

private def tests432 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss432 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit1945 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit3657 q → False := by
  intro h273 h275 h276 h289 h307 h1945 h3649 h3650 h3651 h3652 h3653 h3654 h3655 h3656 h3657
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal432 tests432
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal433 : Deal := ![{3, 4, 5}, {1, 2, 8, 10}, {6, 7}, {0, 9}]

private def tests433 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 8, 10}),
    (0, {1, 2, 8}),
    (0, {1, 2, 10}),
    (0, {2, 8, 10}),
    (0, {7}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8, 10}),
    (3, {1, 2, 8}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8, 10}),
    (3, {7})]

theorem miss433 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1060 q → ¬ hit1063 q → ¬ hit1071 q → ¬ hit1077 q → ¬ hit1079 q → ¬ hit1086 q → ¬ hit1094 q → ¬ hit2026 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2031 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2037 q → ¬ hit3159 q → ¬ hit3166 q → ¬ hit3168 q → ¬ hit3179 q → ¬ hit4343 q → ¬ hit4374 q → False := by
  intro h1057 h1060 h1063 h1071 h1077 h1079 h1086 h1094 h2026 h2028 h2029 h2031 h2033 h2034 h2037 h3159 h3166 h3168 h3179 h4343 h4374
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal433 tests433
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  exact failed

private def deal434 : Deal := ![{6, 10}, {0, 9}, {1, 3}, {4, 8}]

private def tests434 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss434 (ctx : Setting q) : ¬ hit1645 q → ¬ hit3441 q → ¬ hit4094 q → False := by
  intro h1645 h3441 h4094
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal434 tests434
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h4094
  exact failed

private def deal435 : Deal := ![{4, 6}, {1, 2, 5, 7, 10}, {8, 9}, {0, 3}]

private def tests435 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 2, 5, 10}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 7, 10}),
    (0, {1, 5, 7, 10}),
    (0, {3}),
    (0, {2, 5, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1, 2, 5, 10}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 5, 7, 10}),
    (2, {3}),
    (2, {2, 5, 7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 2, 5, 10}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 10}),
    (3, {1, 5, 7, 10}),
    (3, {2, 5, 7, 10})]

theorem miss435 (ctx : Setting q) : ¬ hit65 q → ¬ hit67 q → ¬ hit83 q → ¬ hit84 q → ¬ hit86 q → ¬ hit89 q → ¬ hit91 q → ¬ hit104 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2820 q → ¬ hit2842 q → ¬ hit4654 q → ¬ hit4664 q → ¬ hit4665 q → ¬ hit4666 q → ¬ hit4668 q → ¬ hit4674 q → False := by
  intro h65 h67 h83 h84 h86 h89 h91 h104 h2081 h2082 h2083 h2084 h2085 h2086 h2814 h2815 h2817 h2820 h2842 h4654 h4664 h4665 h4666 h4668 h4674
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal435 tests435
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed (ban4652 ctx.rows)
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4674
  exact failed

private def deal436 : Deal := ![{6, 10}, {0, 3, 7}, {1, 4}, {8, 9}]

private def tests436 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {3, 7}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {3, 7})]

theorem miss436 (ctx : Setting q) : ¬ hit165 q → ¬ hit202 q → ¬ hit1815 q → ¬ hit3312 q → ¬ hit3314 q → ¬ hit3315 q → ¬ hit3320 q → ¬ hit3999 q → ¬ hit4027 q → False := by
  intro h165 h202 h1815 h3312 h3314 h3315 h3320 h3999 h4027
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal436 tests436
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed h4027
  exact failed

private def deal437 : Deal := ![{0, 10}, {1, 6}, {3, 4}, {8, 9}]

private def tests437 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss437 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit1945 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3575 q → ¬ hit3577 q → ¬ hit3581 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3587 q → False := by
  intro h273 h275 h276 h289 h307 h1945 h3572 h3573 h3574 h3575 h3577 h3581 h3583 h3584 h3587
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal437 tests437
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal438 : Deal := ![{6, 10}, {0, 5}, {3, 4}, {8, 9}]

private def tests438 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss438 (ctx : Setting q) : ¬ hit1864 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3575 q → ¬ hit3577 q → ¬ hit3581 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3587 q → False := by
  intro h1864 h3572 h3573 h3574 h3575 h3577 h3581 h3583 h3584 h3587
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal438 tests438
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal439 : Deal := ![{3, 10}, {0, 1, 2, 7}, {5, 6}, {8, 9}]

private def tests439 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7})]

theorem miss439 (ctx : Setting q) : ¬ hit951 q → ¬ hit953 q → ¬ hit957 q → ¬ hit974 q → ¬ hit1740 q → ¬ hit3866 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3872 q → ¬ hit3876 q → ¬ hit3998 q → ¬ hit4003 q → False := by
  intro h951 h953 h957 h974 h1740 h3866 h3869 h3870 h3872 h3876 h3998 h4003
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal439 tests439
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

