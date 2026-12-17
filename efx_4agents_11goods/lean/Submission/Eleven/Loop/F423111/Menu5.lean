import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 2, 3, 5, 7}, {0, 8, 10}, {4, 6}, {9}]

private def tests40 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {4}),
    (0, {6}),
    (0, {8, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 5, 7}),
    (1, {1, 3, 5, 7}),
    (1, {2, 3, 5, 7}),
    (1, {4}),
    (1, {6}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 5, 7}),
    (2, {1, 3, 5, 7}),
    (2, {2, 3, 5, 7}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 5, 7}),
    (3, {1, 3, 5, 7}),
    (3, {2, 3, 5, 7}),
    (3, {4}),
    (3, {6}),
    (3, {8, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3116 q → ¬ hit3117 q → ¬ hit3120 q → ¬ hit3125 q → ¬ hit3140 q → ¬ hit3178 q → ¬ hit4480 q → ¬ hit4482 q → ¬ hit4486 q → ¬ hit4498 q → ¬ hit4531 q → ¬ hit4608 q → False := by
  intro h240 h241 h242 h243 h244 h1662 h1663 h1664 h3112 h3113 h3116 h3117 h3120 h3125 h3140 h3178 h4480 h4482 h4486 h4498 h4531 h4608
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed h4608
  exact failed

private def deal41 : Deal := ![{1, 2, 3, 6, 7}, {0, 5}, {4, 8, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {5}),
    (0, {8, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 3, 6, 7}),
    (1, {2, 3, 6, 7}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 3, 6, 7}),
    (2, {2, 3, 6, 7}),
    (2, {5}),
    (3, {0}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 6, 7}),
    (3, {1, 3, 6, 7}),
    (3, {2, 3, 6, 7}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {8, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit1329 q → ¬ hit1339 q → ¬ hit1365 q → ¬ hit1402 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3315 q → ¬ hit3316 q → ¬ hit3319 q → ¬ hit4481 q → ¬ hit4482 q → ¬ hit4490 q → ¬ hit4502 q → ¬ hit4535 q → ¬ hit4608 q → False := by
  intro h250 h251 h252 h253 h254 h1329 h1339 h1365 h1402 h3312 h3313 h3315 h3316 h3319 h4481 h4482 h4490 h4502 h4535 h4608
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed h4608
  exact failed

private def deal42 : Deal := ![{1, 2, 3, 6, 8}, {0, 5}, {4, 7, 10}, {9}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {5}),
    (0, {7, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 3, 6, 8}),
    (1, {2, 3, 6, 8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {0}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 3, 6, 8}),
    (2, {2, 3, 6, 8}),
    (2, {5}),
    (3, {0}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 3, 6, 8}),
    (3, {2, 3, 6, 8}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit255 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit262 q → ¬ hit1330 q → ¬ hit1340 q → ¬ hit1366 q → ¬ hit1401 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3259 q → ¬ hit3261 q → ¬ hit3263 q → ¬ hit4481 q → ¬ hit4483 q → ¬ hit4491 q → ¬ hit4503 q → ¬ hit4536 q → ¬ hit4604 q → False := by
  intro h255 h257 h258 h259 h262 h1330 h1340 h1366 h1401 h3256 h3257 h3259 h3261 h3263 h4481 h4483 h4491 h4503 h4536 h4604
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed h4604
  exact failed

private def deal43 : Deal := ![{1, 2, 3, 6, 8}, {0, 10}, {4, 5, 7}, {9}]

private def tests43 : List Test :=
  [(0, {0}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 3, 6, 8}),
    (1, {2, 3, 6, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 3, 6, 8}),
    (2, {2, 3, 6, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 3, 6, 8}),
    (3, {2, 3, 6, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {10})]

theorem miss43 (ctx : Setting q) : ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit260 q → ¬ hit1490 q → ¬ hit1497 q → ¬ hit1508 q → ¬ hit1523 q → ¬ hit1526 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2981 q → ¬ hit4481 q → ¬ hit4483 q → ¬ hit4491 q → ¬ hit4503 q → ¬ hit4536 q → False := by
  intro h255 h256 h258 h260 h1490 h1497 h1508 h1523 h1526 h2976 h2977 h2978 h2979 h2981 h4481 h4483 h4491 h4503 h4536
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed (ban2983 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 2, 3, 7, 8}, {0, 5, 10}, {4, 6}, {9}]

private def tests44 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {4}),
    (0, {5, 10}),
    (0, {6}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 3, 7, 8}),
    (1, {2, 3, 7, 8}),
    (1, {4}),
    (1, {6}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 3, 7, 8}),
    (2, {2, 3, 7, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 3, 7, 8}),
    (3, {4}),
    (3, {5, 10}),
    (3, {6})]

