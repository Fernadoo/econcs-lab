import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1544_1660_1774 (_rows : Prices q) : hit1544 q → hit1660 q → hit1774 q → False :=
  fun h1544 h1660 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1660 h1660))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1544_1653 (_rows : Prices q) : hit1544 q → hit1653 q → False :=
  fun h1544 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1653 h1653))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1544_1634_1758 (_rows : Prices q) : hit1544 q → hit1634 q → hit1758 q → False :=
  fun h1544 h1634 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1634 h1634))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1544_1629_1793 (_rows : Prices q) : hit1544 q → hit1629 q → hit1793 q → False :=
  fun h1544 h1629 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1629 h1629))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1544_1621_1758 (_rows : Prices q) : hit1544 q → hit1621 q → hit1758 q → False :=
  fun h1544 h1621 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1621 h1621))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1544_1608_1774_1783 (_rows : Prices q) : hit1544 q → hit1608 q → hit1774 q → hit1783 q → False :=
  fun h1544 h1608 h1774 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1608 h1608))) (Strict.weak (up1774 h1774))) (Strict.weak (up1783 h1783))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1544_1605_1783 (_rows : Prices q) : hit1544 q → hit1605 q → hit1783 q → False :=
  fun h1544 h1605 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1605 h1605))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1544_1600_1758 (_rows : Prices q) : hit1544 q → hit1600 q → hit1758 q → False :=
  fun h1544 h1600 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1600 h1600))) (Strict.weak (up1758 h1758))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1544_1596_1622_1660 (_rows : Prices q) : hit1544 q → hit1596 q → hit1622 q → hit1660 q → False :=
  fun h1544 h1596 h1622 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1596 h1596))) (Strict.weak (up1622 h1622))) (Strict.weak (up1660 h1660))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1544_1595_1609_1790 (_rows : Prices q) : hit1544 q → hit1595 q → hit1609 q → hit1790 q → False :=
  fun h1544 h1595 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1595 h1595))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1544_n1438 (_rows : Prices q) : hit1544 q → ¬ hit1438 q → False :=
  fun h1544 h1438 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1438 h1438)) (rowBound161 _rows)) rfl

theorem ban1544_n1455 (_rows : Prices q) : hit1544 q → ¬ hit1455 q → False :=
  fun h1544 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1455 h1455)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1544_n1742 (_rows : Prices q) : hit1544 q → ¬ hit1742 q → False :=
  fun h1544 h1742 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1742 h1742)) (rowBound136 _rows)) rfl

theorem ban1541_1728_1760 (_rows : Prices q) : hit1541 q → hit1728 q → hit1760 q → False :=
  fun h1541 h1728 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1728 h1728))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1541_1598_1760_1793 (_rows : Prices q) : hit1541 q → hit1598 q → hit1760 q → hit1793 q → False :=
  fun h1541 h1598 h1760 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1598 h1598))) (Strict.weak (up1760 h1760))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1541_1596_1791 (_rows : Prices q) : hit1541 q → hit1596 q → hit1791 q → False :=
  fun h1541 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1541_1595_1791 (_rows : Prices q) : hit1541 q → hit1595 q → hit1791 q → False :=
  fun h1541 h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1541_1584_1790 (_rows : Prices q) : hit1541 q → hit1584 q → hit1790 q → False :=
  fun h1541 h1584 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1584 h1584))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1541_1583_1790 (_rows : Prices q) : hit1541 q → hit1583 q → hit1790 q → False :=
  fun h1541 h1583 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1583 h1583))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1540_1598 (_rows : Prices q) : hit1540 q → hit1598 q → False :=
  fun h1540 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1598 h1598))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1540_1590_1791 (_rows : Prices q) : hit1540 q → hit1590 q → hit1791 q → False :=
  fun h1540 h1590 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1590 h1590))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1540_1583 (_rows : Prices q) : hit1540 q → hit1583 q → False :=
  fun h1540 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1583 h1583))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1540_n1528 (_rows : Prices q) : hit1540 q → ¬ hit1528 q → False :=
  fun h1540 h1528 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1528 h1528)) (rowBound131 _rows)) rfl

theorem ban1540_n1532 (_rows : Prices q) : hit1540 q → ¬ hit1532 q → False :=
  fun h1540 h1532 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1532 h1532)) (rowBound135 _rows)) rfl

theorem ban1539_1754 (_rows : Prices q) : hit1539 q → hit1754 q → False :=
  fun h1539 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1754 h1754))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1539_1592 (_rows : Prices q) : hit1539 q → hit1592 q → False :=
  fun h1539 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1539_n1428 (_rows : Prices q) : hit1539 q → ¬ hit1428 q → False :=
  fun h1539 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1428 h1428)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1539_n1429 (_rows : Prices q) : hit1539 q → ¬ hit1429 q → False :=
  fun h1539 h1429 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1429 h1429)) (rowBound161 _rows)) rfl

theorem ban1539_n1500 (_rows : Prices q) : hit1539 q → ¬ hit1500 q → False :=
  fun h1539 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1500 h1500)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1539_n1525 (_rows : Prices q) : hit1539 q → ¬ hit1525 q → False :=
  fun h1539 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1525 h1525)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1539_n1535 (_rows : Prices q) : hit1539 q → ¬ hit1535 q → False :=
  fun h1539 h1535 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1535 h1535)) (rowBound137 _rows)) rfl

theorem ban1539_n1537 (_rows : Prices q) : hit1539 q → ¬ hit1537 q → False :=
  fun h1539 h1537 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (rowBound138 _rows)) rfl

theorem ban1539_n1624 (_rows : Prices q) : hit1539 q → ¬ hit1624 q → False :=
  fun h1539 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1624 h1624)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1539_n1640 (_rows : Prices q) : hit1539 q → ¬ hit1640 q → False :=
  fun h1539 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1640 h1640)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1537_1596_1791 (_rows : Prices q) : hit1537 q → hit1596 q → hit1791 q → False :=
  fun h1537 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1537_1596_1760 (_rows : Prices q) : hit1537 q → hit1596 q → hit1760 q → False :=
  fun h1537 h1596 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1596 h1596))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1537_1595_1648 (_rows : Prices q) : hit1537 q → hit1595 q → hit1648 q → False :=
  fun h1537 h1595 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1595 h1595))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban1537_1583_1745 (_rows : Prices q) : hit1537 q → hit1583 q → hit1745 q → False :=
  fun h1537 h1583 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1583 h1583))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1536_n1082 (_rows : Prices q) : hit1536 q → ¬ hit1082 q → False :=
  fun h1536 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1082 h1082)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1536_n1091 (_rows : Prices q) : hit1536 q → ¬ hit1091 q → False :=
  fun h1536 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1091 h1091)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1536_n1094 (_rows : Prices q) : hit1536 q → ¬ hit1094 q → False :=
  fun h1536 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1094 h1094)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1536_n1136 (_rows : Prices q) : hit1536 q → ¬ hit1136 q → False :=
  fun h1536 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1136 h1136)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1536_n1186 (_rows : Prices q) : hit1536 q → ¬ hit1186 q → False :=
  fun h1536 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1186 h1186)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1536_n1191 (_rows : Prices q) : hit1536 q → ¬ hit1191 q → False :=
  fun h1536 h1191 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1191 h1191)) (rowBound154 _rows)) rfl

theorem ban1536_n1245 (_rows : Prices q) : hit1536 q → ¬ hit1245 q → False :=
  fun h1536 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1245 h1245)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1536_n1440 (_rows : Prices q) : hit1536 q → ¬ hit1440 q → False :=
  fun h1536 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1440 h1440)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1536_n1447 (_rows : Prices q) : hit1536 q → ¬ hit1447 q → False :=
  fun h1536 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1447 h1447)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1536_n1522 (_rows : Prices q) : hit1536 q → ¬ hit1522 q → False :=
  fun h1536 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1522 h1522)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1536_n1534 (_rows : Prices q) : hit1536 q → ¬ hit1534 q → False :=
  fun h1536 h1534 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1534 h1534)) (rowBound137 _rows)) rfl

theorem ban1536_n1537 (_rows : Prices q) : hit1536 q → ¬ hit1537 q → False :=
  fun h1536 h1537 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1537 h1537)) (rowBound140 _rows)) rfl

theorem ban1536_n1712 (_rows : Prices q) : hit1536 q → ¬ hit1712 q → False :=
  fun h1536 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1712 h1712)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1535_1781 (_rows : Prices q) : hit1535 q → hit1781 q → False :=
  fun h1535 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1535_1774 (_rows : Prices q) : hit1535 q → hit1774 q → False :=
  fun h1535 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1535_1770_1793 (_rows : Prices q) : hit1535 q → hit1770 q → hit1793 q → False :=
  fun h1535 h1770 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1770 h1770))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1535_1758 (_rows : Prices q) : hit1535 q → hit1758 q → False :=
  fun h1535 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1535_1596 (_rows : Prices q) : hit1535 q → hit1596 q → False :=
  fun h1535 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1596 h1596))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1535_1595 (_rows : Prices q) : hit1535 q → hit1595 q → False :=
  fun h1535 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1595 h1595))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1535_1593 (_rows : Prices q) : hit1535 q → hit1593 q → False :=
  fun h1535 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1593 h1593))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1535_1591 (_rows : Prices q) : hit1535 q → hit1591 q → False :=
  fun h1535 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1591 h1591))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1535_1589 (_rows : Prices q) : hit1535 q → hit1589 q → False :=
  fun h1535 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1589 h1589))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1535_1588 (_rows : Prices q) : hit1535 q → hit1588 q → False :=
  fun h1535 h1588 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1588 h1588))) (rowBound150 _rows)) rfl

theorem ban1535_1586 (_rows : Prices q) : hit1535 q → hit1586 q → False :=
  fun h1535 h1586 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1586 h1586))) (rowBound147 _rows)) rfl

theorem ban1534_1795 (_rows : Prices q) : hit1534 q → hit1795 q → False :=
  fun h1534 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1534_1760 (_rows : Prices q) : hit1534 q → hit1760 q → False :=
  fun h1534 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1534_1656_1758 (_rows : Prices q) : hit1534 q → hit1656 q → hit1758 q → False :=
  fun h1534 h1656 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1656 h1656))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1534_1584 (_rows : Prices q) : hit1534 q → hit1584 q → False :=
  fun h1534 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1584 h1584))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1534_1583 (_rows : Prices q) : hit1534 q → hit1583 q → False :=
  fun h1534 h1583 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1583 h1583))) (rowBound165 _rows)) rfl

theorem ban1534_1581 (_rows : Prices q) : hit1534 q → hit1581 q → False :=
  fun h1534 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1581 h1581))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1534_1579 (_rows : Prices q) : hit1534 q → hit1579 q → False :=
  fun h1534 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1534_n1086 (_rows : Prices q) : hit1534 q → ¬ hit1086 q → False :=
  fun h1534 h1086 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1086 h1086)) (rowBound152 _rows)) rfl

theorem ban1534_n1186 (_rows : Prices q) : hit1534 q → ¬ hit1186 q → False :=
  fun h1534 h1186 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1186 h1186)) (rowBound154 _rows)) rfl

theorem ban1534_n1275 (_rows : Prices q) : hit1534 q → ¬ hit1275 q → False :=
  fun h1534 h1275 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1275 h1275)) (rowBound157 _rows)) rfl

theorem ban1534_n1440 (_rows : Prices q) : hit1534 q → ¬ hit1440 q → False :=
  fun h1534 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1440 h1440)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1533_n1081 (_rows : Prices q) : hit1533 q → ¬ hit1081 q → False :=
  fun h1533 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1081 h1081)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1533_n1086 (_rows : Prices q) : hit1533 q → ¬ hit1086 q → False :=
  fun h1533 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1086 h1086)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1533_n1088 (_rows : Prices q) : hit1533 q → ¬ hit1088 q → False :=
  fun h1533 h1088 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1088 h1088)) (rowBound152 _rows)) rfl

