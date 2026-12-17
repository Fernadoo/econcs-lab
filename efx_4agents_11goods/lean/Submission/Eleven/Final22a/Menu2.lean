import Submission.Eleven.Final22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 2, 4, 5, 7}, {0, 3}, {6, 8, 10}, {9}]

private def tests16 : List Test :=
  [(0, {0}),
    (0, {3}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 7}),
    (1, {1, 2, 5, 7}),
    (1, {1, 4, 5, 7}),
    (1, {2, 4, 5, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 5, 7}),
    (2, {1, 4, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 5, 7}),
    (3, {1, 4, 5, 7}),
    (3, {2, 4, 5, 7}),
    (3, {3}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit934 q → ¬ hit935 q → ¬ hit937 q → ¬ hit944 q → ¬ hit964 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit2517 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2530 q → ¬ hit2537 q → ¬ hit2541 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3470 q → ¬ hit3477 q → ¬ hit3502 q → ¬ hit3578 q → False := by
  intro h194 h195 h196 h197 h198 h934 h935 h937 h944 h964 h1013 h1020 h2517 h2525 h2526 h2527 h2530 h2537 h2541 h3467 h3468 h3470 h3477 h3502 h3578
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed h3578
  exact failed

private def deal17 : Deal := ![{1, 2, 4, 10}, {0, 3}, {5, 6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (3, {0}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit933 q → ¬ hit938 q → ¬ hit945 q → ¬ hit965 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1012 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit3466 q → ¬ hit3471 q → ¬ hit3478 q → ¬ hit3503 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3564 q → False := by
  intro h199 h201 h202 h203 h204 h206 h933 h938 h945 h965 h1001 h1002 h1005 h1012 h2442 h2443 h2446 h2447 h3466 h3471 h3478 h3503 h3559 h3561 h3564
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 2, 5, 7}, {0, 3}, {4, 6, 8, 10}, {9}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {3}),
    (0, {4, 6, 10}),
    (0, {4, 6, 8}),
    (0, {4, 8, 10}),
    (0, {6, 8, 10}),
    (1, {1, 2, 5}),
    (1, {1, 2, 7}),
    (1, {1, 5, 7}),
    (1, {2, 5, 7}),
    (1, {4, 6, 10}),
    (1, {4, 6, 8}),
    (1, {4, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2, 5, 7}),
    (2, {3}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 7}),
    (3, {1, 5, 7}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {4, 6, 10}),
    (3, {4, 6, 8}),
    (3, {4, 8, 10}),
    (3, {6, 8, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit936 q → ¬ hit940 q → ¬ hit952 q → ¬ hit972 q → ¬ hit991 q → ¬ hit996 q → ¬ hit1014 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2408 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit3469 q → ¬ hit3473 q → ¬ hit3485 q → ¬ hit3510 q → ¬ hit3546 q → ¬ hit3549 q → ¬ hit3554 q → ¬ hit3573 q → False := by
  intro h217 h218 h219 h220 h221 h222 h936 h940 h952 h972 h991 h996 h1014 h2406 h2407 h2408 h2409 h2410 h2411 h3469 h3473 h3485 h3510 h3546 h3549 h3554 h3573
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3573
  exact failed

private def deal19 : Deal := ![{1, 2, 6}, {0, 7, 8}, {3, 4, 5, 10}, {9}]

private def tests19 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2, 6}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit231 q → ¬ hit232 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit1091 q → ¬ hit1094 q → ¬ hit1102 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit2170 q → ¬ hit3461 q → ¬ hit3463 q → ¬ hit3488 q → ¬ hit3513 q → ¬ hit3527 q → ¬ hit3537 q → False := by
  intro h231 h232 h234 h235 h236 h238 h1091 h1094 h1102 h1105 h1106 h1107 h2164 h2165 h2167 h2170 h3461 h3463 h3488 h3513 h3527 h3537
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 2, 7}, {0, 6, 8}, {3, 4, 5, 10}, {9}]

