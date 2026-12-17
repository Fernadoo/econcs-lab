import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {1, 6, 7}, {0, 2, 8}, {3, 4, 5, 10}]

private def tests40 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 8}),
    (3, {6, 7})]

theorem miss40 (ctx : Setting q) : ¬ hit418 q → ¬ hit453 q → ¬ hit456 q → ¬ hit494 q → ¬ hit505 q → ¬ hit518 q → ¬ hit945 q → ¬ hit948 q → ¬ hit964 q → ¬ hit967 q → ¬ hit969 q → ¬ hit972 q → ¬ hit977 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2408 q → ¬ hit2411 q → ¬ hit2419 q → ¬ hit4241 q → ¬ hit4245 q → ¬ hit4247 q → False := by
  intro h418 h453 h456 h494 h505 h518 h945 h948 h964 h967 h969 h972 h977 h2402 h2403 h2406 h2407 h2408 h2411 h2419 h4241 h4245 h4247
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban4239 ctx.rows)
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  exact failed

private def deal41 : Deal := ![{9}, {1, 6, 7}, {0, 5, 8}, {2, 3, 4, 10}]

private def tests41 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss41 (ctx : Setting q) : ¬ hit418 q → ¬ hit453 q → ¬ hit456 q → ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit535 q → ¬ hit946 q → ¬ hit948 q → ¬ hit951 q → ¬ hit956 q → ¬ hit960 q → ¬ hit969 q → ¬ hit982 q → ¬ hit2502 q → ¬ hit2503 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2510 q → ¬ hit2516 q → ¬ hit4154 q → ¬ hit4156 q → ¬ hit4157 q → ¬ hit4161 q → False := by
  intro h418 h453 h456 h462 h471 h478 h535 h946 h948 h951 h956 h960 h969 h982 h2502 h2503 h2505 h2506 h2507 h2510 h2516 h4154 h4156 h4157 h4161
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed (ban4152 ctx.rows)
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal42 : Deal := ![{9}, {1, 6, 7}, {0, 10}, {2, 3, 4, 5, 8}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss42 (ctx : Setting q) : ¬ hit453 q → ¬ hit456 q → ¬ hit463 q → ¬ hit466 q → ¬ hit470 q → ¬ hit477 q → ¬ hit500 q → ¬ hit944 q → ¬ hit952 q → ¬ hit953 q → ¬ hit955 q → ¬ hit959 q → ¬ hit968 q → ¬ hit983 q → ¬ hit2555 q → ¬ hit2557 q → ¬ hit2560 q → ¬ hit2566 q → ¬ hit2582 q → ¬ hit4147 q → ¬ hit4148 q → ¬ hit4150 q → False := by
  intro h453 h456 h463 h466 h470 h477 h500 h944 h952 h953 h955 h959 h968 h983 h2555 h2557 h2560 h2566 h2582 h4147 h4148 h4150
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed (ban4149 ctx.rows)
  have failed := Or.resolve_left failed h4150
  exact failed

private def deal43 : Deal := ![{9}, {1, 6, 7, 8}, {0, 10}, {2, 3, 4, 5}]

private def tests43 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit454 q → ¬ hit455 q → ¬ hit458 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit2550 q → ¬ hit2558 q → ¬ hit2564 q → ¬ hit4122 q → ¬ hit4123 q → ¬ hit4125 q → ¬ hit4130 q → False := by
  intro h454 h455 h458 h462 h467 h474 h2547 h2548 h2550 h2558 h2564 h4122 h4123 h4125 h4130
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed h4130
  exact failed

private def deal44 : Deal := ![{9}, {1, 6, 8}, {0, 2, 5}, {3, 4, 7, 10}]

private def tests44 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {3, 4, 10}),
    (0, {3, 4, 7}),
    (0, {3, 7, 10}),
    (0, {4, 7, 10}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 7}),
    (1, {3, 7, 10}),
    (1, {4, 7, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 10}),
    (2, {3, 4, 7}),
    (2, {3, 7, 10}),
    (2, {4, 7, 10}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 5}),
    (3, {6, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit453 q → ¬ hit459 q → ¬ hit502 q → ¬ hit512 q → ¬ hit527 q → ¬ hit993 q → ¬ hit994 q → ¬ hit1014 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1030 q → ¬ hit1038 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit4345 q → ¬ hit4346 q → False := by
  intro h453 h459 h502 h512 h527 h993 h994 h1014 h1023 h1024 h1030 h1038 h2288 h2289 h2292 h2293 h2295 h2298 h2302 h4345 h4346
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  exact failed

private def deal45 : Deal := ![{9}, {1, 6, 8}, {0, 2, 10}, {3, 4, 5, 7}]

private def tests45 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {6, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit453 q → ¬ hit459 q → ¬ hit502 q → ¬ hit506 q → ¬ hit519 q → ¬ hit993 q → ¬ hit995 q → ¬ hit1016 q → ¬ hit1020 q → ¬ hit1024 q → ¬ hit1027 q → ¬ hit1034 q → ¬ hit2327 q → ¬ hit2330 q → ¬ hit2338 q → ¬ hit4257 q → ¬ hit4258 q → ¬ hit4259 q → ¬ hit4260 q → ¬ hit4261 q → False := by
  intro h453 h459 h502 h506 h519 h993 h995 h1016 h1020 h1024 h1027 h1034 h2327 h2330 h2338 h4257 h4258 h4259 h4260 h4261
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  exact failed

private def deal46 : Deal := ![{9}, {1, 6, 8}, {0, 2, 7}, {3, 4, 5, 10}]

private def tests46 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 7}),
    (3, {6, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit417 q → ¬ hit453 q → ¬ hit459 q → ¬ hit492 q → ¬ hit505 q → ¬ hit518 q → ¬ hit993 q → ¬ hit996 q → ¬ hit1017 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1026 q → ¬ hit1033 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2384 q → ¬ hit4240 q → ¬ hit4245 q → ¬ hit4248 q → False := by
  intro h417 h453 h459 h492 h505 h518 h993 h996 h1017 h1020 h1023 h1026 h1033 h2373 h2374 h2377 h2378 h2380 h2384 h4240 h4245 h4248
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban4239 ctx.rows)
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  exact failed

private def deal47 : Deal := ![{9}, {1, 6, 8}, {0, 3}, {2, 4, 5, 7, 10}]

private def tests47 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 7, 10}),
    (0, {2, 5, 7, 10}),
    (0, {3}),
    (0, {4, 5, 7, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 7, 10}),
    (1, {2, 5, 7, 10}),
    (1, {3}),
    (1, {4, 5, 7, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 4, 5, 10}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 7, 10}),
    (2, {2, 5, 7, 10}),
    (2, {4, 5, 7, 10}),
    (2, {6, 8}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {3}),
    (3, {6, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit453 q → ¬ hit459 q → ¬ hit475 q → ¬ hit476 q → ¬ hit481 q → ¬ hit486 q → ¬ hit520 q → ¬ hit992 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1035 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2430 q → ¬ hit2431 q → ¬ hit2432 q → ¬ hit2433 q → ¬ hit2436 q → ¬ hit2443 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit4183 q → ¬ hit4184 q → ¬ hit4185 q → False := by
  intro h453 h459 h475 h476 h481 h486 h520 h992 h1009 h1010 h1013 h1015 h1018 h1035 h2427 h2428 h2430 h2431 h2432 h2433 h2436 h2443 h4181 h4182 h4183 h4184 h4185
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4185
  exact failed

end Submission.Eleven.Thinv21kb
