import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 4}, {1, 5, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests32 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4}),
    (2, {0}),
    (2, {1, 5, 6, 7}),
    (2, {1, 5, 6, 8}),
    (2, {1, 5, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit244 q → ¬ hit245 q → ¬ hit247 q → ¬ hit252 q → ¬ hit273 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit2516 q → ¬ hit2520 q → ¬ hit2533 q → ¬ hit4115 q → ¬ hit4116 q → ¬ hit4118 q → ¬ hit4123 q → ¬ hit4129 q → ¬ hit4188 q → False := by
  intro h244 h245 h247 h252 h273 h1422 h1423 h1424 h1425 h1426 h2513 h2514 h2516 h2520 h2533 h4115 h4116 h4118 h4123 h4129 h4188
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed h4188
  exact failed

private def deal33 : Deal := ![{0, 4, 5}, {1, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests33 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit2519 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit4122 q → ¬ hit4124 q → ¬ hit4126 q → ¬ hit4129 q → False := by
  intro h291 h292 h294 h1490 h1491 h1492 h1493 h1494 h1495 h2519 h2521 h2522 h4122 h4124 h4126 h4129
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4172 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 4, 5}, {9}, {1, 3, 10}, {2, 6, 7, 8}]

private def tests34 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss34 (ctx : Setting q) : ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit2104 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2131 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit3737 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3741 q → ¬ hit3743 q → ¬ hit3744 q → False := by
  intro h300 h301 h302 h2104 h2128 h2129 h2131 h2379 h2380 h2381 h3737 h3738 h3739 h3741 h3743 h3744
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3744
  exact failed

private def deal35 : Deal := ![{0, 4, 5}, {9}, {2, 3, 10}, {1, 6, 7, 8}]

private def tests35 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss35 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2109 q → ¬ hit2126 q → ¬ hit2519 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit3594 q → ¬ hit3595 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3598 q → ¬ hit3599 q → False := by
  intro h291 h292 h294 h2106 h2107 h2109 h2126 h2519 h2521 h2522 h3594 h3595 h3596 h3597 h3598 h3599
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3599
  exact failed

private def deal36 : Deal := ![{0, 4, 5}, {9}, {3, 6}, {1, 2, 7, 8, 10}]

private def tests36 : List Test :=
  [(0, {1, 2, 7, 10}),
    (0, {1, 2, 7, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 7, 8, 10}),
    (0, {2, 7, 8, 10}),
    (0, {3}),
    (0, {6}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 2, 7, 10}),
    (1, {1, 2, 7, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 7, 8, 10}),
    (1, {2, 7, 8, 10}),
    (1, {3}),
    (1, {4, 5}),
    (1, {6}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 2, 7, 10}),
    (2, {1, 2, 7, 8}),
    (2, {1, 2, 8, 10}),
    (2, {1, 7, 8, 10}),
    (2, {2, 7, 8, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {3}),
    (3, {4, 5}),
    (3, {6})]

theorem miss36 (ctx : Setting q) : ¬ hit284 q → ¬ hit285 q → ¬ hit287 q → ¬ hit295 q → ¬ hit303 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2094 q → ¬ hit2110 q → ¬ hit2132 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit2837 q → ¬ hit2845 q → ¬ hit2851 q → ¬ hit2854 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3464 q → False := by
  intro h284 h285 h287 h295 h303 h2091 h2092 h2094 h2110 h2132 h2827 h2828 h2835 h2836 h2837 h2845 h2851 h2854 h3460 h3461 h3462 h3463 h3464
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3464
  exact failed

private def deal37 : Deal := ![{0, 4, 6}, {1, 5, 7, 8}, {2, 3, 10}, {9}]

private def tests37 : List Test :=
  [(0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 7, 8}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {4, 6}),
    (2, {5, 7, 8}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit322 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit2507 q → ¬ hit2515 q → ¬ hit2517 q → ¬ hit2522 q → ¬ hit2527 q → ¬ hit2535 q → ¬ hit4077 q → ¬ hit4117 q → ¬ hit4119 q → ¬ hit4126 q → ¬ hit4129 q → ¬ hit4178 q → ¬ hit4191 q → False := by
  intro h316 h317 h318 h322 h1455 h1456 h1458 h1460 h1462 h1464 h2507 h2515 h2517 h2522 h2527 h2535 h4077 h4117 h4119 h4126 h4129 h4178 h4191
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4191
  exact failed

private def deal38 : Deal := ![{0, 4, 7}, {1, 5, 6, 8}, {2, 3, 10}, {9}]

private def tests38 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 8}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 7}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit329 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit2508 q → ¬ hit2512 q → ¬ hit2517 q → ¬ hit2521 q → ¬ hit2529 q → ¬ hit2534 q → ¬ hit4078 q → ¬ hit4114 q → ¬ hit4119 q → ¬ hit4124 q → ¬ hit4129 q → ¬ hit4181 q → ¬ hit4189 q → False := by
  intro h323 h324 h325 h329 h1429 h1430 h1432 h1434 h1436 h1438 h2508 h2512 h2517 h2521 h2529 h2534 h4078 h4114 h4119 h4124 h4129 h4181 h4189
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4189
  exact failed

private def deal39 : Deal := ![{0, 6, 8}, {1, 3, 4, 5}, {2, 7, 10}, {9}]

private def tests39 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit1345 q → ¬ hit1347 q → ¬ hit1359 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit4077 q → ¬ hit4080 q → ¬ hit4101 q → ¬ hit4103 q → ¬ hit4111 q → ¬ hit4156 q → ¬ hit4200 q → False := by
  intro h356 h357 h358 h359 h360 h361 h362 h1345 h1347 h1359 h2579 h2580 h2581 h2582 h2583 h2584 h2585 h4077 h4080 h4101 h4103 h4111 h4156 h4200
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed (ban4161 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed h4200
  exact failed

end Submission.Eleven.Thins11a
