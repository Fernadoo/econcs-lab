import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{9}, {0, 2}, {6, 7, 8}, {5, 10}]

private def tests424 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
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
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss424 (ctx : Setting q) : ¬ hit1488 q → ¬ hit1491 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit4494 q → ¬ hit4495 q → ¬ hit4496 q → ¬ hit4499 q → ¬ hit4501 q → False := by
  intro h1488 h1491 h1495 h1498 h4494 h4495 h4496 h4499 h4501
  have failed := ctx.fail .gain deal424 tests424
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5278 ctx.rows)
  have failed := Or.resolve_left failed (ban5280 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5282 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal425 : Deal := ![{9}, {0, 3}, {1, 2, 4}, {5, 10}]

private def tests425 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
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
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss425 (ctx : Setting q) : ¬ hit1070 q → ¬ hit1089 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1517 q → ¬ hit1549 q → ¬ hit3197 q → ¬ hit3201 q → ¬ hit5246 q → ¬ hit5248 q → False := by
  intro h1070 h1089 h1500 h1501 h1517 h1549 h3197 h3201 h5246 h5248
  have failed := ctx.fail .gain deal425 tests425
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5248
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal426 : Deal := ![{9}, {0, 3}, {1, 2, 6}, {5, 10}]

private def tests426 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss426 (ctx : Setting q) : ¬ hit1070 q → ¬ hit1107 q → ¬ hit1125 q → ¬ hit1500 q → ¬ hit1510 q → ¬ hit1519 q → ¬ hit1549 q → ¬ hit3269 q → ¬ hit3272 q → ¬ hit5246 q → False := by
  intro h1070 h1107 h1125 h1500 h1510 h1519 h1549 h3269 h3272 h5246
  have failed := ctx.fail .gain deal426 tests426
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal427 : Deal := ![{9}, {0, 3}, {1, 2, 7}, {5, 10}]

private def tests427 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss427 (ctx : Setting q) : ¬ hit1070 q → ¬ hit1111 q → ¬ hit1127 q → ¬ hit1500 q → ¬ hit1513 q → ¬ hit1520 q → ¬ hit1549 q → ¬ hit3283 q → ¬ hit3286 q → ¬ hit5246 q → False := by
  intro h1070 h1111 h1127 h1500 h1513 h1520 h1549 h3283 h3286 h5246
  have failed := ctx.fail .gain deal427 tests427
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed (ban5252 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal428 : Deal := ![{9}, {0, 3}, {1, 2, 8}, {5, 10}]

private def tests428 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss428 (ctx : Setting q) : ¬ hit1070 q → ¬ hit1113 q → ¬ hit1129 q → ¬ hit1500 q → ¬ hit1515 q → ¬ hit1521 q → ¬ hit1549 q → ¬ hit3306 q → ¬ hit3309 q → ¬ hit5246 q → False := by
  intro h1070 h1113 h1129 h1500 h1515 h1521 h1549 h3306 h3309 h5246
  have failed := ctx.fail .gain deal428 tests428
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed (ban5254 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal429 : Deal := ![{9}, {0, 3}, {2, 4, 7}, {5, 10}]

private def tests429 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss429 (ctx : Setting q) : ¬ hit1127 q → ¬ hit1173 q → ¬ hit1517 q → ¬ hit1520 q → ¬ hit1532 q → ¬ hit1549 q → ¬ hit3794 q → ¬ hit3797 q → False := by
  intro h1127 h1173 h1517 h1520 h1532 h1549 h3794 h3797
  have failed := ctx.fail .gain deal429 tests429
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed (ban3791 ctx.rows)
  have failed := Or.resolve_left failed (ban3792 ctx.rows)
  have failed := Or.resolve_left failed (ban3793 ctx.rows)
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed (ban3795 ctx.rows)
  have failed := Or.resolve_left failed (ban3796 ctx.rows)
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5245 ctx.rows)
  have failed := Or.resolve_left failed (ban5255 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5274 ctx.rows)
  have failed := Or.resolve_left failed (ban5277 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  exact failed

private def deal430 : Deal := ![{9}, {0, 3}, {2, 10}, {1, 4, 5}]

private def tests430 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss430 (ctx : Setting q) : ¬ hit1089 q → ¬ hit1099 q → ¬ hit1501 q → ¬ hit1505 q → ¬ hit1523 q → ¬ hit1549 q → ¬ hit3904 q → ¬ hit4817 q → ¬ hit4821 q → False := by
  intro h1089 h1099 h1501 h1505 h1523 h1549 h3904 h4817 h4821
  have failed := ctx.fail .gain deal430 tests430
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3896 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4811 ctx.rows)
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed (ban4818 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed (ban4820 ctx.rows)
  have failed := Or.resolve_left failed h4821
  exact failed

private def deal431 : Deal := ![{9}, {0, 3}, {2, 10}, {1, 5, 6}]

private def tests431 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss431 (ctx : Setting q) : ¬ hit1099 q → ¬ hit1107 q → ¬ hit1505 q → ¬ hit1510 q → ¬ hit1535 q → ¬ hit1549 q → ¬ hit3904 q → ¬ hit3908 q → ¬ hit4893 q → ¬ hit4896 q → False := by
  intro h1099 h1107 h1505 h1510 h1535 h1549 h3904 h3908 h4893 h4896
  have failed := ctx.fail .gain deal431 tests431
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban4886 ctx.rows)
  have failed := Or.resolve_left failed (ban4889 ctx.rows)
  have failed := Or.resolve_left failed (ban4890 ctx.rows)
  have failed := Or.resolve_left failed (ban4892 ctx.rows)
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed h4896
  exact failed

end Submission.Eleven.Loop.F234111A12
