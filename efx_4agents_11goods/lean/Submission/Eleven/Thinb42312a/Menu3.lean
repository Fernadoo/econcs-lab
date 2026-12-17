import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 4, 5}, {2, 6, 7, 8}, {0, 3, 10}, {9}]

private def tests24 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit320 q → ¬ hit321 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit331 q → ¬ hit1649 q → ¬ hit2546 q → ¬ hit2547 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2561 q → ¬ hit2564 q → ¬ hit2568 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4120 q → ¬ hit4121 q → ¬ hit4123 q → False := by
  intro h320 h321 h323 h324 h325 h326 h331 h1649 h2546 h2547 h2558 h2559 h2561 h2564 h2568 h4092 h4093 h4120 h4121 h4123
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 4, 5}, {3, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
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

theorem miss25 (ctx : Setting q) : ¬ hit319 q → ¬ hit321 q → ¬ hit322 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit1818 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit2515 q → ¬ hit2519 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4138 q → False := by
  intro h319 h321 h322 h327 h328 h329 h331 h1818 h2501 h2502 h2510 h2511 h2512 h2515 h2519 h4092 h4093 h4135 h4136 h4138
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 6, 7, 8}, {2, 4, 5}, {0, 3, 10}, {9}]

private def tests26 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1507 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit2552 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2564 q → ¬ hit2568 q → ¬ hit4099 q → ¬ hit4100 q → ¬ hit4102 q → False := by
  intro h354 h355 h356 h357 h358 h359 h1488 h1489 h1491 h1507 h2549 h2550 h2552 h2555 h2556 h2564 h2568 h4099 h4100 h4102
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal27 : Deal := ![{2, 3, 4}, {5, 6, 7, 8}, {0, 1, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit408 q → ¬ hit409 q → ¬ hit411 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2398 q → ¬ hit4150 q → ¬ hit4151 q → ¬ hit4154 q → False := by
  intro h408 h409 h411 h2103 h2104 h2395 h2396 h2398 h4150 h4151 h4154
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal28 : Deal := ![{2, 3, 6, 8}, {4, 7}, {0, 1, 5, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {4}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit453 q → ¬ hit455 q → ¬ hit456 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1972 q → ¬ hit1976 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1986 q → ¬ hit1991 q → ¬ hit2347 q → ¬ hit2351 q → ¬ hit4048 q → ¬ hit4067 q → ¬ hit4094 q → ¬ hit4109 q → ¬ hit4111 q → ¬ hit4121 q → ¬ hit4136 q → False := by
  intro h449 h450 h451 h453 h455 h456 h1969 h1970 h1972 h1976 h1981 h1982 h1986 h1991 h2347 h2351 h4048 h4067 h4094 h4109 h4111 h4121 h4136
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  exact failed

private def deal29 : Deal := ![{2, 4}, {5, 6, 7, 8}, {0, 1, 3, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {4}),
    (2, {2}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2290 q → ¬ hit4061 q → ¬ hit4088 q → ¬ hit4150 q → ¬ hit4151 q → ¬ hit4154 q → False := by
  intro h472 h473 h474 h475 h476 h477 h478 h479 h2287 h2288 h2290 h4061 h4088 h4150 h4151 h4154
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal30 : Deal := ![{2, 4, 5}, {1, 6, 7, 8}, {0, 3, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit481 q → ¬ hit482 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit491 q → ¬ hit1311 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit2552 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2564 q → ¬ hit2568 q → ¬ hit4099 q → ¬ hit4100 q → ¬ hit4102 q → False := by
  intro h481 h482 h484 h485 h486 h487 h491 h1311 h2549 h2550 h2552 h2555 h2556 h2564 h2568 h4099 h4100 h4102
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal31 : Deal := ![{2, 4, 5}, {3, 6, 7, 8}, {0, 1, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit482 q → ¬ hit483 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit1823 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2386 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4138 q → False := by
  intro h482 h483 h488 h489 h490 h491 h1823 h2383 h2384 h2386 h4135 h4136 h4138
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42312a
