import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{2, 3, 5, 7, 8}, {0, 1, 10}, {4, 6}, {9}]

private def tests48 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4}),
    (0, {6}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5, 7}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3, 5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5, 7}),
    (3, {2, 3, 5, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 5, 7, 8}),
    (3, {4}),
    (3, {6})]

theorem miss48 (ctx : Setting q) : ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1295 q → ¬ hit1303 q → ¬ hit1318 q → ¬ hit3701 q → ¬ hit3717 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3726 q → ¬ hit3730 q → ¬ hit3738 q → ¬ hit5106 q → ¬ hit5107 q → ¬ hit5120 q → ¬ hit5137 q → False := by
  intro h487 h488 h489 h490 h491 h1290 h1291 h1295 h1303 h1318 h3701 h3717 h3723 h3724 h3726 h3730 h3738 h5106 h5107 h5120 h5137
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed (ban5113 ctx.rows)
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  exact failed

private def deal49 : Deal := ![{2, 3, 5, 8}, {0, 1, 10}, {4, 6, 7}, {9}]

private def tests49 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss49 (ctx : Setting q) : ¬ hit492 q → ¬ hit494 q → ¬ hit496 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit1304 q → ¬ hit1319 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit3772 q → ¬ hit3774 q → ¬ hit3777 q → ¬ hit5105 q → ¬ hit5121 q → ¬ hit5138 q → ¬ hit5151 q → False := by
  intro h492 h494 h496 h498 h499 h500 h1304 h1319 h1328 h1329 h3772 h3774 h3777 h5105 h5121 h5138 h5151
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban3756 ctx.rows)
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed (ban3770 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5105
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal50 : Deal := ![{2, 3, 6, 7}, {0, 1, 8}, {4, 5, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss50 (ctx : Setting q) : ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1423 q → ¬ hit1433 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1441 q → ¬ hit3502 q → ¬ hit3507 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3511 q → ¬ hit3515 q → ¬ hit5109 q → ¬ hit5124 q → ¬ hit5141 q → False := by
  intro h501 h502 h503 h504 h505 h506 h1416 h1417 h1423 h1433 h1436 h1438 h1441 h3502 h3507 h3508 h3509 h3511 h3515 h5109 h5124 h5141
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5068 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed (ban5112 ctx.rows)
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  exact failed

private def deal51 : Deal := ![{2, 3, 6, 7, 8}, {0, 5}, {1, 4, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 10}),
    (2, {0}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5})]

theorem miss51 (ctx : Setting q) : ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit1570 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1583 q → ¬ hit1589 q → ¬ hit1599 q → ¬ hit1604 q → ¬ hit2793 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2797 q → ¬ hit2802 q → ¬ hit5091 q → ¬ hit5110 q → ¬ hit5111 q → ¬ hit5125 q → ¬ hit5142 q → False := by
  intro h507 h508 h509 h510 h511 h1570 h1580 h1581 h1583 h1589 h1599 h1604 h2793 h2794 h2795 h2797 h2802 h5091 h5110 h5111 h5125 h5142
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5111
  have failed := Or.resolve_left failed (ban5113 ctx.rows)
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5142
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  exact failed

private def deal52 : Deal := ![{2, 3, 6, 8}, {0, 1, 10}, {4, 5, 7}, {9}]

private def tests52 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss52 (ctx : Setting q) : ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit517 q → ¬ hit519 q → ¬ hit521 q → ¬ hit1307 q → ¬ hit1322 q → ¬ hit1329 q → ¬ hit1335 q → ¬ hit3534 q → ¬ hit3538 q → ¬ hit3541 q → ¬ hit3542 q → ¬ hit3544 q → ¬ hit3548 q → ¬ hit5109 q → ¬ hit5126 q → ¬ hit5143 q → False := by
  intro h512 h513 h515 h517 h519 h521 h1307 h1322 h1329 h1335 h3534 h3538 h3541 h3542 h3544 h3548 h5109 h5126 h5143
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  exact failed

private def deal53 : Deal := ![{2, 3, 6, 8}, {0, 1, 7}, {4, 5, 10}, {9}]

private def tests53 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit512 q → ¬ hit514 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit520 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit1383 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1399 q → ¬ hit3501 q → ¬ hit3506 q → ¬ hit3508 q → ¬ hit3510 q → ¬ hit3512 q → ¬ hit3516 q → ¬ hit5109 q → ¬ hit5126 q → ¬ hit5143 q → False := by
  intro h512 h514 h516 h517 h518 h520 h1375 h1376 h1383 h1393 h1395 h1396 h1399 h3501 h3506 h3508 h3510 h3512 h3516 h5109 h5126 h5143
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5066 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  exact failed

private def deal54 : Deal := ![{2, 3, 7, 8}, {0, 1, 10}, {4, 5, 6}, {9}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss54 (ctx : Setting q) : ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit531 q → ¬ hit533 q → ¬ hit535 q → ¬ hit1309 q → ¬ hit1324 q → ¬ hit1328 q → ¬ hit1332 q → ¬ hit3523 q → ¬ hit3524 q → ¬ hit3525 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3528 q → ¬ hit5151 q → ¬ hit5156 q → False := by
  intro h523 h526 h529 h531 h533 h535 h1309 h1324 h1328 h1332 h3523 h3524 h3525 h3526 h3527 h3528 h5151 h5156
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5112 ctx.rows)
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed (ban5128 ctx.rows)
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5156
  exact failed

private def deal55 : Deal := ![{2, 3, 7, 8}, {0, 1, 6}, {4, 5, 10}, {9}]

private def tests55 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss55 (ctx : Setting q) : ¬ hit523 q → ¬ hit527 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1350 q → ¬ hit1356 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1362 q → ¬ hit3500 q → ¬ hit3505 q → ¬ hit3509 q → ¬ hit3510 q → ¬ hit3513 q → ¬ hit3518 q → ¬ hit5065 q → ¬ hit5096 q → False := by
  intro h523 h527 h530 h531 h532 h534 h1347 h1348 h1350 h1356 h1359 h1360 h1362 h3500 h3505 h3509 h3510 h3513 h3518 h5065 h5096
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed (ban5112 ctx.rows)
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed (ban5128 ctx.rows)
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
