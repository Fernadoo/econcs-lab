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

theorem ban1270_1560_1648_1728 (_rows : Prices q) : hit1270 q → hit1560 q → hit1648 q → hit1728 q → False :=
  fun h1270 h1560 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1270_1560_1605 (_rows : Prices q) : hit1270 q → hit1560 q → hit1605 q → False :=
  fun h1270 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1270_1560_1586_1641 (_rows : Prices q) : hit1270 q → hit1560 q → hit1586 q → hit1641 q → False :=
  fun h1270 h1560 h1586 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1560 h1560))) (Strict.weak (up1586 h1586))) (Strict.weak (up1641 h1641))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1270_1559_1648 (_rows : Prices q) : hit1270 q → hit1559 q → hit1648 q → False :=
  fun h1270 h1559 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1559 h1559))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1270_1559_1644 (_rows : Prices q) : hit1270 q → hit1559 q → hit1644 q → False :=
  fun h1270 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1270_1559_1640 (_rows : Prices q) : hit1270 q → hit1559 q → hit1640 q → False :=
  fun h1270 h1559 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1640 h1640))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_1559_1622 (_rows : Prices q) : hit1270 q → hit1559 q → hit1622 q → False :=
  fun h1270 h1559 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1622 h1622))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1270_1559_1608 (_rows : Prices q) : hit1270 q → hit1559 q → hit1608 q → False :=
  fun h1270 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban1270_1551_1680_1769 (_rows : Prices q) : hit1270 q → hit1551 q → hit1680 q → hit1769 q → False :=
  fun h1270 h1551 h1680 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1551 h1551))) (Strict.weak (up1680 h1680))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1270_1544_1648_1793 (_rows : Prices q) : hit1270 q → hit1544 q → hit1648 q → hit1793 q → False :=
  fun h1270 h1544 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1544 h1544))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1270_1544_1641 (_rows : Prices q) : hit1270 q → hit1544 q → hit1641 q → False :=
  fun h1270 h1544 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1544 h1544))) (Strict.weak (up1641 h1641))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1270_1534_1769 (_rows : Prices q) : hit1270 q → hit1534 q → hit1769 q → False :=
  fun h1270 h1534 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1534 h1534))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1270_1520_1769 (_rows : Prices q) : hit1270 q → hit1520 q → hit1769 q → False :=
  fun h1270 h1520 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1520 h1520))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1270_1502_1560_1707 (_rows : Prices q) : hit1270 q → hit1502 q → hit1560 q → hit1707 q → False :=
  fun h1270 h1502 h1560 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1502 h1502))) (Strict.weak (up1560 h1560))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1270_1447_1791 (_rows : Prices q) : hit1270 q → hit1447 q → hit1791 q → False :=
  fun h1270 h1447 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1447 h1447))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) rfl

theorem ban1270_1428_1499_1768 (_rows : Prices q) : hit1270 q → hit1428 q → hit1499 q → hit1768 q → False :=
  fun h1270 h1428 h1499 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1428 h1428))) (Strict.weak (up1499 h1499))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1270_1363_1634_1694 (_rows : Prices q) : hit1270 q → hit1363 q → hit1634 q → hit1694 q → False :=
  fun h1270 h1363 h1634 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1363 h1363))) (Strict.weak (up1634 h1634))) (Strict.weak (up1694 h1694))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1270_1295_1680_1769 (_rows : Prices q) : hit1270 q → hit1295 q → hit1680 q → hit1769 q → False :=
  fun h1270 h1295 h1680 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1295 h1295))) (Strict.weak (up1680 h1680))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1269_1715_1772 (_rows : Prices q) : hit1269 q → hit1715 q → hit1772 q → False :=
  fun h1269 h1715 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1772 h1772))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1269_1714 (_rows : Prices q) : hit1269 q → hit1714 q → False :=
  fun h1269 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1714 h1714))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1695 (_rows : Prices q) : hit1269 q → hit1695 q → False :=
  fun h1269 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1695 h1695))) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban1269_1660_1674 (_rows : Prices q) : hit1269 q → hit1660 q → hit1674 q → False :=
  fun h1269 h1660 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1660 h1660))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1269_1648_1728 (_rows : Prices q) : hit1269 q → hit1648 q → hit1728 q → False :=
  fun h1269 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1269_1648_1683_1787 (_rows : Prices q) : hit1269 q → hit1648 q → hit1683 q → hit1787 q → False :=
  fun h1269 h1648 h1683 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1648 h1648))) (Strict.weak (up1683 h1683))) (Strict.weak (up1787 h1787))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1648_1675_1772 (_rows : Prices q) : hit1269 q → hit1648 q → hit1675 q → hit1772 q → False :=
  fun h1269 h1648 h1675 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1648 h1648))) (Strict.weak (up1675 h1675))) (Strict.weak (up1772 h1772))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1269_1648_1675_1743_1768 (_rows : Prices q) : hit1269 q → hit1648 q → hit1675 q → hit1743 q → hit1768 q → False :=
  fun h1269 h1648 h1675 h1743 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1675 h1675))) (Strict.weak (up1743 h1743))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1269_1640_1742 (_rows : Prices q) : hit1269 q → hit1640 q → hit1742 q → False :=
  fun h1269 h1640 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1640 h1640))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1269_1630_1684 (_rows : Prices q) : hit1269 q → hit1630 q → hit1684 q → False :=
  fun h1269 h1630 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1630 h1630))) (Strict.weak (up1684 h1684))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1629 (_rows : Prices q) : hit1269 q → hit1629 q → False :=
  fun h1269 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1629 h1629))) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban1269_1628_1694 (_rows : Prices q) : hit1269 q → hit1628 q → hit1694 q → False :=
  fun h1269 h1628 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1628 h1628))) (Strict.weak (up1694 h1694))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1269_1619_1781 (_rows : Prices q) : hit1269 q → hit1619 q → hit1781 q → False :=
  fun h1269 h1619 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1619 h1619))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1609_1700 (_rows : Prices q) : hit1269 q → hit1609 q → hit1700 q → False :=
  fun h1269 h1609 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1609 h1609))) (Strict.weak (up1700 h1700))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1608_1770 (_rows : Prices q) : hit1269 q → hit1608 q → hit1770 q → False :=
  fun h1269 h1608 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1269_1566_1680 (_rows : Prices q) : hit1269 q → hit1566 q → hit1680 q → False :=
  fun h1269 h1566 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1566 h1566))) (Strict.weak (up1680 h1680))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1562_1710 (_rows : Prices q) : hit1269 q → hit1562 q → hit1710 q → False :=
  fun h1269 h1562 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1269_1560_1605 (_rows : Prices q) : hit1269 q → hit1560 q → hit1605 q → False :=
  fun h1269 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1269_1559_1648 (_rows : Prices q) : hit1269 q → hit1559 q → hit1648 q → False :=
  fun h1269 h1559 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1559 h1559))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1269_1559_1619 (_rows : Prices q) : hit1269 q → hit1559 q → hit1619 q → False :=
  fun h1269 h1559 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1559 h1559))) (Strict.weak (up1619 h1619))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1552_1707 (_rows : Prices q) : hit1269 q → hit1552 q → hit1707 q → False :=
  fun h1269 h1552 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1552 h1552))) (Strict.weak (up1707 h1707))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1522_1753 (_rows : Prices q) : hit1269 q → hit1522 q → hit1753 q → False :=
  fun h1269 h1522 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1522 h1522))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1269_1522_1743 (_rows : Prices q) : hit1269 q → hit1522 q → hit1743 q → False :=
  fun h1269 h1522 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1522 h1522))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1269_1521_1560 (_rows : Prices q) : hit1269 q → hit1521 q → hit1560 q → False :=
  fun h1269 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1269_1519 (_rows : Prices q) : hit1269 q → hit1519 q → False :=
  fun h1269 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1519 h1519))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1269_1500_1768 (_rows : Prices q) : hit1269 q → hit1500 q → hit1768 q → False :=
  fun h1269 h1500 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1500 h1500))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1269_1499_1768 (_rows : Prices q) : hit1269 q → hit1499 q → hit1768 q → False :=
  fun h1269 h1499 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1499 h1499))) (Strict.weak (up1768 h1768))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1269_1447_1791 (_rows : Prices q) : hit1269 q → hit1447 q → hit1791 q → False :=
  fun h1269 h1447 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1447 h1447))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) rfl

theorem ban1269_1438_1648_1793 (_rows : Prices q) : hit1269 q → hit1438 q → hit1648 q → hit1793 q → False :=
  fun h1269 h1438 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1269_1438_1616_1774 (_rows : Prices q) : hit1269 q → hit1438 q → hit1616 q → hit1774 q → False :=
  fun h1269 h1438 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1269_1277_1628 (_rows : Prices q) : hit1269 q → hit1277 q → hit1628 q → False :=
  fun h1269 h1277 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1277 h1277))) (Strict.weak (up1628 h1628))) (rowBound134 _rows)) rfl

theorem ban1268_n1059 (_rows : Prices q) : hit1268 q → ¬ hit1059 q → False :=
  fun h1268 h1059 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1059 h1059)) (rowBound154 _rows)) rfl

theorem ban1268_n1264 (_rows : Prices q) : hit1268 q → ¬ hit1264 q → False :=
  fun h1268 h1264 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1264 h1264)) (rowBound137 _rows)) rfl

theorem ban1268_n1266 (_rows : Prices q) : hit1268 q → ¬ hit1266 q → False :=
  fun h1268 h1266 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1266 h1266)) (rowBound138 _rows)) rfl

theorem ban1268_n1584 (_rows : Prices q) : hit1268 q → ¬ hit1584 q → False :=
  fun h1268 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1584 h1584)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1266_1673 (_rows : Prices q) : hit1266 q → hit1673 q → False :=
  fun h1266 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1673 h1673))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1266_1648_1742 (_rows : Prices q) : hit1266 q → hit1648 q → hit1742 q → False :=
  fun h1266 h1648 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1648 h1648))) (Strict.weak (up1742 h1742))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1266_1648_1728 (_rows : Prices q) : hit1266 q → hit1648 q → hit1728 q → False :=
  fun h1266 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1266_1629_1774 (_rows : Prices q) : hit1266 q → hit1629 q → hit1774 q → False :=
  fun h1266 h1629 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1629 h1629))) (Strict.weak (up1774 h1774))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1266_1622_1770 (_rows : Prices q) : hit1266 q → hit1622 q → hit1770 q → False :=
  fun h1266 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1266_1609_1684 (_rows : Prices q) : hit1266 q → hit1609 q → hit1684 q → False :=
  fun h1266 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1266_1609_1675 (_rows : Prices q) : hit1266 q → hit1609 q → hit1675 q → False :=
  fun h1266 h1609 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1609 h1609))) (Strict.weak (up1675 h1675))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1266_1608_1742 (_rows : Prices q) : hit1266 q → hit1608 q → hit1742 q → False :=
  fun h1266 h1608 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1608 h1608))) (Strict.weak (up1742 h1742))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1266_1605 (_rows : Prices q) : hit1266 q → hit1605 q → False :=
  fun h1266 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1605 h1605))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1266_1562_1695 (_rows : Prices q) : hit1266 q → hit1562 q → hit1695 q → False :=
  fun h1266 h1562 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1266_1559_1648 (_rows : Prices q) : hit1266 q → hit1559 q → hit1648 q → False :=
  fun h1266 h1559 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1559 h1559))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1266_1559_1635 (_rows : Prices q) : hit1266 q → hit1559 q → hit1635 q → False :=
  fun h1266 h1559 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1559 h1559))) (Strict.weak (up1635 h1635))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1266_1559_1619 (_rows : Prices q) : hit1266 q → hit1559 q → hit1619 q → False :=
  fun h1266 h1559 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1559 h1559))) (Strict.weak (up1619 h1619))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1266_1559_1608 (_rows : Prices q) : hit1266 q → hit1559 q → hit1608 q → False :=
  fun h1266 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1266_1544_1644 (_rows : Prices q) : hit1266 q → hit1544 q → hit1644 q → False :=
  fun h1266 h1544 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1544 h1544))) (Strict.weak (up1644 h1644))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1266_1502_1541_1774 (_rows : Prices q) : hit1266 q → hit1502 q → hit1541 q → hit1774 q → False :=
  fun h1266 h1502 h1541 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1502 h1502))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1266_1502_1532_1774 (_rows : Prices q) : hit1266 q → hit1502 q → hit1532 q → hit1774 q → False :=
  fun h1266 h1502 h1532 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1532 h1532))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1266_1479 (_rows : Prices q) : hit1266 q → hit1479 q → False :=
  fun h1266 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1479 h1479))) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1266_1472_1776 (_rows : Prices q) : hit1266 q → hit1472 q → hit1776 q → False :=
  fun h1266 h1472 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1472 h1472))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1266_1466_1515_1540 (_rows : Prices q) : hit1266 q → hit1466 q → hit1515 q → hit1540 q → False :=
  fun h1266 h1466 h1515 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1466 h1466))) (Strict.weak (up1515 h1515))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1266_1447_1791 (_rows : Prices q) : hit1266 q → hit1447 q → hit1791 q → False :=
  fun h1266 h1447 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1266_1440_1660 (_rows : Prices q) : hit1266 q → hit1440 q → hit1660 q → False :=
  fun h1266 h1440 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1440 h1440))) (Strict.weak (up1660 h1660))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1266_1438_1635 (_rows : Prices q) : hit1266 q → hit1438 q → hit1635 q → False :=
  fun h1266 h1438 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1438 h1438))) (Strict.weak (up1635 h1635))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1266_1438_1628_1790 (_rows : Prices q) : hit1266 q → hit1438 q → hit1628 q → hit1790 q → False :=
  fun h1266 h1438 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1266_1417_1710 (_rows : Prices q) : hit1266 q → hit1417 q → hit1710 q → False :=
  fun h1266 h1417 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1417 h1417))) (Strict.weak (up1710 h1710))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1266_1417_1707 (_rows : Prices q) : hit1266 q → hit1417 q → hit1707 q → False :=
  fun h1266 h1417 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1417 h1417))) (Strict.weak (up1707 h1707))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1266_1274_1648_1769 (_rows : Prices q) : hit1266 q → hit1274 q → hit1648 q → hit1769 q → False :=
  fun h1266 h1274 h1648 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1274 h1274))) (Strict.weak (up1648 h1648))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1265_n1075 (_rows : Prices q) : hit1265 q → ¬ hit1075 q → False :=
  fun h1265 h1075 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1075 h1075)) (rowBound154 _rows)) rfl

