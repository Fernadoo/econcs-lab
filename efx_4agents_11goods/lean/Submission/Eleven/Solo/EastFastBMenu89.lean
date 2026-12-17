import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal712 : Deal := ![{3, 9}, {1, 2, 4, 5, 7}, {6, 8}, {0, 10}]

private def tests712 : List Test :=
  [(0, {8}),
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
    (2, {9}),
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

theorem miss712 (ctx : Setting q) : ¬ hit912 q → ¬ hit913 q → ¬ hit916 q → ¬ hit918 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit929 q → ¬ hit931 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit3032 q → ¬ hit3042 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3059 q → ¬ hit3064 q → ¬ hit4417 q → ¬ hit4428 q → ¬ hit4429 q → ¬ hit4434 q → ¬ hit4459 q → False := by
  intro h912 h913 h916 h918 h924 h926 h927 h929 h931 h2055 h2056 h2058 h2059 h2060 h3032 h3042 h3048 h3049 h3052 h3059 h3064 h4417 h4428 h4429 h4434 h4459
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal712 tests712
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3064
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

private def deal713 : Deal := ![{3, 10}, {1, 2, 4, 5, 7}, {6, 8}, {0, 9}]

private def tests713 : List Test :=
  [(0, {8}),
    (0, {9}),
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
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3}),
    (2, {2, 4, 5, 7}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3}),
    (3, {2, 4, 5, 7})]

theorem miss713 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit944 q → ¬ hit946 q → ¬ hit964 q → ¬ hit969 q → ¬ hit970 q → ¬ hit973 q → ¬ hit982 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit3032 q → ¬ hit3042 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3059 q → ¬ hit3064 q → ¬ hit4346 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4356 q → ¬ hit4378 q → False := by
  intro h935 h937 h944 h946 h964 h969 h970 h973 h982 h2055 h2056 h2058 h2059 h2060 h3032 h3042 h3048 h3049 h3052 h3059 h3064 h4346 h4352 h4353 h4356 h4378
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal713 tests713
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4378
  exact failed

private def deal714 : Deal := ![{1, 6, 10}, {3, 4, 7}, {0, 2, 5}, {8, 9}]

private def tests714 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 7}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 7}),
    (2, {6, 10}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 5})]

theorem miss714 (ctx : Setting q) : ¬ hit667 q → ¬ hit671 q → ¬ hit676 q → ¬ hit2361 q → ¬ hit2364 q → ¬ hit2368 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2386 q → ¬ hit3250 q → ¬ hit3251 q → ¬ hit3252 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3987 q → ¬ hit4004 q → ¬ hit4027 q → ¬ hit4035 q → False := by
  intro h667 h671 h676 h2361 h2364 h2368 h2372 h2373 h2377 h2378 h2386 h3250 h3251 h3252 h3253 h3254 h3255 h3256 h3257 h3987 h4004 h4027 h4035
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal714 tests714
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4035
  exact failed

private def deal715 : Deal := ![{3, 10}, {0, 4, 5}, {1, 6, 7}, {8, 9}]

private def tests715 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {0, 4}),
    (2, {0, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6}),
    (3, {1, 7})]

theorem miss715 (ctx : Setting q) : ¬ hit942 q → ¬ hit945 q → ¬ hit947 q → ¬ hit951 q → ¬ hit958 q → ¬ hit965 q → ¬ hit976 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1690 q → ¬ hit3410 q → ¬ hit3415 q → ¬ hit3992 q → ¬ hit4004 q → False := by
  intro h942 h945 h947 h951 h958 h965 h976 h1686 h1687 h1688 h1690 h3410 h3415 h3992 h4004
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal715 tests715
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  exact failed

private def deal716 : Deal := ![{0, 1, 2}, {3, 10}, {4, 5, 6, 7}, {8, 9}]

private def tests716 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 6, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {3}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 6, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (3, {10}),
    (3, {4, 6, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 6, 7})]

