import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{5, 7, 8}, {2, 4, 6}, {0, 1, 3, 10}, {9}]

private def tests32 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1160 q → ¬ hit1167 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1185 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit4397 q → ¬ hit4419 q → ¬ hit4484 q → ¬ hit4486 q → False := by
  intro h503 h504 h505 h506 h507 h508 h509 h1155 h1157 h1160 h1167 h1180 h1181 h1185 h1881 h1882 h4397 h4419 h4484 h4486
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed (ban4385 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed h4484
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  exact failed

private def deal33 : Deal := ![{9}, {0, 2, 3, 5}, {1, 7, 8}, {4, 6, 10}]

private def tests33 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit535 q → ¬ hit540 q → ¬ hit577 q → ¬ hit578 q → ¬ hit582 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit2573 q → ¬ hit2575 q → ¬ hit4079 q → ¬ hit4081 q → ¬ hit4083 q → ¬ hit4091 q → ¬ hit4092 q → ¬ hit4094 q → ¬ hit4100 q → False := by
  intro h535 h540 h577 h578 h582 h690 h691 h692 h693 h694 h695 h2573 h2575 h4079 h4081 h4083 h4091 h4092 h4094 h4100
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4083
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4100
  exact failed

private def deal34 : Deal := ![{9}, {0, 2, 3, 5, 6}, {1, 7, 10}, {4, 8}]

private def tests34 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {4}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {8}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 5, 6}),
    (3, {7, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit533 q → ¬ hit534 q → ¬ hit536 q → ¬ hit541 q → ¬ hit577 q → ¬ hit583 q → ¬ hit634 q → ¬ hit697 q → ¬ hit698 q → ¬ hit700 q → ¬ hit702 q → ¬ hit704 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2550 q → ¬ hit2562 q → ¬ hit4138 q → ¬ hit4139 q → ¬ hit4140 q → ¬ hit4141 q → ¬ hit4151 q → ¬ hit4152 q → ¬ hit4154 q → ¬ hit4174 q → False := by
  intro h533 h534 h536 h541 h577 h583 h634 h697 h698 h700 h702 h704 h2538 h2539 h2541 h2544 h2550 h2562 h4138 h4139 h4140 h4141 h4151 h4152 h4154 h4174
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed (ban2570 ctx.rows)
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4174
  exact failed

private def deal35 : Deal := ![{9}, {0, 2, 3, 5, 6}, {1, 8, 10}, {4, 7}]

private def tests35 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7}),
    (0, {8, 10}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {4}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {7}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 3, 5, 6}),
    (3, {8, 10})]

theorem miss35 (ctx : Setting q) : ¬ hit533 q → ¬ hit534 q → ¬ hit536 q → ¬ hit541 q → ¬ hit578 q → ¬ hit583 q → ¬ hit637 q → ¬ hit697 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit705 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2598 q → ¬ hit2605 q → ¬ hit4105 q → ¬ hit4106 q → ¬ hit4107 q → ¬ hit4108 q → ¬ hit4119 q → ¬ hit4120 q → ¬ hit4122 q → ¬ hit4132 q → False := by
  intro h533 h534 h536 h541 h578 h583 h637 h697 h699 h700 h701 h705 h2585 h2586 h2587 h2588 h2590 h2598 h2605 h4105 h4106 h4107 h4108 h4119 h4120 h4122 h4132
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4132
  exact failed

private def deal36 : Deal := ![{9}, {0, 2, 3, 5, 6}, {7, 8, 10}, {1, 4}]

private def tests36 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {4}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {1}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit533 q → ¬ hit534 q → ¬ hit536 q → ¬ hit541 q → ¬ hit583 q → ¬ hit634 q → ¬ hit637 q → ¬ hit696 q → ¬ hit700 q → ¬ hit702 q → ¬ hit703 q → ¬ hit705 q → ¬ hit2895 q → ¬ hit2897 q → ¬ hit2899 q → ¬ hit3411 q → ¬ hit3412 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3418 q → ¬ hit3427 q → ¬ hit3428 q → ¬ hit3430 q → False := by
  intro h533 h534 h536 h541 h583 h634 h637 h696 h700 h702 h703 h705 h2895 h2897 h2899 h3411 h3412 h3413 h3414 h3418 h3427 h3428 h3430
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  exact failed

private def deal37 : Deal := ![{9}, {1, 2, 3, 5, 6}, {0, 8, 10}, {4, 7}]

private def tests37 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {4}),
    (1, {7}),
    (1, {8, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {8, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit551 q → ¬ hit555 q → ¬ hit556 q → ¬ hit558 q → ¬ hit565 q → ¬ hit583 q → ¬ hit637 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2406 q → ¬ hit2408 q → ¬ hit2412 q → ¬ hit2420 q → ¬ hit2427 q → ¬ hit4110 q → ¬ hit4111 q → ¬ hit4114 q → ¬ hit4115 q → ¬ hit4116 q → ¬ hit4117 q → ¬ hit4122 q → ¬ hit4132 q → False := by
  intro h551 h555 h556 h558 h565 h583 h637 h878 h879 h880 h881 h882 h2403 h2404 h2406 h2408 h2412 h2420 h2427 h4110 h4111 h4114 h4115 h4116 h4117 h4122 h4132
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4132
  exact failed

private def deal38 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}]

private def tests38 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss38 (ctx : Setting q) : ¬ hit581 q → ¬ hit582 q → ¬ hit591 q → ¬ hit607 q → ¬ hit631 q → ¬ hit632 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit4304 q → ¬ hit4308 q → ¬ hit4310 q → ¬ hit4311 q → ¬ hit4312 q → ¬ hit4314 q → ¬ hit4316 q → False := by
  intro h581 h582 h591 h607 h631 h632 h1088 h1089 h1090 h1091 h1092 h1093 h1985 h1986 h4304 h4308 h4310 h4311 h4312 h4314 h4316
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4316
  exact failed

private def deal39 : Deal := ![{9}, {2, 3, 4, 6}, {0, 1, 10}, {5, 7, 8}]

private def tests39 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6})]

theorem miss39 (ctx : Setting q) : ¬ hit581 q → ¬ hit592 q → ¬ hit608 q → ¬ hit628 q → ¬ hit629 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1947 q → ¬ hit1962 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit4254 q → ¬ hit4258 q → ¬ hit4261 q → ¬ hit4263 q → ¬ hit4264 q → ¬ hit4266 q → ¬ hit4269 q → False := by
  intro h581 h592 h608 h628 h629 h1094 h1095 h1096 h1097 h1098 h1099 h1947 h1962 h1982 h1983 h4254 h4258 h4261 h4263 h4264 h4266 h4269
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4269
  exact failed

end Submission.Eleven.Thinb43222kc