theorem ban1533_n1186 (_rows : Prices q) : hit1533 q → ¬ hit1186 q → False :=
  fun h1533 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1186 h1186)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1533_n1440 (_rows : Prices q) : hit1533 q → ¬ hit1440 q → False :=
  fun h1533 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1440 h1440)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1533_n1486 (_rows : Prices q) : hit1533 q → ¬ hit1486 q → False :=
  fun h1533 h1486 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1486 h1486)) (rowBound161 _rows)) rfl

theorem ban1533_n1499 (_rows : Prices q) : hit1533 q → ¬ hit1499 q → False :=
  fun h1533 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1499 h1499)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1533_n1521 (_rows : Prices q) : hit1533 q → ¬ hit1521 q → False :=
  fun h1533 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1521 h1521)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1533_n1534 (_rows : Prices q) : hit1533 q → ¬ hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1534 h1534)) (rowBound138 _rows)) rfl

theorem ban1533_n1535 (_rows : Prices q) : hit1533 q → ¬ hit1535 q → False :=
  fun h1533 h1535 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1535 h1535)) (rowBound140 _rows)) rfl

theorem ban1533_n1605 (_rows : Prices q) : hit1533 q → ¬ hit1605 q → False :=
  fun h1533 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1605 h1605)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1533_n1644 (_rows : Prices q) : hit1533 q → ¬ hit1644 q → False :=
  fun h1533 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1644 h1644)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1533_n1710 (_rows : Prices q) : hit1533 q → ¬ hit1710 q → False :=
  fun h1533 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1710 h1710)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1532_1596_1791 (_rows : Prices q) : hit1532 q → hit1596 q → hit1791 q → False :=
  fun h1532 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1532_1595_1791 (_rows : Prices q) : hit1532 q → hit1595 q → hit1791 q → False :=
  fun h1532 h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1532_1595_1776 (_rows : Prices q) : hit1532 q → hit1595 q → hit1776 q → False :=
  fun h1532 h1595 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1595 h1595))) (Strict.weak (up1776 h1776))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1532_1595_1760 (_rows : Prices q) : hit1532 q → hit1595 q → hit1760 q → False :=
  fun h1532 h1595 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1595 h1595))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1532_1584_1790 (_rows : Prices q) : hit1532 q → hit1584 q → hit1790 q → False :=
  fun h1532 h1584 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1584 h1584))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1532_1584_1774 (_rows : Prices q) : hit1532 q → hit1584 q → hit1774 q → False :=
  fun h1532 h1584 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1584 h1584))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1532_1583_1790 (_rows : Prices q) : hit1532 q → hit1583 q → hit1790 q → False :=
  fun h1532 h1583 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1583 h1583))) (Strict.weak (up1790 h1790))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1528_1720_1783 (_rows : Prices q) : hit1528 q → hit1720 q → hit1783 q → False :=
  fun h1528 h1720 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1720 h1720))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1528_1596_1791 (_rows : Prices q) : hit1528 q → hit1596 q → hit1791 q → False :=
  fun h1528 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1528_1595_1791 (_rows : Prices q) : hit1528 q → hit1595 q → hit1791 q → False :=
  fun h1528 h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1528_1592_1791 (_rows : Prices q) : hit1528 q → hit1592 q → hit1791 q → False :=
  fun h1528 h1592 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1592 h1592))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1528_1584_1790 (_rows : Prices q) : hit1528 q → hit1584 q → hit1790 q → False :=
  fun h1528 h1584 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1584 h1584))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1528_1584_1774 (_rows : Prices q) : hit1528 q → hit1584 q → hit1774 q → False :=
  fun h1528 h1584 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1584 h1584))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1528_1583_1790 (_rows : Prices q) : hit1528 q → hit1583 q → hit1790 q → False :=
  fun h1528 h1583 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1583 h1583))) (Strict.weak (up1790 h1790))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1528_1545_1588_1791 (_rows : Prices q) : hit1528 q → hit1545 q → hit1588 q → hit1791 q → False :=
  fun h1528 h1545 h1588 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1526_1793 (_rows : Prices q) : hit1526 q → hit1793 q → False :=
  fun h1526 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1526_1776 (_rows : Prices q) : hit1526 q → hit1776 q → False :=
  fun h1526 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1526_1774 (_rows : Prices q) : hit1526 q → hit1774 q → False :=
  fun h1526 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1526_1595_1791 (_rows : Prices q) : hit1526 q → hit1595 q → hit1791 q → False :=
  fun h1526 h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1526_1584_1790 (_rows : Prices q) : hit1526 q → hit1584 q → hit1790 q → False :=
  fun h1526 h1584 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1584 h1584))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1526_1583_1790 (_rows : Prices q) : hit1526 q → hit1583 q → hit1790 q → False :=
  fun h1526 h1583 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1583 h1583))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1526_n1443 (_rows : Prices q) : hit1526 q → ¬ hit1443 q → False :=
  fun h1526 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1443 h1443)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1525_1596_1791 (_rows : Prices q) : hit1525 q → hit1596 q → hit1791 q → False :=
  fun h1525 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1525_1595_1791 (_rows : Prices q) : hit1525 q → hit1595 q → hit1791 q → False :=
  fun h1525 h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1525_1592_1791 (_rows : Prices q) : hit1525 q → hit1592 q → hit1791 q → False :=
  fun h1525 h1592 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1592 h1592))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1525_1590_1791 (_rows : Prices q) : hit1525 q → hit1590 q → hit1791 q → False :=
  fun h1525 h1590 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1590 h1590))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1525_1586_1791 (_rows : Prices q) : hit1525 q → hit1586 q → hit1791 q → False :=
  fun h1525 h1586 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1586 h1586))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1522_1760 (_rows : Prices q) : hit1522 q → hit1760 q → False :=
  fun h1522 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1522_1653 (_rows : Prices q) : hit1522 q → hit1653 q → False :=
  fun h1522 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1653 h1653))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1522_1584 (_rows : Prices q) : hit1522 q → hit1584 q → False :=
  fun h1522 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1584 h1584))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1522_1583 (_rows : Prices q) : hit1522 q → hit1583 q → False :=
  fun h1522 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1522_1581_1793 (_rows : Prices q) : hit1522 q → hit1581 q → hit1793 q → False :=
  fun h1522 h1581 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1522_1580_1793 (_rows : Prices q) : hit1522 q → hit1580 q → hit1793 q → False :=
  fun h1522 h1580 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1522_1578_1793 (_rows : Prices q) : hit1522 q → hit1578 q → hit1793 q → False :=
  fun h1522 h1578 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1578 h1578))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1522_n1188 (_rows : Prices q) : hit1522 q → ¬ hit1188 q → False :=
  fun h1522 h1188 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1188 h1188)) (rowBound142 _rows)) rfl

theorem ban1522_n1277 (_rows : Prices q) : hit1522 q → ¬ hit1277 q → False :=
  fun h1522 h1277 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1277 h1277)) (rowBound143 _rows)) rfl

theorem ban1522_n1712 (_rows : Prices q) : hit1522 q → ¬ hit1712 q → False :=
  fun h1522 h1712 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1712 h1712)) (rowBound136 _rows)) rfl

theorem ban1521_1596_1746 (_rows : Prices q) : hit1521 q → hit1596 q → hit1746 q → False :=
  fun h1521 h1596 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1596 h1596))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1521_1595 (_rows : Prices q) : hit1521 q → hit1595 q → False :=
  fun h1521 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1521_1584 (_rows : Prices q) : hit1521 q → hit1584 q → False :=
  fun h1521 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1584 h1584))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1521_1583 (_rows : Prices q) : hit1521 q → hit1583 q → False :=
  fun h1521 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1521_1560_1760 (_rows : Prices q) : hit1521 q → hit1560 q → hit1760 q → False :=
  fun h1521 h1560 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1560 h1560))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1521_n1186 (_rows : Prices q) : hit1521 q → ¬ hit1186 q → False :=
  fun h1521 h1186 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1186 h1186)) (rowBound142 _rows)) rfl

theorem ban1521_n1275 (_rows : Prices q) : hit1521 q → ¬ hit1275 q → False :=
  fun h1521 h1275 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1275 h1275)) (rowBound143 _rows)) rfl

theorem ban1521_n1680 (_rows : Prices q) : hit1521 q → ¬ hit1680 q → False :=
  fun h1521 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1680 h1680)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1521_n1710 (_rows : Prices q) : hit1521 q → ¬ hit1710 q → False :=
  fun h1521 h1710 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1710 h1710)) (rowBound136 _rows)) rfl

theorem ban1520_n1070 (_rows : Prices q) : hit1520 q → ¬ hit1070 q → False :=
  fun h1520 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1070 h1070)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1520_n1081 (_rows : Prices q) : hit1520 q → ¬ hit1081 q → False :=
  fun h1520 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1081 h1081)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1520_n1086 (_rows : Prices q) : hit1520 q → ¬ hit1086 q → False :=
  fun h1520 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1086 h1086)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban1520_n1088 (_rows : Prices q) : hit1520 q → ¬ hit1088 q → False :=
  fun h1520 h1088 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1088 h1088)) (rowBound150 _rows)) rfl

theorem ban1520_n1184 (_rows : Prices q) : hit1520 q → ¬ hit1184 q → False :=
  fun h1520 h1184 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1184 h1184)) (rowBound142 _rows)) rfl

theorem ban1520_n1186 (_rows : Prices q) : hit1520 q → ¬ hit1186 q → False :=
  fun h1520 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1186 h1186)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1520_n1274 (_rows : Prices q) : hit1520 q → ¬ hit1274 q → False :=
  fun h1520 h1274 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1274 h1274)) (rowBound143 _rows)) rfl

theorem ban1520_n1275 (_rows : Prices q) : hit1520 q → ¬ hit1275 q → False :=
  fun h1520 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1275 h1275)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1520_n1440 (_rows : Prices q) : hit1520 q → ¬ hit1440 q → False :=
  fun h1520 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1440 h1440)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_n1534 (_rows : Prices q) : hit1520 q → ¬ hit1534 q → False :=
  fun h1520 h1534 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1534 h1534)) (rowBound140 _rows)) rfl

theorem ban1520_n1675 (_rows : Prices q) : hit1520 q → ¬ hit1675 q → False :=
  fun h1520 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1675 h1675)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_n1677 (_rows : Prices q) : hit1520 q → ¬ hit1677 q → False :=
  fun h1520 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1677 h1677)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_n1678 (_rows : Prices q) : hit1520 q → ¬ hit1678 q → False :=
  fun h1520 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1678 h1678)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1520_n1709 (_rows : Prices q) : hit1520 q → ¬ hit1709 q → False :=
  fun h1520 h1709 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1709 h1709)) (rowBound136 _rows)) rfl

theorem ban1519_1656 (_rows : Prices q) : hit1519 q → hit1656 q → False :=
  fun h1519 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1519_1584_1793 (_rows : Prices q) : hit1519 q → hit1584 q → hit1793 q → False :=
  fun h1519 h1584 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1519_n1094 (_rows : Prices q) : hit1519 q → ¬ hit1094 q → False :=
  fun h1519 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1094 h1094)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1519_n1186 (_rows : Prices q) : hit1519 q → ¬ hit1186 q → False :=
  fun h1519 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1186 h1186)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1519_n1191 (_rows : Prices q) : hit1519 q → ¬ hit1191 q → False :=
  fun h1519 h1191 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1191 h1191)) (rowBound149 _rows)) rfl