theorem miss716 (ctx : Setting q) : ¬ hit398 q → ¬ hit400 q → ¬ hit401 q → ¬ hit417 q → ¬ hit2198 q → ¬ hit2200 q → ¬ hit2203 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2210 q → ¬ hit2214 q → ¬ hit2217 q → ¬ hit2223 q → ¬ hit3982 q → ¬ hit3985 q → ¬ hit3986 q → ¬ hit4043 q → False := by
  intro h398 h400 h401 h417 h2198 h2200 h2203 h2205 h2206 h2210 h2214 h2217 h2223 h3982 h3985 h3986 h4043
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal716 tests716
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed (ban3009 ctx.rows)
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4043
  exact failed

private def deal717 : Deal := ![{3, 4, 7}, {1, 2, 5, 8}, {6, 9}, {0, 10}]

private def tests717 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2, 8}),
    (0, {1, 2, 5}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (1, {9}),
    (1, {10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 7}),
    (2, {10}),
    (2, {4, 7}),
    (2, {0}),
    (2, {1, 2, 8}),
    (2, {1, 2, 5}),
    (2, {1, 5, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 5, 8}),
    (3, {9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1, 2, 8}),
    (3, {1, 2, 5}),
    (3, {1, 5, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 5, 8})]

theorem miss717 (ctx : Setting q) : ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit3075 q → ¬ hit3087 q → ¬ hit3092 q → ¬ hit3098 q → ¬ hit3105 q → ¬ hit3108 q → ¬ hit3115 q → ¬ hit4409 q → ¬ hit4431 q → ¬ hit4439 q → ¬ hit4452 q → ¬ hit4468 q → False := by
  intro h1099 h1100 h1101 h1102 h1105 h1106 h1107 h1109 h2062 h2063 h2064 h2065 h2066 h2067 h2068 h3075 h3087 h3092 h3098 h3105 h3108 h3115 h4409 h4431 h4439 h4452 h4468
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal717 tests717
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4468
  exact failed

private def deal718 : Deal := ![{1, 6, 10}, {3, 4, 7}, {8, 9}, {0, 2, 5}]

private def tests718 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 7}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 5}),
    (2, {4, 7}),
    (2, {6, 10}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss718 (ctx : Setting q) : ¬ hit667 q → ¬ hit671 q → ¬ hit676 q → ¬ hit2361 q → ¬ hit2364 q → ¬ hit2368 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2386 q → ¬ hit2782 q → ¬ hit2798 q → ¬ hit2804 q → ¬ hit2829 q → ¬ hit2840 q → ¬ hit4731 q → ¬ hit4733 q → ¬ hit4737 q → ¬ hit4738 q → ¬ hit4740 q → ¬ hit4741 q → False := by
  intro h667 h671 h676 h2361 h2364 h2368 h2372 h2373 h2377 h2378 h2386 h2782 h2798 h2804 h2829 h2840 h4731 h4733 h4737 h4738 h4740 h4741
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal718 tests718
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4728 ctx.rows)
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4733
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4741
  exact failed

private def deal719 : Deal := ![{0, 1, 2, 5}, {3, 4}, {8, 9}, {6, 7, 10}]

private def tests719 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3})]

theorem miss719 (ctx : Setting q) : ¬ hit432 q → ¬ hit435 q → ¬ hit2224 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2240 q → ¬ hit2256 q → ¬ hit2301 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit2813 q → ¬ hit4239 q → ¬ hit4240 q → ¬ hit4241 q → ¬ hit4242 q → ¬ hit4243 q → ¬ hit4244 q → ¬ hit4245 q → ¬ hit4246 q → False := by
  intro h432 h435 h2224 h2227 h2231 h2232 h2236 h2237 h2240 h2256 h2301 h2792 h2796 h2813 h4239 h4240 h4241 h4242 h4243 h4244 h4245 h4246
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal719 tests719
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4246
  exact failed

end Submission.Eleven.Solo.EastFastB

