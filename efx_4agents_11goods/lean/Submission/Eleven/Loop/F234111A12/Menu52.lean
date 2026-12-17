import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal416 : Deal := ![{9}, {0, 2}, {1, 5, 6}, {3, 7, 10}]

private def tests416 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss416 (ctx : Setting q) : ¬ hit1099 q → ¬ hit1107 q → ¬ hit1155 q → ¬ hit1426 q → ¬ hit1432 q → ¬ hit1454 q → ¬ hit1459 q → ¬ hit1479 q → ¬ hit1494 q → ¬ hit1498 q → ¬ hit3376 q → ¬ hit3383 q → ¬ hit3390 q → ¬ hit3393 q → ¬ hit3394 q → ¬ hit3395 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3402 q → ¬ hit5100 q → ¬ hit5101 q → ¬ hit5102 q → ¬ hit5103 q → ¬ hit5104 q → ¬ hit5105 q → ¬ hit5106 q → ¬ hit5107 q → ¬ hit5110 q → False := by
  intro h1099 h1107 h1155 h1426 h1432 h1454 h1459 h1479 h1494 h1498 h3376 h3383 h3390 h3393 h3394 h3395 h3398 h3399 h3400 h3401 h3402 h5100 h5101 h5102 h5103 h5104 h5105 h5106 h5107 h5110
  have failed := ctx.fail .gain deal416 tests416
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h5100
  have failed := Or.resolve_left failed h5101
  have failed := Or.resolve_left failed h5102
  have failed := Or.resolve_left failed h5103
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed h5105
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed (ban5109 ctx.rows)
  have failed := Or.resolve_left failed h5110
  exact failed

private def deal417 : Deal := ![{9}, {0, 2}, {1, 7, 8}, {5, 10}]

