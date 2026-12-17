import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221A11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 2, 5, 6, 10}, {0, 3}, {4, 7, 8}, {9}]

private def tests24 : List Test :=
  [(0, {0}),
    (0, {3}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {1, 2, 5, 10}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 5, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 5, 10}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 5, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {3}),
    (3, {0}),
    (3, {1, 2, 5, 10}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 6, 10}),
    (3, {1, 5, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {3}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1144 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1153 q → ¬ hit2725 q → ¬ hit2726 q → ¬ hit3539 q → ¬ hit3540 q → ¬ hit3543 q → ¬ hit3552 q → ¬ hit3573 q → ¬ hit3605 q → False := by
  intro h274 h275 h276 h277 h278 h1136 h1137 h1138 h1140 h1144 h1147 h1148 h1153 h2725 h2726 h3539 h3540 h3543 h3552 h3573 h3605
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 2, 5, 8}, {0, 7}, {3, 4, 6, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7}),
    (1, {1, 2, 5}),
    (1, {1, 2, 8}),
    (1, {1, 5, 8}),
    (1, {2, 5, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (2, {0}),
    (2, {1, 2, 5}),
    (2, {1, 2, 8}),
    (2, {1, 5, 8}),
    (2, {2, 5, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 8}),
    (3, {1, 5, 8}),
    (3, {2, 5, 8}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1381 q → ¬ hit1387 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit1400 q → ¬ hit2521 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit3538 q → ¬ hit3553 q → ¬ hit3574 q → False := by
  intro h279 h280 h281 h282 h284 h1378 h1379 h1381 h1387 h1393 h1394 h1396 h1400 h2521 h2523 h2524 h3538 h3553 h3574
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 2, 7}, {3, 4, 5, 6}, {0, 8, 10}, {9}]

private def tests26 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {8, 10}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit1685 q → ¬ hit1691 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit3557 q → ¬ hit3579 q → ¬ hit3623 q → False := by
  intro h295 h296 h297 h298 h299 h300 h301 h1685 h1691 h2159 h2160 h2162 h2164 h2165 h2166 h2168 h3557 h3579 h3623
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed h3623
  exact failed

private def deal27 : Deal := ![{1, 2, 8}, {4, 5, 6, 10}, {0, 3, 7}, {9}]

private def tests27 : List Test :=
  [(0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2, 8}),
    (1, {3, 7}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit303 q → ¬ hit306 q → ¬ hit313 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1843 q → ¬ hit1846 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit3518 q → ¬ hit3533 q → ¬ hit3593 q → False := by
  intro h303 h306 h313 h1839 h1840 h1843 h1846 h1850 h1852 h2081 h2082 h2083 h2084 h2085 h2086 h2087 h3518 h3533 h3593
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  exact failed

private def deal28 : Deal := ![{1, 2, 8, 10}, {3, 4, 5, 6}, {0, 7}, {9}]

private def tests28 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit326 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1693 q → ¬ hit1698 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2119 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2130 q → ¬ hit3559 q → ¬ hit3581 q → False := by
  intro h321 h322 h323 h324 h326 h1688 h1689 h1693 h1698 h2114 h2115 h2119 h2122 h2124 h2125 h2126 h2130 h3559 h3581
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  exact failed

private def deal29 : Deal := ![{1, 3, 4}, {0, 2, 5, 10}, {6, 7, 8}, {9}]

private def tests29 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit2793 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2802 q → ¬ hit3513 q → ¬ hit3527 q → ¬ hit3545 q → ¬ hit3546 q → ¬ hit3571 q → ¬ hit3618 q → False := by
  intro h357 h358 h359 h360 h361 h362 h363 h1112 h1113 h1114 h1115 h1116 h1117 h2793 h2796 h2797 h2802 h3513 h3527 h3545 h3546 h3571 h3618
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed (ban3515 ctx.rows)
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  exact failed

private def deal30 : Deal := ![{1, 3, 5}, {0, 2, 6, 10}, {4, 7, 8}, {9}]

private def tests30 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {2, 6, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 6, 10}),
    (2, {3, 5}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 10}),
    (3, {3, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit366 q → ¬ hit367 q → ¬ hit369 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit2723 q → ¬ hit3516 q → ¬ hit3532 q → ¬ hit3545 q → ¬ hit3549 q → ¬ hit3577 q → ¬ hit3605 q → False := by
  intro h366 h367 h369 h371 h372 h373 h374 h1128 h1129 h1130 h1131 h1132 h1133 h2723 h3516 h3532 h3545 h3549 h3577 h3605
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban2714 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban3515 ctx.rows)
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  exact failed

private def deal31 : Deal := ![{1, 3, 10}, {0, 2, 4, 5, 6}, {7, 8}, {9}]

private def tests31 : List Test :=
  [(0, {0, 2, 4, 5}),
    (0, {0, 2, 4, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 4, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 4, 5, 6}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4, 5, 6}),
    (2, {3, 10}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 4, 5, 6}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4, 5, 6}),
    (3, {3, 10}),
    (3, {7}),
    (3, {8})]

theorem miss31 (ctx : Setting q) : ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit379 q → ¬ hit382 q → ¬ hit388 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit2874 q → ¬ hit2875 q → ¬ hit2884 q → ¬ hit2901 q → ¬ hit2922 q → ¬ hit3511 q → ¬ hit3512 q → ¬ hit3514 q → ¬ hit3522 q → ¬ hit3545 q → ¬ hit3567 q → False := by
  intro h375 h376 h377 h379 h382 h388 h1097 h1099 h1100 h1101 h2874 h2875 h2884 h2901 h2922 h3511 h3512 h3514 h3522 h3545 h3567
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed (ban2908 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342221A11
