import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 7}, {9}, {1, 3, 10}, {2, 4, 5, 6, 8}]

private def tests40 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6, 8}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 10}),
    (1, {4, 5, 6, 8}),
    (1, {7}),
    (2, {0}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {7})]

theorem miss40 (ctx : Setting q) : ¬ hit367 q → ¬ hit370 q → ¬ hit374 q → ¬ hit375 q → ¬ hit377 q → ¬ hit379 q → ¬ hit387 q → ¬ hit2104 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2119 q → ¬ hit2123 q → ¬ hit2144 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2375 q → ¬ hit2377 q → ¬ hit2385 q → ¬ hit3682 q → ¬ hit3683 q → ¬ hit3684 q → ¬ hit3685 q → ¬ hit3686 q → False := by
  intro h367 h370 h374 h375 h377 h379 h387 h2104 h2116 h2117 h2119 h2123 h2144 h2372 h2373 h2375 h2377 h2385 h3682 h3683 h3684 h3685 h3686
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3686
  exact failed

private def deal41 : Deal := ![{0, 7}, {9}, {3, 4, 10}, {1, 2, 5, 6, 8}]

private def tests41 : List Test :=
  [(0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7})]

theorem miss41 (ctx : Setting q) : ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit369 q → ¬ hit379 q → ¬ hit382 q → ¬ hit389 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2089 q → ¬ hit2101 q → ¬ hit2123 q → ¬ hit2146 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit2608 q → ¬ hit2610 q → ¬ hit2613 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3431 q → ¬ hit3432 q → False := by
  intro h364 h365 h366 h369 h379 h382 h389 h2086 h2087 h2089 h2101 h2123 h2146 h2605 h2606 h2608 h2610 h2613 h3428 h3429 h3430 h3431 h3432
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3432
  exact failed

private def deal42 : Deal := ![{0, 7, 8}, {1, 2, 3, 4, 5}, {6, 10}, {9}]

private def tests42 : List Test :=
  [(0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (0, {6}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit405 q → ¬ hit408 q → ¬ hit416 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit3031 q → ¬ hit3032 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit3039 q → ¬ hit3043 q → ¬ hit3062 q → ¬ hit4078 q → ¬ hit4080 q → ¬ hit4084 q → ¬ hit4085 q → ¬ hit4090 q → ¬ hit4102 q → ¬ hit4131 q → False := by
  intro h401 h402 h403 h405 h408 h416 h1300 h1301 h3031 h3032 h3034 h3035 h3036 h3039 h3043 h3062 h4078 h4080 h4084 h4085 h4090 h4102 h4131
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 7, 8}, {1, 3, 4, 5}, {2, 6, 10}, {9}]

private def tests43 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit404 q → ¬ hit406 q → ¬ hit407 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit417 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1355 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit4078 q → ¬ hit4080 q → ¬ hit4101 q → ¬ hit4103 q → ¬ hit4111 q → ¬ hit4152 q → ¬ hit4195 q → False := by
  intro h404 h406 h407 h409 h410 h411 h417 h1346 h1347 h1355 h2555 h2556 h2557 h2558 h2559 h2560 h2561 h4078 h4080 h4101 h4103 h4111 h4152 h4195
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed (ban4161 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 2, 5, 7, 8}, {0, 4, 10}, {3, 6}, {9}]

private def tests44 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {3}),
    (0, {4, 10}),
    (0, {6}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4, 10}),
    (3, {6})]

theorem miss44 (ctx : Setting q) : ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit2827 q → ¬ hit2829 q → ¬ hit2833 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2841 q → ¬ hit2849 q → ¬ hit2856 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4098 q → ¬ hit4118 q → ¬ hit4149 q → ¬ hit4177 q → False := by
  intro h455 h456 h457 h458 h459 h1091 h1092 h1093 h1094 h1095 h2827 h2829 h2833 h2834 h2836 h2841 h2849 h2856 h4094 h4095 h4098 h4118 h4149 h4177
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 2, 6, 8}, {0, 5, 10}, {3, 4, 7}, {9}]

private def tests45 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 10})]

theorem miss45 (ctx : Setting q) : ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit473 q → ¬ hit476 q → ¬ hit477 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit2632 q → ¬ hit2633 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2639 q → ¬ hit2643 q → ¬ hit2645 q → ¬ hit4096 q → ¬ hit4099 q → ¬ hit4124 q → ¬ hit4155 q → ¬ hit4169 q → ¬ hit4181 q → ¬ hit4185 q → False := by
  intro h469 h470 h471 h473 h476 h477 h1114 h1115 h1117 h1119 h1121 h1122 h2632 h2633 h2636 h2637 h2639 h2643 h2645 h4096 h4099 h4124 h4155 h4169 h4181 h4185
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4185
  exact failed

private def deal46 : Deal := ![{1, 3, 4, 5}, {0, 2, 10}, {6, 7, 8}, {9}]

private def tests46 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1016 q → ¬ hit3136 q → ¬ hit3137 q → ¬ hit3151 q → ¬ hit4101 q → ¬ hit4103 q → ¬ hit4111 q → False := by
  intro h489 h490 h491 h492 h493 h494 h1012 h1013 h1016 h3136 h3137 h3151 h4101 h4103 h4111
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4161 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 5, 6, 7}, {0, 4, 8}, {2, 3, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss47 (ctx : Setting q) : ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit2509 q → ¬ hit2512 q → ¬ hit2515 q → ¬ hit2519 q → ¬ hit2530 q → ¬ hit2532 q → ¬ hit4080 q → ¬ hit4114 q → ¬ hit4117 q → ¬ hit4122 q → ¬ hit4129 q → ¬ hit4183 q → ¬ hit4187 q → False := by
  intro h503 h504 h505 h506 h507 h508 h1105 h1106 h1107 h1108 h1109 h1110 h1111 h2509 h2512 h2515 h2519 h2530 h2532 h4080 h4114 h4117 h4122 h4129 h4183 h4187
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4187
  exact failed

end Submission.Eleven.Thins11a
