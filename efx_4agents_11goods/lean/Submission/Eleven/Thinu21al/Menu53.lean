import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{9}, {1, 2, 3}, {7, 8, 10}, {0, 6}]

private def tests424 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss424 (ctx : Setting q) : ¬ hit1261 q → ¬ hit1265 q → ¬ hit1385 q → ¬ hit1411 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit4167 q → ¬ hit4182 q → ¬ hit4185 q → ¬ hit4187 q → ¬ hit4191 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4456 q → ¬ hit4457 q → ¬ hit4458 q → ¬ hit4461 q → ¬ hit4462 q → ¬ hit4465 q → ¬ hit4468 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4474 q → ¬ hit4475 q → ¬ hit4476 q → ¬ hit4477 q → ¬ hit4478 q → False := by
  intro h1261 h1265 h1385 h1411 h1416 h1417 h1418 h1419 h1420 h1421 h4167 h4182 h4185 h4187 h4191 h4195 h4196 h4456 h4457 h4458 h4461 h4462 h4465 h4468 h4471 h4472 h4473 h4474 h4475 h4476 h4477 h4478
  have failed := ctx.fail .gain deal424 tests424
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4478
  exact failed

private def deal425 : Deal := ![{9}, {1, 2, 3, 5}, {6, 7, 8}, {0, 4}]

private def tests425 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {4}),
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
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss425 (ctx : Setting q) : ¬ hit1161 q → ¬ hit1170 q → ¬ hit1193 q → ¬ hit1436 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit4100 q → ¬ hit4107 q → ¬ hit4365 q → ¬ hit4366 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit4369 q → ¬ hit4370 q → ¬ hit4371 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4376 q → ¬ hit4377 q → ¬ hit4378 q → ¬ hit4379 q → ¬ hit4380 q → False := by
  intro h1161 h1170 h1193 h1436 h1439 h1440 h1441 h1442 h1443 h1444 h1445 h4100 h4107 h4365 h4366 h4367 h4368 h4369 h4370 h4371 h4372 h4373 h4374 h4375 h4376 h4377 h4378 h4379 h4380
  have failed := ctx.fail .gain deal425 tests425
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed (ban4104 ctx.rows)
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4366
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed h4380
  exact failed

private def deal426 : Deal := ![{9}, {1, 3}, {0, 2, 4}, {5, 6, 10}]

