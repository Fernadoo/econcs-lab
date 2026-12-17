import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal328 : Deal := ![{9}, {0, 4}, {6, 7, 8}, {3, 5, 10}]

private def tests328 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss328 (ctx : Setting q) : ¬ hit1103 q → ¬ hit1110 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit3949 q → ¬ hit5127 q → ¬ hit5134 q → ¬ hit5147 q → ¬ hit5151 q → ¬ hit5152 q → ¬ hit5154 q → ¬ hit5155 q → ¬ hit5156 q → ¬ hit5157 q → ¬ hit5158 q → False := by
  intro h1103 h1110 h1116 h1117 h1119 h1120 h1121 h1122 h1123 h1125 h1127 h1128 h1130 h1131 h1132 h3949 h5127 h5134 h5147 h5151 h5152 h5154 h5155 h5156 h5157 h5158
  have failed := ctx.fail .gain deal328 tests328
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h5127
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed (ban5142 ctx.rows)
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5152
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5157
  have failed := Or.resolve_left failed h5158
  exact failed

private def deal329 : Deal := ![{9}, {0, 4, 10}, {2, 3, 5}, {1, 6, 7}]

private def tests329 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss329 (ctx : Setting q) : ¬ hit617 q → ¬ hit1140 q → ¬ hit1143 q → ¬ hit1146 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1156 q → ¬ hit1162 q → ¬ hit3253 q → ¬ hit3255 q → ¬ hit3256 q → ¬ hit3261 q → ¬ hit3264 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3276 q → ¬ hit3278 q → ¬ hit3283 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit4420 q → ¬ hit4425 q → ¬ hit4428 q → ¬ hit4430 q → ¬ hit4431 q → ¬ hit4439 q → ¬ hit4443 q → ¬ hit4448 q → ¬ hit4452 q → ¬ hit4455 q → ¬ hit4457 q → ¬ hit4460 q → ¬ hit4461 q → ¬ hit4463 q → False := by
  intro h617 h1140 h1143 h1146 h1150 h1151 h1152 h1153 h1156 h1162 h3253 h3255 h3256 h3261 h3264 h3267 h3268 h3276 h3278 h3283 h3287 h3289 h4420 h4425 h4428 h4430 h4431 h4439 h4443 h4448 h4452 h4455 h4457 h4460 h4461 h4463
  have failed := ctx.fail .gain deal329 tests329
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4463
  exact failed

private def deal330 : Deal := ![{9}, {0, 4, 10}, {2, 3, 5}, {1, 6, 8}]

private def tests330 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss330 (ctx : Setting q) : ¬ hit617 q → ¬ hit1140 q → ¬ hit1143 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1158 q → ¬ hit1162 q → ¬ hit3253 q → ¬ hit3255 q → ¬ hit3256 q → ¬ hit3261 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3276 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit4492 q → ¬ hit4495 q → ¬ hit4497 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4507 q → ¬ hit4510 q → ¬ hit4514 q → ¬ hit4518 q → ¬ hit4520 q → ¬ hit4523 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4529 q → False := by
  intro h617 h1140 h1143 h1148 h1150 h1151 h1152 h1153 h1158 h1162 h3253 h3255 h3256 h3261 h3266 h3267 h3268 h3276 h3281 h3283 h3287 h3289 h4492 h4495 h4497 h4499 h4500 h4507 h4510 h4514 h4518 h4520 h4523 h4526 h4527 h4529
  have failed := ctx.fail .gain deal330 tests330
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4529
  exact failed

private def deal331 : Deal := ![{9}, {0, 4, 10}, {6, 7, 8}, {1, 3}]

private def tests331 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss331 (ctx : Setting q) : ¬ hit617 q → ¬ hit1140 q → ¬ hit1152 q → ¬ hit1156 q → ¬ hit1158 q → ¬ hit1160 q → ¬ hit1162 q → ¬ hit3914 q → ¬ hit4301 q → ¬ hit4303 q → ¬ hit4305 q → ¬ hit4306 q → ¬ hit4308 q → ¬ hit4309 q → ¬ hit4310 q → ¬ hit4311 q → ¬ hit4312 q → ¬ hit4313 q → ¬ hit4316 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4321 q → ¬ hit4322 q → False := by
  intro h617 h1140 h1152 h1156 h1158 h1160 h1162 h3914 h4301 h4303 h4305 h4306 h4308 h4309 h4310 h4311 h4312 h4313 h4316 h4318 h4319 h4321 h4322
  have failed := ctx.fail .gain deal331 tests331
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4322
  exact failed

