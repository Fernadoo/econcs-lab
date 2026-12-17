import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{1, 2, 5, 10}, {0, 4}, {6, 7}, {8, 9}]

private def tests128 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 2, 10}),
    (1, {1, 2, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 5, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 5}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 5}),
    (3, {1, 5, 10}),
    (3, {2, 5, 10})]

theorem miss128 (ctx : Setting q) : ¬ hit325 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit613 q → ¬ hit621 q → ¬ hit963 q → ¬ hit965 q → ¬ hit967 q → ¬ hit983 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1122 q → False := by
  intro h325 h609 h610 h611 h613 h621 h963 h965 h967 h983 h1106 h1107 h1109 h1122
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1122
  exact failed

private def deal129 : Deal := ![{0, 1, 2}, {3, 4, 9}, {6, 7}, {5, 8}]

private def tests129 : List Test :=
  [(0, {4, 9}),
    (0, {3, 9}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 4})]

theorem miss129 (ctx : Setting q) : ¬ hit165 q → ¬ hit177 q → ¬ hit826 q → ¬ hit827 q → ¬ hit829 q → ¬ hit930 q → ¬ hit970 q → ¬ hit1505 q → ¬ hit1509 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit1518 q → False := by
  intro h165 h177 h826 h827 h829 h930 h970 h1505 h1509 h1512 h1513 h1515 h1517 h1518
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  exact failed

private def deal130 : Deal := ![{0, 1, 2, 5}, {8, 9}, {6, 7}, {3, 4, 10}]

private def tests130 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7})]

theorem miss130 (ctx : Setting q) : ¬ hit215 q → ¬ hit218 q → ¬ hit442 q → ¬ hit444 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit450 q → ¬ hit452 q → ¬ hit453 q → ¬ hit458 q → ¬ hit932 q → ¬ hit947 q → ¬ hit953 q → ¬ hit965 q → ¬ hit971 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → False := by
  intro h215 h218 h442 h444 h446 h447 h448 h450 h452 h453 h458 h932 h947 h953 h965 h971 h1409 h1410 h1411 h1412 h1413 h1414 h1415 h1416
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  exact failed

private def deal131 : Deal := ![{0, 1, 2}, {4, 9}, {6, 7}, {3, 8}]

private def tests131 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss131 (ctx : Setting q) : ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit1361 q → ¬ hit1373 q → ¬ hit1376 q → ¬ hit1380 q → False := by
  intro h488 h489 h490 h491 h1361 h1373 h1376 h1380
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1380
  exact failed

private def deal132 : Deal := ![{3, 9}, {0, 10}, {6, 7}, {1, 2, 8}]

private def tests132 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {2, 8}),
    (1, {1, 8}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {2, 8}),
    (3, {8, 9})]

theorem miss132 (ctx : Setting q) : ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit570 q → ¬ hit591 q → ¬ hit955 q → ¬ hit974 q → ¬ hit1306 q → False := by
  intro h326 h327 h328 h329 h570 h591 h955 h974 h1306
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h1306
  exact failed

private def deal133 : Deal := ![{0, 1, 2}, {3, 4}, {5, 6, 7}, {8, 9}]

private def tests133 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {7})]

theorem miss133 (ctx : Setting q) : ¬ hit186 q → ¬ hit187 q → ¬ hit803 q → ¬ hit804 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit815 q → ¬ hit816 q → ¬ hit1126 q → ¬ hit1127 q → False := by
  intro h186 h187 h803 h804 h806 h807 h808 h809 h810 h815 h816 h1126 h1127
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  exact failed

private def deal134 : Deal := ![{1, 8}, {0, 10}, {5, 6}, {3, 4}]

private def tests134 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss134 (ctx : Setting q) : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit243 q → ¬ hit245 q → ¬ hit1076 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → False := by
  intro h231 h232 h233 h235 h236 h238 h243 h245 h1076 h1400 h1401 h1402 h1403 h1404 h1405 h1406 h1407 h1408
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  exact failed

private def deal135 : Deal := ![{8, 10}, {0, 5}, {4, 6}, {2, 3}]

private def tests135 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {5}),
    (3, {7})]

theorem miss135 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit18 q → ¬ hit22 q → ¬ hit719 q → ¬ hit720 q → ¬ hit890 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → False := by
  intro h5 h6 h8 h9 h18 h22 h719 h720 h890 h1494 h1496 h1497 h1498 h1499 h1500 h1501 h1502 h1503
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  exact failed

end Submission.Eleven.Solo.WestFastC