private def tests417 : List Test :=
  [(0, {0, 1}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss417 (ctx : Setting q) : ¬ hit1111 q → ¬ hit1113 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit3504 q → ¬ hit3505 q → ¬ hit3506 q → ¬ hit3507 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3510 q → ¬ hit3511 q → False := by
  intro h1111 h1113 h1436 h1438 h1495 h1498 h3504 h3505 h3506 h3507 h3508 h3509 h3510 h3511
  have failed := ctx.fail .gain deal417 tests417
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5252 ctx.rows)
  have failed := Or.resolve_left failed (ban5254 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5282 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal418 : Deal := ![{9}, {0, 2}, {3, 6, 7, 8}, {5, 10}]

private def tests418 : List Test :=
  [(0, {0, 1}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss418 (ctx : Setting q) : ¬ hit1153 q → ¬ hit1154 q → ¬ hit1156 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit1490 q → ¬ hit1498 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4218 q → ¬ hit4221 q → ¬ hit4223 q → False := by
  intro h1153 h1154 h1156 h1457 h1458 h1460 h1490 h1498 h4213 h4214 h4218 h4221 h4223
  have failed := ctx.fail .gain deal418 tests418
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4222 ctx.rows)
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5265 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5268 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal419 : Deal := ![{9}, {0, 2}, {3, 7, 10}, {4, 5, 6, 8}]

private def tests419 : List Test :=
  [(0, {0, 1}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss419 (ctx : Setting q) : ¬ hit1155 q → ¬ hit1162 q → ¬ hit1172 q → ¬ hit1454 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1469 q → ¬ hit1474 q → ¬ hit1482 q → ¬ hit1494 q → ¬ hit1498 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4226 q → ¬ hit4228 q → ¬ hit4229 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4232 q → ¬ hit4233 q → ¬ hit4234 q → ¬ hit4235 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5191 q → ¬ hit5193 q → ¬ hit5194 q → False := by
  intro h1155 h1162 h1172 h1454 h1459 h1464 h1469 h1474 h1482 h1494 h1498 h4224 h4225 h4226 h4228 h4229 h4230 h4231 h4232 h4233 h4234 h4235 h5189 h5190 h5191 h5193 h5194
  have failed := ctx.fail .gain deal419 tests419
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed (ban4227 ctx.rows)
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5181 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5188 ctx.rows)
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed (ban5192 ctx.rows)
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed h5194
  exact failed

private def deal420 : Deal := ![{9}, {0, 2}, {4, 6, 7, 8}, {5, 10}]

private def tests420 : List Test :=
  [(0, {0, 1}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss420 (ctx : Setting q) : ¬ hit1170 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1476 q → ¬ hit1490 q → ¬ hit1498 q → ¬ hit4293 q → ¬ hit4294 q → ¬ hit4295 q → ¬ hit4297 q → ¬ hit4299 q → False := by
  intro h1170 h1172 h1174 h1472 h1474 h1476 h1490 h1498 h4293 h4294 h4295 h4297 h4299
  have failed := ctx.fail .gain deal420 tests420
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5272 ctx.rows)
  have failed := Or.resolve_left failed (ban5273 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal421 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {1, 3, 10}]

private def tests421 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss421 (ctx : Setting q) : ¬ hit1076 q → ¬ hit1410 q → ¬ hit1431 q → ¬ hit1454 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1490 q → ¬ hit1498 q → ¬ hit4410 q → ¬ hit4792 q → ¬ hit4793 q → ¬ hit4794 q → ¬ hit4795 q → ¬ hit4796 q → ¬ hit4797 q → ¬ hit4798 q → ¬ hit4803 q → False := by
  intro h1076 h1410 h1431 h1454 h1480 h1482 h1484 h1490 h1498 h4410 h4792 h4793 h4794 h4795 h4796 h4797 h4798 h4803
  have failed := ctx.fail .gain deal421 tests421
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban4387 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed h4792
  have failed := Or.resolve_left failed h4793
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed h4795
  have failed := Or.resolve_left failed h4796
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4798
  have failed := Or.resolve_left failed (ban4799 ctx.rows)
  have failed := Or.resolve_left failed (ban4800 ctx.rows)
  have failed := Or.resolve_left failed (ban4801 ctx.rows)
  have failed := Or.resolve_left failed (ban4802 ctx.rows)
  have failed := Or.resolve_left failed h4803
  exact failed

private def deal422 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {1, 4, 10}]

private def tests422 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss422 (ctx : Setting q) : ¬ hit1089 q → ¬ hit1419 q → ¬ hit1431 q → ¬ hit1470 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1490 q → ¬ hit1498 q → ¬ hit4412 q → ¬ hit4850 q → ¬ hit4851 q → ¬ hit4852 q → ¬ hit4853 q → ¬ hit4854 q → ¬ hit4855 q → ¬ hit4856 q → ¬ hit4861 q → False := by
  intro h1089 h1419 h1431 h1470 h1480 h1482 h1484 h1490 h1498 h4412 h4850 h4851 h4852 h4853 h4854 h4855 h4856 h4861
  have failed := ctx.fail .gain deal422 tests422
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban4387 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed h4850
  have failed := Or.resolve_left failed h4851
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4853
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4856
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4859 ctx.rows)
  have failed := Or.resolve_left failed (ban4860 ctx.rows)
  have failed := Or.resolve_left failed h4861
  exact failed

private def deal423 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {3, 4, 10}]

private def tests423 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss423 (ctx : Setting q) : ¬ hit1441 q → ¬ hit1454 q → ¬ hit1470 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1490 q → ¬ hit1498 q → ¬ hit4410 q → ¬ hit4412 q → ¬ hit5013 q → ¬ hit5014 q → ¬ hit5015 q → ¬ hit5016 q → ¬ hit5017 q → ¬ hit5018 q → ¬ hit5019 q → ¬ hit5024 q → False := by
  intro h1441 h1454 h1470 h1480 h1482 h1484 h1490 h1498 h4410 h4412 h5013 h5014 h5015 h5016 h5017 h5018 h5019 h5024
  have failed := ctx.fail .gain deal423 tests423
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban4387 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed h5013
  have failed := Or.resolve_left failed h5014
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5016
  have failed := Or.resolve_left failed h5017
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5019
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5021 ctx.rows)
  have failed := Or.resolve_left failed (ban5022 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed h5024
  exact failed

end Submission.Eleven.Loop.F234111A12
