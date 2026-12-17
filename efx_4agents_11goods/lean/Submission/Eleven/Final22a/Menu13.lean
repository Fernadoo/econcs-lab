import Submission.Eleven.Final22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{1, 4, 6}, {0, 7, 8}, {2, 3, 10}, {9}]

private def tests104 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss104 (ctx : Setting q) : ¬ hit292 q → ¬ hit295 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit302 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1103 q → ¬ hit1108 q → ¬ hit1112 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit2004 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2021 q → ¬ hit3461 q → ¬ hit3463 q → ¬ hit3476 q → ¬ hit3488 q → ¬ hit3496 q → ¬ hit3545 q → False := by
  intro h292 h295 h297 h298 h299 h300 h302 h1094 h1096 h1103 h1108 h1112 h1115 h1117 h2004 h2007 h2009 h2010 h2011 h2012 h2013 h2014 h2017 h2018 h2019 h2021 h3461 h3463 h3476 h3488 h3496 h3545
  have failed := ctx.fail .gain deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  exact failed

private def deal105 : Deal := ![{1, 5, 6}, {0, 3}, {9}, {2, 8, 10}]

private def tests105 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss105 (ctx : Setting q) : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit949 q → ¬ hit981 q → ¬ hit997 q → ¬ hit999 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit2610 q → ¬ hit2613 q → ¬ hit2624 q → ¬ hit2628 q → ¬ hit2651 q → ¬ hit3243 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3249 q → ¬ hit3250 q → ¬ hit3251 q → ¬ hit3252 q → ¬ hit3253 q → False := by
  intro h309 h310 h311 h312 h949 h981 h997 h999 h1019 h1020 h1021 h2610 h2613 h2624 h2628 h2651 h3243 h3244 h3245 h3246 h3247 h3248 h3249 h3250 h3251 h3252 h3253
  have failed := ctx.fail .gain deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3253
  exact failed

private def deal106 : Deal := ![{1, 5, 6, 10}, {0, 3}, {2, 7, 8}, {9}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 5, 10}),
    (1, {1, 5, 6}),
    (1, {1, 6, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {1, 5, 6}),
    (2, {1, 6, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {1, 5, 6}),
    (3, {1, 6, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss106 (ctx : Setting q) : ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit950 q → ¬ hit951 q → ¬ hit981 q → ¬ hit997 q → ¬ hit1000 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2129 q → ¬ hit2134 q → ¬ hit2136 q → ¬ hit2138 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3489 q → ¬ hit3517 q → ¬ hit3519 q → ¬ hit3558 q → False := by
  intro h313 h314 h315 h950 h951 h981 h997 h1000 h1017 h1019 h1021 h2119 h2120 h2121 h2122 h2125 h2126 h2129 h2134 h2136 h2138 h3483 h3484 h3489 h3517 h3519 h3558
  have failed := ctx.fail .gain deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  exact failed

private def deal107 : Deal := ![{1, 6}, {0, 3}, {9}, {2, 7, 8, 10}]

private def tests107 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 7, 10}),
    (0, {2, 7, 8}),
    (0, {2, 8, 10}),
    (0, {7, 8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7, 10}),
    (1, {2, 7, 8}),
    (1, {2, 8, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7, 10}),
    (2, {2, 7, 8}),
    (2, {2, 8, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss107 (ctx : Setting q) : ¬ hit317 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit335 q → ¬ hit980 q → ¬ hit982 q → ¬ hit997 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2629 q → ¬ hit2649 q → ¬ hit3236 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3240 q → ¬ hit3241 q → ¬ hit3242 q → False := by
  intro h317 h326 h327 h328 h335 h980 h982 h997 h1018 h1019 h1021 h2626 h2627 h2629 h2649 h3236 h3237 h3238 h3239 h3240 h3241 h3242
  have failed := ctx.fail .gain deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3242
  exact failed

private def deal108 : Deal := ![{1, 6}, {0, 7, 8}, {3, 4, 10}, {9}]

private def tests108 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss108 (ctx : Setting q) : ¬ hit317 q → ¬ hit320 q → ¬ hit322 q → ¬ hit329 q → ¬ hit331 q → ¬ hit332 q → ¬ hit334 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1108 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit3461 q → ¬ hit3463 q → False := by
  intro h317 h320 h322 h329 h331 h332 h334 h1103 h1104 h1108 h1115 h1117 h2191 h2192 h3461 h3463
  have failed := ctx.fail .gain deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3521 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  exact failed

private def deal109 : Deal := ![{1, 6}, {0, 8}, {3, 4, 10}, {9}]

private def tests109 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss109 (ctx : Setting q) : ¬ hit317 q → ¬ hit329 q → ¬ hit331 q → ¬ hit332 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1149 q → ¬ hit1152 q → ¬ hit1154 q → False := by
  intro h317 h329 h331 h332 h1137 h1138 h1140 h1149 h1152 h1154
  have failed := ctx.fail .gain deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3521 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  exact failed

private def deal110 : Deal := ![{1, 6, 10}, {0, 3}, {2, 7, 8}, {9}]

private def tests110 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss110 (ctx : Setting q) : ¬ hit336 q → ¬ hit342 q → ¬ hit343 q → ¬ hit981 q → ¬ hit997 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2126 q → ¬ hit2129 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit3488 q → ¬ hit3517 q → ¬ hit3519 q → False := by
  intro h336 h342 h343 h981 h997 h1017 h1019 h1021 h2119 h2120 h2123 h2124 h2126 h2129 h2136 h2137 h2138 h3488 h3517 h3519
  have failed := ctx.fail .gain deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  exact failed

private def deal111 : Deal := ![{1, 6, 10}, {0, 3}, {5, 7, 8}, {9}]

private def tests111 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss111 (ctx : Setting q) : ¬ hit336 q → ¬ hit348 q → ¬ hit997 q → ¬ hit1003 q → ¬ hit1006 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit2453 q → ¬ hit2456 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit3488 q → ¬ hit3562 q → False := by
  intro h336 h348 h997 h1003 h1006 h1017 h1019 h1021 h2453 h2456 h2458 h2459 h2460 h2462 h2463 h2465 h2466 h2467 h3488 h3562
  have failed := ctx.fail .gain deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  exact failed

end Submission.Eleven.Final22A