theorem ban1265_n1263 (_rows : Prices q) : hit1265 q → ¬ hit1263 q → False :=
  fun h1265 h1263 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1263 h1263)) (rowBound137 _rows)) rfl

theorem ban1265_n1266 (_rows : Prices q) : hit1265 q → ¬ hit1266 q → False :=
  fun h1265 h1266 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1266 h1266)) (rowBound140 _rows)) rfl

theorem ban1265_n1596 (_rows : Prices q) : hit1265 q → ¬ hit1596 q → False :=
  fun h1265 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1596 h1596)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1264_1770 (_rows : Prices q) : hit1264 q → hit1770 q → False :=
  fun h1264 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1770 h1770))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1264_1729 (_rows : Prices q) : hit1264 q → hit1729 q → False :=
  fun h1264 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1729 h1729))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1264_1715_1785 (_rows : Prices q) : hit1264 q → hit1715 q → hit1785 q → False :=
  fun h1264 h1715 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1715 h1715))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1264_1695 (_rows : Prices q) : hit1264 q → hit1695 q → False :=
  fun h1264 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1695 h1695))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1264_1694 (_rows : Prices q) : hit1264 q → hit1694 q → False :=
  fun h1264 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1694 h1694))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1264_1593 (_rows : Prices q) : hit1264 q → hit1593 q → False :=
  fun h1264 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1593 h1593))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1264_1589_1647 (_rows : Prices q) : hit1264 q → hit1589 q → hit1647 q → False :=
  fun h1264 h1589 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1589 h1589))) (Strict.weak (up1647 h1647))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1264_1562_1710 (_rows : Prices q) : hit1264 q → hit1562 q → hit1710 q → False :=
  fun h1264 h1562 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1710 h1710))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1264_1562_1675 (_rows : Prices q) : hit1264 q → hit1562 q → hit1675 q → False :=
  fun h1264 h1562 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1562 h1562))) (Strict.weak (up1675 h1675))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1264_1560_1774 (_rows : Prices q) : hit1264 q → hit1560 q → hit1774 q → False :=
  fun h1264 h1560 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1560 h1560))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1264_1560_1693 (_rows : Prices q) : hit1264 q → hit1560 q → hit1693 q → False :=
  fun h1264 h1560 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1560 h1560))) (Strict.weak (up1693 h1693))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1264_1560_1680 (_rows : Prices q) : hit1264 q → hit1560 q → hit1680 q → False :=
  fun h1264 h1560 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1680 h1680))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1264_1560_1605 (_rows : Prices q) : hit1264 q → hit1560 q → hit1605 q → False :=
  fun h1264 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1264_1559 (_rows : Prices q) : hit1264 q → hit1559 q → False :=
  fun h1264 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1559 h1559))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1264_1544_1793 (_rows : Prices q) : hit1264 q → hit1544 q → hit1793 q → False :=
  fun h1264 h1544 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1544 h1544))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1264_1544_1774 (_rows : Prices q) : hit1264 q → hit1544 q → hit1774 q → False :=
  fun h1264 h1544 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1544 h1544))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1264_1544_1758_1769 (_rows : Prices q) : hit1264 q → hit1544 q → hit1758 q → hit1769 q → False :=
  fun h1264 h1544 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1544 h1544))) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1264_1537_1752 (_rows : Prices q) : hit1264 q → hit1537 q → hit1752 q → False :=
  fun h1264 h1537 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1537 h1537))) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1264_1486_1660 (_rows : Prices q) : hit1264 q → hit1486 q → hit1660 q → False :=
  fun h1264 h1486 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1486 h1486))) (Strict.weak (up1660 h1660))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1264_1467_1769 (_rows : Prices q) : hit1264 q → hit1467 q → hit1769 q → False :=
  fun h1264 h1467 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1467 h1467))) (Strict.weak (up1769 h1769))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban1264_1466 (_rows : Prices q) : hit1264 q → hit1466 q → False :=
  fun h1264 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1466 h1466))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1264_1447 (_rows : Prices q) : hit1264 q → hit1447 q → False :=
  fun h1264 h1447 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1447 h1447))) (rowBound136 _rows)) rfl

theorem ban1264_1446 (_rows : Prices q) : hit1264 q → hit1446 q → False :=
  fun h1264 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1446 h1446))) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1264_1439_1769 (_rows : Prices q) : hit1264 q → hit1439 q → hit1769 q → False :=
  fun h1264 h1439 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1439 h1439))) (Strict.weak (up1769 h1769))) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban1264_1421_1683 (_rows : Prices q) : hit1264 q → hit1421 q → hit1683 q → False :=
  fun h1264 h1421 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1421 h1421))) (Strict.weak (up1683 h1683))) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1264_1417_1707 (_rows : Prices q) : hit1264 q → hit1417 q → hit1707 q → False :=
  fun h1264 h1417 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1417 h1417))) (Strict.weak (up1707 h1707))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1263_1772 (_rows : Prices q) : hit1263 q → hit1772 q → False :=
  fun h1263 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1772 h1772))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1263_1648_1770 (_rows : Prices q) : hit1263 q → hit1648 q → hit1770 q → False :=
  fun h1263 h1648 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1648 h1648))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1263_1647 (_rows : Prices q) : hit1263 q → hit1647 q → False :=
  fun h1263 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1647 h1647))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_1630 (_rows : Prices q) : hit1263 q → hit1630 q → False :=
  fun h1263 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1630 h1630))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1263_1629 (_rows : Prices q) : hit1263 q → hit1629 q → False :=
  fun h1263 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1629 h1629))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_1560_1648 (_rows : Prices q) : hit1263 q → hit1560 q → hit1648 q → False :=
  fun h1263 h1560 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1263_1560_1608 (_rows : Prices q) : hit1263 q → hit1560 q → hit1608 q → False :=
  fun h1263 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1263_1560_1605 (_rows : Prices q) : hit1263 q → hit1560 q → hit1605 q → False :=
  fun h1263 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_1559_1648 (_rows : Prices q) : hit1263 q → hit1559 q → hit1648 q → False :=
  fun h1263 h1559 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1559 h1559))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_1559_1616 (_rows : Prices q) : hit1263 q → hit1559 q → hit1616 q → False :=
  fun h1263 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_1559_1609 (_rows : Prices q) : hit1263 q → hit1559 q → hit1609 q → False :=
  fun h1263 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1263_1559_1608 (_rows : Prices q) : hit1263 q → hit1559 q → hit1608 q → False :=
  fun h1263 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_1499_1781 (_rows : Prices q) : hit1263 q → hit1499 q → hit1781 q → False :=
  fun h1263 h1499 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1499 h1499))) (Strict.weak (up1781 h1781))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_1455_1631 (_rows : Prices q) : hit1263 q → hit1455 q → hit1631 q → False :=
  fun h1263 h1455 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1455 h1455))) (Strict.weak (up1631 h1631))) (rowBound135 _rows)) rfl

theorem ban1263_1447_1746 (_rows : Prices q) : hit1263 q → hit1447 q → hit1746 q → False :=
  fun h1263 h1447 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1447 h1447))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) rfl

theorem ban1263_1440_1660 (_rows : Prices q) : hit1263 q → hit1440 q → hit1660 q → False :=
  fun h1263 h1440 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1440 h1440))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_1421 (_rows : Prices q) : hit1263 q → hit1421 q → False :=
  fun h1263 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1421 h1421))) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1263_1417_1707 (_rows : Prices q) : hit1263 q → hit1417 q → hit1707 q → False :=
  fun h1263 h1417 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1417 h1417))) (Strict.weak (up1707 h1707))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1263_1363_1622_1770 (_rows : Prices q) : hit1263 q → hit1363 q → hit1622 q → hit1770 q → False :=
  fun h1263 h1363 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1363 h1363))) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1262_n1123 (_rows : Prices q) : hit1262 q → ¬ hit1123 q → False :=
  fun h1262 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1123 h1123)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1262_n1263 (_rows : Prices q) : hit1262 q → ¬ hit1263 q → False :=
  fun h1262 h1263 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1263 h1263)) (rowBound138 _rows)) rfl

theorem ban1262_n1264 (_rows : Prices q) : hit1262 q → ¬ hit1264 q → False :=
  fun h1262 h1264 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1264 h1264)) (rowBound140 _rows)) rfl

theorem ban1261_n1118 (_rows : Prices q) : hit1261 q → ¬ hit1118 q → False :=
  fun h1261 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1118 h1118)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1261_n1266 (_rows : Prices q) : hit1261 q → ¬ hit1266 q → False :=
  fun h1261 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1266 h1266)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1261_n1269 (_rows : Prices q) : hit1261 q → ¬ hit1269 q → False :=
  fun h1261 h1269 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1269 h1269)) (rowBound145 _rows)) rfl

theorem ban1260_n1269 (_rows : Prices q) : hit1260 q → ¬ hit1269 q → False :=
  fun h1260 h1269 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1269 h1269)) (rowBound142 _rows)) rfl