theorem ban1519_n1440 (_rows : Prices q) : hit1519 q → ¬ hit1440 q → False :=
  fun h1519 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1440 h1440)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1519_n1447 (_rows : Prices q) : hit1519 q → ¬ hit1447 q → False :=
  fun h1519 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1447 h1447)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1519_n1455 (_rows : Prices q) : hit1519 q → ¬ hit1455 q → False :=
  fun h1519 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1455 h1455)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1519_n1695 (_rows : Prices q) : hit1519 q → ¬ hit1695 q → False :=
  fun h1519 h1695 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1695 h1695)) (rowBound136 _rows)) rfl

theorem ban1518_1769 (_rows : Prices q) : hit1518 q → hit1769 q → False :=
  fun h1518 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1518_1743_1793 (_rows : Prices q) : hit1518 q → hit1743 q → hit1793 q → False :=
  fun h1518 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1518_n1094 (_rows : Prices q) : hit1518 q → ¬ hit1094 q → False :=
  fun h1518 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1094 h1094)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1518_n1275 (_rows : Prices q) : hit1518 q → ¬ hit1275 q → False :=
  fun h1518 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1275 h1275)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1518_n1277 (_rows : Prices q) : hit1518 q → ¬ hit1277 q → False :=
  fun h1518 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1277 h1277)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1518_n1440 (_rows : Prices q) : hit1518 q → ¬ hit1440 q → False :=
  fun h1518 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1440 h1440)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1518_n1443 (_rows : Prices q) : hit1518 q → ¬ hit1443 q → False :=
  fun h1518 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1443 h1443)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1518_n1455 (_rows : Prices q) : hit1518 q → ¬ hit1455 q → False :=
  fun h1518 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1455 h1455)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1518_n1685 (_rows : Prices q) : hit1518 q → ¬ hit1685 q → False :=
  fun h1518 h1685 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1685 h1685)) (rowBound136 _rows)) rfl

theorem ban1518_n1686 (_rows : Prices q) : hit1518 q → ¬ hit1686 q → False :=
  fun h1518 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1686 h1686)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1517_1793 (_rows : Prices q) : hit1517 q → hit1793 q → False :=
  fun h1517 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1793 h1793))) (rowBound168 _rows)) (rowBound150 _rows)) rfl

theorem ban1517_1769 (_rows : Prices q) : hit1517 q → hit1769 q → False :=
  fun h1517 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1517_1753 (_rows : Prices q) : hit1517 q → hit1753 q → False :=
  fun h1517 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1753 h1753))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1517_n1440 (_rows : Prices q) : hit1517 q → ¬ hit1440 q → False :=
  fun h1517 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1440 h1440)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1517_n1679 (_rows : Prices q) : hit1517 q → ¬ hit1679 q → False :=
  fun h1517 h1679 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1679 h1679)) (rowBound136 _rows)) rfl

theorem ban1517_n1680 (_rows : Prices q) : hit1517 q → ¬ hit1680 q → False :=
  fun h1517 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1680 h1680)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1516_1793 (_rows : Prices q) : hit1516 q → hit1793 q → False :=
  fun h1516 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1516_1783 (_rows : Prices q) : hit1516 q → hit1783 q → False :=
  fun h1516 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1516_1758_1769 (_rows : Prices q) : hit1516 q → hit1758 q → hit1769 q → False :=
  fun h1516 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1516_1583_1790 (_rows : Prices q) : hit1516 q → hit1583 q → hit1790 q → False :=
  fun h1516 h1583 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1583 h1583))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1516_n1440 (_rows : Prices q) : hit1516 q → ¬ hit1440 q → False :=
  fun h1516 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1440 h1440)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1516_n1524 (_rows : Prices q) : hit1516 q → ¬ hit1524 q → False :=
  fun h1516 h1524 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1524 h1524)) (rowBound140 _rows)) rfl

theorem ban1516_n1673 (_rows : Prices q) : hit1516 q → ¬ hit1673 q → False :=
  fun h1516 h1673 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1673 h1673)) (rowBound136 _rows)) rfl

theorem ban1516_n1674 (_rows : Prices q) : hit1516 q → ¬ hit1674 q → False :=
  fun h1516 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1674 h1674)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1516_n1675 (_rows : Prices q) : hit1516 q → ¬ hit1675 q → False :=
  fun h1516 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1515_1715_1793 (_rows : Prices q) : hit1515 q → hit1715 q → hit1793 q → False :=
  fun h1515 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1515_1707_1793 (_rows : Prices q) : hit1515 q → hit1707 q → hit1793 q → False :=
  fun h1515 h1707 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1707 h1707))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1515_1689_1742_1793 (_rows : Prices q) : hit1515 q → hit1689 q → hit1742 q → hit1793 q → False :=
  fun h1515 h1689 h1742 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1689 h1689))) (Strict.weak (up1742 h1742))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1515_1688_1769 (_rows : Prices q) : hit1515 q → hit1688 q → hit1769 q → False :=
  fun h1515 h1688 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1688 h1688))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1515_1680_1793 (_rows : Prices q) : hit1515 q → hit1680 q → hit1793 q → False :=
  fun h1515 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1515_1619_1774 (_rows : Prices q) : hit1515 q → hit1619 q → hit1774 q → False :=
  fun h1515 h1619 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1619 h1619))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1515_1616_1770_1774 (_rows : Prices q) : hit1515 q → hit1616 q → hit1770 q → hit1774 q → False :=
  fun h1515 h1616 h1770 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1616 h1616))) (Strict.weak (up1770 h1770))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1514_1715_1793 (_rows : Prices q) : hit1514 q → hit1715 q → hit1793 q → False :=
  fun h1514 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1514_1703 (_rows : Prices q) : hit1514 q → hit1703 q → False :=
  fun h1514 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1703 h1703))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1514_1691_1774 (_rows : Prices q) : hit1514 q → hit1691 q → hit1774 q → False :=
  fun h1514 h1691 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1691 h1691))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1514_1688_1769 (_rows : Prices q) : hit1514 q → hit1688 q → hit1769 q → False :=
  fun h1514 h1688 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1688 h1688))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1514_1686_1774 (_rows : Prices q) : hit1514 q → hit1686 q → hit1774 q → False :=
  fun h1514 h1686 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1686 h1686))) (Strict.weak (up1774 h1774))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1514_1622_1774 (_rows : Prices q) : hit1514 q → hit1622 q → hit1774 q → False :=
  fun h1514 h1622 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1622 h1622))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1514_1619_1774 (_rows : Prices q) : hit1514 q → hit1619 q → hit1774 q → False :=
  fun h1514 h1619 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1619 h1619))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1514_1560_1689 (_rows : Prices q) : hit1514 q → hit1560 q → hit1689 q → False :=
  fun h1514 h1560 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1560 h1560))) (Strict.weak (up1689 h1689))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1514_1540 (_rows : Prices q) : hit1514 q → hit1540 q → False :=
  fun h1514 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1540 h1540))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1514_n1510 (_rows : Prices q) : hit1514 q → ¬ hit1510 q → False :=
  fun h1514 h1510 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1510 h1510)) (rowBound137 _rows)) rfl

theorem ban1514_n1513 (_rows : Prices q) : hit1514 q → ¬ hit1513 q → False :=
  fun h1514 h1513 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1513 h1513)) (rowBound140 _rows)) rfl

theorem ban1513_1732 (_rows : Prices q) : hit1513 q → hit1732 q → False :=
  fun h1513 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1732 h1732))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1513_1715_1793 (_rows : Prices q) : hit1513 q → hit1715 q → hit1793 q → False :=
  fun h1513 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1513_1712 (_rows : Prices q) : hit1513 q → hit1712 q → False :=
  fun h1513 h1712 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1712 h1712))) (rowBound136 _rows)) rfl

theorem ban1513_1707 (_rows : Prices q) : hit1513 q → hit1707 q → False :=
  fun h1513 h1707 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1707 h1707))) (rowBound138 _rows)) rfl

theorem ban1513_1691_1776 (_rows : Prices q) : hit1513 q → hit1691 q → hit1776 q → False :=
  fun h1513 h1691 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1691 h1691))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1513_1689_1742_1793 (_rows : Prices q) : hit1513 q → hit1689 q → hit1742 q → hit1793 q → False :=
  fun h1513 h1689 h1742 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1689 h1689))) (Strict.weak (up1742 h1742))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1513_1688_1695 (_rows : Prices q) : hit1513 q → hit1688 q → hit1695 q → False :=
  fun h1513 h1688 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1688 h1688))) (Strict.weak (up1695 h1695))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1513_1685_1793 (_rows : Prices q) : hit1513 q → hit1685 q → hit1793 q → False :=
  fun h1513 h1685 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1513_1680_1793 (_rows : Prices q) : hit1513 q → hit1680 q → hit1793 q → False :=
  fun h1513 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) rfl

theorem ban1513_1522 (_rows : Prices q) : hit1513 q → hit1522 q → False :=
  fun h1513 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1522 h1522))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1512_1774 (_rows : Prices q) : hit1512 q → hit1774 q → False :=
  fun h1512 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1512_1715 (_rows : Prices q) : hit1512 q → hit1715 q → False :=
  fun h1512 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1512_1701 (_rows : Prices q) : hit1512 q → hit1701 q → False :=
  fun h1512 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1701 h1701))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1512_1688 (_rows : Prices q) : hit1512 q → hit1688 q → False :=
  fun h1512 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1688 h1688))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1512_n1427 (_rows : Prices q) : hit1512 q → ¬ hit1427 q → False :=
  fun h1512 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1427 h1427)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1512_n1509 (_rows : Prices q) : hit1512 q → ¬ hit1509 q → False :=
  fun h1512 h1509 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1509 h1509)) (rowBound137 _rows)) rfl

theorem ban1512_n1513 (_rows : Prices q) : hit1512 q → ¬ hit1513 q → False :=
  fun h1512 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1513 h1513)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1512_n1584 (_rows : Prices q) : hit1512 q → ¬ hit1584 q → False :=
  fun h1512 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1584 h1584)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1510_1732_1783 (_rows : Prices q) : hit1510 q → hit1732 q → hit1783 q → False :=
  fun h1510 h1732 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1732 h1732))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1510_1710_1793 (_rows : Prices q) : hit1510 q → hit1710 q → hit1793 q → False :=
  fun h1510 h1710 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1710 h1710))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1510_1701_1793 (_rows : Prices q) : hit1510 q → hit1701 q → hit1793 q → False :=
  fun h1510 h1701 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1701 h1701))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1510_1691_1793 (_rows : Prices q) : hit1510 q → hit1691 q → hit1793 q → False :=
  fun h1510 h1691 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1691 h1691))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1510_1680_1793 (_rows : Prices q) : hit1510 q → hit1680 q → hit1793 q → False :=
  fun h1510 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1510_1622_1742_1793 (_rows : Prices q) : hit1510 q → hit1622 q → hit1742 q → hit1793 q → False :=
  fun h1510 h1622 h1742 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1622 h1622))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1510_1608_1758_1770 (_rows : Prices q) : hit1510 q → hit1608 q → hit1758 q → hit1770 q → False :=
  fun h1510 h1608 h1758 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1510_1541_1715_1793 (_rows : Prices q) : hit1510 q → hit1541 q → hit1715 q → hit1793 q → False :=
  fun h1510 h1541 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1541 h1541))) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1510_1528_1793 (_rows : Prices q) : hit1510 q → hit1528 q → hit1793 q → False :=
  fun h1510 h1528 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1528 h1528))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1510_1522_1793 (_rows : Prices q) : hit1510 q → hit1522 q → hit1793 q → False :=
  fun h1510 h1522 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1522 h1522))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1509_1724_1793 (_rows : Prices q) : hit1509 q → hit1724 q → hit1793 q → False :=
  fun h1509 h1724 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1724 h1724))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1509_1720_1793 (_rows : Prices q) : hit1509 q → hit1720 q → hit1793 q → False :=
  fun h1509 h1720 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1720 h1720))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1509_1715_1793 (_rows : Prices q) : hit1509 q → hit1715 q → hit1793 q → False :=
  fun h1509 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1509_1707_1768 (_rows : Prices q) : hit1509 q → hit1707 q → hit1768 q → False :=
  fun h1509 h1707 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1707 h1707))) (Strict.weak (up1768 h1768))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1509_1693_1760 (_rows : Prices q) : hit1509 q → hit1693 q → hit1760 q → False :=
  fun h1509 h1693 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1693 h1693))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1509_1686_1774 (_rows : Prices q) : hit1509 q → hit1686 q → hit1774 q → False :=
  fun h1509 h1686 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1686 h1686))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1509_1596_1641 (_rows : Prices q) : hit1509 q → hit1596 q → hit1641 q → False :=
  fun h1509 h1596 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1596 h1596))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1508_n1123 (_rows : Prices q) : hit1508 q → ¬ hit1123 q → False :=
  fun h1508 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1123 h1123)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1508_n1357 (_rows : Prices q) : hit1508 q → ¬ hit1357 q → False :=
  fun h1508 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1357 h1357)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1508_n1485 (_rows : Prices q) : hit1508 q → ¬ hit1485 q → False :=
  fun h1508 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1485 h1485)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1508_n1502 (_rows : Prices q) : hit1508 q → ¬ hit1502 q → False :=
  fun h1508 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1502 h1502)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1508_n1503 (_rows : Prices q) : hit1508 q → ¬ hit1503 q → False :=
  fun h1508 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1503 h1503)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1508_n1509 (_rows : Prices q) : hit1508 q → ¬ hit1509 q → False :=
  fun h1508 h1509 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (rowBound140 _rows)) rfl