theorem miss44 (ctx : Setting q) : ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit272 q → ¬ hit275 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3117 q → ¬ hit3118 q → ¬ hit3123 q → ¬ hit3129 q → ¬ hit3144 q → ¬ hit3166 q → ¬ hit4472 q → ¬ hit4482 q → ¬ hit4483 q → ¬ hit4493 q → ¬ hit4506 q → ¬ hit4539 q → False := by
  intro h266 h267 h268 h272 h275 h3111 h3112 h3117 h3118 h3123 h3129 h3144 h3166 h4472 h4482 h4483 h4493 h4506 h4539
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 2, 3, 7, 8}, {0, 10}, {4, 5, 6}, {9}]

private def tests45 : List Test :=
  [(0, {0}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {10}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 3, 7, 8}),
    (1, {2, 3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 3, 7, 8}),
    (2, {2, 3, 7, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {10})]

theorem miss45 (ctx : Setting q) : ¬ hit264 q → ¬ hit269 q → ¬ hit271 q → ¬ hit273 q → ¬ hit1492 q → ¬ hit1498 q → ¬ hit1509 q → ¬ hit1522 q → ¬ hit1525 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2972 q → ¬ hit4482 q → ¬ hit4483 q → ¬ hit4493 q → ¬ hit4506 q → ¬ hit4539 q → ¬ hit4585 q → ¬ hit4590 q → False := by
  intro h264 h269 h271 h273 h1492 h1498 h1509 h1522 h1525 h2968 h2969 h2970 h2971 h2972 h4482 h4483 h4493 h4506 h4539 h4585 h4590
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 2, 3, 7, 8}, {0, 6}, {4, 5, 10}, {9}]

private def tests46 : List Test :=
  [(0, {0}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 3, 7, 8}),
    (1, {2, 3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 3, 7, 8}),
    (2, {2, 3, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6})]

theorem miss46 (ctx : Setting q) : ¬ hit264 q → ¬ hit269 q → ¬ hit270 q → ¬ hit272 q → ¬ hit275 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1541 q → ¬ hit1544 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1556 q → ¬ hit2939 q → ¬ hit2940 q → ¬ hit2943 q → ¬ hit2946 q → ¬ hit2955 q → ¬ hit4482 q → ¬ hit4483 q → ¬ hit4493 q → ¬ hit4506 q → ¬ hit4539 q → False := by
  intro h264 h269 h270 h272 h275 h1536 h1537 h1538 h1541 h1544 h1553 h1554 h1556 h2939 h2940 h2943 h2946 h2955 h4482 h4483 h4493 h4506 h4539
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban2924 ctx.rows)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 2, 3, 7, 8}, {4, 5, 10}, {0, 6}, {9}]

private def tests47 : List Test :=
  [(0, {0}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (1, {0}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 3, 7, 8}),
    (1, {2, 3, 7, 8}),
    (1, {6}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 3, 7, 8}),
    (2, {2, 3, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6})]

theorem miss47 (ctx : Setting q) : ¬ hit264 q → ¬ hit269 q → ¬ hit270 q → ¬ hit272 q → ¬ hit275 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit4482 q → ¬ hit4483 q → ¬ hit4493 q → ¬ hit4506 q → ¬ hit4539 q → False := by
  intro h264 h269 h270 h272 h275 h2187 h2188 h2189 h2190 h2191 h2192 h2193 h2194 h4482 h4483 h4493 h4506 h4539
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