theorem ban1259_1715_1769 (_rows : Prices q) : hit1259 q → hit1715 q → hit1769 q → False :=
  fun h1259 h1715 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1259_1712_1783 (_rows : Prices q) : hit1259 q → hit1712 q → hit1783 q → False :=
  fun h1259 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1259_1712_1743_1793 (_rows : Prices q) : hit1259 q → hit1712 q → hit1743 q → hit1793 q → False :=
  fun h1259 h1712 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1712 h1712))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1259_1701_1769 (_rows : Prices q) : hit1259 q → hit1701 q → hit1769 q → False :=
  fun h1259 h1701 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1701 h1701))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1259_1697_1769 (_rows : Prices q) : hit1259 q → hit1697 q → hit1769 q → False :=
  fun h1259 h1697 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1697 h1697))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1686_1772_1793 (_rows : Prices q) : hit1259 q → hit1686 q → hit1772 q → hit1793 q → False :=
  fun h1259 h1686 h1772 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1686 h1686))) (Strict.weak (up1772 h1772))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1259_1680_1769 (_rows : Prices q) : hit1259 q → hit1680 q → hit1769 q → False :=
  fun h1259 h1680 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1680 h1680))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1259_1679_1769 (_rows : Prices q) : hit1259 q → hit1679 q → hit1769 q → False :=
  fun h1259 h1679 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1679 h1679))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban1259_1678_1769 (_rows : Prices q) : hit1259 q → hit1678 q → hit1769 q → False :=
  fun h1259 h1678 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1678 h1678))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1259_1677_1772 (_rows : Prices q) : hit1259 q → hit1677 q → hit1772 q → False :=
  fun h1259 h1677 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1677 h1677))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1259_1675_1689_1769 (_rows : Prices q) : hit1259 q → hit1675 q → hit1689 q → hit1769 q → False :=
  fun h1259 h1675 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1675 h1675))) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1259_1674_1776 (_rows : Prices q) : hit1259 q → hit1674 q → hit1776 q → False :=
  fun h1259 h1674 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1674 h1674))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1674_1769 (_rows : Prices q) : hit1259 q → hit1674 q → hit1769 q → False :=
  fun h1259 h1674 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1674 h1674))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1259_1673_1769 (_rows : Prices q) : hit1259 q → hit1673 q → hit1769 q → False :=
  fun h1259 h1673 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1673 h1673))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1259_1660_1693 (_rows : Prices q) : hit1259 q → hit1660 q → hit1693 q → False :=
  fun h1259 h1660 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1660 h1660))) (Strict.weak (up1693 h1693))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1259_1660_1683 (_rows : Prices q) : hit1259 q → hit1660 q → hit1683 q → False :=
  fun h1259 h1660 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1660 h1660))) (Strict.weak (up1683 h1683))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1259_1660_1677 (_rows : Prices q) : hit1259 q → hit1660 q → hit1677 q → False :=
  fun h1259 h1660 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1660 h1660))) (Strict.weak (up1677 h1677))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1653_1715_1774 (_rows : Prices q) : hit1259 q → hit1653 q → hit1715 q → hit1774 q → False :=
  fun h1259 h1653 h1715 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1653 h1653))) (Strict.weak (up1715 h1715))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1653_1693 (_rows : Prices q) : hit1259 q → hit1653 q → hit1693 q → False :=
  fun h1259 h1653 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1653 h1653))) (Strict.weak (up1693 h1693))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1653_1676_1774 (_rows : Prices q) : hit1259 q → hit1653 q → hit1676 q → hit1774 q → False :=
  fun h1259 h1653 h1676 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1653 h1653))) (Strict.weak (up1676 h1676))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1648_1768 (_rows : Prices q) : hit1259 q → hit1648 q → hit1768 q → False :=
  fun h1259 h1648 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1648 h1648))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1259_1644_1770 (_rows : Prices q) : hit1259 q → hit1644 q → hit1770 q → False :=
  fun h1259 h1644 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1644 h1644))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1259_1635_1768 (_rows : Prices q) : hit1259 q → hit1635 q → hit1768 q → False :=
  fun h1259 h1635 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1635 h1635))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1259_1631_1742 (_rows : Prices q) : hit1259 q → hit1631 q → hit1742 q → False :=
  fun h1259 h1631 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1631 h1631))) (Strict.weak (up1742 h1742))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1259_1629_1742 (_rows : Prices q) : hit1259 q → hit1629 q → hit1742 q → False :=
  fun h1259 h1629 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1629 h1629))) (Strict.weak (up1742 h1742))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1259_1628_1728 (_rows : Prices q) : hit1259 q → hit1628 q → hit1728 q → False :=
  fun h1259 h1628 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1259_1628_1702 (_rows : Prices q) : hit1259 q → hit1628 q → hit1702 q → False :=
  fun h1259 h1628 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1702 h1702))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1259_1628_1700 (_rows : Prices q) : hit1259 q → hit1628 q → hit1700 q → False :=
  fun h1259 h1628 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1700 h1700))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1259_1628_1696 (_rows : Prices q) : hit1259 q → hit1628 q → hit1696 q → False :=
  fun h1259 h1628 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1696 h1696))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1627 (_rows : Prices q) : hit1259 q → hit1627 q → False :=
  fun h1259 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1627 h1627))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1259_1624_1768 (_rows : Prices q) : hit1259 q → hit1624 q → hit1768 q → False :=
  fun h1259 h1624 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1624 h1624))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1259_1622_1770 (_rows : Prices q) : hit1259 q → hit1622 q → hit1770 q → False :=
  fun h1259 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1259_1619_1770_1793 (_rows : Prices q) : hit1259 q → hit1619 q → hit1770 q → hit1793 q → False :=
  fun h1259 h1619 h1770 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1619 h1619))) (Strict.weak (up1770 h1770))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1259_1613_1768 (_rows : Prices q) : hit1259 q → hit1613 q → hit1768 q → False :=
  fun h1259 h1613 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1613 h1613))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1259_1609_1774 (_rows : Prices q) : hit1259 q → hit1609 q → hit1774 q → False :=
  fun h1259 h1609 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1609 h1609))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1605_1774 (_rows : Prices q) : hit1259 q → hit1605 q → hit1774 q → False :=
  fun h1259 h1605 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1605 h1605))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1259_1562_1677 (_rows : Prices q) : hit1259 q → hit1562 q → hit1677 q → False :=
  fun h1259 h1562 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1562 h1562))) (Strict.weak (up1677 h1677))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1259_1559_1628_1774 (_rows : Prices q) : hit1259 q → hit1559 q → hit1628 q → hit1774 q → False :=
  fun h1259 h1559 h1628 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1259_1552_1689_1745_1769 (_rows : Prices q) : hit1259 q → hit1552 q → hit1689 q → hit1745 q → hit1769 q → False :=
  fun h1259 h1552 h1689 h1745 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1552 h1552))) (Strict.weak (up1689 h1689))) (Strict.weak (up1745 h1745))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1259_1522_1769 (_rows : Prices q) : hit1259 q → hit1522 q → hit1769 q → False :=
  fun h1259 h1522 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1522 h1522))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1259_1515_1697_1793 (_rows : Prices q) : hit1259 q → hit1515 q → hit1697 q → hit1793 q → False :=
  fun h1259 h1515 h1697 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1515 h1515))) (Strict.weak (up1697 h1697))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1513_1697_1793 (_rows : Prices q) : hit1259 q → hit1513 q → hit1697 q → hit1793 q → False :=
  fun h1259 h1513 h1697 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1513 h1513))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1455_1628_1790 (_rows : Prices q) : hit1259 q → hit1455 q → hit1628 q → hit1790 q → False :=
  fun h1259 h1455 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1455 h1455))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) rfl

theorem ban1259_1438_1619_1793 (_rows : Prices q) : hit1259 q → hit1438 q → hit1619 q → hit1793 q → False :=
  fun h1259 h1438 h1619 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1438 h1438))) (Strict.weak (up1619 h1619))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1259_1388_1438_1628_1793 (_rows : Prices q) : hit1259 q → hit1388 q → hit1438 q → hit1628 q → hit1793 q → False :=
  fun h1259 h1388 h1438 h1628 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1388 h1388))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1259_1357_1697_1793 (_rows : Prices q) : hit1259 q → hit1357 q → hit1697 q → hit1793 q → False :=
  fun h1259 h1357 h1697 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1357 h1357))) (Strict.weak (up1697 h1697))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_n1270 (_rows : Prices q) : hit1259 q → ¬ hit1270 q → False :=
  fun h1259 h1270 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1270 h1270)) (rowBound136 _rows)) rfl

theorem ban1259_n1299 (_rows : Prices q) : hit1259 q → ¬ hit1299 q → False :=
  fun h1259 h1299 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1299 h1299)) (rowBound135 _rows)) rfl

theorem ban1259_n1363 (_rows : Prices q) : hit1259 q → ¬ hit1363 q → False :=
  fun h1259 h1363 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1363 h1363)) (rowBound134 _rows)) rfl

theorem ban1258_1715_1776 (_rows : Prices q) : hit1258 q → hit1715 q → hit1776 q → False :=
  fun h1258 h1715 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1715_1769 (_rows : Prices q) : hit1258 q → hit1715 q → hit1769 q → False :=
  fun h1258 h1715 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1258_1712_1769 (_rows : Prices q) : hit1258 q → hit1712 q → hit1769 q → False :=
  fun h1258 h1712 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1712 h1712))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1258_1701 (_rows : Prices q) : hit1258 q → hit1701 q → False :=
  fun h1258 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1701 h1701))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1695 (_rows : Prices q) : hit1258 q → hit1695 q → False :=
  fun h1258 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1695 h1695))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1258_1689_1769 (_rows : Prices q) : hit1258 q → hit1689 q → hit1769 q → False :=
  fun h1258 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1686_1776 (_rows : Prices q) : hit1258 q → hit1686 q → hit1776 q → False :=
  fun h1258 h1686 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1686_1774 (_rows : Prices q) : hit1258 q → hit1686 q → hit1774 q → False :=
  fun h1258 h1686 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1686 h1686))) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1680_1781 (_rows : Prices q) : hit1258 q → hit1680 q → hit1781 q → False :=
  fun h1258 h1680 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1680 h1680))) (Strict.weak (up1781 h1781))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1678_1769 (_rows : Prices q) : hit1258 q → hit1678 q → hit1769 q → False :=
  fun h1258 h1678 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1678 h1678))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1258_1678_1743_1793 (_rows : Prices q) : hit1258 q → hit1678 q → hit1743 q → hit1793 q → False :=
  fun h1258 h1678 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1675_1776 (_rows : Prices q) : hit1258 q → hit1675 q → hit1776 q → False :=
  fun h1258 h1675 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1675 h1675))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1258_1674_1776 (_rows : Prices q) : hit1258 q → hit1674 q → hit1776 q → False :=
  fun h1258 h1674 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1674 h1674))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1673_1793 (_rows : Prices q) : hit1258 q → hit1673 q → hit1793 q → False :=
  fun h1258 h1673 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1673_1769 (_rows : Prices q) : hit1258 q → hit1673 q → hit1769 q → False :=
  fun h1258 h1673 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1258_1653_1696 (_rows : Prices q) : hit1258 q → hit1653 q → hit1696 q → False :=
  fun h1258 h1653 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1653 h1653))) (Strict.weak (up1696 h1696))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1648_1774 (_rows : Prices q) : hit1258 q → hit1648 q → hit1774 q → False :=
  fun h1258 h1648 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1648_1768 (_rows : Prices q) : hit1258 q → hit1648 q → hit1768 q → False :=
  fun h1258 h1648 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1258_1648_1728 (_rows : Prices q) : hit1258 q → hit1648 q → hit1728 q → False :=
  fun h1258 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1258_1640_1742 (_rows : Prices q) : hit1258 q → hit1640 q → hit1742 q → False :=
  fun h1258 h1640 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1640 h1640))) (Strict.weak (up1742 h1742))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1630_1745 (_rows : Prices q) : hit1258 q → hit1630 q → hit1745 q → False :=
  fun h1258 h1630 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1630 h1630))) (Strict.weak (up1745 h1745))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1258_1630_1683 (_rows : Prices q) : hit1258 q → hit1630 q → hit1683 q → False :=
  fun h1258 h1630 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1630 h1630))) (Strict.weak (up1683 h1683))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1628_1715 (_rows : Prices q) : hit1258 q → hit1628 q → hit1715 q → False :=
  fun h1258 h1628 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1258_1628_1693 (_rows : Prices q) : hit1258 q → hit1628 q → hit1693 q → False :=
  fun h1258 h1628 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1628 h1628))) (Strict.weak (up1693 h1693))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1258_1628_1688 (_rows : Prices q) : hit1258 q → hit1628 q → hit1688 q → False :=
  fun h1258 h1628 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1628 h1628))) (Strict.weak (up1688 h1688))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1628_1678 (_rows : Prices q) : hit1258 q → hit1628 q → hit1678 q → False :=
  fun h1258 h1628 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1678 h1678))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1258_1628_1677 (_rows : Prices q) : hit1258 q → hit1628 q → hit1677 q → False :=
  fun h1258 h1628 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1628 h1628))) (Strict.weak (up1677 h1677))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1628_1676 (_rows : Prices q) : hit1258 q → hit1628 q → hit1676 q → False :=
  fun h1258 h1628 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1628 h1628))) (Strict.weak (up1676 h1676))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1628_1675 (_rows : Prices q) : hit1258 q → hit1628 q → hit1675 q → False :=
  fun h1258 h1628 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1628 h1628))) (Strict.weak (up1675 h1675))) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1258_1627 (_rows : Prices q) : hit1258 q → hit1627 q → False :=
  fun h1258 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1627 h1627))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1258_1624_1768 (_rows : Prices q) : hit1258 q → hit1624 q → hit1768 q → False :=
  fun h1258 h1624 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1624 h1624))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1619_1776 (_rows : Prices q) : hit1258 q → hit1619 q → hit1776 q → False :=
  fun h1258 h1619 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1619 h1619))) (Strict.weak (up1776 h1776))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1258_1616_1700 (_rows : Prices q) : hit1258 q → hit1616 q → hit1700 q → False :=
  fun h1258 h1616 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1616 h1616))) (Strict.weak (up1700 h1700))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1616_1696 (_rows : Prices q) : hit1258 q → hit1616 q → hit1696 q → False :=
  fun h1258 h1616 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1616 h1616))) (Strict.weak (up1696 h1696))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1616_1694 (_rows : Prices q) : hit1258 q → hit1616 q → hit1694 q → False :=
  fun h1258 h1616 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1616 h1616))) (Strict.weak (up1694 h1694))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1611_1693 (_rows : Prices q) : hit1258 q → hit1611 q → hit1693 q → False :=
  fun h1258 h1611 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1611 h1611))) (Strict.weak (up1693 h1693))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1609_1728 (_rows : Prices q) : hit1258 q → hit1609 q → hit1728 q → False :=
  fun h1258 h1609 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1609 h1609))) (Strict.weak (up1728 h1728))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban1258_1608_1770 (_rows : Prices q) : hit1258 q → hit1608 q → hit1770 q → False :=
  fun h1258 h1608 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1608 h1608))) (Strict.weak (up1770 h1770))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban1258_1565_1609_1715 (_rows : Prices q) : hit1258 q → hit1565 q → hit1609 q → hit1715 q → False :=
  fun h1258 h1565 h1609 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1565 h1565))) (Strict.weak (up1609 h1609))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1560_1676 (_rows : Prices q) : hit1258 q → hit1560 q → hit1676 q → False :=
  fun h1258 h1560 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1258_1560_1625 (_rows : Prices q) : hit1258 q → hit1560 q → hit1625 q → False :=
  fun h1258 h1560 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1560 h1560))) (Strict.weak (up1625 h1625))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1258_1530_1677 (_rows : Prices q) : hit1258 q → hit1530 q → hit1677 q → False :=
  fun h1258 h1530 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1530 h1530))) (Strict.weak (up1677 h1677))) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1258_1522_1628 (_rows : Prices q) : hit1258 q → hit1522 q → hit1628 q → False :=
  fun h1258 h1522 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1522 h1522))) (Strict.weak (up1628 h1628))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1258_1520_1769 (_rows : Prices q) : hit1258 q → hit1520 q → hit1769 q → False :=
  fun h1258 h1520 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1520_1628 (_rows : Prices q) : hit1258 q → hit1520 q → hit1628 q → False :=
  fun h1258 h1520 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1520 h1520))) (Strict.weak (up1628 h1628))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1499_1768 (_rows : Prices q) : hit1258 q → hit1499 q → hit1768 q → False :=
  fun h1258 h1499 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1499 h1499))) (Strict.weak (up1768 h1768))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1446_1628_1790 (_rows : Prices q) : hit1258 q → hit1446 q → hit1628 q → hit1790 q → False :=
  fun h1258 h1446 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1446 h1446))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1438_1648_1793 (_rows : Prices q) : hit1258 q → hit1438 q → hit1648 q → hit1793 q → False :=
  fun h1258 h1438 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1438 h1438))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1438_1616_1774 (_rows : Prices q) : hit1258 q → hit1438 q → hit1616 q → hit1774 q → False :=
  fun h1258 h1438 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_1369_1541_1588_1783 (_rows : Prices q) : hit1258 q → hit1369 q → hit1541 q → hit1588 q → hit1783 q → False :=
  fun h1258 h1369 h1541 h1588 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1369 h1369))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1588 h1588))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1258_n1269 (_rows : Prices q) : hit1258 q → ¬ hit1269 q → False :=
  fun h1258 h1269 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1269 h1269)) (rowBound136 _rows)) rfl

