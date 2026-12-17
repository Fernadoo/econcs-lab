import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal648 : Deal := ![{3, 10}, {0, 2, 4}, {6, 7}, {8, 9}]

private def tests648 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 2}),
    (0, {1}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss648 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit944 q → ¬ hit946 q → ¬ hit947 q → ¬ hit954 q → ¬ hit980 q → ¬ hit987 q → ¬ hit1833 q → ¬ hit3149 q → ¬ hit3183 q → ¬ hit3992 q → ¬ hit4030 q → False := by
  intro h935 h937 h938 h944 h946 h947 h954 h980 h987 h1833 h3149 h3183 h3992 h4030
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal648 tests648
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal649 : Deal := ![{3, 10}, {0, 2, 5, 7}, {1, 6}, {8, 9}]

private def tests649 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2, 5}),
    (0, {0, 2, 7}),
    (0, {0, 5, 7}),
    (0, {2, 5, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 2, 5}),
    (2, {0, 2, 7}),
    (2, {0, 5, 7}),
    (2, {2, 5, 7}),
    (3, {0, 2, 5}),
    (3, {0, 2, 7}),
    (3, {0, 5, 7}),
    (3, {2, 5, 7})]

theorem miss649 (ctx : Setting q) : ¬ hit951 q → ¬ hit956 q → ¬ hit957 q → ¬ hit959 q → ¬ hit985 q → ¬ hit1851 q → ¬ hit3355 q → ¬ hit3360 q → ¬ hit3361 q → ¬ hit3362 q → ¬ hit3380 q → ¬ hit4002 q → ¬ hit4003 q → ¬ hit4005 q → ¬ hit4037 q → False := by
  intro h951 h956 h957 h959 h985 h1851 h3355 h3360 h3361 h3362 h3380 h4002 h4003 h4005 h4037
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal649 tests649
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4037
  exact failed

private def deal650 : Deal := ![{0, 1, 2}, {3, 5}, {4, 6, 7}, {8, 9, 10}]

private def tests650 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (2, {5}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5})]

theorem miss650 (ctx : Setting q) : ¬ hit390 q → ¬ hit392 q → ¬ hit397 q → ¬ hit402 q → ¬ hit2432 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2967 q → ¬ hit4048 q → False := by
  intro h390 h392 h397 h402 h2432 h2433 h2434 h2435 h2436 h2437 h2438 h2439 h2440 h2964 h2965 h2967 h4048
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal650 tests650
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  exact failed

private def deal651 : Deal := ![{5, 6, 10}, {0, 1, 2, 7}, {3, 4}, {8, 9}]

private def tests651 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {3}),
    (1, {5, 10}),
    (1, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (3, {4}),
    (3, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6})]

theorem miss651 (ctx : Setting q) : ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3576 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3582 q → ¬ hit3585 q → ¬ hit3586 q → ¬ hit3998 q → ¬ hit4003 q → ¬ hit4041 q → ¬ hit4042 q → False := by
  intro h1445 h1446 h1447 h1729 h1730 h1732 h1737 h1738 h1743 h1744 h3572 h3573 h3576 h3578 h3579 h3580 h3582 h3585 h3586 h3998 h4003 h4041 h4042
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal651 tests651
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4042
  exact failed

private def deal652 : Deal := ![{3, 10}, {0, 2, 4}, {1, 6}, {8, 9}]

private def tests652 : List Test :=
  [(0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {2, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {2, 4}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {2, 4})]

theorem miss652 (ctx : Setting q) : ¬ hit947 q → ¬ hit951 q → ¬ hit954 q → ¬ hit980 q → ¬ hit1833 q → ¬ hit3355 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3375 q → ¬ hit3992 q → ¬ hit4030 q → False := by
  intro h947 h951 h954 h980 h1833 h3355 h3358 h3359 h3375 h3992 h4030
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal652 tests652
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4030
  exact failed

private def deal653 : Deal := ![{3, 4}, {1, 5, 9, 10}, {2, 6, 7}, {0, 8}]

private def tests653 : List Test :=
  [(0, {8}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 9, 10}),
    (0, {1, 5, 9}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 9, 10}),
    (1, {8}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {4}),
    (2, {0}),
    (2, {1, 9, 10}),
    (2, {1, 5, 9}),
    (2, {1, 5, 10}),
    (2, {3}),
    (2, {5, 9, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 9, 10}),
    (3, {1, 5, 9}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 9, 10})]

theorem miss653 (ctx : Setting q) : ¬ hit993 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1011 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1034 q → ¬ hit1043 q → ¬ hit1048 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit3766 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3781 q → ¬ hit4262 q → ¬ hit4283 q → ¬ hit4284 q → ¬ hit4321 q → False := by
  intro h993 h1000 h1001 h1011 h1023 h1024 h1034 h1043 h1048 h2116 h2117 h2118 h2119 h2120 h2121 h2122 h3766 h3772 h3773 h3781 h4262 h4283 h4284 h4321
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal653 tests653
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed (ban3749 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4321
  exact failed

private def deal654 : Deal := ![{3, 8}, {1, 2, 4, 5, 7}, {6, 9}, {0, 10}]

private def tests654 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 4, 5, 7}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 7}),
    (0, {1, 2, 5, 7}),
    (0, {2, 4, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {8}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3}),
    (2, {2, 4, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3}),
    (3, {2, 4, 5, 7})]

theorem miss654 (ctx : Setting q) : ¬ hit892 q → ¬ hit893 q → ¬ hit898 q → ¬ hit899 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit907 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit3070 q → ¬ hit3082 q → ¬ hit3089 q → ¬ hit3090 q → ¬ hit3094 q → ¬ hit3103 q → ¬ hit3111 q → ¬ hit4417 q → ¬ hit4428 q → ¬ hit4429 q → ¬ hit4434 q → ¬ hit4459 q → False := by
  intro h892 h893 h898 h899 h902 h903 h904 h905 h907 h2055 h2056 h2058 h2059 h2060 h3070 h3082 h3089 h3090 h3094 h3103 h3111 h4417 h4428 h4429 h4434 h4459
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal654 tests654
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4459
  exact failed

private def deal655 : Deal := ![{5, 6, 10}, {3, 4}, {0, 1, 2, 7}, {8, 9}]

private def tests655 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (3, {4}),
    (3, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6})]

theorem miss655 (ctx : Setting q) : ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit2224 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2236 q → ¬ hit2238 q → ¬ hit2241 q → ¬ hit2260 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit3224 q → ¬ hit3225 q → ¬ hit3227 q → ¬ hit3230 q → ¬ hit3232 q → ¬ hit3235 q → ¬ hit3236 q → ¬ hit3998 q → ¬ hit4003 q → ¬ hit4041 q → ¬ hit4042 q → False := by
  intro h1445 h1446 h1447 h2224 h2227 h2231 h2236 h2238 h2241 h2260 h2290 h2291 h3224 h3225 h3227 h3230 h3232 h3235 h3236 h3998 h4003 h4041 h4042
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal655 tests655
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4042
  exact failed

end Submission.Eleven.Solo.EastFastB

