import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{0, 8}, {9, 10}, {6, 7}, {1, 3, 4}]

private def tests176 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {8, 9})]

theorem miss176 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit541 q → ¬ hit542 q → ¬ hit545 q → ¬ hit546 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1602 q → False := by
  intro h62 h63 h64 h65 h541 h542 h545 h546 h1029 h1031 h1602
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal176 tests176
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1602
  exact failed

private def deal177 : Deal := ![{0, 1, 9}, {3, 4, 5}, {2, 6, 7}, {8, 10}]

private def tests177 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 9}),
    (3, {0, 1}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss177 (ctx : Setting q) : ¬ hit107 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit803 q → ¬ hit812 q → ¬ hit1293 q → ¬ hit1297 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → False := by
  intro h107 h109 h110 h111 h112 h113 h114 h803 h812 h1293 h1297 h1435 h1437 h1438 h1439 h1441 h1443 h1444 h1445 h1446
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal177 tests177
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  exact failed

private def deal178 : Deal := ![{0, 1, 7}, {2, 3, 4, 5}, {6, 10}, {8, 9}]

private def tests178 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss178 (ctx : Setting q) : ¬ hit163 q → ¬ hit165 q → ¬ hit170 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit984 q → ¬ hit986 q → ¬ hit990 q → ¬ hit992 q → ¬ hit995 q → ¬ hit998 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1392 q → ¬ hit1405 q → ¬ hit1409 q → ¬ hit1415 q → ¬ hit1418 q → ¬ hit1419 q → False := by
  intro h163 h165 h170 h174 h175 h176 h984 h986 h990 h992 h995 h998 h1003 h1004 h1005 h1392 h1405 h1409 h1415 h1418 h1419
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal178 tests178
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  exact failed

private def deal179 : Deal := ![{0, 5}, {4, 6}, {3, 7, 10}, {8, 9}]

private def tests179 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {6, 7}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {7, 10})]

theorem miss179 (ctx : Setting q) : ¬ hit205 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit588 q → ¬ hit589 q → ¬ hit592 q → ¬ hit602 q → ¬ hit1286 q → ¬ hit1407 q → ¬ hit1412 q → ¬ hit1428 q → False := by
  intro h205 h208 h210 h211 h588 h589 h592 h602 h1286 h1407 h1412 h1428
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal179 tests179
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1428
  exact failed

private def deal180 : Deal := ![{0, 9}, {8, 10}, {6, 7}, {2, 3, 4, 5}]

private def tests180 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 9})]

theorem miss180 (ctx : Setting q) : ¬ hit77 q → ¬ hit82 q → ¬ hit88 q → ¬ hit90 q → ¬ hit91 q → ¬ hit527 q → ¬ hit531 q → ¬ hit533 q → ¬ hit534 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1706 q → False := by
  intro h77 h82 h88 h90 h91 h527 h531 h533 h534 h1048 h1050 h1051 h1706
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal180 tests180
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1706
  exact failed

private def deal181 : Deal := ![{0, 7}, {3, 5, 10}, {8, 9}, {4, 6}]

private def tests181 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss181 (ctx : Setting q) : ¬ hit214 q → ¬ hit221 q → ¬ hit224 q → ¬ hit231 q → ¬ hit857 q → ¬ hit948 q → ¬ hit958 q → ¬ hit961 q → ¬ hit972 q → ¬ hit1468 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → False := by
  intro h214 h221 h224 h231 h857 h948 h958 h961 h972 h1468 h1472 h1473 h1474
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal181 tests181
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  exact failed

private def deal182 : Deal := ![{3, 4, 5}, {2, 9}, {0, 1, 10}, {6, 8}]

private def tests182 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss182 (ctx : Setting q) : ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit1485 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1494 q → ¬ hit1496 q → False := by
  intro h873 h874 h875 h876 h877 h878 h879 h1485 h1488 h1489 h1490 h1492 h1494 h1496
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal182 tests182
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  exact failed

private def deal183 : Deal := ![{3, 4, 5}, {7, 9}, {0, 1, 10}, {6, 8}]

private def tests183 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss183 (ctx : Setting q) : ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit1485 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1494 q → ¬ hit1496 q → False := by
  intro h936 h937 h938 h939 h940 h941 h942 h1485 h1488 h1489 h1490 h1492 h1494 h1496
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal183 tests183
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  exact failed

end Submission.Eleven.Solo.SouthFastD

