import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {0, 3, 10}, {2, 4, 5}, {1, 6, 7, 8}]

private def tests72 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 10}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss72 (ctx : Setting q) : ¬ hit616 q → ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1078 q → ¬ hit1082 q → ¬ hit1097 q → ¬ hit3298 q → ¬ hit3299 q → ¬ hit3305 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3311 q → ¬ hit3319 q → ¬ hit4466 q → ¬ hit4469 q → ¬ hit4474 q → ¬ hit4477 q → ¬ hit4484 q → ¬ hit4486 q → False := by
  intro h616 h651 h652 h655 h1075 h1076 h1078 h1082 h1097 h3298 h3299 h3305 h3306 h3308 h3311 h3319 h4466 h4469 h4474 h4477 h4484 h4486
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4484
  have failed := Or.resolve_left failed h4486
  exact failed

private def deal73 : Deal := ![{9}, {0, 4}, {2, 3, 5, 10}, {1, 6, 7, 8}]

private def tests73 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4})]

theorem miss73 (ctx : Setting q) : ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit661 q → ¬ hit662 q → ¬ hit672 q → ¬ hit692 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1126 q → ¬ hit3290 q → ¬ hit3291 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3294 q → ¬ hit3295 q → ¬ hit4464 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4478 q → ¬ hit4483 q → ¬ hit4485 q → False := by
  intro h651 h652 h655 h661 h662 h672 h692 h1107 h1108 h1109 h1112 h1113 h1115 h1118 h1126 h3290 h3291 h3292 h3293 h3294 h3295 h4464 h4472 h4473 h4478 h4483 h4485
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4485
  exact failed

private def deal74 : Deal := ![{9}, {0, 4, 5}, {2, 6, 7, 8}, {1, 3, 10}]

private def tests74 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss74 (ctx : Setting q) : ¬ hit617 q → ¬ hit636 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit3441 q → ¬ hit3442 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4359 q → ¬ hit4360 q → ¬ hit4361 q → ¬ hit4363 q → ¬ hit4370 q → False := by
  intro h617 h636 h1133 h1134 h1135 h1136 h1137 h1138 h1139 h3441 h3442 h4354 h4355 h4359 h4360 h4361 h4363 h4370
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed h4370
  exact failed

private def deal75 : Deal := ![{9}, {0, 4, 10}, {2, 3, 5}, {1, 6, 7, 8}]

private def tests75 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {4, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit617 q → ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1153 q → ¬ hit1157 q → ¬ hit3255 q → ¬ hit3256 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3265 q → ¬ hit3268 q → ¬ hit3280 q → ¬ hit4467 q → ¬ hit4469 q → ¬ hit4471 q → ¬ hit4477 q → ¬ hit4482 q → ¬ hit4488 q → False := by
  intro h617 h651 h652 h655 h1144 h1145 h1147 h1150 h1151 h1153 h1157 h3255 h3256 h3262 h3263 h3265 h3268 h3280 h4467 h4469 h4471 h4477 h4482 h4488
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4488
  exact failed

private def deal76 : Deal := ![{9}, {0, 5, 10}, {2, 6, 7, 8}, {1, 3, 4}]

private def tests76 : List Test :=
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
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit636 q → ¬ hit641 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit3442 q → ¬ hit3457 q → ¬ hit4325 q → ¬ hit4326 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4331 q → ¬ hit4333 q → ¬ hit4339 q → False := by
  intro h636 h641 h1163 h1164 h1165 h1166 h1167 h1168 h1169 h3442 h3457 h4325 h4326 h4329 h4330 h4331 h4333 h4339
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4339
  exact failed

private def deal77 : Deal := ![{9}, {1, 2, 7, 8}, {0, 5, 6}, {3, 4, 10}]

private def tests77 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {5, 6})]

theorem miss77 (ctx : Setting q) : ¬ hit621 q → ¬ hit631 q → ¬ hit634 q → ¬ hit655 q → ¬ hit718 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit2888 q → ¬ hit2889 q → ¬ hit4986 q → ¬ hit4993 q → ¬ hit4994 q → ¬ hit5002 q → ¬ hit5012 q → ¬ hit5015 q → False := by
  intro h621 h631 h634 h655 h718 h1302 h1303 h1305 h1306 h1308 h1310 h2888 h2889 h4986 h4993 h4994 h5002 h5012 h5015
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed h4993
  have failed := Or.resolve_left failed h4994
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h5015
  exact failed

private def deal78 : Deal := ![{9}, {1, 3, 4, 5}, {6, 7, 8}, {0, 2, 10}]

private def tests78 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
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
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss78 (ctx : Setting q) : ¬ hit637 q → ¬ hit638 q → ¬ hit642 q → ¬ hit3923 q → ¬ hit3926 q → ¬ hit3939 q → ¬ hit4009 q → ¬ hit4010 q → ¬ hit4011 q → ¬ hit4017 q → ¬ hit4023 q → ¬ hit4025 q → ¬ hit4027 q → False := by
  intro h637 h638 h642 h3923 h3926 h3939 h4009 h4010 h4011 h4017 h4023 h4025 h4027
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed h4027
  exact failed

private def deal79 : Deal := ![{9}, {1, 3, 4, 10}, {0, 5}, {2, 6, 7, 8}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 10}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5}),
    (1, {6, 7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 10}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5})]

theorem miss79 (ctx : Setting q) : ¬ hit637 q → ¬ hit639 q → ¬ hit643 q → ¬ hit2802 q → ¬ hit2803 q → ¬ hit2805 q → ¬ hit4865 q → ¬ hit4873 q → ¬ hit4874 q → ¬ hit4876 q → ¬ hit4881 q → ¬ hit4887 q → False := by
  intro h637 h639 h643 h2802 h2803 h2805 h4865 h4873 h4874 h4876 h4881 h4887
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed h4873
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4881
  have failed := Or.resolve_left failed h4887
  exact failed

end Submission.Eleven.Thin2tinyafquiet