private def deal332 : Deal := ![{9}, {0, 6}, {1, 2, 5}, {3, 4, 10}]

private def tests332 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss332 (ctx : Setting q) : ¬ hit645 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1175 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3157 q → ¬ hit3159 q → ¬ hit3160 q → ¬ hit3161 q → ¬ hit3162 q → False := by
  intro h645 h1170 h1171 h1172 h1175 h1178 h1179 h1180 h1182 h1183 h1185 h1187 h1190 h1191 h1194 h1196 h3152 h3153 h3154 h3155 h3156 h3157 h3159 h3160 h3161 h3162
  have failed := ctx.fail .gain deal332 tests332
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed (ban4990 ctx.rows)
  have failed := Or.resolve_left failed (ban4995 ctx.rows)
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal333 : Deal := ![{9}, {0, 6}, {1, 5}, {3, 4, 10}]

private def tests333 : List Test :=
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
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss333 (ctx : Setting q) : ¬ hit1170 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit3170 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit3174 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → False := by
  intro h1170 h1175 h1179 h1180 h1182 h1183 h1185 h1187 h1190 h1191 h1194 h1196 h3170 h3172 h3173 h3174 h3175 h3176 h3178 h3179 h3180 h3181
  have failed := ctx.fail .gain deal333 tests333
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal334 : Deal := ![{9}, {0, 6}, {2, 3, 5}, {4, 7, 10}]

private def tests334 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss334 (ctx : Setting q) : ¬ hit711 q → ¬ hit1170 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1181 q → ¬ hit1183 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit3253 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3272 q → ¬ hit3276 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit5483 q → ¬ hit5484 q → ¬ hit5486 q → ¬ hit5487 q → ¬ hit5488 q → ¬ hit5489 q → ¬ hit5491 q → ¬ hit5492 q → ¬ hit5493 q → False := by
  intro h711 h1170 h1175 h1176 h1178 h1179 h1181 h1183 h1185 h1186 h1187 h1190 h1191 h1192 h1194 h1196 h3253 h3267 h3268 h3272 h3276 h3283 h3284 h3287 h3289 h5483 h5484 h5486 h5487 h5488 h5489 h5491 h5492 h5493
  have failed := ctx.fail .gain deal334 tests334
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5483
  have failed := Or.resolve_left failed h5484
  have failed := Or.resolve_left failed (ban5485 ctx.rows)
  have failed := Or.resolve_left failed h5486
  have failed := Or.resolve_left failed h5487
  have failed := Or.resolve_left failed h5488
  have failed := Or.resolve_left failed h5489
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5491
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5493
  exact failed

private def deal335 : Deal := ![{9}, {0, 6}, {2, 3, 5}, {7, 8, 10}]

private def tests335 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss335 (ctx : Setting q) : ¬ hit1170 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1181 q → ¬ hit1183 q → ¬ hit1187 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit3253 q → ¬ hit3267 q → ¬ hit3276 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3285 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit5697 q → ¬ hit5703 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit5714 q → ¬ hit5716 q → ¬ hit5718 q → ¬ hit5720 q → ¬ hit5725 q → ¬ hit5726 q → False := by
  intro h1170 h1175 h1176 h1178 h1179 h1181 h1183 h1187 h1190 h1191 h1192 h1193 h1194 h1195 h1196 h3253 h3267 h3276 h3283 h3284 h3285 h3287 h3288 h3289 h5697 h5703 h5710 h5711 h5714 h5716 h5718 h5720 h5725 h5726
  have failed := ctx.fail .gain deal335 tests335
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5697
  have failed := Or.resolve_left failed h5703
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed h5714
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed (ban5723 ctx.rows)
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5726
  exact failed

end Submission.Eleven.Thin2tinyafquiet
