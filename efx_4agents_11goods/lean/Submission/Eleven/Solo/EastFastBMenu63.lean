import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal504 : Deal := ![{3, 4}, {0, 5}, {6, 7}, {8, 9}]

private def tests504 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss504 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1007 q → ¬ hit1028 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit1864 q → False := by
  intro h993 h996 h998 h999 h1001 h1007 h1028 h1044 h1053 h1864
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal504 tests504
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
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

private def deal505 : Deal := ![{2, 3, 4}, {0, 5}, {6, 7}, {8, 9}]

private def tests505 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss505 (ctx : Setting q) : ¬ hit1321 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit4030 q → ¬ hit4034 q → False := by
  intro h1321 h1863 h1864 h1865 h1866 h3183 h3184 h4030 h4034
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal505 tests505
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4034
  exact failed

private def deal506 : Deal := ![{4, 10}, {1, 3, 9}, {6, 7}, {0, 8}]

private def tests506 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 3}),
    (0, {3, 9}),
    (1, {3, 4, 5}),
    (2, {1, 9}),
    (2, {1, 3}),
    (2, {3, 9}),
    (3, {8, 9}),
    (3, {1, 9}),
    (3, {1, 3}),
    (3, {3, 9})]

theorem miss506 (ctx : Setting q) : ¬ hit34 q → ¬ hit41 q → ¬ hit42 q → ¬ hit53 q → ¬ hit1977 q → ¬ hit3160 q → ¬ hit3164 q → ¬ hit3173 q → ¬ hit4268 q → ¬ hit4291 q → False := by
  intro h34 h41 h42 h53 h1977 h3160 h3164 h3173 h4268 h4291
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal506 tests506
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4291
  exact failed

private def deal507 : Deal := ![{3, 9}, {1, 2, 4, 5}, {6, 8}, {0, 10}]

private def tests507 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {2, 4, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {2, 4, 5})]

theorem miss507 (ctx : Setting q) : ¬ hit921 q → ¬ hit923 q → ¬ hit925 q → ¬ hit928 q → ¬ hit930 q → ¬ hit2054 q → ¬ hit3036 q → ¬ hit3041 q → ¬ hit3047 q → ¬ hit3050 q → ¬ hit3063 q → ¬ hit4416 q → ¬ hit4427 q → ¬ hit4431 q → ¬ hit4458 q → False := by
  intro h921 h923 h925 h928 h930 h2054 h3036 h3041 h3047 h3050 h3063 h4416 h4427 h4431 h4458
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal507 tests507
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed h4458
  exact failed

private def deal508 : Deal := ![{0, 10}, {4, 6}, {3, 5}, {8, 9}]

private def tests508 : List Test :=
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

theorem miss508 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit1536 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit3657 q → False := by
  intro h273 h275 h276 h289 h307 h1536 h3649 h3650 h3651 h3652 h3653 h3654 h3655 h3656 h3657
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal508 tests508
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
  have failed := Or.resolve_left failed h1536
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

private def deal509 : Deal := ![{0, 4}, {3, 7, 10}, {2, 6}, {8, 9}]

private def tests509 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {7, 10}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {7, 10})]

theorem miss509 (ctx : Setting q) : ¬ hit321 q → ¬ hit331 q → ¬ hit334 q → ¬ hit346 q → ¬ hit2493 q → ¬ hit3726 q → ¬ hit3734 q → ¬ hit3737 q → ¬ hit3740 q → ¬ hit4024 q → ¬ hit4027 q → False := by
  intro h321 h331 h334 h346 h2493 h3726 h3734 h3737 h3740 h4024 h4027
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal509 tests509
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal510 : Deal := ![{4, 10}, {1, 3, 5}, {6, 9}, {0, 8}]

private def tests510 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss510 (ctx : Setting q) : ¬ hit34 q → ¬ hit42 q → ¬ hit48 q → ¬ hit54 q → ¬ hit1991 q → ¬ hit3076 q → ¬ hit3083 q → ¬ hit3097 q → ¬ hit3106 q → ¬ hit4268 q → ¬ hit4282 q → False := by
  intro h34 h42 h48 h54 h1991 h3076 h3083 h3097 h3106 h4268 h4282
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal510 tests510
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  exact failed

private def deal511 : Deal := ![{4, 6}, {1, 3, 5}, {7, 8, 9}, {0, 2, 10}]

private def tests511 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss511 (ctx : Setting q) : ¬ hit66 q → ¬ hit70 q → ¬ hit73 q → ¬ hit79 q → ¬ hit87 q → ¬ hit93 q → ¬ hit98 q → ¬ hit108 q → ¬ hit109 q → ¬ hit1980 q → ¬ hit1984 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1994 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit3953 q → ¬ hit3955 q → ¬ hit4704 q → ¬ hit4707 q → False := by
  intro h66 h70 h73 h79 h87 h93 h98 h108 h109 h1980 h1984 h1988 h1989 h1994 h1997 h1998 h3953 h3955 h4704 h4707
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal511 tests511
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4723 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

