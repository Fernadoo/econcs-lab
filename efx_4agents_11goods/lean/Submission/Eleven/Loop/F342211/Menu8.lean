import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{2, 4, 5, 8}, {0, 1, 10}, {3, 6, 7}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5, 8}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss64 (ctx : Setting q) : ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit1206 q → ¬ hit1214 q → ¬ hit1220 q → ¬ hit1233 q → ¬ hit1241 q → ¬ hit1254 q → ¬ hit3162 q → ¬ hit3163 q → ¬ hit4268 q → ¬ hit4279 q → ¬ hit4287 q → ¬ hit4305 q → ¬ hit4314 q → ¬ hit4334 q → False := by
  intro h550 h552 h553 h554 h555 h556 h1206 h1214 h1220 h1233 h1241 h1254 h3162 h3163 h4268 h4279 h4287 h4305 h4314 h4334
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4334
  exact failed

private def deal65 : Deal := ![{2, 4, 6, 7}, {0, 1, 5, 10}, {3, 8}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {8}),
    (1, {2, 4, 6}),
    (1, {2, 4, 7}),
    (1, {2, 6, 7}),
    (1, {3}),
    (1, {4, 6, 7}),
    (1, {8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4, 6}),
    (2, {2, 4, 7}),
    (2, {2, 6, 7}),
    (2, {4, 6, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4, 6}),
    (3, {2, 4, 7}),
    (3, {2, 6, 7}),
    (3, {3}),
    (3, {4, 6, 7}),
    (3, {8})]

theorem miss65 (ctx : Setting q) : ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1179 q → ¬ hit3288 q → ¬ hit3312 q → ¬ hit3330 q → ¬ hit3341 q → ¬ hit4186 q → ¬ hit4208 q → ¬ hit4248 q → ¬ hit4274 q → ¬ hit4278 q → ¬ hit4291 q → ¬ hit4318 q → False := by
  intro h557 h558 h559 h560 h561 h562 h1171 h1172 h1174 h1179 h3288 h3312 h3330 h3341 h4186 h4208 h4248 h4274 h4278 h4291 h4318
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal66 : Deal := ![{2, 5, 6, 7}, {0, 1, 10}, {3, 4, 8}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss66 (ctx : Setting q) : ¬ hit575 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit1216 q → ¬ hit1219 q → ¬ hit1222 q → ¬ hit1234 q → ¬ hit1246 q → ¬ hit1249 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit4282 q → ¬ hit4286 q → ¬ hit4291 q → ¬ hit4327 q → False := by
  intro h575 h577 h578 h579 h580 h581 h1216 h1219 h1222 h1234 h1246 h1249 h3008 h3009 h4282 h4286 h4291 h4327
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed h4327
  exact failed

private def deal67 : Deal := ![{2, 5, 6, 8}, {0, 1, 10}, {3, 4, 7}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss67 (ctx : Setting q) : ¬ hit582 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit1216 q → ¬ hit1220 q → ¬ hit1223 q → ¬ hit1233 q → ¬ hit1245 q → ¬ hit1250 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit4282 q → ¬ hit4287 q → ¬ hit4292 q → ¬ hit4305 q → ¬ hit4320 q → ¬ hit4328 q → False := by
  intro h582 h584 h585 h586 h587 h588 h1216 h1220 h1223 h1233 h1245 h1250 h2996 h2997 h4282 h4287 h4292 h4305 h4320 h4328
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2991 ctx.rows)
  have failed := Or.resolve_left failed (ban2994 ctx.rows)
  have failed := Or.resolve_left failed (ban2995 ctx.rows)
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4328
  exact failed

private def deal68 : Deal := ![{2, 7, 8}, {0, 1, 4, 5}, {3, 6, 10}, {9}]

private def tests68 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit611 q → ¬ hit614 q → ¬ hit618 q → ¬ hit630 q → ¬ hit642 q → ¬ hit643 q → ¬ hit647 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1121 q → ¬ hit1125 q → ¬ hit3151 q → ¬ hit3152 q → ¬ hit4183 q → ¬ hit4186 q → ¬ hit4202 q → ¬ hit4238 q → ¬ hit4293 q → False := by
  intro h611 h614 h618 h630 h642 h643 h647 h1112 h1114 h1117 h1118 h1121 h1125 h3151 h3152 h4183 h4186 h4202 h4238 h4293
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal69 : Deal := ![{2, 7, 8}, {0, 1, 4, 5, 6}, {3, 10}, {9}]

private def tests69 : List Test :=
  [(0, {0, 1, 4, 5}),
    (0, {0, 1, 4, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 4, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {3}),
    (0, {10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0, 1, 4, 5}),
    (2, {0, 1, 4, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 4, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1, 4, 5}),
    (3, {0, 1, 4, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 4, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {10}),
    (3, {7, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → ¬ hit619 q → ¬ hit631 q → ¬ hit637 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit4184 q → ¬ hit4185 q → ¬ hit4187 q → ¬ hit4203 q → ¬ hit4239 q → ¬ hit4293 q → False := by
  intro h612 h613 h615 h619 h631 h637 h3119 h3120 h4184 h4185 h4187 h4203 h4239 h4293
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal70 : Deal := ![{2, 7, 8}, {0, 1, 4, 6}, {3, 5, 10}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 6}),
    (0, {0, 4, 6}),
    (0, {1, 4, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 6}),
    (2, {0, 4, 6}),
    (2, {1, 4, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 6}),
    (3, {0, 4, 6}),
    (3, {1, 4, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit611 q → ¬ hit616 q → ¬ hit620 q → ¬ hit632 q → ¬ hit640 q → ¬ hit642 q → ¬ hit645 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1151 q → ¬ hit3030 q → ¬ hit3031 q → ¬ hit4183 q → ¬ hit4189 q → ¬ hit4205 q → ¬ hit4242 q → ¬ hit4293 q → False := by
  intro h611 h616 h620 h632 h640 h642 h645 h1140 h1142 h1144 h1145 h1147 h1151 h3030 h3031 h4183 h4189 h4205 h4242 h4293
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3016 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4301 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal71 : Deal := ![{2, 7, 8}, {0, 1, 5, 6}, {3, 4, 10}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit614 q → ¬ hit616 q → ¬ hit622 q → ¬ hit634 q → ¬ hit638 q → ¬ hit642 q → ¬ hit644 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit2980 q → ¬ hit2981 q → ¬ hit4186 q → ¬ hit4189 q → ¬ hit4209 q → ¬ hit4249 q → ¬ hit4293 q → False := by
  intro h614 h616 h622 h634 h638 h642 h644 h1188 h1189 h1191 h1192 h1194 h1197 h2980 h2981 h4186 h4189 h4209 h4249 h4293
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (ban2971 ctx.rows)
  have failed := Or.resolve_left failed (ban2975 ctx.rows)
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