theorem ban1507_n1166 (_rows : Prices q) : hit1507 q → ¬ hit1166 q → False :=
  fun h1507 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1166 h1166)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1507_n1417 (_rows : Prices q) : hit1507 q → ¬ hit1417 q → False :=
  fun h1507 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1417 h1417)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1507_n1425 (_rows : Prices q) : hit1507 q → ¬ hit1425 q → False :=
  fun h1507 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1425 h1425)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1507_n1502 (_rows : Prices q) : hit1507 q → ¬ hit1502 q → False :=
  fun h1507 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1502 h1502)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1507_n1504 (_rows : Prices q) : hit1507 q → ¬ hit1504 q → False :=
  fun h1507 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1504 h1504)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1507_n1506 (_rows : Prices q) : hit1507 q → ¬ hit1506 q → False :=
  fun h1507 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1506 h1506)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1507_n1510 (_rows : Prices q) : hit1507 q → ¬ hit1510 q → False :=
  fun h1507 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1510 h1510)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1507_n1513 (_rows : Prices q) : hit1507 q → ¬ hit1513 q → False :=
  fun h1507 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1513 h1513)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1507_n1545 (_rows : Prices q) : hit1507 q → ¬ hit1545 q → False :=
  fun h1507 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1545 h1545)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1507_n1578 (_rows : Prices q) : hit1507 q → ¬ hit1578 q → False :=
  fun h1507 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1578 h1578)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1507_n1584 (_rows : Prices q) : hit1507 q → ¬ hit1584 q → False :=
  fun h1507 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1584 h1584)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1507_n1743 (_rows : Prices q) : hit1507 q → ¬ hit1743 q → False :=
  fun h1507 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1743 h1743)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1506_1758 (_rows : Prices q) : hit1506 q → hit1758 q → False :=
  fun h1506 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1506_1715_1793 (_rows : Prices q) : hit1506 q → hit1715 q → hit1793 q → False :=
  fun h1506 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1506_1707 (_rows : Prices q) : hit1506 q → hit1707 q → False :=
  fun h1506 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1707 h1707))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1506_1691_1776 (_rows : Prices q) : hit1506 q → hit1691 q → hit1776 q → False :=
  fun h1506 h1691 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1691 h1691))) (Strict.weak (up1776 h1776))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1506_1688 (_rows : Prices q) : hit1506 q → hit1688 q → False :=
  fun h1506 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1688 h1688))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1506_1686_1793 (_rows : Prices q) : hit1506 q → hit1686 q → hit1793 q → False :=
  fun h1506 h1686 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1686 h1686))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1506_1677_1793 (_rows : Prices q) : hit1506 q → hit1677 q → hit1793 q → False :=
  fun h1506 h1677 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1677 h1677))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1506_1619_1774 (_rows : Prices q) : hit1506 q → hit1619 q → hit1774 q → False :=
  fun h1506 h1619 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1619 h1619))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1505_n1166 (_rows : Prices q) : hit1505 q → ¬ hit1166 q → False :=
  fun h1505 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1166 h1166)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1505_n1190 (_rows : Prices q) : hit1505 q → ¬ hit1190 q → False :=
  fun h1505 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1190 h1190)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1505_n1485 (_rows : Prices q) : hit1505 q → ¬ hit1485 q → False :=
  fun h1505 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1485 h1485)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1505_n1502 (_rows : Prices q) : hit1505 q → ¬ hit1502 q → False :=
  fun h1505 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1502 h1502)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1505_n1503 (_rows : Prices q) : hit1505 q → ¬ hit1503 q → False :=
  fun h1505 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1503 h1503)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1505_n1506 (_rows : Prices q) : hit1505 q → ¬ hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1506 h1506)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1505_n1513 (_rows : Prices q) : hit1505 q → ¬ hit1513 q → False :=
  fun h1505 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1513 h1513)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1505_n1514 (_rows : Prices q) : hit1505 q → ¬ hit1514 q → False :=
  fun h1505 h1514 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1514 h1514)) (rowBound143 _rows)) rfl

theorem ban1504_1774 (_rows : Prices q) : hit1504 q → hit1774 q → False :=
  fun h1504 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1504_1745_1793 (_rows : Prices q) : hit1504 q → hit1745 q → hit1793 q → False :=
  fun h1504 h1745 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1745 h1745))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1504_1715_1793 (_rows : Prices q) : hit1504 q → hit1715 q → hit1793 q → False :=
  fun h1504 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1504_1707 (_rows : Prices q) : hit1504 q → hit1707 q → False :=
  fun h1504 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1707 h1707))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1504_1696 (_rows : Prices q) : hit1504 q → hit1696 q → False :=
  fun h1504 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1696 h1696))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1504_1693_1746 (_rows : Prices q) : hit1504 q → hit1693 q → hit1746 q → False :=
  fun h1504 h1693 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1693 h1693))) (Strict.weak (up1746 h1746))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1504_1691_1793 (_rows : Prices q) : hit1504 q → hit1691 q → hit1793 q → False :=
  fun h1504 h1691 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1691 h1691))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1503_1793 (_rows : Prices q) : hit1503 q → hit1793 q → False :=
  fun h1503 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban1503_1781 (_rows : Prices q) : hit1503 q → hit1781 q → False :=
  fun h1503 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1781 h1781))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1503_1688_1769 (_rows : Prices q) : hit1503 q → hit1688 q → hit1769 q → False :=
  fun h1503 h1688 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1688 h1688))) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1503_n1350 (_rows : Prices q) : hit1503 q → ¬ hit1350 q → False :=
  fun h1503 h1350 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1350 h1350)) (rowBound149 _rows)) rfl

theorem ban1502_1715_1793 (_rows : Prices q) : hit1502 q → hit1715 q → hit1793 q → False :=
  fun h1502 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1502_1696_1758 (_rows : Prices q) : hit1502 q → hit1696 q → hit1758 q → False :=
  fun h1502 h1696 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1696 h1696))) (Strict.weak (up1758 h1758))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1502_1693_1760 (_rows : Prices q) : hit1502 q → hit1693 q → hit1760 q → False :=
  fun h1502 h1693 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1693 h1693))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1502_1686_1793 (_rows : Prices q) : hit1502 q → hit1686 q → hit1793 q → False :=
  fun h1502 h1686 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1686 h1686))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1502_1635_1758 (_rows : Prices q) : hit1502 q → hit1635 q → hit1758 q → False :=
  fun h1502 h1635 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1635 h1635))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1502_1616_1774 (_rows : Prices q) : hit1502 q → hit1616 q → hit1774 q → False :=
  fun h1502 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1501_n1279 (_rows : Prices q) : hit1501 q → ¬ hit1279 q → False :=
  fun h1501 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1279 h1279)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1501_n1502 (_rows : Prices q) : hit1501 q → ¬ hit1502 q → False :=
  fun h1501 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1501_n1503 (_rows : Prices q) : hit1501 q → ¬ hit1503 q → False :=
  fun h1501 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1501_n1504 (_rows : Prices q) : hit1501 q → ¬ hit1504 q → False :=
  fun h1501 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1504 h1504)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1501_n1513 (_rows : Prices q) : hit1501 q → ¬ hit1513 q → False :=
  fun h1501 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1513 h1513)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1501_n1514 (_rows : Prices q) : hit1501 q → ¬ hit1514 q → False :=
  fun h1501 h1514 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1514 h1514)) (rowBound142 _rows)) rfl

theorem ban1500_1774 (_rows : Prices q) : hit1500 q → hit1774 q → False :=
  fun h1500 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1500_1758 (_rows : Prices q) : hit1500 q → hit1758 q → False :=
  fun h1500 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1500_1754_1793 (_rows : Prices q) : hit1500 q → hit1754 q → hit1793 q → False :=
  fun h1500 h1754 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1500_1728 (_rows : Prices q) : hit1500 q → hit1728 q → False :=
  fun h1500 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1728 h1728))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1500_1724 (_rows : Prices q) : hit1500 q → hit1724 q → False :=
  fun h1500 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1724 h1724))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1500_1596 (_rows : Prices q) : hit1500 q → hit1596 q → False :=
  fun h1500 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1596 h1596))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1500_1595 (_rows : Prices q) : hit1500 q → hit1595 q → False :=
  fun h1500 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1595 h1595))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1500_1588_1791 (_rows : Prices q) : hit1500 q → hit1588 q → hit1791 q → False :=
  fun h1500 h1588 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1588 h1588))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1500_1586_1666 (_rows : Prices q) : hit1500 q → hit1586 q → hit1666 q → False :=
  fun h1500 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1500_n1624 (_rows : Prices q) : hit1500 q → ¬ hit1624 q → False :=
  fun h1500 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1624 h1624)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1500_n1640 (_rows : Prices q) : hit1500 q → ¬ hit1640 q → False :=
  fun h1500 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1640 h1640)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1499_1774_1793 (_rows : Prices q) : hit1499 q → hit1774 q → hit1793 q → False :=
  fun h1499 h1774 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1774 h1774))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1499_1753_1774 (_rows : Prices q) : hit1499 q → hit1753 q → hit1774 q → False :=
  fun h1499 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1499_1728_1776 (_rows : Prices q) : hit1499 q → hit1728 q → hit1776 q → False :=
  fun h1499 h1728 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1728 h1728))) (Strict.weak (up1776 h1776))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1499_1595 (_rows : Prices q) : hit1499 q → hit1595 q → False :=
  fun h1499 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1499_1592_1753 (_rows : Prices q) : hit1499 q → hit1592 q → hit1753 q → False :=
  fun h1499 h1592 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1592 h1592))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1499_1592_1746 (_rows : Prices q) : hit1499 q → hit1592 q → hit1746 q → False :=
  fun h1499 h1592 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1592 h1592))) (Strict.weak (up1746 h1746))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1499_1591 (_rows : Prices q) : hit1499 q → hit1591 q → False :=
  fun h1499 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1591 h1591))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1499_1590_1791 (_rows : Prices q) : hit1499 q → hit1590 q → hit1791 q → False :=
  fun h1499 h1590 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1590 h1590))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1499_1588_1783 (_rows : Prices q) : hit1499 q → hit1588 q → hit1783 q → False :=
  fun h1499 h1588 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1588 h1588))) (Strict.weak (up1783 h1783))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1499_1586_1791 (_rows : Prices q) : hit1499 q → hit1586 q → hit1791 q → False :=
  fun h1499 h1586 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1499_1584_1790 (_rows : Prices q) : hit1499 q → hit1584 q → hit1790 q → False :=
  fun h1499 h1584 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1584 h1584))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1499_1583 (_rows : Prices q) : hit1499 q → hit1583 q → False :=
  fun h1499 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1583 h1583))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1499_1562_1590 (_rows : Prices q) : hit1499 q → hit1562 q → hit1590 q → False :=
  fun h1499 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1499_n1644 (_rows : Prices q) : hit1499 q → ¬ hit1644 q → False :=
  fun h1499 h1644 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1644 h1644)) (rowBound136 _rows)) rfl

