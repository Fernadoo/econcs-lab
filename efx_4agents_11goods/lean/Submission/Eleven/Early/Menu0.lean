import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{2, 4, 10}, {8, 9}, {6, 7}, {0, 1, 3, 5}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 10}),
    (1, {2, 4}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit886 q → ¬ hit1109 q → ¬ hit2326 q → ¬ hit3533 q → ¬ hit3534 q → False := by
  intro h886 h1109 h2326 h3533 h3534
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed (fun term => ban3536_n3534 ctx.rows term h3534)
  have failed := Or.resolve_left failed (fun term => ban3537_n3533 ctx.rows term h3533)
  have failed := Or.resolve_left failed (fun term => ban3538_n3534 ctx.rows term h3534)
  exact failed

private def deal1 : Deal := ![{0, 1, 5}, {8, 9}, {6, 7}, {2, 4, 10}]

private def tests1 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {2, 4}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit511 q → ¬ hit1109 q → ¬ hit2326 q → ¬ hit3966 q → False := by
  intro h511 h1109 h2326 h3966
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (fun term => ban514_n511 ctx.rows term h511)
  have failed := Or.resolve_left failed (fun term => ban520_n511 ctx.rows term h511)
  have failed := Or.resolve_left failed (fun term => ban521_n511 ctx.rows term h511)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (fun term => ban3964_n3966 ctx.rows term h3966)
  have failed := Or.resolve_left failed (fun term => ban3965_n3966 ctx.rows term h3966)
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed (fun term => ban3967_n3966 ctx.rows term h3966)
  have failed := Or.resolve_left failed (fun term => ban3968_n3966 ctx.rows term h3966)
  have failed := Or.resolve_left failed (fun term => ban3969_n3966 ctx.rows term h3966)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3974_n3966 ctx.rows term h3966)
  exact failed

private def deal2 : Deal := ![{1, 2, 3, 5, 10}, {4, 8}, {6, 7}, {0, 9}]

private def tests2 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {7}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 10}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 10}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 10}),
    (2, {2, 3, 5, 10}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 10}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit1145 q → ¬ hit1153 q → ¬ hit1159 q → ¬ hit2287 q → ¬ hit2296 q → ¬ hit2301 q → ¬ hit2337 q → ¬ hit3370 q → ¬ hit3378 q → ¬ hit3393 q → False := by
  intro h828 h829 h830 h831 h833 h1145 h1153 h1159 h2287 h2296 h2301 h2337 h3370 h3378 h3393
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (fun term => ban832_n830 ctx.rows term h830)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 10}, {8, 9}, {1, 2, 4}, {5, 6}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit365 q → ¬ hit367 q → ¬ hit371 q → ¬ hit376 q → ¬ hit416 q → ¬ hit1089 q → ¬ hit1109 q → ¬ hit2575 q → False := by
  intro h365 h367 h371 h376 h416 h1089 h1109 h2575
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (fun term => ban368_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (fun term => ban381_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban400_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4067 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4070 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 3, 5}, {2, 4, 10}, {6, 7}, {8, 9}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {2, 10}),
    (0, {2, 4}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit446 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit2326 q → False := by
  intro h446 h1895 h1896 h1897 h1898 h1899 h1900 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban440_n446 ctx.rows term h446)
  have failed := Or.resolve_left failed (fun term => ban443_n446 ctx.rows term h446)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (fun term => ban447_n446 ctx.rows term h446)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban450_n446 ctx.rows term h446)
  have failed := Or.resolve_left failed (fun term => ban451_n446 ctx.rows term h446)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3089 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal5 : Deal := ![{4, 10}, {3, 5, 9}, {6, 7}, {0, 8}]

private def tests5 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 9}),
    (0, {3, 5}),
    (0, {5, 9}),
    (1, {4, 5}),
    (2, {3, 9}),
    (2, {3, 5}),
    (2, {5, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 9}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {5, 9}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit82 q → ¬ hit111 q → ¬ hit1846 q → ¬ hit2309 q → ¬ hit2345 q → False := by
  intro h82 h111 h1846 h2309 h2345
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal6 : Deal := ![{4, 10}, {1, 5, 9}, {6, 7}, {0, 8}]

private def tests6 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 9}),
    (0, {1, 5}),
    (0, {5, 9}),
    (1, {4, 5}),
    (2, {1, 9}),
    (2, {1, 5}),
    (2, {5, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 9}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit50 q → ¬ hit111 q → ¬ hit1767 q → ¬ hit2275 q → ¬ hit2345 q → False := by
  intro h50 h111 h1767 h2275 h2345
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal7 : Deal := ![{7, 10}, {5, 6}, {4, 8}, {0, 9}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss7 (ctx : Setting q) : ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit2038 q → ¬ hit2057 q → ¬ hit2169 q → False := by
  intro h1050 h1051 h1052 h1053 h2038 h2057 h2169
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed (fun term => ban1054_n1052 ctx.rows term h1052)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2032_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2035_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed (fun term => ban2039_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2049_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2054_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2055_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

end Submission.Eleven.Early