theorem ban1258_n1298 (_rows : Prices q) : hit1258 q → ¬ hit1298 q → False :=
  fun h1258 h1298 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1298 h1298)) (rowBound135 _rows)) rfl

theorem ban1258_n1362 (_rows : Prices q) : hit1258 q → ¬ hit1362 q → False :=
  fun h1258 h1362 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1362 h1362)) (rowBound134 _rows)) rfl

theorem ban1257_n1039 (_rows : Prices q) : hit1257 q → ¬ hit1039 q → False :=
  fun h1257 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1039 h1039)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1257_n1059 (_rows : Prices q) : hit1257 q → ¬ hit1059 q → False :=
  fun h1257 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1059 h1059)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1257_n1253 (_rows : Prices q) : hit1257 q → ¬ hit1253 q → False :=
  fun h1257 h1253 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1253 h1253)) (rowBound137 _rows)) rfl

theorem ban1257_n1255 (_rows : Prices q) : hit1257 q → ¬ hit1255 q → False :=
  fun h1257 h1255 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1255 h1255)) (rowBound138 _rows)) rfl

theorem ban1257_n1264 (_rows : Prices q) : hit1257 q → ¬ hit1264 q → False :=
  fun h1257 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1264 h1264)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1257_n1293 (_rows : Prices q) : hit1257 q → ¬ hit1293 q → False :=
  fun h1257 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1293 h1293)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1257_n1295 (_rows : Prices q) : hit1257 q → ¬ hit1295 q → False :=
  fun h1257 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1295 h1295)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1257_n1350 (_rows : Prices q) : hit1257 q → ¬ hit1350 q → False :=
  fun h1257 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1350 h1350)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1257_n1357 (_rows : Prices q) : hit1257 q → ¬ hit1357 q → False :=
  fun h1257 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1357 h1357)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1257_n1359 (_rows : Prices q) : hit1257 q → ¬ hit1359 q → False :=
  fun h1257 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1359 h1359)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1257_n1427 (_rows : Prices q) : hit1257 q → ¬ hit1427 q → False :=
  fun h1257 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1427 h1427)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1257_n1428 (_rows : Prices q) : hit1257 q → ¬ hit1428 q → False :=
  fun h1257 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1428 h1428)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1257_n1513 (_rows : Prices q) : hit1257 q → ¬ hit1513 q → False :=
  fun h1257 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1513 h1513)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1257_n1584 (_rows : Prices q) : hit1257 q → ¬ hit1584 q → False :=
  fun h1257 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1584 h1584)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1255_1712_1783 (_rows : Prices q) : hit1255 q → hit1712 q → hit1783 q → False :=
  fun h1255 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1703_1753 (_rows : Prices q) : hit1255 q → hit1703 q → hit1753 q → False :=
  fun h1255 h1703 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1703 h1703))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1701_1769 (_rows : Prices q) : hit1255 q → hit1701 q → hit1769 q → False :=
  fun h1255 h1701 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1701 h1701))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1660_1689 (_rows : Prices q) : hit1255 q → hit1660 q → hit1689 q → False :=
  fun h1255 h1660 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1660 h1660))) (Strict.weak (up1689 h1689))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1660_1683 (_rows : Prices q) : hit1255 q → hit1660 q → hit1683 q → False :=
  fun h1255 h1660 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1660 h1660))) (Strict.weak (up1683 h1683))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1660_1677 (_rows : Prices q) : hit1255 q → hit1660 q → hit1677 q → False :=
  fun h1255 h1660 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1660 h1660))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1648_1790 (_rows : Prices q) : hit1255 q → hit1648 q → hit1790 q → False :=
  fun h1255 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1255_1628_1693 (_rows : Prices q) : hit1255 q → hit1628 q → hit1693 q → False :=
  fun h1255 h1628 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1628 h1628))) (Strict.weak (up1693 h1693))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1628_1675 (_rows : Prices q) : hit1255 q → hit1628 q → hit1675 q → False :=
  fun h1255 h1628 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1628 h1628))) (Strict.weak (up1675 h1675))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1624_1770 (_rows : Prices q) : hit1255 q → hit1624 q → hit1770 q → False :=
  fun h1255 h1624 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1624 h1624))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1624_1752 (_rows : Prices q) : hit1255 q → hit1624 q → hit1752 q → False :=
  fun h1255 h1624 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1624 h1624))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1255_1622_1770 (_rows : Prices q) : hit1255 q → hit1622 q → hit1770 q → False :=
  fun h1255 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1255_1616_1675 (_rows : Prices q) : hit1255 q → hit1616 q → hit1675 q → False :=
  fun h1255 h1616 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1616 h1616))) (Strict.weak (up1675 h1675))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1255_1611_1675 (_rows : Prices q) : hit1255 q → hit1611 q → hit1675 q → False :=
  fun h1255 h1611 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1611 h1611))) (Strict.weak (up1675 h1675))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1255_1609_1684 (_rows : Prices q) : hit1255 q → hit1609 q → hit1684 q → False :=
  fun h1255 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1255_1609_1675 (_rows : Prices q) : hit1255 q → hit1609 q → hit1675 q → False :=
  fun h1255 h1609 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1609 h1609))) (Strict.weak (up1675 h1675))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1255_1592_1648 (_rows : Prices q) : hit1255 q → hit1592 q → hit1648 q → False :=
  fun h1255 h1592 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1592 h1592))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban1255_1587_1635 (_rows : Prices q) : hit1255 q → hit1587 q → hit1635 q → False :=
  fun h1255 h1587 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1587 h1587))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1552_1700_1746 (_rows : Prices q) : hit1255 q → hit1552 q → hit1700 q → hit1746 q → False :=
  fun h1255 h1552 h1700 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1552 h1552))) (Strict.weak (up1700 h1700))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1500_1588 (_rows : Prices q) : hit1255 q → hit1500 q → hit1588 q → False :=
  fun h1255 h1500 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1500 h1500))) (Strict.weak (up1588 h1588))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1255_1485_1660_1745 (_rows : Prices q) : hit1255 q → hit1485 q → hit1660 q → hit1745 q → False :=
  fun h1255 h1485 h1660 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1485 h1485))) (Strict.weak (up1660 h1660))) (Strict.weak (up1745 h1745))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1255_1452_1628_1790 (_rows : Prices q) : hit1255 q → hit1452 q → hit1628 q → hit1790 q → False :=
  fun h1255 h1452 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1452 h1452))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1255_1366_1592 (_rows : Prices q) : hit1255 q → hit1366 q → hit1592 q → False :=
  fun h1255 h1366 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1255_1277_1746 (_rows : Prices q) : hit1255 q → hit1277 q → hit1746 q → False :=
  fun h1255 h1277 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1277 h1277))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1255_n1039 (_rows : Prices q) : hit1255 q → ¬ hit1039 q → False :=
  fun h1255 h1039 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1039 h1039)) (rowBound154 _rows)) rfl

theorem ban1255_n1266 (_rows : Prices q) : hit1255 q → ¬ hit1266 q → False :=
  fun h1255 h1266 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1266 h1266)) (rowBound136 _rows)) rfl

theorem ban1255_n1295 (_rows : Prices q) : hit1255 q → ¬ hit1295 q → False :=
  fun h1255 h1295 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1295 h1295)) (rowBound135 _rows)) rfl

theorem ban1255_n1359 (_rows : Prices q) : hit1255 q → ¬ hit1359 q → False :=
  fun h1255 h1359 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1359 h1359)) (rowBound134 _rows)) rfl

theorem ban1254_n1039 (_rows : Prices q) : hit1254 q → ¬ hit1039 q → False :=
  fun h1254 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1039 h1039)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1254_n1043 (_rows : Prices q) : hit1254 q → ¬ hit1043 q → False :=
  fun h1254 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1043 h1043)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1254_n1046 (_rows : Prices q) : hit1254 q → ¬ hit1046 q → False :=
  fun h1254 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1046 h1046)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban1254_n1075 (_rows : Prices q) : hit1254 q → ¬ hit1075 q → False :=
  fun h1254 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1075 h1075)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1254_n1094 (_rows : Prices q) : hit1254 q → ¬ hit1094 q → False :=
  fun h1254 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1094 h1094)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1254_n1190 (_rows : Prices q) : hit1254 q → ¬ hit1190 q → False :=
  fun h1254 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1190 h1190)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1254_n1247 (_rows : Prices q) : hit1254 q → ¬ hit1247 q → False :=
  fun h1254 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1247 h1247)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1254_n1255 (_rows : Prices q) : hit1254 q → ¬ hit1255 q → False :=
  fun h1254 h1255 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1255 h1255)) (rowBound140 _rows)) rfl

theorem ban1254_n1295 (_rows : Prices q) : hit1254 q → ¬ hit1295 q → False :=
  fun h1254 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1295 h1295)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1254_n1358 (_rows : Prices q) : hit1254 q → ¬ hit1358 q → False :=
  fun h1254 h1358 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1358 h1358)) (rowBound134 _rows)) rfl

theorem ban1253_1770 (_rows : Prices q) : hit1253 q → hit1770 q → False :=
  fun h1253 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1770 h1770))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1253_1768 (_rows : Prices q) : hit1253 q → hit1768 q → False :=
  fun h1253 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1253_1728 (_rows : Prices q) : hit1253 q → hit1728 q → False :=
  fun h1253 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1728 h1728))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1253_1720_1769 (_rows : Prices q) : hit1253 q → hit1720 q → hit1769 q → False :=
  fun h1253 h1720 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1720 h1720))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1701 (_rows : Prices q) : hit1253 q → hit1701 q → False :=
  fun h1253 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1701 h1701))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1253_1697_1793 (_rows : Prices q) : hit1253 q → hit1697 q → hit1793 q → False :=
  fun h1253 h1697 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1253_1697_1776 (_rows : Prices q) : hit1253 q → hit1697 q → hit1776 q → False :=
  fun h1253 h1697 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1697 h1697))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1693 (_rows : Prices q) : hit1253 q → hit1693 q → False :=
  fun h1253 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1693 h1693))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1253_1680_1776 (_rows : Prices q) : hit1253 q → hit1680 q → hit1776 q → False :=
  fun h1253 h1680 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1680 h1680))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1675_1776 (_rows : Prices q) : hit1253 q → hit1675 q → hit1776 q → False :=
  fun h1253 h1675 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1675 h1675))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1674_1776 (_rows : Prices q) : hit1253 q → hit1674 q → hit1776 q → False :=
  fun h1253 h1674 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1674 h1674))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1660_1715 (_rows : Prices q) : hit1253 q → hit1660 q → hit1715 q → False :=
  fun h1253 h1660 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1660 h1660))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1253_1660_1710 (_rows : Prices q) : hit1253 q → hit1660 q → hit1710 q → False :=
  fun h1253 h1660 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1710 h1710))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1253_1596_1635 (_rows : Prices q) : hit1253 q → hit1596 q → hit1635 q → False :=
  fun h1253 h1596 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1596 h1596))) (Strict.weak (up1635 h1635))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1253_1562_1675 (_rows : Prices q) : hit1253 q → hit1562 q → hit1675 q → False :=
  fun h1253 h1562 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1562 h1562))) (Strict.weak (up1675 h1675))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1253_1457_1628_1745 (_rows : Prices q) : hit1253 q → hit1457 q → hit1628 q → hit1745 q → False :=
  fun h1253 h1457 h1628 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1457 h1457))) (Strict.weak (up1628 h1628))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1253_1455_1689_1776 (_rows : Prices q) : hit1253 q → hit1455 q → hit1689 q → hit1776 q → False :=
  fun h1253 h1455 h1689 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1455 h1455))) (Strict.weak (up1689 h1689))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1253_1454_1622_1793 (_rows : Prices q) : hit1253 q → hit1454 q → hit1622 q → hit1793 q → False :=
  fun h1253 h1454 h1622 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1454 h1454))) (Strict.weak (up1622 h1622))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1253_1451_1622_1793 (_rows : Prices q) : hit1253 q → hit1451 q → hit1622 q → hit1793 q → False :=
  fun h1253 h1451 h1622 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1451 h1451))) (Strict.weak (up1622 h1622))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1253_1447 (_rows : Prices q) : hit1253 q → hit1447 q → False :=
  fun h1253 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1447 h1447))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1253_n1264 (_rows : Prices q) : hit1253 q → ¬ hit1264 q → False :=
  fun h1253 h1264 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1264 h1264)) (rowBound136 _rows)) rfl