theorem ban1498_1592 (_rows : Prices q) : hit1498 q → hit1592 q → False :=
  fun h1498 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1592 h1592))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1498_1590 (_rows : Prices q) : hit1498 q → hit1590 q → False :=
  fun h1498 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1590 h1590))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1498_n1525 (_rows : Prices q) : hit1498 q → ¬ hit1525 q → False :=
  fun h1498 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1525 h1525)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1498_n1535 (_rows : Prices q) : hit1498 q → ¬ hit1535 q → False :=
  fun h1498 h1535 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1535 h1535)) (rowBound138 _rows)) rfl

theorem ban1498_n1609 (_rows : Prices q) : hit1498 q → ¬ hit1609 q → False :=
  fun h1498 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1609 h1609)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1498_n1611 (_rows : Prices q) : hit1498 q → ¬ hit1611 q → False :=
  fun h1498 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1611 h1611)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1498_n1613 (_rows : Prices q) : hit1498 q → ¬ hit1613 q → False :=
  fun h1498 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1613 h1613)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1497_1752 (_rows : Prices q) : hit1497 q → hit1752 q → False :=
  fun h1497 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1752 h1752))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1497_1745 (_rows : Prices q) : hit1497 q → hit1745 q → False :=
  fun h1497 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1745 h1745))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1497_1596_1793 (_rows : Prices q) : hit1497 q → hit1596 q → hit1793 q → False :=
  fun h1497 h1596 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1596 h1596))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1497_1590_1793 (_rows : Prices q) : hit1497 q → hit1590 q → hit1793 q → False :=
  fun h1497 h1590 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1590 h1590))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1497_n1428 (_rows : Prices q) : hit1497 q → ¬ hit1428 q → False :=
  fun h1497 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1428 h1428)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1497_n1525 (_rows : Prices q) : hit1497 q → ¬ hit1525 q → False :=
  fun h1497 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1525 h1525)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1497_n1629 (_rows : Prices q) : hit1497 q → ¬ hit1629 q → False :=
  fun h1497 h1629 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1629 h1629)) (rowBound136 _rows)) rfl

theorem ban1496_1768 (_rows : Prices q) : hit1496 q → hit1768 q → False :=
  fun h1496 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1768 h1768))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1496_1745 (_rows : Prices q) : hit1496 q → hit1745 q → False :=
  fun h1496 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1745 h1745))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1496_1592_1776 (_rows : Prices q) : hit1496 q → hit1592 q → hit1776 q → False :=
  fun h1496 h1592 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1776 h1776))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1496_1586_1776 (_rows : Prices q) : hit1496 q → hit1586 q → hit1776 q → False :=
  fun h1496 h1586 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1586 h1586))) (Strict.weak (up1776 h1776))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1496_n1428 (_rows : Prices q) : hit1496 q → ¬ hit1428 q → False :=
  fun h1496 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1428 h1428)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1496_n1525 (_rows : Prices q) : hit1496 q → ¬ hit1525 q → False :=
  fun h1496 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1525 h1525)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1496_n1527 (_rows : Prices q) : hit1496 q → ¬ hit1527 q → False :=
  fun h1496 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1527 h1527)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1496_n1617 (_rows : Prices q) : hit1496 q → ¬ hit1617 q → False :=
  fun h1496 h1617 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1617 h1617)) (rowBound136 _rows)) rfl

theorem ban1496_n1619 (_rows : Prices q) : hit1496 q → ¬ hit1619 q → False :=
  fun h1496 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1619 h1619)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1496_n1624 (_rows : Prices q) : hit1496 q → ¬ hit1624 q → False :=
  fun h1496 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1624 h1624)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1495_1793 (_rows : Prices q) : hit1495 q → hit1793 q → False :=
  fun h1495 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1793 h1793))) (rowBound168 _rows)) (rowBound152 _rows)) rfl

theorem ban1495_1768 (_rows : Prices q) : hit1495 q → hit1768 q → False :=
  fun h1495 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1768 h1768))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1495_1758 (_rows : Prices q) : hit1495 q → hit1758 q → False :=
  fun h1495 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1758 h1758))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1495_1752 (_rows : Prices q) : hit1495 q → hit1752 q → False :=
  fun h1495 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1752 h1752))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1495_n1525 (_rows : Prices q) : hit1495 q → ¬ hit1525 q → False :=
  fun h1495 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1525 h1525)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1495_n1612 (_rows : Prices q) : hit1495 q → ¬ hit1612 q → False :=
  fun h1495 h1612 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1612 h1612)) (rowBound136 _rows)) rfl

theorem ban1494_1793 (_rows : Prices q) : hit1494 q → hit1793 q → False :=
  fun h1494 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1494_n1524 (_rows : Prices q) : hit1494 q → ¬ hit1524 q → False :=
  fun h1494 h1524 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1524 h1524)) (rowBound138 _rows)) rfl

theorem ban1494_n1525 (_rows : Prices q) : hit1494 q → ¬ hit1525 q → False :=
  fun h1494 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1525 h1525)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1494_n1607 (_rows : Prices q) : hit1494 q → ¬ hit1607 q → False :=
  fun h1494 h1607 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1607 h1607)) (rowBound136 _rows)) rfl

theorem ban1494_n1608 (_rows : Prices q) : hit1494 q → ¬ hit1608 q → False :=
  fun h1494 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1608 h1608)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1494_n1609 (_rows : Prices q) : hit1494 q → ¬ hit1609 q → False :=
  fun h1494 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1609 h1609)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1493_1752_1776 (_rows : Prices q) : hit1493 q → hit1752 q → hit1776 q → False :=
  fun h1493 h1752 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1752 h1752))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1493_1746_1781 (_rows : Prices q) : hit1493 q → hit1746 q → hit1781 q → False :=
  fun h1493 h1746 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1746 h1746))) (Strict.weak (up1781 h1781))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1493_1697_1753 (_rows : Prices q) : hit1493 q → hit1697 q → hit1753 q → False :=
  fun h1493 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1493_1689_1769 (_rows : Prices q) : hit1493 q → hit1689 q → hit1769 q → False :=
  fun h1493 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1493_1640 (_rows : Prices q) : hit1493 q → hit1640 q → False :=
  fun h1493 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1640 h1640))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1493_1628_1758 (_rows : Prices q) : hit1493 q → hit1628 q → hit1758 q → False :=
  fun h1493 h1628 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1493_1622_1781 (_rows : Prices q) : hit1493 q → hit1622 q → hit1781 q → False :=
  fun h1493 h1622 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1622 h1622))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1493_n1362 (_rows : Prices q) : hit1493 q → ¬ hit1362 q → False :=
  fun h1493 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1362 h1362)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1493_n1485 (_rows : Prices q) : hit1493 q → ¬ hit1485 q → False :=
  fun h1493 h1485 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1485 h1485)) (rowBound165 _rows)) rfl

theorem ban1493_n1513 (_rows : Prices q) : hit1493 q → ¬ hit1513 q → False :=
  fun h1493 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1513 h1513)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1493_n1514 (_rows : Prices q) : hit1493 q → ¬ hit1514 q → False :=
  fun h1493 h1514 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1514 h1514)) (rowBound140 _rows)) rfl

theorem ban1492_n1123 (_rows : Prices q) : hit1492 q → ¬ hit1123 q → False :=
  fun h1492 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1123 h1123)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1492_n1356 (_rows : Prices q) : hit1492 q → ¬ hit1356 q → False :=
  fun h1492 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1356 h1356)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1492_n1357 (_rows : Prices q) : hit1492 q → ¬ hit1357 q → False :=
  fun h1492 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1357 h1357)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1492_n1472 (_rows : Prices q) : hit1492 q → ¬ hit1472 q → False :=
  fun h1492 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1472 h1472)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1492_n1473 (_rows : Prices q) : hit1492 q → ¬ hit1473 q → False :=
  fun h1492 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1473 h1473)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1492_n1476 (_rows : Prices q) : hit1492 q → ¬ hit1476 q → False :=
  fun h1492 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1476 h1476)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1492_n1485 (_rows : Prices q) : hit1492 q → ¬ hit1485 q → False :=
  fun h1492 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1485 h1485)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1492_n1488 (_rows : Prices q) : hit1492 q → ¬ hit1488 q → False :=
  fun h1492 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1488 h1488)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1492_n1502 (_rows : Prices q) : hit1492 q → ¬ hit1502 q → False :=
  fun h1492 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1502 h1502)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1492_n1503 (_rows : Prices q) : hit1492 q → ¬ hit1503 q → False :=
  fun h1492 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1503 h1503)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1491_n1164 (_rows : Prices q) : hit1491 q → ¬ hit1164 q → False :=
  fun h1491 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1164 h1164)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1491_n1190 (_rows : Prices q) : hit1491 q → ¬ hit1190 q → False :=
  fun h1491 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1190 h1190)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1491_n1472 (_rows : Prices q) : hit1491 q → ¬ hit1472 q → False :=
  fun h1491 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1472 h1472)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban1491_n1479 (_rows : Prices q) : hit1491 q → ¬ hit1479 q → False :=
  fun h1491 h1479 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1479 h1479)) (rowBound165 _rows)) rfl

theorem ban1491_n1485 (_rows : Prices q) : hit1491 q → ¬ hit1485 q → False :=
  fun h1491 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1485 h1485)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1491_n1506 (_rows : Prices q) : hit1491 q → ¬ hit1506 q → False :=
  fun h1491 h1506 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1506 h1506)) (rowBound140 _rows)) rfl

theorem ban1490_1622_1781 (_rows : Prices q) : hit1490 q → hit1622 q → hit1781 q → False :=
  fun h1490 h1622 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1622 h1622))) (Strict.weak (up1781 h1781))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1490_1616_1758_1785 (_rows : Prices q) : hit1490 q → hit1616 q → hit1758 q → hit1785 q → False :=
  fun h1490 h1616 h1758 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1616 h1616))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1490_n1279 (_rows : Prices q) : hit1490 q → ¬ hit1279 q → False :=
  fun h1490 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1279 h1279)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1490_n1472 (_rows : Prices q) : hit1490 q → ¬ hit1472 q → False :=
  fun h1490 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1472 h1472)) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem ban1490_n1475 (_rows : Prices q) : hit1490 q → ¬ hit1475 q → False :=
  fun h1490 h1475 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1475 h1475)) (rowBound165 _rows)) rfl

theorem ban1490_n1485 (_rows : Prices q) : hit1490 q → ¬ hit1485 q → False :=
  fun h1490 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1485 h1485)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1490_n1504 (_rows : Prices q) : hit1490 q → ¬ hit1504 q → False :=
  fun h1490 h1504 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1504 h1504)) (rowBound140 _rows)) rfl

theorem ban1489_1634 (_rows : Prices q) : hit1489 q → hit1634 q → False :=
  fun h1489 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1634 h1634))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1489_n1350 (_rows : Prices q) : hit1489 q → ¬ hit1350 q → False :=
  fun h1489 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1350 h1350)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1489_n1472 (_rows : Prices q) : hit1489 q → ¬ hit1472 q → False :=
  fun h1489 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1472 h1472)) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban1489_n1473 (_rows : Prices q) : hit1489 q → ¬ hit1473 q → False :=
  fun h1489 h1473 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1473 h1473)) (rowBound165 _rows)) rfl

