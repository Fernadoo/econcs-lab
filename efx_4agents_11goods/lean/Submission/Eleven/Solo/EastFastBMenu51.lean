import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{6, 10}, {0, 3}, {1, 4, 5}, {8, 9}]

private def tests408 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss408 (ctx : Setting q) : ¬ hit174 q → ¬ hit189 q → ¬ hit1782 q → ¬ hit1791 q → ¬ hit1800 q → ¬ hit1803 q → ¬ hit3334 q → ¬ hit3335 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3341 q → ¬ hit3342 q → ¬ hit4009 q → ¬ hit4020 q → False := by
  intro h174 h189 h1782 h1791 h1800 h1803 h3334 h3335 h3336 h3337 h3339 h3340 h3341 h3342 h4009 h4020
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal408 tests408
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal409 : Deal := ![{4, 10}, {0, 2, 7}, {3, 6}, {8, 9}]

private def tests409 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2, 7}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {2, 7})]

theorem miss409 (ctx : Setting q) : ¬ hit34 q → ¬ hit36 q → ¬ hit38 q → ¬ hit62 q → ¬ hit1859 q → ¬ hit3638 q → ¬ hit3640 q → ¬ hit3641 q → ¬ hit3644 q → False := by
  intro h34 h36 h38 h62 h1859 h3638 h3640 h3641 h3644
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal409 tests409
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  exact failed

private def deal410 : Deal := ![{6, 10}, {0, 4}, {1, 3, 5}, {8, 9}]

private def tests410 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss410 (ctx : Setting q) : ¬ hit176 q → ¬ hit189 q → ¬ hit1667 q → ¬ hit1671 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit3447 q → ¬ hit4012 q → ¬ hit4020 q → False := by
  intro h176 h189 h1667 h1671 h1674 h1675 h3447 h4012 h4020
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal410 tests410
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  exact failed

private def deal411 : Deal := ![{6, 10}, {3, 5, 9}, {1, 4}, {0, 8}]

private def tests411 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 9}),
    (0, {3, 5}),
    (0, {5, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 9}),
    (2, {3, 5}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {3, 9}),
    (3, {3, 5}),
    (3, {5, 9})]

theorem miss411 (ctx : Setting q) : ¬ hit198 q → ¬ hit221 q → ¬ hit2442 q → ¬ hit3312 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3324 q → ¬ hit4291 q → ¬ hit4320 q → False := by
  intro h198 h221 h2442 h3312 h3318 h3319 h3324 h4291 h4320
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal411 tests411
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4320
  exact failed

private def deal412 : Deal := ![{0, 1, 2}, {3, 9, 10}, {6, 7}, {4, 8}]

private def tests412 : List Test :=
  [(0, {9, 10}),
    (0, {3, 9}),
    (0, {3, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {9, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 10})]

theorem miss412 (ctx : Setting q) : ¬ hit392 q → ¬ hit406 q → ¬ hit407 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit3141 q → ¬ hit3173 q → ¬ hit3174 q → ¬ hit4094 q → ¬ hit4096 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4107 q → ¬ hit4108 q → False := by
  intro h392 h406 h407 h2194 h2195 h2196 h2197 h3141 h3173 h3174 h4094 h4096 h4101 h4102 h4107 h4108
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal412 tests412
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4108
  exact failed

private def deal413 : Deal := ![{0, 4}, {3, 5, 10}, {1, 6}, {8, 9}]

private def tests413 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss413 (ctx : Setting q) : ¬ hit321 q → ¬ hit331 q → ¬ hit332 q → ¬ hit345 q → ¬ hit2461 q → ¬ hit3355 q → ¬ hit3365 q → ¬ hit3367 q → ¬ hit3388 q → ¬ hit4024 q → ¬ hit4041 q → False := by
  intro h321 h331 h332 h345 h2461 h3355 h3365 h3367 h3388 h4024 h4041
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal413 tests413
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4041
  exact failed

private def deal414 : Deal := ![{3, 10}, {4, 6}, {8, 9}, {0, 2}]

private def tests414 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss414 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit944 q → ¬ hit946 q → ¬ hit987 q → ¬ hit1536 q → ¬ hit4682 q → ¬ hit4685 q → ¬ hit4686 q → False := by
  intro h935 h937 h938 h944 h946 h987 h1536 h4682 h4685 h4686
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal414 tests414
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4680 ctx.rows)
  have failed := Or.resolve_left failed (ban4681 ctx.rows)
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  exact failed

private def deal415 : Deal := ![{3, 4, 5}, {0, 10}, {1, 6, 7}, {2, 8, 9}]

private def tests415 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss415 (ctx : Setting q) : ¬ hit1055 q → ¬ hit1059 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1075 q → ¬ hit1081 q → ¬ hit1085 q → ¬ hit1087 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit3398 q → ¬ hit3420 q → ¬ hit3422 q → False := by
  intro h1055 h1059 h1062 h1063 h1075 h1081 h1085 h1087 h1646 h1647 h1648 h1651 h1652 h1653 h1655 h1656 h1657 h3398 h3420 h3422
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal415 tests415
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed (ban5029 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed (ban5038 ctx.rows)
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed (ban5042 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

