import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{4, 7, 8}, {0, 1, 5, 10}, {2, 3, 6}, {9}]

private def tests88 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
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
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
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

theorem miss88 (ctx : Setting q) : ¬ hit1009 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1021 q → ¬ hit1024 q → ¬ hit1028 q → ¬ hit1031 q → ¬ hit1320 q → ¬ hit1327 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3534 q → ¬ hit3537 q → ¬ hit3541 q → ¬ hit3542 q → ¬ hit3546 q → ¬ hit5423 q → ¬ hit5450 q → ¬ hit5485 q → ¬ hit5499 q → ¬ hit5517 q → ¬ hit5535 q → ¬ hit5548 q → ¬ hit5550 q → False := by
  intro h1009 h1010 h1015 h1021 h1024 h1028 h1031 h1320 h1327 h1332 h1334 h3530 h3531 h3534 h3537 h3541 h3542 h3546 h5423 h5450 h5485 h5499 h5517 h5535 h5548 h5550
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5485
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed h5517
  have failed := Or.resolve_left failed h5535
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal89 : Deal := ![{4, 7, 8}, {0, 1, 10}, {2, 3, 5, 6}, {9}]

private def tests89 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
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
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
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

theorem miss89 (ctx : Setting q) : ¬ hit1007 q → ¬ hit1016 q → ¬ hit1022 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1030 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1357 q → ¬ hit1366 q → ¬ hit1376 q → ¬ hit1378 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3486 q → ¬ hit3487 q → ¬ hit3488 q → ¬ hit5502 q → ¬ hit5503 q → ¬ hit5514 q → ¬ hit5531 q → ¬ hit5548 q → ¬ hit5550 q → False := by
  intro h1007 h1016 h1022 h1025 h1026 h1027 h1030 h1350 h1351 h1357 h1366 h1376 h1378 h3484 h3485 h3486 h3487 h3488 h5502 h5503 h5514 h5531 h5548 h5550
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5503
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5531
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal90 : Deal := ![{5, 6, 7}, {0, 1, 2, 10}, {3, 4, 8}, {9}]

private def tests90 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss90 (ctx : Setting q) : ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1051 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1214 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit3715 q → ¬ hit3717 q → ¬ hit3719 q → ¬ hit3723 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit3733 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5537 q → ¬ hit5550 q → ¬ hit5554 q → ¬ hit5557 q → False := by
  intro h1047 h1048 h1049 h1051 h1053 h1054 h1055 h1214 h1223 h1224 h1226 h3715 h3717 h3719 h3723 h3729 h3730 h3733 h5439 h5469 h5537 h5550 h5554 h5557
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

private def deal91 : Deal := ![{5, 6, 7, 8}, {0, 1, 2, 4}, {3, 10}, {9}]

private def tests91 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3}),
    (0, {10}),
    (1, {3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit3847 q → ¬ hit3848 q → ¬ hit3850 q → ¬ hit5420 q → ¬ hit5433 q → ¬ hit5463 q → ¬ hit5555 q → ¬ hit5556 q → ¬ hit5559 q → False := by
  intro h1057 h1058 h1059 h1176 h1177 h1178 h1179 h1180 h3847 h3848 h3850 h5420 h5433 h5463 h5555 h5556 h5559
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h5433
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed h5556
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal92 : Deal := ![{6, 7, 8}, {0, 1, 2, 10}, {3, 4, 5}, {9}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss92 (ctx : Setting q) : ¬ hit1072 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3649 q → ¬ hit3654 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit3666 q → ¬ hit5439 q → ¬ hit5469 q → False := by
  intro h1072 h3645 h3646 h3649 h3654 h3662 h3663 h3666 h5439 h5469
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal93 : Deal := ![{6, 7, 8}, {0, 1, 5, 10}, {2, 3, 4}, {9}]

private def tests93 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit1068 q → ¬ hit1075 q → ¬ hit1088 q → ¬ hit1093 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → ¬ hit3445 q → ¬ hit3450 q → ¬ hit3451 q → ¬ hit3453 q → ¬ hit5423 q → ¬ hit5450 q → ¬ hit5485 q → ¬ hit5499 q → False := by
  intro h1068 h1075 h1088 h1093 h3440 h3441 h3442 h3445 h3450 h3451 h3453 h5423 h5450 h5485 h5499
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5485
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed (ban5505 ctx.rows)
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal94 : Deal := ![{6, 7, 8}, {0, 1, 10}, {2, 3, 4, 5}, {9}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss94 (ctx : Setting q) : ¬ hit1091 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1354 q → ¬ hit3457 q → ¬ hit3461 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3468 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → False := by
  intro h1091 h1092 h1094 h1349 h1350 h1354 h3457 h3461 h3465 h3466 h3468 h5500 h5502 h5506
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal95 : Deal := ![{6, 7, 8}, {0, 2, 5, 10}, {1, 3, 4}, {9}]

private def tests95 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {2, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit1071 q → ¬ hit1072 q → ¬ hit1075 q → ¬ hit1085 q → ¬ hit1096 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1508 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit3199 q → ¬ hit3200 q → ¬ hit3202 q → ¬ hit3205 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3214 q → ¬ hit5436 q → ¬ hit5439 q → ¬ hit5450 q → ¬ hit5474 q → ¬ hit5513 q → False := by
  intro h1071 h1072 h1075 h1085 h1096 h1500 h1501 h1508 h1512 h1513 h1515 h3199 h3200 h3202 h3205 h3211 h3212 h3214 h5436 h5439 h5450 h5474 h5513
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