theorem ban1489_n1485 (_rows : Prices q) : hit1489 q → ¬ hit1485 q → False :=
  fun h1489 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1485 h1485)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1489_n1503 (_rows : Prices q) : hit1489 q → ¬ hit1503 q → False :=
  fun h1489 h1503 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1503 h1503)) (rowBound140 _rows)) rfl

theorem ban1488_1635_1758 (_rows : Prices q) : hit1488 q → hit1635 q → hit1758 q → False :=
  fun h1488 h1635 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1635 h1635))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1488_1622_1781 (_rows : Prices q) : hit1488 q → hit1622 q → hit1781 q → False :=
  fun h1488 h1622 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1622 h1622))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1488_n1472 (_rows : Prices q) : hit1488 q → ¬ hit1472 q → False :=
  fun h1488 h1472 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1472 h1472)) (rowBound165 _rows)) rfl

theorem ban1488_n1485 (_rows : Prices q) : hit1488 q → ¬ hit1485 q → False :=
  fun h1488 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1485 h1485)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1488_n1502 (_rows : Prices q) : hit1488 q → ¬ hit1502 q → False :=
  fun h1488 h1502 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1502 h1502)) (rowBound140 _rows)) rfl

theorem ban1487_1793 (_rows : Prices q) : hit1487 q → hit1793 q → False :=
  fun h1487 h1793 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) rfl

theorem ban1487_1781_1791 (_rows : Prices q) : hit1487 q → hit1781 q → hit1791 q → False :=
  fun h1487 h1781 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1781 h1781))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1487_1760_1768 (_rows : Prices q) : hit1487 q → hit1760 q → hit1768 q → False :=
  fun h1487 h1760 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1760 h1760))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1487_1758_1783 (_rows : Prices q) : hit1487 q → hit1758 q → hit1783 q → False :=
  fun h1487 h1758 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1758 h1758))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1487_1758_1769 (_rows : Prices q) : hit1487 q → hit1758 q → hit1769 q → False :=
  fun h1487 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1487_1753_1774 (_rows : Prices q) : hit1487 q → hit1753 q → hit1774 q → False :=
  fun h1487 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1487_1752_1776 (_rows : Prices q) : hit1487 q → hit1752 q → hit1776 q → False :=
  fun h1487 h1752 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1752 h1752))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1487_1745_1783 (_rows : Prices q) : hit1487 q → hit1745 q → hit1783 q → False :=
  fun h1487 h1745 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1745 h1745))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1486_1793 (_rows : Prices q) : hit1486 q → hit1793 q → False :=
  fun h1486 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1793 h1793))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1486_1783 (_rows : Prices q) : hit1486 q → hit1783 q → False :=
  fun h1486 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1783 h1783))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1486_1781 (_rows : Prices q) : hit1486 q → hit1781 q → False :=
  fun h1486 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1781 h1781))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1486_1774 (_rows : Prices q) : hit1486 q → hit1774 q → False :=
  fun h1486 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1774 h1774))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1486_1758 (_rows : Prices q) : hit1486 q → hit1758 q → False :=
  fun h1486 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1486_n1440 (_rows : Prices q) : hit1486 q → ¬ hit1440 q → False :=
  fun h1486 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1440 h1440)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1486_n1525 (_rows : Prices q) : hit1486 q → ¬ hit1525 q → False :=
  fun h1486 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1525 h1525)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1486_n1680 (_rows : Prices q) : hit1486 q → ¬ hit1680 q → False :=
  fun h1486 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1680 h1680)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1485_1793 (_rows : Prices q) : hit1485 q → hit1793 q → False :=
  fun h1485 h1793 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) rfl

theorem ban1485_1781_1791 (_rows : Prices q) : hit1485 q → hit1781 q → hit1791 q → False :=
  fun h1485 h1781 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1781 h1781))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1485_1760_1768 (_rows : Prices q) : hit1485 q → hit1760 q → hit1768 q → False :=
  fun h1485 h1760 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1760 h1760))) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1485_1758_1776 (_rows : Prices q) : hit1485 q → hit1758 q → hit1776 q → False :=
  fun h1485 h1758 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1758 h1758))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1485_1758_1769 (_rows : Prices q) : hit1485 q → hit1758 q → hit1769 q → False :=
  fun h1485 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1485_1753_1774 (_rows : Prices q) : hit1485 q → hit1753 q → hit1774 q → False :=
  fun h1485 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1485_1752_1776 (_rows : Prices q) : hit1485 q → hit1752 q → hit1776 q → False :=
  fun h1485 h1752 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1752 h1752))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1485_1746_1781 (_rows : Prices q) : hit1485 q → hit1746 q → hit1781 q → False :=
  fun h1485 h1746 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1746 h1746))) (Strict.weak (up1781 h1781))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1485_1745_1783 (_rows : Prices q) : hit1485 q → hit1745 q → hit1783 q → False :=
  fun h1485 h1745 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1745 h1745))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1485_1745_1776_1785 (_rows : Prices q) : hit1485 q → hit1745 q → hit1776 q → hit1785 q → False :=
  fun h1485 h1745 h1776 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up1785 h1785))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1485_1715_1783 (_rows : Prices q) : hit1485 q → hit1715 q → hit1783 q → False :=
  fun h1485 h1715 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1715 h1715))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1485_1696_1753 (_rows : Prices q) : hit1485 q → hit1696 q → hit1753 q → False :=
  fun h1485 h1696 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1696 h1696))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1485_1693_1760 (_rows : Prices q) : hit1485 q → hit1693 q → hit1760 q → False :=
  fun h1485 h1693 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1693 h1693))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1485_1693_1746_1783 (_rows : Prices q) : hit1485 q → hit1693 q → hit1746 q → hit1783 q → False :=
  fun h1485 h1693 h1746 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1693 h1693))) (Strict.weak (up1746 h1746))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1485_1688_1769 (_rows : Prices q) : hit1485 q → hit1688 q → hit1769 q → False :=
  fun h1485 h1688 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1688 h1688))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1485_1686_1776 (_rows : Prices q) : hit1485 q → hit1686 q → hit1776 q → False :=
  fun h1485 h1686 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1686 h1686))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1485_1683_1776 (_rows : Prices q) : hit1485 q → hit1683 q → hit1776 q → False :=
  fun h1485 h1683 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1683 h1683))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1485_1677_1785_1791 (_rows : Prices q) : hit1485 q → hit1677 q → hit1785 q → hit1791 q → False :=
  fun h1485 h1677 h1785 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1677 h1677))) (Strict.weak (up1785 h1785))) (Strict.weak (up1791 h1791))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1485_1660_1758 (_rows : Prices q) : hit1485 q → hit1660 q → hit1758 q → False :=
  fun h1485 h1660 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1660 h1660))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1485_1631_1758 (_rows : Prices q) : hit1485 q → hit1631 q → hit1758 q → False :=
  fun h1485 h1631 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1631 h1631))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1485_1631_1752 (_rows : Prices q) : hit1485 q → hit1631 q → hit1752 q → False :=
  fun h1485 h1631 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1631 h1631))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1485_1628_1781_1790 (_rows : Prices q) : hit1485 q → hit1628 q → hit1781 q → hit1790 q → False :=
  fun h1485 h1628 h1781 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1628 h1628))) (Strict.weak (up1781 h1781))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1485_1628_1758 (_rows : Prices q) : hit1485 q → hit1628 q → hit1758 q → False :=
  fun h1485 h1628 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1485_1622_1781 (_rows : Prices q) : hit1485 q → hit1622 q → hit1781 q → False :=
  fun h1485 h1622 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1622 h1622))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1485_1621_1768 (_rows : Prices q) : hit1485 q → hit1621 q → hit1768 q → False :=
  fun h1485 h1621 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1621 h1621))) (Strict.weak (up1768 h1768))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1485_1619_1774 (_rows : Prices q) : hit1485 q → hit1619 q → hit1774 q → False :=
  fun h1485 h1619 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1619 h1619))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1485_1616_1758_1785 (_rows : Prices q) : hit1485 q → hit1616 q → hit1758 q → hit1785 q → False :=
  fun h1485 h1616 h1758 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1616 h1616))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1485_1616_1745_1781 (_rows : Prices q) : hit1485 q → hit1616 q → hit1745 q → hit1781 q → False :=
  fun h1485 h1616 h1745 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1616 h1616))) (Strict.weak (up1745 h1745))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1485_1608_1781 (_rows : Prices q) : hit1485 q → hit1608 q → hit1781 q → False :=
  fun h1485 h1608 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1608 h1608))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1485_1595_1635_1791 (_rows : Prices q) : hit1485 q → hit1595 q → hit1635 q → hit1791 q → False :=
  fun h1485 h1595 h1635 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1595 h1595))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1485_1592_1624_1791 (_rows : Prices q) : hit1485 q → hit1592 q → hit1624 q → hit1791 q → False :=
  fun h1485 h1592 h1624 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1592 h1592))) (Strict.weak (up1624 h1624))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1485_1539 (_rows : Prices q) : hit1485 q → hit1539 q → False :=
  fun h1485 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1539 h1539))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1485_1537 (_rows : Prices q) : hit1485 q → hit1537 q → False :=
  fun h1485 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1537 h1537))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1483_n1472 (_rows : Prices q) : hit1483 q → ¬ hit1472 q → False :=
  fun h1483 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1472 h1472)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1483_n1473 (_rows : Prices q) : hit1483 q → ¬ hit1473 q → False :=
  fun h1483 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1473 h1473)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1483_n1476 (_rows : Prices q) : hit1483 q → ¬ hit1476 q → False :=
  fun h1483 h1476 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1476 h1476)) (rowBound131 _rows)) rfl

theorem ban1483_n1480 (_rows : Prices q) : hit1483 q → ¬ hit1480 q → False :=
  fun h1483 h1480 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1480 h1480)) (rowBound134 _rows)) rfl

theorem ban1483_n1482 (_rows : Prices q) : hit1483 q → ¬ hit1482 q → False :=
  fun h1483 h1482 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1482 h1482)) (rowBound135 _rows)) rfl

theorem ban1482_1758_1769 (_rows : Prices q) : hit1482 q → hit1758 q → hit1769 q → False :=
  fun h1482 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1482_1628_1758 (_rows : Prices q) : hit1482 q → hit1628 q → hit1758 q → False :=
  fun h1482 h1628 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1482_n1472 (_rows : Prices q) : hit1482 q → ¬ hit1472 q → False :=
  fun h1482 h1472 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1472 h1472)) (rowBound132 _rows)) rfl

theorem ban1480_1793 (_rows : Prices q) : hit1480 q → hit1793 q → False :=
  fun h1480 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1480_1760_1772 (_rows : Prices q) : hit1480 q → hit1760 q → hit1772 q → False :=
  fun h1480 h1760 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1772 h1772))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1480_1753_1774 (_rows : Prices q) : hit1480 q → hit1753 q → hit1774 q → False :=
  fun h1480 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1479_1793 (_rows : Prices q) : hit1479 q → hit1793 q → False :=
  fun h1479 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1479_1781_1791 (_rows : Prices q) : hit1479 q → hit1781 q → hit1791 q → False :=
  fun h1479 h1781 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1781 h1781))) (Strict.weak (up1791 h1791))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1479_1760 (_rows : Prices q) : hit1479 q → hit1760 q → False :=
  fun h1479 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1760 h1760))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1479_1758 (_rows : Prices q) : hit1479 q → hit1758 q → False :=
  fun h1479 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1758 h1758))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1479_1753_1790 (_rows : Prices q) : hit1479 q → hit1753 q → hit1790 q → False :=
  fun h1479 h1753 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1753 h1753))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1479_1753_1774 (_rows : Prices q) : hit1479 q → hit1753 q → hit1774 q → False :=
  fun h1479 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1479_1752_1791 (_rows : Prices q) : hit1479 q → hit1752 q → hit1791 q → False :=
  fun h1479 h1752 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1752 h1752))) (Strict.weak (up1791 h1791))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1478_n1472 (_rows : Prices q) : hit1478 q → ¬ hit1472 q → False :=
  fun h1478 h1472 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1472 h1472)) (rowBound131 _rows)) rfl