theorem ban1253_n1293 (_rows : Prices q) : hit1253 q → ¬ hit1293 q → False :=
  fun h1253 h1293 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1293 h1293)) (rowBound135 _rows)) rfl

theorem ban1253_n1350 (_rows : Prices q) : hit1253 q → ¬ hit1350 q → False :=
  fun h1253 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1350 h1350)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1253_n1357 (_rows : Prices q) : hit1253 q → ¬ hit1357 q → False :=
  fun h1253 h1357 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1357 h1357)) (rowBound134 _rows)) rfl

theorem ban1252_1783 (_rows : Prices q) : hit1252 q → hit1783 q → False :=
  fun h1252 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1252_1653_1696 (_rows : Prices q) : hit1252 q → hit1653 q → hit1696 q → False :=
  fun h1252 h1653 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1653 h1653))) (Strict.weak (up1696 h1696))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1252_1611_1781 (_rows : Prices q) : hit1252 q → hit1611 q → hit1781 q → False :=
  fun h1252 h1611 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1611 h1611))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1252_1600_1774 (_rows : Prices q) : hit1252 q → hit1600 q → hit1774 q → False :=
  fun h1252 h1600 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1600 h1600))) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1252_1581 (_rows : Prices q) : hit1252 q → hit1581 q → False :=
  fun h1252 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1581 h1581))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1252_1560_1622 (_rows : Prices q) : hit1252 q → hit1560 q → hit1622 q → False :=
  fun h1252 h1560 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1622 h1622))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1252_1560_1611 (_rows : Prices q) : hit1252 q → hit1560 q → hit1611 q → False :=
  fun h1252 h1560 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1560 h1560))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1252_1560_1608 (_rows : Prices q) : hit1252 q → hit1560 q → hit1608 q → False :=
  fun h1252 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1252_1446_1616 (_rows : Prices q) : hit1252 q → hit1446 q → hit1616 q → False :=
  fun h1252 h1446 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1446 h1446))) (Strict.weak (up1616 h1616))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1252_1428_1753_1774 (_rows : Prices q) : hit1252 q → hit1428 q → hit1753 q → hit1774 q → False :=
  fun h1252 h1428 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1428 h1428))) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban1252_1428_1693_1746 (_rows : Prices q) : hit1252 q → hit1428 q → hit1693 q → hit1746 q → False :=
  fun h1252 h1428 h1693 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1428 h1428))) (Strict.weak (up1693 h1693))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) rfl

theorem ban1252_1425_1697 (_rows : Prices q) : hit1252 q → hit1425 q → hit1697 q → False :=
  fun h1252 h1425 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1425 h1425))) (Strict.weak (up1697 h1697))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1252_n1247 (_rows : Prices q) : hit1252 q → ¬ hit1247 q → False :=
  fun h1252 h1247 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1247 h1247)) (rowBound161 _rows)) rfl

theorem ban1252_n1263 (_rows : Prices q) : hit1252 q → ¬ hit1263 q → False :=
  fun h1252 h1263 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1263 h1263)) (rowBound136 _rows)) rfl

theorem ban1252_n1279 (_rows : Prices q) : hit1252 q → ¬ hit1279 q → False :=
  fun h1252 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1279 h1279)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1252_n1292 (_rows : Prices q) : hit1252 q → ¬ hit1292 q → False :=
  fun h1252 h1292 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1292 h1292)) (rowBound135 _rows)) rfl

theorem ban1252_n1356 (_rows : Prices q) : hit1252 q → ¬ hit1356 q → False :=
  fun h1252 h1356 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1356 h1356)) (rowBound134 _rows)) rfl

theorem ban1251_n1123 (_rows : Prices q) : hit1251 q → ¬ hit1123 q → False :=
  fun h1251 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1123 h1123)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1251_n1247 (_rows : Prices q) : hit1251 q → ¬ hit1247 q → False :=
  fun h1251 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_n1252 (_rows : Prices q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (rowBound138 _rows)) rfl

theorem ban1251_n1253 (_rows : Prices q) : hit1251 q → ¬ hit1253 q → False :=
  fun h1251 h1253 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1253 h1253)) (rowBound140 _rows)) rfl

theorem ban1251_n1263 (_rows : Prices q) : hit1251 q → ¬ hit1263 q → False :=
  fun h1251 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1263 h1263)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1251_n1264 (_rows : Prices q) : hit1251 q → ¬ hit1264 q → False :=
  fun h1251 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1264 h1264)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1251_n1279 (_rows : Prices q) : hit1251 q → ¬ hit1279 q → False :=
  fun h1251 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1279 h1279)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_n1293 (_rows : Prices q) : hit1251 q → ¬ hit1293 q → False :=
  fun h1251 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1293 h1293)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1251_n1350 (_rows : Prices q) : hit1251 q → ¬ hit1350 q → False :=
  fun h1251 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1350 h1350)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_n1356 (_rows : Prices q) : hit1251 q → ¬ hit1356 q → False :=
  fun h1251 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1356 h1356)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1251_n1357 (_rows : Prices q) : hit1251 q → ¬ hit1357 q → False :=
  fun h1251 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1357 h1357)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1251_n1362 (_rows : Prices q) : hit1251 q → ¬ hit1362 q → False :=
  fun h1251 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1362 h1362)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_n1485 (_rows : Prices q) : hit1251 q → ¬ hit1485 q → False :=
  fun h1251 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1485 h1485)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_n1510 (_rows : Prices q) : hit1251 q → ¬ hit1510 q → False :=
  fun h1251 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1510 h1510)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1250_n1247 (_rows : Prices q) : hit1250 q → ¬ hit1247 q → False :=
  fun h1250 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1247 h1247)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1250_n1258 (_rows : Prices q) : hit1250 q → ¬ hit1258 q → False :=
  fun h1250 h1258 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1258 h1258)) (rowBound142 _rows)) rfl

theorem ban1250_n1269 (_rows : Prices q) : hit1250 q → ¬ hit1269 q → False :=
  fun h1250 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1269 h1269)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1250_n1279 (_rows : Prices q) : hit1250 q → ¬ hit1279 q → False :=
  fun h1250 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1279 h1279)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1250_n1298 (_rows : Prices q) : hit1250 q → ¬ hit1298 q → False :=
  fun h1250 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1298 h1298)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1250_n1350 (_rows : Prices q) : hit1250 q → ¬ hit1350 q → False :=
  fun h1250 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1350 h1350)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1250_n1353 (_rows : Prices q) : hit1250 q → ¬ hit1353 q → False :=
  fun h1250 h1353 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1353 h1353)) (rowBound134 _rows)) rfl

theorem ban1250_n1362 (_rows : Prices q) : hit1250 q → ¬ hit1362 q → False :=
  fun h1250 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1362 h1362)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1250_n1485 (_rows : Prices q) : hit1250 q → ¬ hit1485 q → False :=
  fun h1250 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1485 h1485)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1249_1783 (_rows : Prices q) : hit1249 q → hit1783 q → False :=
  fun h1249 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1249_1769 (_rows : Prices q) : hit1249 q → hit1769 q → False :=
  fun h1249 h1769 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) rfl

theorem ban1249_1756_1793 (_rows : Prices q) : hit1249 q → hit1756 q → hit1793 q → False :=
  fun h1249 h1756 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1756 h1756))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1249_1746_1785 (_rows : Prices q) : hit1249 q → hit1746 q → hit1785 q → False :=
  fun h1249 h1746 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1746 h1746))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1249_1743_1793 (_rows : Prices q) : hit1249 q → hit1743 q → hit1793 q → False :=
  fun h1249 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1249_1656_1768 (_rows : Prices q) : hit1249 q → hit1656 q → hit1768 q → False :=
  fun h1249 h1656 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1656 h1656))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1249_1656_1742_1793 (_rows : Prices q) : hit1249 q → hit1656 q → hit1742 q → hit1793 q → False :=
  fun h1249 h1656 h1742 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1656 h1656))) (Strict.weak (up1742 h1742))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1249_1566_1628_1758 (_rows : Prices q) : hit1249 q → hit1566 q → hit1628 q → hit1758 q → False :=
  fun h1249 h1566 h1628 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1566 h1566))) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1249_1562 (_rows : Prices q) : hit1249 q → hit1562 q → False :=
  fun h1249 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1562 h1562))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1249_1417_1793 (_rows : Prices q) : hit1249 q → hit1417 q → hit1793 q → False :=
  fun h1249 h1417 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1417 h1417))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1249_n1281 (_rows : Prices q) : hit1249 q → ¬ hit1281 q → False :=
  fun h1249 h1281 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1281 h1281)) (rowBound135 _rows)) rfl

theorem ban1248_n1046 (_rows : Prices q) : hit1248 q → ¬ hit1046 q → False :=
  fun h1248 h1046 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1046 h1046)) (rowBound142 _rows)) rfl

theorem ban1248_n1094 (_rows : Prices q) : hit1248 q → ¬ hit1094 q → False :=
  fun h1248 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1094 h1094)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1248_n1243 (_rows : Prices q) : hit1248 q → ¬ hit1243 q → False :=
  fun h1248 h1243 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1243 h1243)) (rowBound137 _rows)) rfl

theorem ban1248_n1245 (_rows : Prices q) : hit1248 q → ¬ hit1245 q → False :=
  fun h1248 h1245 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1245 h1245)) (rowBound138 _rows)) rfl

theorem ban1248_n1275 (_rows : Prices q) : hit1248 q → ¬ hit1275 q → False :=
  fun h1248 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1275 h1275)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1248_n1277 (_rows : Prices q) : hit1248 q → ¬ hit1277 q → False :=
  fun h1248 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1277 h1277)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1248_n1440 (_rows : Prices q) : hit1248 q → ¬ hit1440 q → False :=
  fun h1248 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1440 h1440)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1248_n1443 (_rows : Prices q) : hit1248 q → ¬ hit1443 q → False :=
  fun h1248 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1443 h1443)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1247_1783 (_rows : Prices q) : hit1247 q → hit1783 q → False :=
  fun h1247 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1247_1769 (_rows : Prices q) : hit1247 q → hit1769 q → False :=
  fun h1247 h1769 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) rfl

theorem ban1247_1743_1793 (_rows : Prices q) : hit1247 q → hit1743 q → hit1793 q → False :=
  fun h1247 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban1247_1651_1770 (_rows : Prices q) : hit1247 q → hit1651 q → hit1770 q → False :=
  fun h1247 h1651 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1651 h1651))) (Strict.weak (up1770 h1770))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1247_1648_1793 (_rows : Prices q) : hit1247 q → hit1648 q → hit1793 q → False :=
  fun h1247 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1247_1648_1774 (_rows : Prices q) : hit1247 q → hit1648 q → hit1774 q → False :=
  fun h1247 h1648 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1648 h1648))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1247_1640_1742 (_rows : Prices q) : hit1247 q → hit1640 q → hit1742 q → False :=
  fun h1247 h1640 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1640 h1640))) (Strict.weak (up1742 h1742))) (rowBound142 _rows)) rfl

theorem ban1247_1635 (_rows : Prices q) : hit1247 q → hit1635 q → False :=
  fun h1247 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1635 h1635))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1247_1628 (_rows : Prices q) : hit1247 q → hit1628 q → False :=
  fun h1247 h1628 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1628 h1628))) (rowBound138 _rows)) rfl

