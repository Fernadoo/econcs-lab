import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 2, 3, 10}, {1, 4, 6}, {5, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 10}),
    (2, {4, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit62 q → ¬ hit64 q → ¬ hit67 q → ¬ hit68 q → ¬ hit71 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1113 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1150 q → ¬ hit2488 q → ¬ hit2490 q → ¬ hit3387 q → ¬ hit3394 q → ¬ hit3447 q → ¬ hit3508 q → ¬ hit3510 q → False := by
  intro h62 h64 h67 h68 h71 h1108 h1110 h1113 h1144 h1146 h1150 h2488 h2490 h3387 h3394 h3447 h3508 h3510
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed (ban2493 ctx.rows)
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2501 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 2, 3, 6}, {1, 4, 5}, {7, 8, 10}, {9}]

private def tests9 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2, 3, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 6}),
    (2, {4, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6}),
    (3, {4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1047 q → ¬ hit1053 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1088 q → ¬ hit3388 q → ¬ hit3395 q → ¬ hit3518 q → ¬ hit3521 q → False := by
  intro h73 h74 h75 h76 h77 h78 h1042 h1044 h1047 h1053 h1085 h1086 h1088 h3388 h3395 h3518 h3521
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed h3521
  exact failed

private def deal10 : Deal := ![{0, 2, 5, 10}, {1, 4}, {3, 6, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {1}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2, 5, 10}),
    (2, {4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2, 5, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit1018 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2373 q → ¬ hit2384 q → ¬ hit3384 q → ¬ hit3387 q → ¬ hit3398 q → ¬ hit3459 q → ¬ hit3489 q → ¬ hit3491 q → ¬ hit3494 q → ¬ hit3515 q → False := by
  intro h80 h81 h82 h84 h1018 h1020 h1023 h1029 h1031 h1033 h1034 h1036 h2370 h2371 h2373 h2384 h3384 h3387 h3398 h3459 h3489 h3491 h3494 h3515
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed h3515
  exact failed

private def deal11 : Deal := ![{0, 2, 10}, {1, 4, 5}, {3, 6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit86 q → ¬ hit89 q → ¬ hit94 q → ¬ hit95 q → ¬ hit97 q → ¬ hit99 q → ¬ hit105 q → ¬ hit1048 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1082 q → ¬ hit2374 q → ¬ hit3489 q → ¬ hit3491 q → ¬ hit3494 q → ¬ hit3515 q → False := by
  intro h86 h89 h94 h95 h97 h99 h105 h1048 h1072 h1074 h1076 h1082 h2374 h3489 h3491 h3494 h3515
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3515
  exact failed

private def deal12 : Deal := ![{0, 2, 10}, {1, 4, 5, 6}, {3, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 10}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit96 q → ¬ hit98 q → ¬ hit100 q → ¬ hit106 q → ¬ hit1105 q → ¬ hit2408 q → ¬ hit2417 q → ¬ hit2419 q → ¬ hit3426 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3492 q → ¬ hit3495 q → False := by
  intro h87 h88 h90 h96 h98 h100 h106 h1105 h2408 h2417 h2419 h3426 h3428 h3430 h3492 h3495
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed (ban2416 ctx.rows)
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 2, 10}, {1, 4, 6}, {3, 5, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 10}),
    (2, {4, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit86 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit97 q → ¬ hit101 q → ¬ hit103 q → ¬ hit1107 q → ¬ hit1116 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1140 q → ¬ hit1145 q → ¬ hit2358 q → ¬ hit3483 q → ¬ hit3485 q → ¬ hit3494 q → ¬ hit3509 q → False := by
  intro h86 h91 h92 h93 h97 h101 h103 h1107 h1116 h1135 h1137 h1140 h1145 h2358 h3483 h3485 h3494 h3509
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3509
  exact failed

private def deal14 : Deal := ![{0, 2, 6, 10}, {1, 4, 5}, {3, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6, 10}),
    (2, {4, 5}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1050 q → ¬ hit1061 q → ¬ hit1075 q → ¬ hit1077 q → ¬ hit1086 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2410 q → ¬ hit2426 q → ¬ hit3387 q → ¬ hit3388 q → ¬ hit3403 q → ¬ hit3467 q → ¬ hit3492 q → ¬ hit3495 q → False := by
  intro h107 h108 h109 h110 h111 h112 h1043 h1044 h1050 h1061 h1075 h1077 h1086 h2404 h2405 h2410 h2426 h3387 h3388 h3403 h3467 h3492 h3495
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed (ban2418 ctx.rows)
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 3, 5, 10}, {1, 2, 4}, {6, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 5, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit896 q → ¬ hit897 q → ¬ hit899 q → ¬ hit904 q → ¬ hit917 q → ¬ hit919 q → ¬ hit921 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2525 q → ¬ hit3391 q → ¬ hit3394 q → ¬ hit3398 q → ¬ hit3480 q → ¬ hit3514 q → ¬ hit3516 q → False := by
  intro h113 h114 h116 h120 h121 h122 h896 h897 h899 h904 h917 h919 h921 h2509 h2510 h2511 h2525 h3391 h3394 h3398 h3480 h3514 h3516
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43221a
