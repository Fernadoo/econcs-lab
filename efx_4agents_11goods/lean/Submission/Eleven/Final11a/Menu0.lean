import Submission.Eleven.Final11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 5, 10}, {4, 6, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit1061 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1675 q → ¬ hit1678 q → False := by
  intro h3 h4 h6 h619 h620 h621 h622 h623 h624 h625 h1061 h1672 h1673 h1675 h1678
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 5}, {3, 4, 7}, {6, 8, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit11 q → ¬ hit13 q → ¬ hit578 q → ¬ hit583 q → ¬ hit594 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1611 q → ¬ hit1617 q → ¬ hit1633 q → ¬ hit1694 q → False := by
  intro h11 h13 h578 h583 h594 h1101 h1102 h1103 h1611 h1617 h1633 h1694
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1694
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 8}, {3, 4, 5, 7}, {6, 10}, {9}]

private def tests2 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss2 (ctx : Setting q) : ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1614 q → ¬ hit1620 q → ¬ hit1636 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1668 q → False := by
  intro h1075 h1076 h1077 h1078 h1079 h1080 h1081 h1082 h1614 h1620 h1636 h1657 h1660 h1668
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 8}, {3, 5, 7}, {9}, {4, 6, 10}]

private def tests3 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss3 (ctx : Setting q) : ¬ hit20 q → ¬ hit21 q → ¬ hit25 q → ¬ hit630 q → ¬ hit633 q → ¬ hit639 q → ¬ hit1152 q → ¬ hit1161 q → ¬ hit1179 q → ¬ hit1207 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → False := by
  intro h20 h21 h25 h630 h633 h639 h1152 h1161 h1179 h1207 h1526 h1527 h1528 h1529 h1530 h1531 h1532
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  exact failed

private def deal4 : Deal := ![{0, 6}, {3, 4, 5, 8}, {1, 2, 7, 10}, {9}]

private def tests4 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {2, 7, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6})]

theorem miss4 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit49 q → ¬ hit51 q → ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit58 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit565 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1643 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit1661 q → ¬ hit1669 q → False := by
  intro h46 h47 h49 h51 h53 h54 h56 h58 h561 h562 h563 h565 h808 h809 h810 h811 h812 h813 h1634 h1635 h1643 h1652 h1658 h1661 h1669
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  exact failed

private def deal5 : Deal := ![{1, 6}, {3, 4, 5, 8}, {0, 2, 7, 10}, {9}]

private def tests5 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 7}),
    (0, {0, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 7}),
    (1, {0, 7, 10}),
    (1, {1}),
    (1, {2, 7, 10}),
    (1, {6}),
    (2, {1}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6}),
    (3, {0, 2, 10}),
    (3, {0, 2, 7}),
    (3, {0, 7, 10}),
    (3, {1}),
    (3, {2, 7, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6})]

theorem miss5 (ctx : Setting q) : ¬ hit72 q → ¬ hit73 q → ¬ hit81 q → ¬ hit86 q → ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit96 q → ¬ hit554 q → ¬ hit555 q → ¬ hit558 q → ¬ hit565 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1626 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit1661 q → ¬ hit1669 q → False := by
  intro h72 h73 h81 h86 h89 h90 h92 h96 h554 h555 h558 h565 h733 h734 h735 h736 h737 h738 h1618 h1619 h1626 h1652 h1658 h1661 h1669
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 6}, {3, 4, 7}, {9}, {0, 2, 5, 8, 10}]

private def tests6 : List Test :=
  [(0, {0, 2, 5, 10}),
    (0, {0, 2, 5, 8}),
    (0, {0, 2, 8, 10}),
    (0, {0, 5, 8, 10}),
    (0, {2, 5, 8, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0, 2, 5, 10}),
    (1, {0, 2, 5, 8}),
    (1, {0, 2, 8, 10}),
    (1, {0, 5, 8, 10}),
    (1, {1}),
    (1, {2, 5, 8, 10}),
    (1, {6}),
    (2, {0, 2, 5, 10}),
    (2, {0, 2, 5, 8}),
    (2, {0, 2, 8, 10}),
    (2, {0, 5, 8, 10}),
    (2, {1}),
    (2, {2, 5, 8, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {6})]

theorem miss6 (ctx : Setting q) : ¬ hit70 q → ¬ hit71 q → ¬ hit75 q → ¬ hit78 q → ¬ hit84 q → ¬ hit88 q → ¬ hit94 q → ¬ hit97 q → ¬ hit584 q → ¬ hit585 q → ¬ hit587 q → ¬ hit590 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1162 q → ¬ hit1169 q → ¬ hit1189 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1332 q → False := by
  intro h70 h71 h75 h78 h84 h88 h94 h97 h584 h585 h587 h590 h1157 h1158 h1162 h1169 h1189 h1328 h1329 h1330 h1331 h1332
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  exact failed

private def deal7 : Deal := ![{2, 6}, {3, 4, 7}, {9}, {0, 1, 5, 8, 10}]

private def tests7 : List Test :=
  [(0, {0, 1, 5, 10}),
    (0, {0, 1, 5, 8}),
    (0, {0, 1, 8, 10}),
    (0, {0, 5, 8, 10}),
    (0, {1, 5, 8, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0, 1, 5, 10}),
    (1, {0, 1, 5, 8}),
    (1, {0, 1, 8, 10}),
    (1, {0, 5, 8, 10}),
    (1, {1, 5, 8, 10}),
    (1, {2}),
    (1, {6}),
    (2, {0, 1, 5, 10}),
    (2, {0, 1, 5, 8}),
    (2, {0, 1, 8, 10}),
    (2, {0, 5, 8, 10}),
    (2, {1, 5, 8, 10}),
    (2, {2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {6}),
    (3, {2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {6})]

theorem miss7 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit108 q → ¬ hit111 q → ¬ hit118 q → ¬ hit123 q → ¬ hit129 q → ¬ hit134 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit590 q → ¬ hit596 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1153 q → ¬ hit1169 q → ¬ hit1181 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → False := by
  intro h103 h104 h108 h111 h118 h123 h129 h134 h579 h580 h581 h590 h596 h1149 h1150 h1153 h1169 h1181 h1269 h1270 h1271 h1272 h1273
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  exact failed

end Submission.Eleven.Final11A
