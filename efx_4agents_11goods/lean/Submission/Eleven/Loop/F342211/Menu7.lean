import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{2, 3, 4, 6}, {0, 1, 10}, {5, 7, 8}, {9}]

private def tests56 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit482 q → ¬ hit486 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit492 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1210 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit3449 q → ¬ hit3450 q → ¬ hit4261 q → ¬ hit4266 q → ¬ hit4274 q → ¬ hit4329 q → False := by
  intro h482 h486 h488 h489 h490 h492 h1202 h1204 h1210 h1251 h1252 h3449 h3450 h4261 h4266 h4274 h4329
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal57 : Deal := ![{2, 3, 5}, {0, 1, 6, 10}, {4, 7, 8}, {9}]

private def tests57 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit3403 q → ¬ hit4189 q → ¬ hit4213 q → ¬ hit4254 q → ¬ hit4260 q → ¬ hit4280 q → ¬ hit4320 q → False := by
  intro h494 h495 h496 h497 h498 h499 h500 h1289 h1290 h3403 h4189 h4213 h4254 h4260 h4280 h4320
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed (ban4301 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal58 : Deal := ![{2, 3, 5, 6}, {0, 1, 10}, {4, 7, 8}, {9}]

private def tests58 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit501 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1216 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit4264 q → ¬ hit4266 q → ¬ hit4282 q → ¬ hit4320 q → False := by
  intro h501 h503 h504 h505 h506 h507 h1203 h1204 h1216 h1245 h1246 h3404 h3405 h4264 h4266 h4282 h4320
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3388 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal59 : Deal := ![{2, 3, 6}, {0, 1, 5, 10}, {4, 7, 8}, {9}]

private def tests59 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit514 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit3403 q → ¬ hit4186 q → ¬ hit4208 q → ¬ hit4248 q → ¬ hit4260 q → ¬ hit4289 q → ¬ hit4320 q → False := by
  intro h510 h511 h512 h514 h516 h517 h518 h1180 h1181 h3403 h4186 h4208 h4248 h4260 h4289 h4320
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal60 : Deal := ![{2, 4, 5, 6, 7}, {0, 1, 10}, {3, 8}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (0, {8}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3}),
    (1, {4, 5, 6, 7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {4, 5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5, 6}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 6, 7}),
    (3, {2, 5, 6, 7}),
    (3, {3}),
    (3, {4, 5, 6, 7}),
    (3, {8})]

theorem miss60 (ctx : Setting q) : ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1211 q → ¬ hit1217 q → ¬ hit1238 q → ¬ hit3326 q → ¬ hit3329 q → ¬ hit3335 q → ¬ hit4270 q → ¬ hit4271 q → ¬ hit4276 q → ¬ hit4284 q → ¬ hit4311 q → False := by
  intro h527 h528 h529 h530 h531 h1207 h1208 h1211 h1217 h1238 h3326 h3329 h3335 h4270 h4271 h4276 h4284 h4311
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4271
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal61 : Deal := ![{2, 4, 5, 6, 8}, {0, 1, 10}, {3, 7}, {9}]

private def tests61 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (0, {7}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3}),
    (1, {4, 5, 6, 8}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5, 6}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss61 (ctx : Setting q) : ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit1207 q → ¬ hit1209 q → ¬ hit1212 q → ¬ hit1218 q → ¬ hit1239 q → ¬ hit3224 q → ¬ hit3227 q → ¬ hit3233 q → ¬ hit4270 q → ¬ hit4272 q → ¬ hit4277 q → ¬ hit4285 q → ¬ hit4312 q → False := by
  intro h532 h533 h534 h535 h536 h1207 h1209 h1212 h1218 h1239 h3224 h3227 h3233 h4270 h4272 h4277 h4285 h4312
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed (ban3243 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  exact failed

private def deal62 : Deal := ![{2, 4, 5, 7}, {0, 1, 10}, {3, 6, 8}, {9}]

private def tests62 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5, 7}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 5, 7}),
    (3, {6, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit537 q → ¬ hit541 q → ¬ hit543 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit1206 q → ¬ hit1213 q → ¬ hit1219 q → ¬ hit1234 q → ¬ hit1240 q → ¬ hit1255 q → ¬ hit3169 q → ¬ hit3170 q → ¬ hit4268 q → ¬ hit4278 q → ¬ hit4286 q → ¬ hit4313 q → False := by
  intro h537 h541 h543 h546 h547 h548 h1206 h1213 h1219 h1234 h1240 h1255 h3169 h3170 h4268 h4278 h4286 h4313
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed (ban3166 ctx.rows)
  have failed := Or.resolve_left failed (ban3167 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  exact failed

private def deal63 : Deal := ![{2, 4, 5, 7}, {0, 1, 6, 10}, {3, 8}, {9}]

private def tests63 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {3}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3}),
    (1, {4, 5, 7}),
    (1, {8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {4, 5, 7}),
    (3, {8})]

theorem miss63 (ctx : Setting q) : ¬ hit539 q → ¬ hit540 q → ¬ hit542 q → ¬ hit544 q → ¬ hit545 q → ¬ hit549 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1288 q → ¬ hit3292 q → ¬ hit3318 q → ¬ hit3330 q → ¬ hit3336 q → ¬ hit4189 q → ¬ hit4213 q → ¬ hit4254 q → ¬ hit4268 q → ¬ hit4278 q → ¬ hit4286 q → ¬ hit4313 q → False := by
  intro h539 h540 h542 h544 h545 h549 h1280 h1281 h1283 h1288 h3292 h3318 h3330 h3336 h4189 h4213 h4254 h4268 h4278 h4286 h4313
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