theorem ban1247_1616_1781 (_rows : Prices q) : hit1247 q → hit1616 q → hit1781 q → False :=
  fun h1247 h1616 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1616 h1616))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1247_1616_1758_1785 (_rows : Prices q) : hit1247 q → hit1616 q → hit1758 q → hit1785 q → False :=
  fun h1247 h1616 h1758 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1616 h1616))) (Strict.weak (up1758 h1758))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1247_1611_1781 (_rows : Prices q) : hit1247 q → hit1611 q → hit1781 q → False :=
  fun h1247 h1611 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1611 h1611))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1247_1611_1774 (_rows : Prices q) : hit1247 q → hit1611 q → hit1774 q → False :=
  fun h1247 h1611 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1611 h1611))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1247_1609_1793 (_rows : Prices q) : hit1247 q → hit1609 q → hit1793 q → False :=
  fun h1247 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1247_1562 (_rows : Prices q) : hit1247 q → hit1562 q → False :=
  fun h1247 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1562 h1562))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1246_n1046 (_rows : Prices q) : hit1246 q → ¬ hit1046 q → False :=
  fun h1246 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1046 h1046)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban1246_n1094 (_rows : Prices q) : hit1246 q → ¬ hit1094 q → False :=
  fun h1246 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1094 h1094)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1246_n1240 (_rows : Prices q) : hit1246 q → ¬ hit1240 q → False :=
  fun h1246 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1240 h1240)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1246_n1243 (_rows : Prices q) : hit1246 q → ¬ hit1243 q → False :=
  fun h1246 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1243 h1243)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1246_n1247 (_rows : Prices q) : hit1246 q → ¬ hit1247 q → False :=
  fun h1246 h1247 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1247 h1247)) (rowBound168 _rows)) rfl

theorem ban1246_n1277 (_rows : Prices q) : hit1246 q → ¬ hit1277 q → False :=
  fun h1246 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1277 h1277)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1246_n1384 (_rows : Prices q) : hit1246 q → ¬ hit1384 q → False :=
  fun h1246 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1384 h1384)) (rowBound168 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1246_n1440 (_rows : Prices q) : hit1246 q → ¬ hit1440 q → False :=
  fun h1246 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1440 h1440)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1246_n1442 (_rows : Prices q) : hit1246 q → ¬ hit1442 q → False :=
  fun h1246 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1442 h1442)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1245_1656 (_rows : Prices q) : hit1245 q → hit1656 q → False :=
  fun h1245 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1245_1584_1783 (_rows : Prices q) : hit1245 q → hit1584 q → hit1783 q → False :=
  fun h1245 h1584 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1584 h1584))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1245_1582 (_rows : Prices q) : hit1245 q → hit1582 q → False :=
  fun h1245 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1245_1580_1743_1793 (_rows : Prices q) : hit1245 q → hit1580 q → hit1743 q → hit1793 q → False :=
  fun h1245 h1580 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1580 h1580))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1245_1363_1769 (_rows : Prices q) : hit1245 q → hit1363 q → hit1769 q → False :=
  fun h1245 h1363 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1363 h1363))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1245_1363_1743_1793 (_rows : Prices q) : hit1245 q → hit1363 q → hit1743 q → hit1793 q → False :=
  fun h1245 h1363 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1363 h1363))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1245_1362_1769 (_rows : Prices q) : hit1245 q → hit1362 q → hit1769 q → False :=
  fun h1245 h1362 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1362 h1362))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1245_1359_1769 (_rows : Prices q) : hit1245 q → hit1359 q → hit1769 q → False :=
  fun h1245 h1359 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1359 h1359))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1245_1359_1753 (_rows : Prices q) : hit1245 q → hit1359 q → hit1753 q → False :=
  fun h1245 h1359 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1359 h1359))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1245_1359_1417_1793 (_rows : Prices q) : hit1245 q → hit1359 q → hit1417 q → hit1793 q → False :=
  fun h1245 h1359 h1417 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1359 h1359))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1245_1357_1769 (_rows : Prices q) : hit1245 q → hit1357 q → hit1769 q → False :=
  fun h1245 h1357 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1357 h1357))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1245_1356_1769 (_rows : Prices q) : hit1245 q → hit1356 q → hit1769 q → False :=
  fun h1245 h1356 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1356 h1356))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1245_1266_1743 (_rows : Prices q) : hit1245 q → hit1266 q → hit1743 q → False :=
  fun h1245 h1266 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1266 h1266))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1245_n1277 (_rows : Prices q) : hit1245 q → ¬ hit1277 q → False :=
  fun h1245 h1277 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1277 h1277)) (rowBound135 _rows)) rfl

theorem ban1244_n1043 (_rows : Prices q) : hit1244 q → ¬ hit1043 q → False :=
  fun h1244 h1043 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1043 h1043)) (rowBound142 _rows)) rfl

theorem ban1244_n1046 (_rows : Prices q) : hit1244 q → ¬ hit1046 q → False :=
  fun h1244 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1046 h1046)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1244_n1090 (_rows : Prices q) : hit1244 q → ¬ hit1090 q → False :=
  fun h1244 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1090 h1090)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1244_n1094 (_rows : Prices q) : hit1244 q → ¬ hit1094 q → False :=
  fun h1244 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1094 h1094)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1244_n1242 (_rows : Prices q) : hit1244 q → ¬ hit1242 q → False :=
  fun h1244 h1242 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1242 h1242)) (rowBound137 _rows)) rfl

theorem ban1244_n1274 (_rows : Prices q) : hit1244 q → ¬ hit1274 q → False :=
  fun h1244 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1274 h1274)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1244_n1451 (_rows : Prices q) : hit1244 q → ¬ hit1451 q → False :=
  fun h1244 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1451 h1451)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1783 (_rows : Prices q) : hit1243 q → hit1783 q → False :=
  fun h1243 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1783 h1783))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1769_1785 (_rows : Prices q) : hit1243 q → hit1769 q → hit1785 q → False :=
  fun h1243 h1769 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1769 h1769))) (Strict.weak (up1785 h1785))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1243_1758_1769 (_rows : Prices q) : hit1243 q → hit1758 q → hit1769 q → False :=
  fun h1243 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1243_1754_1769 (_rows : Prices q) : hit1243 q → hit1754 q → hit1769 q → False :=
  fun h1243 h1754 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1243_1746_1785 (_rows : Prices q) : hit1243 q → hit1746 q → hit1785 q → False :=
  fun h1243 h1746 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1746 h1746))) (Strict.weak (up1785 h1785))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1243_1743_1793 (_rows : Prices q) : hit1243 q → hit1743 q → hit1793 q → False :=
  fun h1243 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1243_1725_1769 (_rows : Prices q) : hit1243 q → hit1725 q → hit1769 q → False :=
  fun h1243 h1725 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1725 h1725))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1243_1660_1793 (_rows : Prices q) : hit1243 q → hit1660 q → hit1793 q → False :=
  fun h1243 h1660 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1660 h1660))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1656_1774 (_rows : Prices q) : hit1243 q → hit1656 q → hit1774 q → False :=
  fun h1243 h1656 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1656 h1656))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1596_1769 (_rows : Prices q) : hit1243 q → hit1596 q → hit1769 q → False :=
  fun h1243 h1596 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1596 h1596))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1593_1769 (_rows : Prices q) : hit1243 q → hit1593 q → hit1769 q → False :=
  fun h1243 h1593 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1593 h1593))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1589_1769 (_rows : Prices q) : hit1243 q → hit1589 q → hit1769 q → False :=
  fun h1243 h1589 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1589 h1589))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1560_1583 (_rows : Prices q) : hit1243 q → hit1560 q → hit1583 q → False :=
  fun h1243 h1560 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1583 h1583))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1243_1560_1580 (_rows : Prices q) : hit1243 q → hit1560 q → hit1580 q → False :=
  fun h1243 h1560 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1560 h1560))) (Strict.weak (up1580 h1580))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1243_1559_1584 (_rows : Prices q) : hit1243 q → hit1559 q → hit1584 q → False :=
  fun h1243 h1559 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1584 h1584))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1243_1442_1769 (_rows : Prices q) : hit1243 q → hit1442 q → hit1769 q → False :=
  fun h1243 h1442 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1442 h1442))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1243_1425_1770 (_rows : Prices q) : hit1243 q → hit1425 q → hit1770 q → False :=
  fun h1243 h1425 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1425 h1425))) (Strict.weak (up1770 h1770))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1243_1359_1769 (_rows : Prices q) : hit1243 q → hit1359 q → hit1769 q → False :=
  fun h1243 h1359 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1359 h1359))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1243_1292_1769 (_rows : Prices q) : hit1243 q → hit1292 q → hit1769 q → False :=
  fun h1243 h1292 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1292 h1292))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1266_1769 (_rows : Prices q) : hit1243 q → hit1266 q → hit1769 q → False :=
  fun h1243 h1266 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1266 h1266))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1243_n1275 (_rows : Prices q) : hit1243 q → ¬ hit1275 q → False :=
  fun h1243 h1275 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1275 h1275)) (rowBound135 _rows)) rfl

theorem ban1242_1783 (_rows : Prices q) : hit1242 q → hit1783 q → False :=
  fun h1242 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1783 h1783))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1242_1769 (_rows : Prices q) : hit1242 q → hit1769 q → False :=
  fun h1242 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1242_1743_1793 (_rows : Prices q) : hit1242 q → hit1743 q → hit1793 q → False :=
  fun h1242 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1242_1628_1793 (_rows : Prices q) : hit1242 q → hit1628 q → hit1793 q → False :=
  fun h1242 h1628 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1628 h1628))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1242_1562 (_rows : Prices q) : hit1242 q → hit1562 q → False :=
  fun h1242 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1242_1560_1746 (_rows : Prices q) : hit1242 q → hit1560 q → hit1746 q → False :=
  fun h1242 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1242_1428_1753_1793 (_rows : Prices q) : hit1242 q → hit1428 q → hit1753 q → hit1793 q → False :=
  fun h1242 h1428 h1753 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1428 h1428))) (Strict.weak (up1753 h1753))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1241_1774 (_rows : Prices q) : hit1241 q → hit1774 q → False :=
  fun h1241 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1241_1566 (_rows : Prices q) : hit1241 q → hit1566 q → False :=
  fun h1241 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1566 h1566))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1241_n1239 (_rows : Prices q) : hit1241 q → ¬ hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1239 h1239)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1241_n1242 (_rows : Prices q) : hit1241 q → ¬ hit1242 q → False :=
  fun h1241 h1242 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound138 _rows)) rfl

theorem ban1241_n1243 (_rows : Prices q) : hit1241 q → ¬ hit1243 q → False :=
  fun h1241 h1243 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1243 h1243)) (rowBound165 _rows)) rfl

theorem ban1241_n1274 (_rows : Prices q) : hit1241 q → ¬ hit1274 q → False :=
  fun h1241 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1274 h1274)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1241_n1356 (_rows : Prices q) : hit1241 q → ¬ hit1356 q → False :=
  fun h1241 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1356 h1356)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1241_n1382 (_rows : Prices q) : hit1241 q → ¬ hit1382 q → False :=
  fun h1241 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1382 h1382)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1240_1769 (_rows : Prices q) : hit1240 q → hit1769 q → False :=
  fun h1240 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1240_1743_1793 (_rows : Prices q) : hit1240 q → hit1743 q → hit1793 q → False :=
  fun h1240 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1240_1656_1793 (_rows : Prices q) : hit1240 q → hit1656 q → hit1793 q → False :=
  fun h1240 h1656 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1656 h1656))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1240_1628 (_rows : Prices q) : hit1240 q → hit1628 q → False :=
  fun h1240 h1628 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1628 h1628))) (rowBound142 _rows)) rfl

theorem ban1240_1560_1746 (_rows : Prices q) : hit1240 q → hit1560 q → hit1746 q → False :=
  fun h1240 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1239_1783 (_rows : Prices q) : hit1239 q → hit1783 q → False :=
  fun h1239 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1239_1769 (_rows : Prices q) : hit1239 q → hit1769 q → False :=
  fun h1239 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1239_1660 (_rows : Prices q) : hit1239 q → hit1660 q → False :=
  fun h1239 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1239_1560_1793 (_rows : Prices q) : hit1239 q → hit1560 q → hit1793 q → False :=
  fun h1239 h1560 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1560 h1560))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1239_1560_1774 (_rows : Prices q) : hit1239 q → hit1560 q → hit1774 q → False :=
  fun h1239 h1560 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1560 h1560))) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1239_1552_1793 (_rows : Prices q) : hit1239 q → hit1552 q → hit1793 q → False :=
  fun h1239 h1552 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1552 h1552))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1239_1438_1774 (_rows : Prices q) : hit1239 q → hit1438 q → hit1774 q → False :=
  fun h1239 h1438 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1438 h1438))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1239_1428_1793 (_rows : Prices q) : hit1239 q → hit1428 q → hit1793 q → False :=
  fun h1239 h1428 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1428 h1428))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1238_1768 (_rows : Prices q) : hit1238 q → hit1768 q → False :=
  fun h1238 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1238_n1239 (_rows : Prices q) : hit1238 q → ¬ hit1239 q → False :=
  fun h1238 h1239 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (rowBound137 _rows)) rfl

theorem ban1238_n1240 (_rows : Prices q) : hit1238 q → ¬ hit1240 q → False :=
  fun h1238 h1240 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1240 h1240)) (rowBound138 _rows)) rfl

theorem ban1238_n1247 (_rows : Prices q) : hit1238 q → ¬ hit1247 q → False :=
  fun h1238 h1247 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1247 h1247)) (rowBound142 _rows)) rfl

theorem ban1238_n1279 (_rows : Prices q) : hit1238 q → ¬ hit1279 q → False :=
  fun h1238 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1279 h1279)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1236_1691 (_rows : Prices q) : hit1236 q → hit1691 q → False :=
  fun h1236 h1691 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1691 h1691))) (rowBound140 _rows)) rfl

