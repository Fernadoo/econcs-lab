import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {2, 3, 4, 5, 8}, {0, 10}, {1, 6, 7}]

private def tests56 : List Test :=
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
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6, 7}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10})]

theorem miss56 (ctx : Setting q) : ¬ hit453 q → ¬ hit456 q → ¬ hit463 q → ¬ hit466 q → ¬ hit470 q → ¬ hit477 q → ¬ hit500 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit2555 q → ¬ hit2557 q → ¬ hit2560 q → ¬ hit2566 q → ¬ hit2582 q → ¬ hit4035 q → ¬ hit4037 q → ¬ hit4038 q → ¬ hit4039 q → ¬ hit4040 q → ¬ hit4043 q → ¬ hit4048 q → False := by
  intro h453 h456 h463 h466 h470 h477 h500 h1133 h1134 h2555 h2557 h2560 h2566 h2582 h4035 h4037 h4038 h4039 h4040 h4043 h4048
  have failed := ctx.fail .full deal56 tests56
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
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4048
  exact failed

private def deal57 : Deal := ![{9}, {2, 3, 4, 10}, {6, 7, 8}, {0, 1, 5}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit3247 q → ¬ hit3250 q → ¬ hit3378 q → ¬ hit3380 q → ¬ hit3384 q → False := by
  intro h462 h471 h478 h1138 h1139 h1140 h1141 h1142 h3247 h3250 h3378 h3380 h3384
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed (ban3246 ctx.rows)
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  exact failed

private def deal58 : Deal := ![{9}, {2, 4, 6, 8}, {0, 1, 5}, {3, 7, 10}]

private def tests58 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 6, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 6, 8}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {4, 6, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit479 q → ¬ hit482 q → ¬ hit491 q → ¬ hit511 q → ¬ hit525 q → ¬ hit543 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2162 q → ¬ hit2169 q → ¬ hit4469 q → ¬ hit4470 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4474 q → ¬ hit4475 q → False := by
  intro h479 h482 h491 h511 h525 h543 h1176 h1177 h1178 h1179 h1180 h1181 h2148 h2149 h2151 h2157 h2158 h2162 h2169 h4469 h4470 h4471 h4472 h4473 h4474 h4475
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  exact failed

private def deal59 : Deal := ![{9}, {2, 5, 6, 8}, {0, 7}, {1, 3, 4, 10}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4, 10}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {7}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4, 10}),
    (2, {5, 6, 8}),
    (3, {0}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss59 (ctx : Setting q) : ¬ hit433 q → ¬ hit438 q → ¬ hit444 q → ¬ hit485 q → ¬ hit487 q → ¬ hit491 q → ¬ hit533 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2707 q → ¬ hit2712 q → ¬ hit2725 q → ¬ hit3757 q → ¬ hit3758 q → ¬ hit3762 q → False := by
  intro h433 h438 h444 h485 h487 h491 h533 h1182 h1183 h1184 h1185 h1186 h1187 h2691 h2692 h2693 h2705 h2706 h2707 h2712 h2725 h3757 h3758 h3762
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  exact failed

private def deal60 : Deal := ![{9}, {2, 6, 7, 8}, {0, 4, 10}, {1, 3, 5}]

private def tests60 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {4, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit412 q → ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit1204 q → ¬ hit1207 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit3780 q → ¬ hit3781 q → ¬ hit3785 q → ¬ hit3786 q → ¬ hit3788 q → ¬ hit3790 q → ¬ hit3799 q → False := by
  intro h412 h490 h491 h493 h1204 h1207 h2468 h2469 h2470 h3780 h3781 h3785 h3786 h3788 h3790 h3799
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3799
  exact failed

private def deal61 : Deal := ![{9}, {2, 6, 7, 8}, {0, 5, 10}, {1, 3, 4}]

private def tests61 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit1207 q → ¬ hit1210 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3726 q → ¬ hit3728 q → ¬ hit3732 q → False := by
  intro h490 h491 h493 h1207 h1210 h2475 h2476 h2477 h3720 h3721 h3724 h3725 h3726 h3728 h3732
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3732
  exact failed

private def deal62 : Deal := ![{9}, {2, 6, 7, 8}, {0, 10}, {1, 3, 4, 5}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1211 q → ¬ hit2535 q → ¬ hit2540 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit3741 q → ¬ hit3742 q → ¬ hit3744 q → False := by
  intro h433 h435 h443 h490 h491 h493 h1208 h1209 h1211 h2535 h2540 h2573 h2574 h2576 h3741 h3742 h3744
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed (ban3745 ctx.rows)
  have failed := Or.resolve_left failed (ban3748 ctx.rows)
  exact failed

private def deal63 : Deal := ![{9}, {2, 6, 8}, {0, 1, 5}, {3, 4, 7, 10}]

private def tests63 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {3, 4, 7}),
    (0, {3, 7, 10}),
    (0, {4, 7, 10}),
    (0, {6, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 7}),
    (1, {3, 7, 10}),
    (1, {4, 7, 10}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3, 4, 10}),
    (2, {3, 4, 7}),
    (2, {3, 7, 10}),
    (2, {4, 7, 10}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {6, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit489 q → ¬ hit494 q → ¬ hit502 q → ¬ hit512 q → ¬ hit527 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit2150 q → ¬ hit2152 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2159 q → ¬ hit2163 q → ¬ hit2167 q → ¬ hit4348 q → ¬ hit4349 q → False := by
  intro h489 h494 h502 h512 h527 h1219 h1220 h1221 h1222 h1223 h1224 h1225 h2150 h2152 h2155 h2156 h2159 h2163 h2167 h4348 h4349
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  exact failed

end Submission.Eleven.Thinv21kb