theorem ban1478_n1479 (_rows : Prices q) : hit1478 q → ¬ hit1479 q → False :=
  fun h1478 h1479 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1479 h1479)) (rowBound139 _rows)) rfl

theorem ban1477_n1472 (_rows : Prices q) : hit1477 q → ¬ hit1472 q → False :=
  fun h1477 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1472 h1472)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1477_n1473 (_rows : Prices q) : hit1477 q → ¬ hit1473 q → False :=
  fun h1477 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1473 h1473)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1477_n1479 (_rows : Prices q) : hit1477 q → ¬ hit1479 q → False :=
  fun h1477 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1479 h1479)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1477_n1480 (_rows : Prices q) : hit1477 q → ¬ hit1480 q → False :=
  fun h1477 h1480 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1480 h1480)) (rowBound137 _rows)) rfl

theorem ban1477_n1485 (_rows : Prices q) : hit1477 q → ¬ hit1485 q → False :=
  fun h1477 h1485 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1485 h1485)) (rowBound143 _rows)) rfl

theorem ban1476_1793 (_rows : Prices q) : hit1476 q → hit1793 q → False :=
  fun h1476 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1476_1760_1768 (_rows : Prices q) : hit1476 q → hit1760 q → hit1768 q → False :=
  fun h1476 h1760 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1476_1758_1769 (_rows : Prices q) : hit1476 q → hit1758 q → hit1769 q → False :=
  fun h1476 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1475_1793 (_rows : Prices q) : hit1475 q → hit1793 q → False :=
  fun h1475 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1475_1783_1790 (_rows : Prices q) : hit1475 q → hit1783 q → hit1790 q → False :=
  fun h1475 h1783 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1783 h1783))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1475_1776 (_rows : Prices q) : hit1475 q → hit1776 q → False :=
  fun h1475 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1776 h1776))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1475_1774 (_rows : Prices q) : hit1475 q → hit1774 q → False :=
  fun h1475 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1774 h1774))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1475_1769_1790 (_rows : Prices q) : hit1475 q → hit1769 q → hit1790 q → False :=
  fun h1475 h1769 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1769 h1769))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1475_1768_1791 (_rows : Prices q) : hit1475 q → hit1768 q → hit1791 q → False :=
  fun h1475 h1768 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1475_1758_1769 (_rows : Prices q) : hit1475 q → hit1758 q → hit1769 q → False :=
  fun h1475 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1475_1746_1781 (_rows : Prices q) : hit1475 q → hit1746 q → hit1781 q → False :=
  fun h1475 h1746 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1746 h1746))) (Strict.weak (up1781 h1781))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1475_1728_1760 (_rows : Prices q) : hit1475 q → hit1728 q → hit1760 q → False :=
  fun h1475 h1728 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1728 h1728))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1474_1793 (_rows : Prices q) : hit1474 q → hit1793 q → False :=
  fun h1474 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1793 h1793))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1474_n1472 (_rows : Prices q) : hit1474 q → ¬ hit1472 q → False :=
  fun h1474 h1472 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1472 h1472)) (rowBound134 _rows)) rfl

theorem ban1474_n1475 (_rows : Prices q) : hit1474 q → ¬ hit1475 q → False :=
  fun h1474 h1475 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (rowBound139 _rows)) rfl

theorem ban1473_1793 (_rows : Prices q) : hit1473 q → hit1793 q → False :=
  fun h1473 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1473_1785 (_rows : Prices q) : hit1473 q → hit1785 q → False :=
  fun h1473 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1785 h1785))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1473_1783 (_rows : Prices q) : hit1473 q → hit1783 q → False :=
  fun h1473 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1783 h1783))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1473_1781 (_rows : Prices q) : hit1473 q → hit1781 q → False :=
  fun h1473 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1781 h1781))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1473_1760_1768 (_rows : Prices q) : hit1473 q → hit1760 q → hit1768 q → False :=
  fun h1473 h1760 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1760 h1760))) (Strict.weak (up1768 h1768))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1473_1758_1776 (_rows : Prices q) : hit1473 q → hit1758 q → hit1776 q → False :=
  fun h1473 h1758 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1758 h1758))) (Strict.weak (up1776 h1776))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1473_1758_1770 (_rows : Prices q) : hit1473 q → hit1758 q → hit1770 q → False :=
  fun h1473 h1758 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1758 h1758))) (Strict.weak (up1770 h1770))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1473_1756_1776 (_rows : Prices q) : hit1473 q → hit1756 q → hit1776 q → False :=
  fun h1473 h1756 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1756 h1756))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1473_1754_1774 (_rows : Prices q) : hit1473 q → hit1754 q → hit1774 q → False :=
  fun h1473 h1754 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1754 h1754))) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1473_1753_1774 (_rows : Prices q) : hit1473 q → hit1753 q → hit1774 q → False :=
  fun h1473 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1473_1566 (_rows : Prices q) : hit1473 q → hit1566 q → False :=
  fun h1473 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1566 h1566))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1473_1552_1776 (_rows : Prices q) : hit1473 q → hit1552 q → hit1776 q → False :=
  fun h1473 h1552 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1552 h1552))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1472_1793 (_rows : Prices q) : hit1472 q → hit1793 q → False :=
  fun h1472 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1472_1792 (_rows : Prices q) : hit1472 q → hit1792 q → False :=
  fun h1472 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1792 h1792))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1472_1783_1790 (_rows : Prices q) : hit1472 q → hit1783 q → hit1790 q → False :=
  fun h1472 h1783 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1783 h1783))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1472_1781_1791 (_rows : Prices q) : hit1472 q → hit1781 q → hit1791 q → False :=
  fun h1472 h1781 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1781 h1781))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1472_1760_1781 (_rows : Prices q) : hit1472 q → hit1760 q → hit1781 q → False :=
  fun h1472 h1760 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1760 h1760))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1472_1760_1776 (_rows : Prices q) : hit1472 q → hit1760 q → hit1776 q → False :=
  fun h1472 h1760 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1760 h1760))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1472_1758_1783 (_rows : Prices q) : hit1472 q → hit1758 q → hit1783 q → False :=
  fun h1472 h1758 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1472_1758_1769 (_rows : Prices q) : hit1472 q → hit1758 q → hit1769 q → False :=
  fun h1472 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1472_1753_1774 (_rows : Prices q) : hit1472 q → hit1753 q → hit1774 q → False :=
  fun h1472 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1472_1752_1776 (_rows : Prices q) : hit1472 q → hit1752 q → hit1776 q → False :=
  fun h1472 h1752 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1752 h1752))) (Strict.weak (up1776 h1776))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1472_1746_1781 (_rows : Prices q) : hit1472 q → hit1746 q → hit1781 q → False :=
  fun h1472 h1746 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1781 h1781))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1471_n1472 (_rows : Prices q) : hit1471 q → ¬ hit1472 q → False :=
  fun h1471 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1472 h1472)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1471_n1473 (_rows : Prices q) : hit1471 q → ¬ hit1473 q → False :=
  fun h1471 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1473 h1473)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1471_n1475 (_rows : Prices q) : hit1471 q → ¬ hit1475 q → False :=
  fun h1471 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1475 h1475)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1471_n1476 (_rows : Prices q) : hit1471 q → ¬ hit1476 q → False :=
  fun h1471 h1476 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1476 h1476)) (rowBound137 _rows)) rfl

theorem ban1471_n1485 (_rows : Prices q) : hit1471 q → ¬ hit1485 q → False :=
  fun h1471 h1485 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1485 h1485)) (rowBound142 _rows)) rfl

theorem ban1470_1791 (_rows : Prices q) : hit1470 q → hit1791 q → False :=
  fun h1470 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1470_1710 (_rows : Prices q) : hit1470 q → hit1710 q → False :=
  fun h1470 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1710 h1710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1470_1707 (_rows : Prices q) : hit1470 q → hit1707 q → False :=
  fun h1470 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1707 h1707))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1697_1753 (_rows : Prices q) : hit1470 q → hit1697 q → hit1753 q → False :=
  fun h1470 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1689_1769 (_rows : Prices q) : hit1470 q → hit1689 q → hit1769 q → False :=
  fun h1470 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1648_1793 (_rows : Prices q) : hit1470 q → hit1648 q → hit1793 q → False :=
  fun h1470 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1648_1790 (_rows : Prices q) : hit1470 q → hit1648 q → hit1790 q → False :=
  fun h1470 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1470_1640 (_rows : Prices q) : hit1470 q → hit1640 q → False :=
  fun h1470 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1640 h1640))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1635 (_rows : Prices q) : hit1470 q → hit1635 q → False :=
  fun h1470 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1470_1624_1793 (_rows : Prices q) : hit1470 q → hit1624 q → hit1793 q → False :=
  fun h1470 h1624 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1624 h1624))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1470_1622_1790 (_rows : Prices q) : hit1470 q → hit1622 q → hit1790 q → False :=
  fun h1470 h1622 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1622 h1622))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1470_1622_1781 (_rows : Prices q) : hit1470 q → hit1622 q → hit1781 q → False :=
  fun h1470 h1622 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1622 h1622))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1470_1616_1790 (_rows : Prices q) : hit1470 q → hit1616 q → hit1790 q → False :=
  fun h1470 h1616 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1616 h1616))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1470_1613_1793 (_rows : Prices q) : hit1470 q → hit1613 q → hit1793 q → False :=
  fun h1470 h1613 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1613 h1613))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1541_1746_1793 (_rows : Prices q) : hit1470 q → hit1541 q → hit1746 q → hit1793 q → False :=
  fun h1470 h1541 h1746 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1746 h1746))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1540 (_rows : Prices q) : hit1470 q → hit1540 q → False :=
  fun h1470 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1540 h1540))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1470_1537_1611 (_rows : Prices q) : hit1470 q → hit1537 q → hit1611 q → False :=
  fun h1470 h1537 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1470_1525_1793 (_rows : Prices q) : hit1470 q → hit1525 q → hit1793 q → False :=
  fun h1470 h1525 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1470_n1451 (_rows : Prices q) : hit1470 q → ¬ hit1451 q → False :=
  fun h1470 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1451 h1451)) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1470_n1454 (_rows : Prices q) : hit1470 q → ¬ hit1454 q → False :=
  fun h1470 h1454 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1454 h1454)) (rowBound165 _rows)) rfl

theorem ban1470_n1455 (_rows : Prices q) : hit1470 q → ¬ hit1455 q → False :=
  fun h1470 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1455 h1455)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1470_n1595 (_rows : Prices q) : hit1470 q → ¬ hit1595 q → False :=
  fun h1470 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1595 h1595)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1470_n1596 (_rows : Prices q) : hit1470 q → ¬ hit1596 q → False :=
  fun h1470 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1596 h1596)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1470_n1598 (_rows : Prices q) : hit1470 q → ¬ hit1598 q → False :=
  fun h1470 h1598 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1598 h1598)) (rowBound136 _rows)) rfl