theorem ban1236_1648_1724 (_rows : Prices q) : hit1236 q → hit1648 q → hit1724 q → False :=
  fun h1236 h1648 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1724 h1724))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1236_1625 (_rows : Prices q) : hit1236 q → hit1625 q → False :=
  fun h1236 h1625 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1625 h1625))) (rowBound138 _rows)) rfl

theorem ban1236_1619_1745 (_rows : Prices q) : hit1236 q → hit1619 q → hit1745 q → False :=
  fun h1236 h1619 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1619 h1619))) (Strict.weak (up1745 h1745))) (rowBound148 _rows)) rfl

theorem ban1236_1609_1688 (_rows : Prices q) : hit1236 q → hit1609 q → hit1688 q → False :=
  fun h1236 h1609 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1609 h1609))) (Strict.weak (up1688 h1688))) (rowBound148 _rows)) rfl

theorem ban1236_1608_1725 (_rows : Prices q) : hit1236 q → hit1608 q → hit1725 q → False :=
  fun h1236 h1608 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1725 h1725))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1236_1522_1616 (_rows : Prices q) : hit1236 q → hit1522 q → hit1616 q → False :=
  fun h1236 h1522 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1522 h1522))) (Strict.weak (up1616 h1616))) (rowBound144 _rows)) rfl

theorem ban1233_1585_1622 (_rows : Prices q) : hit1233 q → hit1585 q → hit1622 q → False :=
  fun h1233 h1585 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1585 h1585))) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1233_1544_1641 (_rows : Prices q) : hit1233 q → hit1544 q → hit1641 q → False :=
  fun h1233 h1544 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1544 h1544))) (Strict.weak (up1641 h1641))) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1502_1689 (_rows : Prices q) : hit1233 q → hit1502 q → hit1689 q → False :=
  fun h1233 h1502 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1502 h1502))) (Strict.weak (up1689 h1689))) (rowBound147 _rows)) rfl

theorem ban1233_1488_1697_1753 (_rows : Prices q) : hit1233 q → hit1488 q → hit1697 q → hit1753 q → False :=
  fun h1233 h1488 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1488 h1488))) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1233_1485_1622 (_rows : Prices q) : hit1233 q → hit1485 q → hit1622 q → False :=
  fun h1233 h1485 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1485 h1485))) (Strict.weak (up1622 h1622))) (rowBound138 _rows)) rfl

theorem ban1233_1470_1622 (_rows : Prices q) : hit1233 q → hit1470 q → hit1622 q → False :=
  fun h1233 h1470 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1470 h1470))) (Strict.weak (up1622 h1622))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1233_1462_1622 (_rows : Prices q) : hit1233 q → hit1462 q → hit1622 q → False :=
  fun h1233 h1462 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1462 h1462))) (Strict.weak (up1622 h1622))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1233_1428_1510_1689 (_rows : Prices q) : hit1233 q → hit1428 q → hit1510 q → hit1689 q → False :=
  fun h1233 h1428 h1510 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1428 h1428))) (Strict.weak (up1510 h1510))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) rfl

theorem ban1233_1388_1552_1622 (_rows : Prices q) : hit1233 q → hit1388 q → hit1552 q → hit1622 q → False :=
  fun h1233 h1388 h1552 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1388 h1388))) (Strict.weak (up1552 h1552))) (Strict.weak (up1622 h1622))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1233_1357_1689 (_rows : Prices q) : hit1233 q → hit1357 q → hit1689 q → False :=
  fun h1233 h1357 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1357 h1357))) (Strict.weak (up1689 h1689))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1233_1356_1641 (_rows : Prices q) : hit1233 q → hit1356 q → hit1641 q → False :=
  fun h1233 h1356 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1356 h1356))) (Strict.weak (up1641 h1641))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1233_1356_1635 (_rows : Prices q) : hit1233 q → hit1356 q → hit1635 q → False :=
  fun h1233 h1356 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1356 h1356))) (Strict.weak (up1635 h1635))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1233_1293_1689 (_rows : Prices q) : hit1233 q → hit1293 q → hit1689 q → False :=
  fun h1233 h1293 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1293 h1293))) (Strict.weak (up1689 h1689))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1233_1275_1746 (_rows : Prices q) : hit1233 q → hit1275 q → hit1746 q → False :=
  fun h1233 h1275 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1275 h1275))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) rfl

theorem ban1233_1259_1686_1746 (_rows : Prices q) : hit1233 q → hit1259 q → hit1686 q → hit1746 q → False :=
  fun h1233 h1259 h1686 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1259 h1259))) (Strict.weak (up1686 h1686))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1233_1259_1609_1688 (_rows : Prices q) : hit1233 q → hit1259 q → hit1609 q → hit1688 q → False :=
  fun h1233 h1259 h1609 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1259 h1259))) (Strict.weak (up1609 h1609))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1233_1247_1608 (_rows : Prices q) : hit1233 q → hit1247 q → hit1608 q → False :=
  fun h1233 h1247 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1247 h1247))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1231_1714 (_rows : Prices q) : hit1231 q → hit1714 q → False :=
  fun h1231 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1714 h1714))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_1691_1752 (_rows : Prices q) : hit1231 q → hit1691 q → hit1752 q → False :=
  fun h1231 h1691 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1691 h1691))) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_1685 (_rows : Prices q) : hit1231 q → hit1685 q → False :=
  fun h1231 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1685 h1685))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_1678_1753 (_rows : Prices q) : hit1231 q → hit1678 q → hit1753 q → False :=
  fun h1231 h1678 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1678 h1678))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1231_1675_1760 (_rows : Prices q) : hit1231 q → hit1675 q → hit1760 q → False :=
  fun h1231 h1675 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1675 h1675))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1231_1648_1724 (_rows : Prices q) : hit1231 q → hit1648 q → hit1724 q → False :=
  fun h1231 h1648 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1648 h1648))) (Strict.weak (up1724 h1724))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_1605_1752 (_rows : Prices q) : hit1231 q → hit1605 q → hit1752 q → False :=
  fun h1231 h1605 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1605 h1605))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_1596_1656_1715 (_rows : Prices q) : hit1231 q → hit1596 q → hit1656 q → hit1715 q → False :=
  fun h1231 h1596 h1656 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1596 h1596))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1231_1592_1625 (_rows : Prices q) : hit1231 q → hit1592 q → hit1625 q → False :=
  fun h1231 h1592 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1592 h1592))) (Strict.weak (up1625 h1625))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1231_1590_1625 (_rows : Prices q) : hit1231 q → hit1590 q → hit1625 q → False :=
  fun h1231 h1590 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1590 h1590))) (Strict.weak (up1625 h1625))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1231_1587_1625 (_rows : Prices q) : hit1231 q → hit1587 q → hit1625 q → False :=
  fun h1231 h1587 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1587 h1587))) (Strict.weak (up1625 h1625))) (rowBound147 _rows)) rfl

theorem ban1231_1587_1622 (_rows : Prices q) : hit1231 q → hit1587 q → hit1622 q → False :=
  fun h1231 h1587 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) rfl

theorem ban1231_1584_1691 (_rows : Prices q) : hit1231 q → hit1584 q → hit1691 q → False :=
  fun h1231 h1584 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1584 h1584))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_1566_1689 (_rows : Prices q) : hit1231 q → hit1566 q → hit1689 q → False :=
  fun h1231 h1566 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1566 h1566))) (Strict.weak (up1689 h1689))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1528_1774 (_rows : Prices q) : hit1231 q → hit1528 q → hit1774 q → False :=
  fun h1231 h1528 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1528 h1528))) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1231_1522_1753 (_rows : Prices q) : hit1231 q → hit1522 q → hit1753 q → False :=
  fun h1231 h1522 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1522 h1522))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1231_1516_1758 (_rows : Prices q) : hit1231 q → hit1516 q → hit1758 q → False :=
  fun h1231 h1516 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1516 h1516))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1231_1454_1689 (_rows : Prices q) : hit1231 q → hit1454 q → hit1689 q → False :=
  fun h1231 h1454 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1454 h1454))) (Strict.weak (up1689 h1689))) (rowBound140 _rows)) rfl

theorem ban1231_1452_1746 (_rows : Prices q) : hit1231 q → hit1452 q → hit1746 q → False :=
  fun h1231 h1452 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1452 h1452))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) rfl

theorem ban1231_1428_1715_1758 (_rows : Prices q) : hit1231 q → hit1428 q → hit1715 q → hit1758 q → False :=
  fun h1231 h1428 h1715 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1428 h1428))) (Strict.weak (up1715 h1715))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) rfl

theorem ban1231_1428_1688 (_rows : Prices q) : hit1231 q → hit1428 q → hit1688 q → False :=
  fun h1231 h1428 h1688 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1428 h1428))) (Strict.weak (up1688 h1688))) rfl

theorem ban1231_1299_1707 (_rows : Prices q) : hit1231 q → hit1299 q → hit1707 q → False :=
  fun h1231 h1299 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1299 h1299))) (Strict.weak (up1707 h1707))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_1259_1428_1616_1696 (_rows : Prices q) : hit1231 q → hit1259 q → hit1428 q → hit1616 q → hit1696 q → False :=
  fun h1231 h1259 h1428 h1616 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1428 h1428))) (Strict.weak (up1616 h1616))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1231_1247_1707 (_rows : Prices q) : hit1231 q → hit1247 q → hit1707 q → False :=
  fun h1231 h1247 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1247 h1247))) (Strict.weak (up1707 h1707))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1230_1656_1674 (_rows : Prices q) : hit1230 q → hit1656 q → hit1674 q → False :=
  fun h1230 h1656 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1656 h1656))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1230_1625_1753 (_rows : Prices q) : hit1230 q → hit1625 q → hit1753 q → False :=
  fun h1230 h1625 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1625 h1625))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1230_1615 (_rows : Prices q) : hit1230 q → hit1615 q → False :=
  fun h1230 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1615 h1615))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1230_1609_1758 (_rows : Prices q) : hit1230 q → hit1609 q → hit1758 q → False :=
  fun h1230 h1609 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1609 h1609))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1230_1596_1625 (_rows : Prices q) : hit1230 q → hit1596 q → hit1625 q → False :=
  fun h1230 h1596 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1596 h1596))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1230_1579_1686 (_rows : Prices q) : hit1230 q → hit1579 q → hit1686 q → False :=
  fun h1230 h1579 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1579 h1579))) (Strict.weak (up1686 h1686))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1230_1544_1611_1793 (_rows : Prices q) : hit1230 q → hit1544 q → hit1611 q → hit1793 q → False :=
  fun h1230 h1544 h1611 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1544 h1544))) (Strict.weak (up1611 h1611))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1230_1537_1760 (_rows : Prices q) : hit1230 q → hit1537 q → hit1760 q → False :=
  fun h1230 h1537 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1537 h1537))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1230_1532_1579 (_rows : Prices q) : hit1230 q → hit1532 q → hit1579 q → False :=
  fun h1230 h1532 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1532 h1532))) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1230_1528_1584 (_rows : Prices q) : hit1230 q → hit1528 q → hit1584 q → False :=
  fun h1230 h1528 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1584 h1584))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1230_1528_1583 (_rows : Prices q) : hit1230 q → hit1528 q → hit1583 q → False :=
  fun h1230 h1528 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1583 h1583))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1230_1528_1579 (_rows : Prices q) : hit1230 q → hit1528 q → hit1579 q → False :=
  fun h1230 h1528 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1528 h1528))) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1230_1428_1622_1758 (_rows : Prices q) : hit1230 q → hit1428 q → hit1622 q → hit1758 q → False :=
  fun h1230 h1428 h1622 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1622 h1622))) (Strict.weak (up1758 h1758))) rfl

theorem ban1230_1359_1635 (_rows : Prices q) : hit1230 q → hit1359 q → hit1635 q → False :=
  fun h1230 h1359 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1359 h1359))) (Strict.weak (up1635 h1635))) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1230_1299_1641 (_rows : Prices q) : hit1230 q → hit1299 q → hit1641 q → False :=
  fun h1230 h1299 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1299 h1299))) (Strict.weak (up1641 h1641))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1230_1295_1622 (_rows : Prices q) : hit1230 q → hit1295 q → hit1622 q → False :=
  fun h1230 h1295 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1295 h1295))) (Strict.weak (up1622 h1622))) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1230_1266_1619 (_rows : Prices q) : hit1230 q → hit1266 q → hit1619 q → False :=
  fun h1230 h1266 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1266 h1266))) (Strict.weak (up1619 h1619))) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1217_1510_1648_1715_1793 (_rows : Prices q) : hit1217 q → hit1510 q → hit1648 q → hit1715 q → hit1793 q → False :=
  fun h1217 h1510 h1648 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1648 h1648))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1217_n1785 (_rows : Prices q) : hit1217 q → ¬ hit1785 q → False :=
  fun h1217 h1785 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1785 h1785)) (rowBound131 _rows)) rfl