private def tests426 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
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
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss426 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1245 q → ¬ hit1254 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1538 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit2989 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2999 q → ¬ hit3002 q → ¬ hit5356 q → ¬ hit5357 q → ¬ hit5358 q → ¬ hit5359 q → ¬ hit5360 q → ¬ hit5361 q → ¬ hit5362 q → ¬ hit5363 q → ¬ hit5364 q → ¬ hit5365 q → ¬ hit5366 q → False := by
  intro h1152 h1245 h1254 h1534 h1535 h1538 h1552 h1553 h1555 h1556 h1561 h1563 h1565 h2989 h2995 h2996 h2997 h2999 h3002 h5356 h5357 h5358 h5359 h5360 h5361 h5362 h5363 h5364 h5365 h5366
  have failed := ctx.fail .gain deal426 tests426
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed (ban2992 ctx.rows)
  have failed := Or.resolve_left failed (ban2994 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h5356
  have failed := Or.resolve_left failed h5357
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5360
  have failed := Or.resolve_left failed h5361
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5364
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed h5366
  exact failed

private def deal427 : Deal := ![{9}, {1, 3}, {0, 4, 5}, {2, 6, 10}]

private def tests427 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss427 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1211 q → ¬ hit1254 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1545 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit3210 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3213 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit3220 q → ¬ hit5003 q → ¬ hit5005 q → ¬ hit5006 q → ¬ hit5009 q → ¬ hit5015 q → ¬ hit5018 q → ¬ hit5019 q → ¬ hit5020 q → ¬ hit5023 q → ¬ hit5025 q → ¬ hit5026 q → False := by
  intro h1152 h1211 h1254 h1534 h1538 h1540 h1545 h1555 h1556 h1561 h1563 h1565 h3210 h3211 h3212 h3213 h3215 h3217 h3220 h5003 h5005 h5006 h5009 h5015 h5018 h5019 h5020 h5023 h5025 h5026
  have failed := ctx.fail .gain deal427 tests427
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5005
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5019
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  exact failed

private def deal428 : Deal := ![{9}, {1, 3, 4}, {0, 2, 10}, {5, 7, 8}]

private def tests428 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss428 (ctx : Setting q) : ¬ hit1249 q → ¬ hit1251 q → ¬ hit1595 q → ¬ hit1597 q → ¬ hit5422 q → ¬ hit5423 q → ¬ hit5424 q → ¬ hit5425 q → ¬ hit5426 q → ¬ hit5427 q → ¬ hit5428 q → ¬ hit5429 q → ¬ hit5430 q → ¬ hit5431 q → ¬ hit5432 q → ¬ hit5433 q → ¬ hit5434 q → ¬ hit5435 q → False := by
  intro h1249 h1251 h1595 h1597 h5422 h5423 h5424 h5425 h5426 h5427 h5428 h5429 h5430 h5431 h5432 h5433 h5434 h5435
  have failed := ctx.fail .gain deal428 tests428
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h5422
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed h5424
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5426
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5428
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed h5430
  have failed := Or.resolve_left failed h5431
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5433
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5435
  exact failed

private def deal429 : Deal := ![{9}, {1, 3, 4}, {0, 5, 7}, {2, 6, 10}]

private def tests429 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss429 (ctx : Setting q) : ¬ hit1157 q → ¬ hit1211 q → ¬ hit1249 q → ¬ hit1254 q → ¬ hit1571 q → ¬ hit1582 q → ¬ hit1595 q → ¬ hit1600 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3291 q → ¬ hit3292 q → ¬ hit3301 q → ¬ hit3304 q → ¬ hit5003 q → ¬ hit5006 q → ¬ hit5007 q → ¬ hit5009 q → ¬ hit5010 q → ¬ hit5011 q → ¬ hit5015 q → ¬ hit5016 q → ¬ hit5018 q → ¬ hit5020 q → ¬ hit5021 q → ¬ hit5023 q → ¬ hit5025 q → ¬ hit5026 q → False := by
  intro h1157 h1211 h1249 h1254 h1571 h1582 h1595 h1600 h3283 h3284 h3291 h3292 h3301 h3304 h5003 h5006 h5007 h5009 h5010 h5011 h5015 h5016 h5018 h5020 h5021 h5023 h5025 h5026
  have failed := ctx.fail .gain deal429 tests429
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5011
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5016
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed h5021
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  exact failed

private def deal430 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {2, 5, 6}]

private def tests430 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss430 (ctx : Setting q) : ¬ hit1211 q → ¬ hit1245 q → ¬ hit1582 q → ¬ hit1591 q → ¬ hit4930 q → ¬ hit4931 q → ¬ hit4932 q → ¬ hit4933 q → ¬ hit4934 q → ¬ hit4935 q → ¬ hit4936 q → ¬ hit4937 q → ¬ hit4938 q → ¬ hit4939 q → ¬ hit4940 q → False := by
  intro h1211 h1245 h1582 h1591 h4930 h4931 h4932 h4933 h4934 h4935 h4936 h4937 h4938 h4939 h4940
  have failed := ctx.fail .gain deal430 tests430
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4930
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4933
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed h4940
  exact failed

private def deal431 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {2, 5, 6, 8}]

private def tests431 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss431 (ctx : Setting q) : ¬ hit1204 q → ¬ hit1209 q → ¬ hit1214 q → ¬ hit1248 q → ¬ hit1575 q → ¬ hit1580 q → ¬ hit1585 q → ¬ hit1594 q → ¬ hit3354 q → ¬ hit3359 q → ¬ hit3363 q → ¬ hit3388 q → ¬ hit4946 q → ¬ hit4947 q → ¬ hit4948 q → ¬ hit4949 q → ¬ hit4950 q → ¬ hit4951 q → ¬ hit4952 q → ¬ hit4953 q → ¬ hit4954 q → ¬ hit4955 q → False := by
  intro h1204 h1209 h1214 h1248 h1575 h1580 h1585 h1594 h3354 h3359 h3363 h3388 h4946 h4947 h4948 h4949 h4950 h4951 h4952 h4953 h4954 h4955
  have failed := ctx.fail .gain deal431 tests431
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4946
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed h4948
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed h4950
  have failed := Or.resolve_left failed h4951
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed h4953
  have failed := Or.resolve_left failed h4954
  have failed := Or.resolve_left failed h4955
  exact failed

end Submission.Eleven.Thinu21al