theorem ban1469_n1043 (_rows : Prices q) : hit1469 q → ¬ hit1043 q → False :=
  fun h1469 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1043 h1043)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1469_n1090 (_rows : Prices q) : hit1469 q → ¬ hit1090 q → False :=
  fun h1469 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (down1090 h1090)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1469_n1093 (_rows : Prices q) : hit1469 q → ¬ hit1093 q → False :=
  fun h1469 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1093 h1093)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban1469_n1094 (_rows : Prices q) : hit1469 q → ¬ hit1094 q → False :=
  fun h1469 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1094 h1094)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban1469_n1190 (_rows : Prices q) : hit1469 q → ¬ hit1190 q → False :=
  fun h1469 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1190 h1190)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1469_n1452 (_rows : Prices q) : hit1469 q → ¬ hit1452 q → False :=
  fun h1469 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1452 h1452)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1469_n1454 (_rows : Prices q) : hit1469 q → ¬ hit1454 q → False :=
  fun h1469 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1454 h1454)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1469_n1455 (_rows : Prices q) : hit1469 q → ¬ hit1455 q → False :=
  fun h1469 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1455 h1455)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1469_n1467 (_rows : Prices q) : hit1469 q → ¬ hit1467 q → False :=
  fun h1469 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1467 h1467)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1469_n1588 (_rows : Prices q) : hit1469 q → ¬ hit1588 q → False :=
  fun h1469 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1588 h1588)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1469_n1594 (_rows : Prices q) : hit1469 q → ¬ hit1594 q → False :=
  fun h1469 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1594 h1594)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1469_n1596 (_rows : Prices q) : hit1469 q → ¬ hit1596 q → False :=
  fun h1469 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (down1596 h1596)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1468_n1090 (_rows : Prices q) : hit1468 q → ¬ hit1090 q → False :=
  fun h1468 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1090 h1090)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1468_n1441 (_rows : Prices q) : hit1468 q → ¬ hit1441 q → False :=
  fun h1468 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1441 h1441)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban1467_1656 (_rows : Prices q) : hit1467 q → hit1656 q → False :=
  fun h1467 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1656 h1656))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1467_1648_1753 (_rows : Prices q) : hit1467 q → hit1648 q → hit1753 q → False :=
  fun h1467 h1648 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1648 h1648))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1467_1616 (_rows : Prices q) : hit1467 q → hit1616 q → False :=
  fun h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1616 h1616))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1467_n1455 (_rows : Prices q) : hit1467 q → ¬ hit1455 q → False :=
  fun h1467 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1455 h1455)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1466_1648_1790 (_rows : Prices q) : hit1466 q → hit1648 q → hit1790 q → False :=
  fun h1466 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1466_1609_1790 (_rows : Prices q) : hit1466 q → hit1609 q → hit1790 q → False :=
  fun h1466 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1466_n1190 (_rows : Prices q) : hit1466 q → ¬ hit1190 q → False :=
  fun h1466 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1190 h1190)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1466_n1438 (_rows : Prices q) : hit1466 q → ¬ hit1438 q → False :=
  fun h1466 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1438 h1438)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban1466_n1446 (_rows : Prices q) : hit1466 q → ¬ hit1446 q → False :=
  fun h1466 h1446 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1446 h1446)) (rowBound165 _rows)) rfl

theorem ban1466_n1447 (_rows : Prices q) : hit1466 q → ¬ hit1447 q → False :=
  fun h1466 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1447 h1447)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1466_n1451 (_rows : Prices q) : hit1466 q → ¬ hit1451 q → False :=
  fun h1466 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1451 h1451)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1466_n1454 (_rows : Prices q) : hit1466 q → ¬ hit1454 q → False :=
  fun h1466 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1454 h1454)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1466_n1455 (_rows : Prices q) : hit1466 q → ¬ hit1455 q → False :=
  fun h1466 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1455 h1455)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1466_n1593 (_rows : Prices q) : hit1466 q → ¬ hit1593 q → False :=
  fun h1466 h1593 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1593 h1593)) (rowBound136 _rows)) rfl

theorem ban1465_n1455 (_rows : Prices q) : hit1465 q → ¬ hit1455 q → False :=
  fun h1465 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1455 h1455)) (down1455 h1455)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1464_n1190 (_rows : Prices q) : hit1464 q → ¬ hit1190 q → False :=
  fun h1464 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1190 h1190)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1464_n1440 (_rows : Prices q) : hit1464 q → ¬ hit1440 q → False :=
  fun h1464 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1440 h1440)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1464_n1446 (_rows : Prices q) : hit1464 q → ¬ hit1446 q → False :=
  fun h1464 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1446 h1446)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1464_n1460 (_rows : Prices q) : hit1464 q → ¬ hit1460 q → False :=
  fun h1464 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1460 h1460)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1464_n1589 (_rows : Prices q) : hit1464 q → ¬ hit1589 q → False :=
  fun h1464 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1589 h1589)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1464_n1593 (_rows : Prices q) : hit1464 q → ¬ hit1593 q → False :=
  fun h1464 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1593 h1593)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1463_n1441 (_rows : Prices q) : hit1463 q → ¬ hit1441 q → False :=
  fun h1463 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1441 h1441)) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban1462_1691_1769 (_rows : Prices q) : hit1462 q → hit1691 q → hit1769 q → False :=
  fun h1462 h1691 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1691 h1691))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1462_1648_1793 (_rows : Prices q) : hit1462 q → hit1648 q → hit1793 q → False :=
  fun h1462 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_1648_1790 (_rows : Prices q) : hit1462 q → hit1648 q → hit1790 q → False :=
  fun h1462 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1462_1648_1774 (_rows : Prices q) : hit1462 q → hit1648 q → hit1774 q → False :=
  fun h1462 h1648 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1648 h1648))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1462_1641 (_rows : Prices q) : hit1462 q → hit1641 q → False :=
  fun h1462 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1462_1628_1774 (_rows : Prices q) : hit1462 q → hit1628 q → hit1774 q → False :=
  fun h1462 h1628 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1628 h1628))) (Strict.weak (up1774 h1774))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1462_1625_1793 (_rows : Prices q) : hit1462 q → hit1625 q → hit1793 q → False :=
  fun h1462 h1625 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1625 h1625))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_1616_1790 (_rows : Prices q) : hit1462 q → hit1616 q → hit1790 q → False :=
  fun h1462 h1616 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1616 h1616))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_1611_1793 (_rows : Prices q) : hit1462 q → hit1611 q → hit1793 q → False :=
  fun h1462 h1611 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1611 h1611))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_1609_1790 (_rows : Prices q) : hit1462 q → hit1609 q → hit1790 q → False :=
  fun h1462 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1462_1608_1790 (_rows : Prices q) : hit1462 q → hit1608 q → hit1790 q → False :=
  fun h1462 h1608 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1608 h1608))) (Strict.weak (up1790 h1790))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_n1279 (_rows : Prices q) : hit1462 q → ¬ hit1279 q → False :=
  fun h1462 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1279 h1279)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1462_n1438 (_rows : Prices q) : hit1462 q → ¬ hit1438 q → False :=
  fun h1462 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1438 h1438)) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_n1442 (_rows : Prices q) : hit1462 q → ¬ hit1442 q → False :=
  fun h1462 h1442 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1442 h1442)) (rowBound165 _rows)) rfl

theorem ban1462_n1443 (_rows : Prices q) : hit1462 q → ¬ hit1443 q → False :=
  fun h1462 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1443 h1443)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1462_n1451 (_rows : Prices q) : hit1462 q → ¬ hit1451 q → False :=
  fun h1462 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1451 h1451)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_n1454 (_rows : Prices q) : hit1462 q → ¬ hit1454 q → False :=
  fun h1462 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1454 h1454)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_n1455 (_rows : Prices q) : hit1462 q → ¬ hit1455 q → False :=
  fun h1462 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1455 h1455)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1462_n1591 (_rows : Prices q) : hit1462 q → ¬ hit1591 q → False :=
  fun h1462 h1591 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1591 h1591)) (rowBound136 _rows)) rfl

theorem ban1461_n1441 (_rows : Prices q) : hit1461 q → ¬ hit1441 q → False :=
  fun h1461 h1441 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1441 h1441)) (rowBound165 _rows)) rfl

theorem ban1460_1793 (_rows : Prices q) : hit1460 q → hit1793 q → False :=
  fun h1460 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban1460_1628_1781 (_rows : Prices q) : hit1460 q → hit1628 q → hit1781 q → False :=
  fun h1460 h1628 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1628 h1628))) (Strict.weak (up1781 h1781))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1460_n1428 (_rows : Prices q) : hit1460 q → ¬ hit1428 q → False :=
  fun h1460 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1428 h1428)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1460_n1438 (_rows : Prices q) : hit1460 q → ¬ hit1438 q → False :=
  fun h1460 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1438 h1438)) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban1460_n1439 (_rows : Prices q) : hit1460 q → ¬ hit1439 q → False :=
  fun h1460 h1439 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1439 h1439)) (rowBound165 _rows)) rfl

theorem ban1460_n1440 (_rows : Prices q) : hit1460 q → ¬ hit1440 q → False :=
  fun h1460 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1440 h1440)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1460_n1451 (_rows : Prices q) : hit1460 q → ¬ hit1451 q → False :=
  fun h1460 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1451 h1451)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1460_n1454 (_rows : Prices q) : hit1460 q → ¬ hit1454 q → False :=
  fun h1460 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1454 h1454)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1460_n1589 (_rows : Prices q) : hit1460 q → ¬ hit1589 q → False :=
  fun h1460 h1589 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1589 h1589)) (rowBound136 _rows)) rfl

theorem ban1459_1648_1793 (_rows : Prices q) : hit1459 q → hit1648 q → hit1793 q → False :=
  fun h1459 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1459_1641_1790 (_rows : Prices q) : hit1459 q → hit1641 q → hit1790 q → False :=
  fun h1459 h1641 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1641 h1641))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1459_1635_1793 (_rows : Prices q) : hit1459 q → hit1635 q → hit1793 q → False :=
  fun h1459 h1635 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1635 h1635))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1459_1616_1774 (_rows : Prices q) : hit1459 q → hit1616 q → hit1774 q → False :=
  fun h1459 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1459_1611_1793 (_rows : Prices q) : hit1459 q → hit1611 q → hit1793 q → False :=
  fun h1459 h1611 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1611 h1611))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1459_1609_1790 (_rows : Prices q) : hit1459 q → hit1609 q → hit1790 q → False :=
  fun h1459 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1459_n1438 (_rows : Prices q) : hit1459 q → ¬ hit1438 q → False :=
  fun h1459 h1438 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1438 h1438)) (rowBound165 _rows)) rfl

theorem ban1459_n1451 (_rows : Prices q) : hit1459 q → ¬ hit1451 q → False :=
  fun h1459 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1451 h1451)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1459_n1454 (_rows : Prices q) : hit1459 q → ¬ hit1454 q → False :=
  fun h1459 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1454 h1454)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1459_n1455 (_rows : Prices q) : hit1459 q → ¬ hit1455 q → False :=
  fun h1459 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1455 h1455)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1459_n1585 (_rows : Prices q) : hit1459 q → ¬ hit1585 q → False :=
  fun h1459 h1585 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1585 h1585)) (rowBound136 _rows)) rfl

theorem ban1459_n1586 (_rows : Prices q) : hit1459 q → ¬ hit1586 q → False :=
  fun h1459 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1586 h1586)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1459_n1587 (_rows : Prices q) : hit1459 q → ¬ hit1587 q → False :=
  fun h1459 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1587 h1587)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1458_n1247 (_rows : Prices q) : hit1458 q → ¬ hit1247 q → False :=
  fun h1458 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1247 h1247)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1458_n1440 (_rows : Prices q) : hit1458 q → ¬ hit1440 q → False :=
  fun h1458 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1440 h1440)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1458_n1591 (_rows : Prices q) : hit1458 q → ¬ hit1591 q → False :=
  fun h1458 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1591 h1591)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1457_1653_1790 (_rows : Prices q) : hit1457 q → hit1653 q → hit1790 q → False :=
  fun h1457 h1653 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1653 h1653))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1457_n1455 (_rows : Prices q) : hit1457 q → ¬ hit1455 q → False :=
  fun h1457 h1455 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1455 h1455)) (rowBound169 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