theorem ban1216_n1428 (_rows : Prices q) : hit1216 q → ¬ hit1428 q → False :=
  fun h1216 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1428 h1428)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1216_n1743 (_rows : Prices q) : hit1216 q → ¬ hit1743 q → False :=
  fun h1216 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1743 h1743)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1216_n1769 (_rows : Prices q) : hit1216 q → ¬ hit1769 q → False :=
  fun h1216 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1769 h1769)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1216_n1772 (_rows : Prices q) : hit1216 q → ¬ hit1772 q → False :=
  fun h1216 h1772 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1772 h1772)) (rowBound132 _rows)) rfl

theorem ban1215_n1080 (_rows : Prices q) : hit1215 q → ¬ hit1080 q → False :=
  fun h1215 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1080 h1080)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1215_n1094 (_rows : Prices q) : hit1215 q → ¬ hit1094 q → False :=
  fun h1215 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1094 h1094)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1215_n1455 (_rows : Prices q) : hit1215 q → ¬ hit1455 q → False :=
  fun h1215 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1455 h1455)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1215_n1742 (_rows : Prices q) : hit1215 q → ¬ hit1742 q → False :=
  fun h1215 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1742 h1742)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1210_1759 (_rows : Prices q) : hit1210 q → hit1759 q → False :=
  fun h1210 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1759 h1759))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1210_1715_1760 (_rows : Prices q) : hit1210 q → hit1715 q → hit1760 q → False :=
  fun h1210 h1715 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1715 h1715))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1210_1714_1746 (_rows : Prices q) : hit1210 q → hit1714 q → hit1746 q → False :=
  fun h1210 h1714 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1714 h1714))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1210_1707_1760 (_rows : Prices q) : hit1210 q → hit1707 q → hit1760 q → False :=
  fun h1210 h1707 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1707 h1707))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1210_1691_1776 (_rows : Prices q) : hit1210 q → hit1691 q → hit1776 q → False :=
  fun h1210 h1691 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1691 h1691))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1210_1691_1760 (_rows : Prices q) : hit1210 q → hit1691 q → hit1760 q → False :=
  fun h1210 h1691 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1691 h1691))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1210_1689_1760 (_rows : Prices q) : hit1210 q → hit1689 q → hit1760 q → False :=
  fun h1210 h1689 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1689 h1689))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1210_1687 (_rows : Prices q) : hit1210 q → hit1687 q → False :=
  fun h1210 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1687 h1687))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1210_1675_1760 (_rows : Prices q) : hit1210 q → hit1675 q → hit1760 q → False :=
  fun h1210 h1675 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1675 h1675))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1210_1656_1688 (_rows : Prices q) : hit1210 q → hit1656 q → hit1688 q → False :=
  fun h1210 h1656 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1656 h1656))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1210_1656_1677 (_rows : Prices q) : hit1210 q → hit1656 q → hit1677 q → False :=
  fun h1210 h1656 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1656 h1656))) (Strict.weak (up1677 h1677))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1210_1653_1715_1752 (_rows : Prices q) : hit1210 q → hit1653 q → hit1715 q → hit1752 q → False :=
  fun h1210 h1653 h1715 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1653 h1653))) (Strict.weak (up1715 h1715))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1210_1648_1758 (_rows : Prices q) : hit1210 q → hit1648 q → hit1758 q → False :=
  fun h1210 h1648 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1210_1641_1758 (_rows : Prices q) : hit1210 q → hit1641 q → hit1758 q → False :=
  fun h1210 h1641 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1641 h1641))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1210_1625_1724_1769 (_rows : Prices q) : hit1210 q → hit1625 q → hit1724 q → hit1769 q → False :=
  fun h1210 h1625 h1724 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1625 h1625))) (Strict.weak (up1724 h1724))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1210_1622_1758 (_rows : Prices q) : hit1210 q → hit1622 q → hit1758 q → False :=
  fun h1210 h1622 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1622 h1622))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1210_1620 (_rows : Prices q) : hit1210 q → hit1620 q → False :=
  fun h1210 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1620 h1620))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1210_1617_1758 (_rows : Prices q) : hit1210 q → hit1617 q → hit1758 q → False :=
  fun h1210 h1617 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1617 h1617))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1210_1616_1720 (_rows : Prices q) : hit1210 q → hit1616 q → hit1720 q → False :=
  fun h1210 h1616 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1616 h1616))) (Strict.weak (up1720 h1720))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1210_1609_1758 (_rows : Prices q) : hit1210 q → hit1609 q → hit1758 q → False :=
  fun h1210 h1609 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1609 h1609))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1210_1608_1758 (_rows : Prices q) : hit1210 q → hit1608 q → hit1758 q → False :=
  fun h1210 h1608 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1608 h1608))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1210_1608_1720_1753 (_rows : Prices q) : hit1210 q → hit1608 q → hit1720 q → hit1753 q → False :=
  fun h1210 h1608 h1720 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1608 h1608))) (Strict.weak (up1720 h1720))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1210_1299_1622_1774 (_rows : Prices q) : hit1210 q → hit1299 q → hit1622 q → hit1774 q → False :=
  fun h1210 h1299 h1622 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1299 h1299))) (Strict.weak (up1622 h1622))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1210_1277_1791 (_rows : Prices q) : hit1210 q → hit1277 q → hit1791 q → False :=
  fun h1210 h1277 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1277 h1277))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1210_1270_1622_1770 (_rows : Prices q) : hit1210 q → hit1270 q → hit1622 q → hit1770 q → False :=
  fun h1210 h1270 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1270 h1270))) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1210_1259_1697_1753 (_rows : Prices q) : hit1210 q → hit1259 q → hit1697 q → hit1753 q → False :=
  fun h1210 h1259 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1259 h1259))) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1209_1759 (_rows : Prices q) : hit1209 q → hit1759 q → False :=
  fun h1209 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1715_1760 (_rows : Prices q) : hit1209 q → hit1715 q → hit1760 q → False :=
  fun h1209 h1715 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1707 (_rows : Prices q) : hit1209 q → hit1707 q → False :=
  fun h1209 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1707 h1707))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1703_1746 (_rows : Prices q) : hit1209 q → hit1703 q → hit1746 q → False :=
  fun h1209 h1703 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1703 h1703))) (Strict.weak (up1746 h1746))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1689 (_rows : Prices q) : hit1209 q → hit1689 q → False :=
  fun h1209 h1689 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1689 h1689))) (rowBound140 _rows)) rfl

theorem ban1209_1680_1793 (_rows : Prices q) : hit1209 q → hit1680 q → hit1793 q → False :=
  fun h1209 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1680_1758 (_rows : Prices q) : hit1209 q → hit1680 q → hit1758 q → False :=
  fun h1209 h1680 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1680 h1680))) (Strict.weak (up1758 h1758))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1209_1675_1760 (_rows : Prices q) : hit1209 q → hit1675 q → hit1760 q → False :=
  fun h1209 h1675 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1656_1688 (_rows : Prices q) : hit1209 q → hit1656 q → hit1688 q → False :=
  fun h1209 h1656 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1656 h1656))) (Strict.weak (up1688 h1688))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1648_1758 (_rows : Prices q) : hit1209 q → hit1648 q → hit1758 q → False :=
  fun h1209 h1648 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1209_1648_1688 (_rows : Prices q) : hit1209 q → hit1648 q → hit1688 q → False :=
  fun h1209 h1648 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1648 h1648))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1209_1641 (_rows : Prices q) : hit1209 q → hit1641 q → False :=
  fun h1209 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1641 h1641))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1628_1688 (_rows : Prices q) : hit1209 q → hit1628 q → hit1688 q → False :=
  fun h1209 h1628 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1628 h1628))) (Strict.weak (up1688 h1688))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1622 (_rows : Prices q) : hit1209 q → hit1622 q → False :=
  fun h1209 h1622 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1622 h1622))) (rowBound138 _rows)) rfl

theorem ban1209_1616_1715_1758 (_rows : Prices q) : hit1209 q → hit1616 q → hit1715 q → hit1758 q → False :=
  fun h1209 h1616 h1715 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1616 h1616))) (Strict.weak (up1715 h1715))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1616_1696 (_rows : Prices q) : hit1209 q → hit1616 q → hit1696 q → False :=
  fun h1209 h1616 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1616 h1616))) (Strict.weak (up1696 h1696))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1616_1678 (_rows : Prices q) : hit1209 q → hit1616 q → hit1678 q → False :=
  fun h1209 h1616 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1616 h1616))) (Strict.weak (up1678 h1678))) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1209_1615_1715 (_rows : Prices q) : hit1209 q → hit1615 q → hit1715 q → False :=
  fun h1209 h1615 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1615 h1615))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1209_1611_1683 (_rows : Prices q) : hit1209 q → hit1611 q → hit1683 q → False :=
  fun h1209 h1611 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1611 h1611))) (Strict.weak (up1683 h1683))) (rowBound148 _rows)) rfl

theorem ban1209_1608_1688 (_rows : Prices q) : hit1209 q → hit1608 q → hit1688 q → False :=
  fun h1209 h1608 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1608 h1608))) (Strict.weak (up1688 h1688))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1209_1405 (_rows : Prices q) : hit1209 q → hit1405 q → False :=
  fun h1209 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1375_1752 (_rows : Prices q) : hit1209 q → hit1375 q → hit1752 q → False :=
  fun h1209 h1375 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1209_n1236 (_rows : Prices q) : hit1209 q → ¬ hit1236 q → False :=
  fun h1209 h1236 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1236 h1236)) (rowBound136 _rows)) rfl

theorem ban1208_n1204 (_rows : Prices q) : hit1208 q → ¬ hit1204 q → False :=
  fun h1208 h1204 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1204 h1204)) (rowBound137 _rows)) rfl

theorem ban1208_n1206 (_rows : Prices q) : hit1208 q → ¬ hit1206 q → False :=
  fun h1208 h1206 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1206 h1206)) (rowBound138 _rows)) rfl

theorem ban1208_n1231 (_rows : Prices q) : hit1208 q → ¬ hit1231 q → False :=
  fun h1208 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1231 h1231)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1208_n1233 (_rows : Prices q) : hit1208 q → ¬ hit1233 q → False :=
  fun h1208 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1233 h1233)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1208_n1427 (_rows : Prices q) : hit1208 q → ¬ hit1427 q → False :=
  fun h1208 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1427 h1427)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1208_n1428 (_rows : Prices q) : hit1208 q → ¬ hit1428 q → False :=
  fun h1208 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1428 h1428)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1208_n1513 (_rows : Prices q) : hit1208 q → ¬ hit1513 q → False :=
  fun h1208 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1513 h1513)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1208_n1584 (_rows : Prices q) : hit1208 q → ¬ hit1584 q → False :=
  fun h1208 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1584 h1584)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1775 (_rows : Prices q) : hit1206 q → hit1775 q → False :=
  fun h1206 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1775 h1775))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1759 (_rows : Prices q) : hit1206 q → hit1759 q → False :=
  fun h1206 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1759 h1759))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1715_1791 (_rows : Prices q) : hit1206 q → hit1715 q → hit1791 q → False :=
  fun h1206 h1715 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1715 h1715))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_1715_1746 (_rows : Prices q) : hit1206 q → hit1715 q → hit1746 q → False :=
  fun h1206 h1715 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1715 h1715))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1206_1707_1746 (_rows : Prices q) : hit1206 q → hit1707 q → hit1746 q → False :=
  fun h1206 h1707 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1707 h1707))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1695_1791 (_rows : Prices q) : hit1206 q → hit1695 q → hit1791 q → False :=
  fun h1206 h1695 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1695 h1695))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1689_1746 (_rows : Prices q) : hit1206 q → hit1689 q → hit1746 q → False :=
  fun h1206 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1687 (_rows : Prices q) : hit1206 q → hit1687 q → False :=
  fun h1206 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1687 h1687))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1675_1776 (_rows : Prices q) : hit1206 q → hit1675 q → hit1776 q → False :=
  fun h1206 h1675 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1675 h1675))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1648_1758 (_rows : Prices q) : hit1206 q → hit1648 q → hit1758 q → False :=
  fun h1206 h1648 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1648_1745 (_rows : Prices q) : hit1206 q → hit1648 q → hit1745 q → False :=
  fun h1206 h1648 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1648 h1648))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1206_1644_1752 (_rows : Prices q) : hit1206 q → hit1644 q → hit1752 q → False :=
  fun h1206 h1644 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1644 h1644))) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1206_1628_1720 (_rows : Prices q) : hit1206 q → hit1628 q → hit1720 q → False :=
  fun h1206 h1628 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1628 h1628))) (Strict.weak (up1720 h1720))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1622_1790 (_rows : Prices q) : hit1206 q → hit1622 q → hit1790 q → False :=
  fun h1206 h1622 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1622 h1622))) (Strict.weak (up1790 h1790))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_1619_1758 (_rows : Prices q) : hit1206 q → hit1619 q → hit1758 q → False :=
  fun h1206 h1619 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1619 h1619))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1206_1609_1724_1746 (_rows : Prices q) : hit1206 q → hit1609 q → hit1724 q → hit1746 q → False :=
  fun h1206 h1609 h1724 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1609 h1609))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
