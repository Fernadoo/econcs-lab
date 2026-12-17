import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{0, 6}, {1, 2, 3}, {5, 7, 8, 10}, {9}]

private def tests136 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8})]

theorem miss136 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit1088 q → ¬ hit3422 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3432 q → ¬ hit3433 q → ¬ hit3435 q → ¬ hit3440 q → ¬ hit4601 q → ¬ hit4604 q → ¬ hit4616 q → False := by
  intro h280 h281 h282 h284 h292 h293 h294 h295 h1073 h1076 h1088 h3422 h3428 h3429 h3432 h3433 h3435 h3440 h4601 h4604 h4616
  have failed := ctx.fail .gain deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal137 : Deal := ![{0, 6}, {1, 2, 4}, {3, 5, 10}, {9}]

private def tests137 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss137 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit291 q → ¬ hit1092 q → ¬ hit1099 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1123 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit3076 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit3093 q → ¬ hit4560 q → ¬ hit4594 q → False := by
  intro h280 h281 h283 h285 h286 h287 h291 h1092 h1099 h1111 h1112 h1123 h1129 h1133 h1135 h3076 h3082 h3083 h3085 h3086 h3093 h4560 h4594
  have failed := ctx.fail .gain deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3089 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal138 : Deal := ![{0, 6}, {1, 2, 4}, {3, 7, 8, 10}, {9}]

private def tests138 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 7, 10}),
    (0, {3, 7, 8}),
    (0, {3, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 7, 10}),
    (1, {3, 7, 8}),
    (1, {3, 8, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 7, 10}),
    (3, {3, 7, 8}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → ¬ hit285 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit295 q → ¬ hit1092 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1123 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit3164 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3168 q → ¬ hit3169 q → ¬ hit3171 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit4573 q → ¬ hit4574 q → ¬ hit4576 q → ¬ hit4616 q → False := by
  intro h280 h281 h283 h285 h288 h289 h290 h295 h1092 h1107 h1108 h1110 h1111 h1123 h1129 h1132 h1133 h1135 h3164 h3166 h3167 h3168 h3169 h3171 h3172 h3173 h4573 h4574 h4576 h4616
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal139 : Deal := ![{0, 6}, {1, 2, 4}, {5, 7, 8, 10}, {9}]

private def tests139 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8})]

theorem miss139 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → ¬ hit285 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit1092 q → ¬ hit1111 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1123 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit3422 q → ¬ hit3428 q → ¬ hit3432 q → ¬ hit3434 q → ¬ hit3435 q → ¬ hit3440 q → ¬ hit4601 q → ¬ hit4604 q → ¬ hit4616 q → False := by
  intro h280 h281 h283 h285 h292 h293 h294 h295 h1092 h1111 h1118 h1119 h1121 h1123 h1129 h1132 h1133 h1135 h3422 h3428 h3432 h3434 h3435 h3440 h4601 h4604 h4616
  have failed := ctx.fail .gain deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed (ban3430 ctx.rows)
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal140 : Deal := ![{0, 6, 8}, {1, 2, 3}, {5, 7, 10}, {9}]

private def tests140 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss140 (ctx : Setting q) : ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit1043 q → ¬ hit1048 q → ¬ hit1066 q → ¬ hit1086 q → ¬ hit3390 q → ¬ hit3394 q → ¬ hit3395 q → ¬ hit3397 q → ¬ hit3398 q → ¬ hit3402 q → ¬ hit3403 q → ¬ hit3411 q → ¬ hit3421 q → ¬ hit4495 q → ¬ hit4498 q → ¬ hit4594 q → ¬ hit4614 q → False := by
  intro h296 h297 h298 h299 h300 h301 h302 h1043 h1048 h1066 h1086 h3390 h3394 h3395 h3397 h3398 h3402 h3403 h3411 h3421 h4495 h4498 h4594 h4614
  have failed := ctx.fail .gain deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal141 : Deal := ![{0, 7}, {1, 2}, {3, 5, 10}, {9}]

private def tests141 : List Test :=
  [(0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss141 (ctx : Setting q) : ¬ hit303 q → ¬ hit312 q → ¬ hit314 q → ¬ hit316 q → ¬ hit1000 q → ¬ hit1007 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1026 q → ¬ hit1031 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit3076 q → ¬ hit3085 q → ¬ hit3093 q → ¬ hit4560 q → ¬ hit4594 q → False := by
  intro h303 h312 h314 h316 h1000 h1007 h1018 h1019 h1026 h1031 h1034 h1036 h3076 h3085 h3093 h4560 h4594
  have failed := ctx.fail .gain deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3089 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal142 : Deal := ![{0, 7}, {1, 2, 3}, {5, 6, 10}, {9}]

private def tests142 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit307 q → ¬ hit316 q → ¬ hit317 q → ¬ hit321 q → ¬ hit1066 q → ¬ hit1079 q → ¬ hit3257 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3282 q → ¬ hit3295 q → ¬ hit4594 q → ¬ hit4607 q → False := by
  intro h303 h304 h305 h307 h316 h317 h321 h1066 h1079 h3257 h3267 h3268 h3272 h3273 h3282 h3295 h4594 h4607
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal143 : Deal := ![{0, 7}, {1, 2, 3}, {5, 6, 8, 10}, {9}]

private def tests143 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 6, 10}),
    (0, {5, 6, 8}),
    (0, {5, 8, 10}),
    (0, {6, 8, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 10}),
    (1, {5, 6, 8}),
    (1, {5, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {5, 6, 8}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8, 10}),
    (3, {7}),
    (3, {8})]

theorem miss143 (ctx : Setting q) : ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit307 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit322 q → ¬ hit1068 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit3372 q → ¬ hit3378 q → ¬ hit3379 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3384 q → ¬ hit3389 q → ¬ hit4596 q → ¬ hit4604 q → ¬ hit4612 q → False := by
  intro h303 h304 h305 h307 h318 h319 h320 h322 h1068 h1076 h1084 h3372 h3378 h3379 h3381 h3382 h3384 h3389 h4596 h4604 h4612
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3388 ctx.rows)
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

end Submission.Eleven.Thinb23421a