private def tests20 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → ¬ hit258 q → ¬ hit260 q → ¬ hit263 q → ¬ hit268 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit2163 q → ¬ hit2165 q → ¬ hit2168 q → ¬ hit2171 q → ¬ hit3460 q → ¬ hit3463 q → ¬ hit3491 q → ¬ hit3517 q → ¬ hit3527 q → ¬ hit3537 q → False := by
  intro h254 h255 h257 h258 h260 h263 h268 h1083 h1084 h1085 h1086 h1087 h1088 h2163 h2165 h2168 h2171 h3460 h3463 h3491 h3517 h3527 h3537
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 2, 7, 10}, {0, 3}, {4, 5, 6, 8}, {9}]

private def tests21 : List Test :=
  [(0, {0}),
    (0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {2, 7, 10}),
    (2, {3}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {2, 7, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit270 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit278 q → ¬ hit938 q → ¬ hit940 q → ¬ hit985 q → ¬ hit987 q → ¬ hit991 q → ¬ hit1002 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3492 q → ¬ hit3518 q → ¬ hit3538 q → ¬ hit3543 q → ¬ hit3549 q → ¬ hit3561 q → False := by
  intro h270 h272 h273 h274 h276 h278 h938 h940 h985 h987 h991 h1002 h2307 h2308 h2309 h2310 h2311 h2312 h3471 h3473 h3492 h3518 h3538 h3543 h3549 h3561
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3561
  exact failed

private def deal22 : Deal := ![{1, 4, 6}, {0, 5, 7, 8}, {2, 3, 10}, {9}]

private def tests22 : List Test :=
  [(0, {0, 5, 7}),
    (0, {0, 5, 8}),
    (0, {0, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 7, 8}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6}),
    (2, {0, 5, 7}),
    (2, {0, 5, 8}),
    (2, {0, 7, 8}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {5, 7, 8}),
    (3, {0, 5, 7}),
    (3, {0, 5, 8}),
    (3, {0, 7, 8}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit293 q → ¬ hit294 q → ¬ hit296 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2008 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2016 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3462 q → ¬ hit3476 q → ¬ hit3488 q → ¬ hit3496 q → ¬ hit3545 q → ¬ hit3564 q → False := by
  intro h293 h294 h296 h298 h299 h300 h301 h1073 h1074 h1080 h1081 h2005 h2006 h2008 h2011 h2012 h2014 h2016 h3457 h3458 h3462 h3476 h3488 h3496 h3545 h3564
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3564
  exact failed

private def deal23 : Deal := ![{1, 4, 7, 10}, {0, 3}, {2, 5, 6, 8}, {9}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3}),
    (0, {5, 6, 8}),
    (1, {1, 4, 10}),
    (1, {1, 4, 7}),
    (1, {1, 7, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {4, 7, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 4, 10}),
    (2, {1, 4, 7}),
    (2, {1, 7, 10}),
    (2, {3}),
    (2, {4, 7, 10}),
    (3, {0}),
    (3, {1, 4, 10}),
    (3, {1, 4, 7}),
    (3, {1, 7, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {4, 7, 10}),
    (3, {5, 6, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit945 q → ¬ hit947 q → ¬ hit971 q → ¬ hit973 q → ¬ hit977 q → ¬ hit1002 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit3478 q → ¬ hit3480 q → ¬ hit3492 q → ¬ hit3509 q → ¬ hit3511 q → ¬ hit3516 q → ¬ hit3551 q → ¬ hit3561 q → False := by
  intro h303 h304 h305 h306 h307 h308 h945 h947 h971 h973 h977 h1002 h2073 h2074 h2075 h2076 h2077 h2078 h3478 h3480 h3492 h3509 h3511 h3516 h3551 h3561
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3561
  exact failed

end Submission.Eleven.Final22A
