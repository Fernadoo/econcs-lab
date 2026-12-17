import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {0, 3, 5, 6}, {2, 7, 8}, {1, 4, 10}]

private def tests64 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3, 5, 6}),
    (2, {4, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {7, 8})]

theorem miss64 (ctx : Setting q) : ¬ hit582 q → ¬ hit583 q → ¬ hit588 q → ¬ hit607 q → ¬ hit638 q → ¬ hit639 q → ¬ hit2616 q → ¬ hit2617 q → ¬ hit2622 q → ¬ hit2629 q → ¬ hit3449 q → ¬ hit3450 q → ¬ hit3451 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3465 q → False := by
  intro h582 h583 h588 h607 h638 h639 h2616 h2617 h2622 h2629 h3449 h3450 h3451 h3457 h3458 h3460 h3465
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3465
  exact failed

private def deal65 : Deal := ![{9}, {0, 3, 5, 6}, {7, 8}, {1, 2, 4, 10}]

private def tests65 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3, 5, 6}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {3, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss65 (ctx : Setting q) : ¬ hit582 q → ¬ hit583 q → ¬ hit588 q → ¬ hit598 q → ¬ hit600 q → ¬ hit609 q → ¬ hit629 q → ¬ hit1040 q → ¬ hit1048 q → ¬ hit3198 q → ¬ hit3199 q → ¬ hit3204 q → ¬ hit3210 q → ¬ hit3212 q → ¬ hit3220 q → ¬ hit3238 q → ¬ hit3387 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit3393 q → ¬ hit3400 q → ¬ hit3402 q → False := by
  intro h582 h583 h588 h598 h600 h609 h629 h1040 h1048 h3198 h3199 h3204 h3210 h3212 h3220 h3238 h3387 h3388 h3390 h3393 h3400 h3402
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3402
  exact failed

private def deal66 : Deal := ![{9}, {0, 3, 10}, {1, 2, 4, 5}, {6, 7, 8}]

private def tests66 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {3, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 10})]

theorem miss66 (ctx : Setting q) : ¬ hit580 q → ¬ hit598 q → ¬ hit599 q → ¬ hit608 q → ¬ hit627 q → ¬ hit676 q → ¬ hit677 q → ¬ hit1067 q → ¬ hit1070 q → ¬ hit1076 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1090 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4398 q → ¬ hit4402 q → ¬ hit4406 q → False := by
  intro h580 h598 h599 h608 h627 h676 h677 h1067 h1070 h1076 h1087 h1088 h1090 h2205 h2206 h2207 h2208 h2209 h2210 h4392 h4393 h4394 h4395 h4398 h4402 h4406
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4402
  have failed := Or.resolve_left failed h4406
  exact failed

private def deal67 : Deal := ![{9}, {0, 3, 10}, {1, 2, 4, 6}, {5, 7, 8}]

private def tests67 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {3, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2, 4, 6}),
    (3, {3, 10})]

theorem miss67 (ctx : Setting q) : ¬ hit580 q → ¬ hit598 q → ¬ hit601 q → ¬ hit610 q → ¬ hit630 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1068 q → ¬ hit1071 q → ¬ hit1077 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1090 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit4359 q → ¬ hit4360 q → ¬ hit4361 q → ¬ hit4362 q → ¬ hit4363 q → ¬ hit4367 q → ¬ hit4370 q → False := by
  intro h580 h598 h601 h610 h630 h673 h674 h1068 h1071 h1077 h1084 h1085 h1090 h2211 h2212 h2213 h2214 h2215 h2216 h4359 h4360 h4361 h4362 h4363 h4367 h4370
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4370
  exact failed

private def deal68 : Deal := ![{9}, {0, 4, 5, 6}, {2, 7, 8}, {1, 3, 10}]

private def tests68 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit585 q → ¬ hit586 q → ¬ hit588 q → ¬ hit602 q → ¬ hit638 q → ¬ hit639 q → ¬ hit1121 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2622 q → ¬ hit2626 q → ¬ hit3422 q → ¬ hit3423 q → ¬ hit3424 q → ¬ hit3426 q → ¬ hit3427 q → ¬ hit3429 q → ¬ hit3433 q → False := by
  intro h585 h586 h588 h602 h638 h639 h1121 h1126 h1127 h1129 h1132 h2619 h2620 h2622 h2626 h3422 h3423 h3424 h3426 h3427 h3429 h3433
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3433
  exact failed

private def deal69 : Deal := ![{9}, {0, 5, 6}, {1, 7, 8}, {2, 3, 4, 10}]

private def tests69 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit587 q → ¬ hit591 q → ¬ hit615 q → ¬ hit616 q → ¬ hit618 q → ¬ hit623 q → ¬ hit629 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1159 q → ¬ hit1167 q → ¬ hit2411 q → ¬ hit2414 q → ¬ hit2416 q → ¬ hit2418 q → ¬ hit3538 q → ¬ hit3539 q → False := by
  intro h587 h591 h615 h616 h618 h623 h629 h1149 h1150 h1152 h1153 h1154 h1159 h1167 h2411 h2414 h2416 h2418 h3538 h3539
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed (ban2424 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  exact failed

private def deal70 : Deal := ![{9}, {0, 5, 6}, {2, 7, 8}, {1, 3, 4, 10}]

private def tests70 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit587 q → ¬ hit591 q → ¬ hit603 q → ¬ hit605 q → ¬ hit609 q → ¬ hit638 q → ¬ hit639 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit1167 q → ¬ hit2621 q → ¬ hit2624 q → ¬ hit2627 q → ¬ hit2628 q → ¬ hit2631 q → ¬ hit2640 q → ¬ hit3417 q → ¬ hit3418 q → False := by
  intro h587 h591 h603 h605 h609 h638 h639 h1146 h1147 h1148 h1155 h1156 h1159 h1167 h2621 h2624 h2627 h2628 h2631 h2640 h3417 h3418
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  exact failed

private def deal71 : Deal := ![{9}, {0, 5, 6}, {3, 7, 8}, {1, 2, 4, 10}]

private def tests71 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit587 q → ¬ hit591 q → ¬ hit598 q → ¬ hit600 q → ¬ hit609 q → ¬ hit629 q → ¬ hit656 q → ¬ hit657 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1148 q → ¬ hit1154 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1167 q → ¬ hit2805 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2814 q → ¬ hit3389 q → ¬ hit3391 q → ¬ hit3395 q → ¬ hit3396 q → ¬ hit3401 q → False := by
  intro h587 h591 h598 h600 h609 h629 h656 h657 h1144 h1145 h1148 h1154 h1161 h1162 h1167 h2805 h2807 h2808 h2810 h2811 h2814 h3389 h3391 h3395 h3396 h3401
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed h3401
  exact failed

end Submission.Eleven.Other.F34222TK
