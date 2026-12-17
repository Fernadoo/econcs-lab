import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{3, 10}, {6, 7, 8}, {0, 4, 5}, {9}]

private def tests248 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss248 (ctx : Setting q) : ¬ hit2309 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit4091 q → ¬ hit4095 q → False := by
  intro h2309 h2310 h2312 h2314 h2315 h2317 h2319 h4091 h4095
  have failed := ctx.fail .gain deal248 tests248
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4189 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal249 : Deal := ![{3, 10}, {6, 7, 8}, {0, 5}, {9}]

private def tests249 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss249 (ctx : Setting q) : ¬ hit2378 q → ¬ hit2379 q → ¬ hit2382 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2387 q → ¬ hit2389 q → False := by
  intro h2378 h2379 h2382 h2384 h2385 h2387 h2389
  have failed := ctx.fail .gain deal249 tests249
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal250 : Deal := ![{3, 6}, {1, 2, 4, 5}, {0, 10}, {9}]

private def tests250 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (1, {0}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss250 (ctx : Setting q) : ¬ hit587 q → ¬ hit592 q → ¬ hit593 q → ¬ hit599 q → ¬ hit606 q → ¬ hit986 q → ¬ hit987 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit2460 q → ¬ hit2483 q → ¬ hit4104 q → ¬ hit4108 q → ¬ hit4121 q → ¬ hit4152 q → False := by
  intro h587 h592 h593 h599 h606 h986 h987 h989 h990 h991 h992 h2460 h2483 h4104 h4108 h4121 h4152
  have failed := ctx.fail .gain deal250 tests250
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2448 ctx.rows)
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal251 : Deal := ![{3, 6}, {1, 2, 4, 7}, {0, 10}, {9}]

private def tests251 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 4}),
    (0, {1, 2, 7}),
    (0, {1, 4, 7}),
    (0, {2, 4, 7}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 7}),
    (2, {1, 4, 7}),
    (2, {2}),
    (2, {2, 4, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 7}),
    (3, {1, 4, 7}),
    (3, {2}),
    (3, {2, 4, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss251 (ctx : Setting q) : ¬ hit587 q → ¬ hit592 q → ¬ hit596 q → ¬ hit600 q → ¬ hit607 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit2463 q → ¬ hit2486 q → ¬ hit4104 q → ¬ hit4114 q → ¬ hit4128 q → ¬ hit4157 q → False := by
  intro h587 h592 h596 h600 h607 h999 h1000 h1003 h1004 h1005 h2463 h2486 h4104 h4114 h4128 h4157
  have failed := ctx.fail .gain deal251 tests251
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2448 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal252 : Deal := ![{3, 6}, {1, 2, 7}, {0, 10}, {9}]

private def tests252 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss252 (ctx : Setting q) : ¬ hit587 q → ¬ hit591 q → ¬ hit603 q → ¬ hit610 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit4140 q → ¬ hit4172 q → False := by
  intro h587 h591 h603 h610 h1069 h1070 h1074 h1075 h1076 h4140 h4172
  have failed := ctx.fail .gain deal252 tests252
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal253 : Deal := ![{3, 6}, {1, 2, 7, 8}, {0, 10}, {9}]

private def tests253 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss253 (ctx : Setting q) : ¬ hit587 q → ¬ hit596 q → ¬ hit598 q → ¬ hit604 q → ¬ hit611 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit2472 q → ¬ hit2500 q → ¬ hit4114 q → ¬ hit4116 q → ¬ hit4141 q → ¬ hit4173 q → False := by
  intro h587 h596 h598 h604 h611 h1077 h1078 h1085 h1086 h2472 h2500 h4114 h4116 h4141 h4173
  have failed := ctx.fail .gain deal253 tests253
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal254 : Deal := ![{3, 6}, {1, 2, 8}, {0, 10}, {9}]

private def tests254 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss254 (ctx : Setting q) : ¬ hit587 q → ¬ hit591 q → ¬ hit605 q → ¬ hit612 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit4142 q → ¬ hit4174 q → False := by
  intro h587 h591 h605 h612 h1087 h1088 h1092 h1093 h1094 h4142 h4174
  have failed := ctx.fail .gain deal254 tests254
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2501 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

private def deal255 : Deal := ![{3, 6}, {1, 4, 7, 8}, {0, 10}, {9}]

private def tests255 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 7}),
    (0, {1, 4, 8}),
    (0, {1, 7, 8}),
    (0, {4, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss255 (ctx : Setting q) : ¬ hit587 q → ¬ hit600 q → ¬ hit601 q → ¬ hit604 q → ¬ hit614 q → ¬ hit1315 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit2463 q → ¬ hit2464 q → ¬ hit2472 q → ¬ hit2520 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4141 q → ¬ hit4202 q → False := by
  intro h587 h600 h601 h604 h614 h1315 h1321 h1324 h1325 h2463 h2464 h2472 h2520 h4128 h4129 h4141 h4202
  have failed := ctx.fail .gain deal255 tests255
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  exact failed

end Submission.Eleven.Thinm11a
