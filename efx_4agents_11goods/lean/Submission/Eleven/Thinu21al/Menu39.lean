import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{2, 7, 8}, {1, 3, 4}, {0, 10}, {9}]

private def tests312 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss312 (ctx : Setting q) : ¬ hit802 q → ¬ hit803 q → ¬ hit806 q → ¬ hit808 q → ¬ hit1586 q → ¬ hit1588 q → ¬ hit5582 q → ¬ hit5584 q → False := by
  intro h802 h803 h806 h808 h1586 h1588 h5582 h5584
  have failed := ctx.fail .gain deal312 tests312
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5532 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed h5584
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal313 : Deal := ![{2, 7, 8}, {1, 3, 4, 5}, {0, 10}, {9}]

private def tests313 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss313 (ctx : Setting q) : ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit807 q → ¬ hit809 q → ¬ hit3330 q → ¬ hit3332 q → ¬ hit5529 q → ¬ hit5530 q → ¬ hit5533 q → ¬ hit5582 q → ¬ hit5584 q → False := by
  intro h802 h804 h805 h807 h809 h3330 h3332 h5529 h5530 h5533 h5582 h5584
  have failed := ctx.fail .gain deal313 tests313
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5530
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed h5584
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal314 : Deal := ![{3, 4, 10}, {0, 1, 2}, {6, 7, 8}, {9}]

private def tests314 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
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
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss314 (ctx : Setting q) : ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → False := by
  intro h1266 h1267 h1268 h1269 h1270 h1273 h1274 h1275 h1276 h1277 h1278 h1279
  have failed := ctx.fail .gain deal314 tests314
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4087 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed (ban4104 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal315 : Deal := ![{3, 4, 10}, {0, 1, 5}, {6, 7, 8}, {9}]

private def tests315 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss315 (ctx : Setting q) : ¬ hit1332 q → ¬ hit1333 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit5507 q → False := by
  intro h1332 h1333 h1335 h1336 h1337 h1339 h1340 h1341 h1342 h1343 h1344 h1345 h5507
  have failed := ctx.fail .gain deal315 tests315
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4104 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal316 : Deal := ![{3, 4, 10}, {1, 2, 5}, {0, 6}, {9}]

private def tests316 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss316 (ctx : Setting q) : ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit1463 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit3417 q → ¬ hit3439 q → ¬ hit3455 q → ¬ hit3463 q → ¬ hit3479 q → False := by
  intro h1453 h1454 h1455 h1456 h1457 h1458 h1460 h1463 h1465 h1466 h3417 h3439 h3455 h3463 h3479
  have failed := ctx.fail .gain deal316 tests316
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5569 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal317 : Deal := ![{3, 4, 10}, {1, 2, 5}, {6, 7, 8}, {9}]

private def tests317 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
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
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss317 (ctx : Setting q) : ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1466 q → False := by
  intro h1453 h1454 h1455 h1456 h1457 h1458 h1460 h1461 h1462 h1463 h1464 h1465 h1466
  have failed := ctx.fail .gain deal317 tests317
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4104 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5569 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal318 : Deal := ![{3, 4, 10}, {1, 2, 5, 7}, {0, 6}, {9}]

private def tests318 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 7}),
    (0, {1, 5, 7}),
    (0, {2, 5, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2}),
    (2, {2, 5, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 7}),
    (3, {1, 5, 7}),
    (3, {2}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss318 (ctx : Setting q) : ¬ hit855 q → ¬ hit860 q → ¬ hit870 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit3404 q → ¬ hit3409 q → ¬ hit3418 q → ¬ hit3441 q → ¬ hit3455 q → ¬ hit3463 q → ¬ hit3479 q → ¬ hit5525 q → ¬ hit5539 q → ¬ hit5574 q → False := by
  intro h855 h860 h870 h1467 h1468 h1469 h1472 h1474 h1475 h1478 h1479 h1480 h3404 h3409 h3418 h3441 h3455 h3463 h3479 h5525 h5539 h5574
  have failed := ctx.fail .gain deal318 tests318
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal319 : Deal := ![{3, 4, 10}, {1, 2, 5, 8}, {0, 6}, {9}]

private def tests319 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 8}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss319 (ctx : Setting q) : ¬ hit857 q → ¬ hit862 q → ¬ hit872 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit3404 q → ¬ hit3411 q → ¬ hit3420 q → ¬ hit3443 q → ¬ hit3455 q → ¬ hit3463 q → ¬ hit3479 q → ¬ hit5527 q → ¬ hit5541 q → ¬ hit5576 q → False := by
  intro h857 h862 h872 h1486 h1487 h1488 h1489 h1490 h1491 h1493 h1494 h1495 h3404 h3411 h3420 h3443 h3455 h3463 h3479 h5527 h5541 h5576
  have failed := ctx.fail .gain deal319 tests319
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed h5527
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5576
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
