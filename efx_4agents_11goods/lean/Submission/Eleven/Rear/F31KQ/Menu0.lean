import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.F31KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F31KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {4, 6, 10}, {5, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit9 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit558 q → ¬ hit1088 q → ¬ hit1689 q → ¬ hit1693 q → False := by
  intro h9 h552 h553 h554 h555 h556 h558 h1088 h1689 h1693
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {9}, {4, 6, 8}, {5, 7, 10}]

private def tests1 : List Test :=
  [(0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit9 q → ¬ hit15 q → ¬ hit652 q → ¬ hit657 q → ¬ hit664 q → ¬ hit666 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1560 q → False := by
  intro h9 h15 h652 h657 h664 h666 h1041 h1042 h1044 h1052 h1053 h1056 h1560
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h1560
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {9}, {5, 7, 8}, {4, 6, 10}]

private def tests2 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit9 q → ¬ hit652 q → ¬ hit657 q → ¬ hit662 q → ¬ hit1088 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → False := by
  intro h9 h652 h657 h662 h1088 h1480 h1481 h1482 h1483 h1484 h1485 h1486
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3}, {9}, {6, 7}, {4, 5, 8, 10}]

private def tests3 : List Test :=
  [(0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5, 10}),
    (1, {4, 5, 8}),
    (1, {4, 8, 10}),
    (1, {5, 8, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {6}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit7 q → ¬ hit11 q → ¬ hit649 q → ¬ hit654 q → ¬ hit659 q → ¬ hit1132 q → ¬ hit1135 q → False := by
  intro h7 h11 h649 h654 h659 h1132 h1135
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 3}, {9}, {6, 7, 8}, {4, 5, 10}]

private def tests4 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit14 q → ¬ hit15 q → ¬ hit663 q → ¬ hit664 q → ¬ hit1468 q → ¬ hit1469 q → False := by
  intro h14 h15 h663 h664 h1468 h1469
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 3, 8}, {9}, {6, 7}, {4, 5, 10}]

private def tests5 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {6}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit595 q → ¬ hit597 q → ¬ hit602 q → ¬ hit613 q → ¬ hit1093 q → ¬ hit1095 q → ¬ hit1100 q → ¬ hit1110 q → ¬ hit1442 q → ¬ hit1446 q → ¬ hit1456 q → False := by
  intro h595 h597 h602 h613 h1093 h1095 h1100 h1110 h1442 h1446 h1456
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 10}, {3, 4, 6}, {5, 7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit24 q → ¬ hit25 q → ¬ hit29 q → ¬ hit31 q → ¬ hit32 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit480 q → ¬ hit484 q → ¬ hit488 q → ¬ hit1085 q → ¬ hit1689 q → False := by
  intro h24 h25 h29 h31 h32 h476 h477 h478 h480 h484 h488 h1085 h1689
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 10}, {4, 5, 6}, {3, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit1678 q → False := by
  intro h26 h27 h28 h29 h30 h1678
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  exact failed

end Submission.Eleven.Rear.F31KQ
