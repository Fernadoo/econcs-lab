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

theorem ban1363_1497_1768_1793 (_rows : Prices q) : hit1363 q → hit1497 q → hit1768 q → hit1793 q → False :=
  fun h1363 h1497 h1768 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1497 h1497))) (Strict.weak (up1768 h1768))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1363_1438_1617_1793 (_rows : Prices q) : hit1363 q → hit1438 q → hit1617 q → hit1793 q → False :=
  fun h1363 h1438 h1617 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1438 h1438))) (Strict.weak (up1617 h1617))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1363_1417_1522_1793 (_rows : Prices q) : hit1363 q → hit1417 q → hit1522 q → hit1793 q → False :=
  fun h1363 h1417 h1522 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1522 h1522))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1363_1393_1628_1754 (_rows : Prices q) : hit1363 q → hit1393 q → hit1628 q → hit1754 q → False :=
  fun h1363 h1393 h1628 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1393 h1393))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1782 (_rows : Prices q) : hit1362 q → hit1782 q → False :=
  fun h1362 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1782 h1782))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1362_1715_1783 (_rows : Prices q) : hit1362 q → hit1715 q → hit1783 q → False :=
  fun h1362 h1715 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1362_1707 (_rows : Prices q) : hit1362 q → hit1707 q → False :=
  fun h1362 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1707 h1707))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1362_1703 (_rows : Prices q) : hit1362 q → hit1703 q → False :=
  fun h1362 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1703 h1703))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1362_1701 (_rows : Prices q) : hit1362 q → hit1701 q → False :=
  fun h1362 h1701 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1701 h1701))) (rowBound140 _rows)) rfl

theorem ban1362_1697_1753 (_rows : Prices q) : hit1362 q → hit1697 q → hit1753 q → False :=
  fun h1362 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1362_1695_1793 (_rows : Prices q) : hit1362 q → hit1695 q → hit1793 q → False :=
  fun h1362 h1695 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1695 h1695))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1362_1691_1783 (_rows : Prices q) : hit1362 q → hit1691 q → hit1783 q → False :=
  fun h1362 h1691 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1783 h1783))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1362_1686_1793 (_rows : Prices q) : hit1362 q → hit1686 q → hit1793 q → False :=
  fun h1362 h1686 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1686 h1686))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1362_1686_1783 (_rows : Prices q) : hit1362 q → hit1686 q → hit1783 q → False :=
  fun h1362 h1686 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1686 h1686))) (Strict.weak (up1783 h1783))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1680_1783 (_rows : Prices q) : hit1362 q → hit1680 q → hit1783 q → False :=
  fun h1362 h1680 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1680 h1680))) (Strict.weak (up1783 h1783))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1362_1678_1743_1793 (_rows : Prices q) : hit1362 q → hit1678 q → hit1743 q → hit1793 q → False :=
  fun h1362 h1678 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1362_1660_1683 (_rows : Prices q) : hit1362 q → hit1660 q → hit1683 q → False :=
  fun h1362 h1660 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1660 h1660))) (Strict.weak (up1683 h1683))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1362_1648_1781 (_rows : Prices q) : hit1362 q → hit1648 q → hit1781 q → False :=
  fun h1362 h1648 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1362_1641 (_rows : Prices q) : hit1362 q → hit1641 q → False :=
  fun h1362 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1641 h1641))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1362_1636_1675 (_rows : Prices q) : hit1362 q → hit1636 q → hit1675 q → False :=
  fun h1362 h1636 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1636 h1636))) (Strict.weak (up1675 h1675))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1362_1635 (_rows : Prices q) : hit1362 q → hit1635 q → False :=
  fun h1362 h1635 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1635 h1635))) (rowBound138 _rows)) rfl

theorem ban1362_1629_1760 (_rows : Prices q) : hit1362 q → hit1629 q → hit1760 q → False :=
  fun h1362 h1629 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1629 h1629))) (Strict.weak (up1760 h1760))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1362_1628_1700 (_rows : Prices q) : hit1362 q → hit1628 q → hit1700 q → False :=
  fun h1362 h1628 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1628 h1628))) (Strict.weak (up1700 h1700))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_1628_1688 (_rows : Prices q) : hit1362 q → hit1628 q → hit1688 q → False :=
  fun h1362 h1628 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1628 h1628))) (Strict.weak (up1688 h1688))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1362_1628_1684 (_rows : Prices q) : hit1362 q → hit1628 q → hit1684 q → False :=
  fun h1362 h1628 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1628 h1628))) (Strict.weak (up1684 h1684))) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1362_1625_1793 (_rows : Prices q) : hit1362 q → hit1625 q → hit1793 q → False :=
  fun h1362 h1625 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1625 h1625))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1625_1769 (_rows : Prices q) : hit1362 q → hit1625 q → hit1769 q → False :=
  fun h1362 h1625 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1625 h1625))) (Strict.weak (up1769 h1769))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1362_1622_1770 (_rows : Prices q) : hit1362 q → hit1622 q → hit1770 q → False :=
  fun h1362 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1362_1622_1754_1769 (_rows : Prices q) : hit1362 q → hit1622 q → hit1754 q → hit1769 q → False :=
  fun h1362 h1622 h1754 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1622 h1622))) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1622_1725_1769 (_rows : Prices q) : hit1362 q → hit1622 q → hit1725 q → hit1769 q → False :=
  fun h1362 h1622 h1725 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1619_1793 (_rows : Prices q) : hit1362 q → hit1619 q → hit1793 q → False :=
  fun h1362 h1619 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1619 h1619))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1619_1781 (_rows : Prices q) : hit1362 q → hit1619 q → hit1781 q → False :=
  fun h1362 h1619 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1619 h1619))) (Strict.weak (up1781 h1781))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1617_1793 (_rows : Prices q) : hit1362 q → hit1617 q → hit1793 q → False :=
  fun h1362 h1617 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1617 h1617))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1616_1754_1774 (_rows : Prices q) : hit1362 q → hit1616 q → hit1754 q → hit1774 q → False :=
  fun h1362 h1616 h1754 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1616 h1616))) (Strict.weak (up1754 h1754))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1362_1616_1715_1781 (_rows : Prices q) : hit1362 q → hit1616 q → hit1715 q → hit1781 q → False :=
  fun h1362 h1616 h1715 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1616 h1616))) (Strict.weak (up1715 h1715))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1616_1700 (_rows : Prices q) : hit1362 q → hit1616 q → hit1700 q → False :=
  fun h1362 h1616 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1616 h1616))) (Strict.weak (up1700 h1700))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1616_1693 (_rows : Prices q) : hit1362 q → hit1616 q → hit1693 q → False :=
  fun h1362 h1616 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1616 h1616))) (Strict.weak (up1693 h1693))) (rowBound148 _rows)) rfl

theorem ban1362_1609_1684_1793 (_rows : Prices q) : hit1362 q → hit1609 q → hit1684 q → hit1793 q → False :=
  fun h1362 h1609 h1684 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1362_1552_1622_1793 (_rows : Prices q) : hit1362 q → hit1552 q → hit1622 q → hit1793 q → False :=
  fun h1362 h1552 h1622 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1552 h1552))) (Strict.weak (up1622 h1622))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1544_1640 (_rows : Prices q) : hit1362 q → hit1544 q → hit1640 q → False :=
  fun h1362 h1544 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1544 h1544))) (Strict.weak (up1640 h1640))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1362_1541_1753_1758_1793 (_rows : Prices q) : hit1362 q → hit1541 q → hit1753 q → hit1758 q → hit1793 q → False :=
  fun h1362 h1541 h1753 h1758 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1753 h1753))) (Strict.weak (up1758 h1758))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1362_1532 (_rows : Prices q) : hit1362 q → hit1532 q → False :=
  fun h1362 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1532 h1532))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1362_1528_1785 (_rows : Prices q) : hit1362 q → hit1528 q → hit1785 q → False :=
  fun h1362 h1528 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1528 h1528))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1362_1528_1728 (_rows : Prices q) : hit1362 q → hit1528 q → hit1728 q → False :=
  fun h1362 h1528 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1528 h1528))) (Strict.weak (up1728 h1728))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1362_1522_1753 (_rows : Prices q) : hit1362 q → hit1522 q → hit1753 q → False :=
  fun h1362 h1522 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1522 h1522))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1522_1545 (_rows : Prices q) : hit1362 q → hit1522 q → hit1545 q → False :=
  fun h1362 h1522 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1522 h1522))) (Strict.weak (up1545 h1545))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1362_1521_1793 (_rows : Prices q) : hit1362 q → hit1521 q → hit1793 q → False :=
  fun h1362 h1521 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1521 h1521))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1521_1781 (_rows : Prices q) : hit1362 q → hit1521 q → hit1781 q → False :=
  fun h1362 h1521 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1521 h1521))) (Strict.weak (up1781 h1781))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1499_1781 (_rows : Prices q) : hit1362 q → hit1499 q → hit1781 q → False :=
  fun h1362 h1499 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1499 h1499))) (Strict.weak (up1781 h1781))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1499_1560_1760 (_rows : Prices q) : hit1362 q → hit1499 q → hit1560 q → hit1760 q → False :=
  fun h1362 h1499 h1560 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1499 h1499))) (Strict.weak (up1560 h1560))) (Strict.weak (up1760 h1760))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1496_1793 (_rows : Prices q) : hit1362 q → hit1496 q → hit1793 q → False :=
  fun h1362 h1496 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1496 h1496))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1449_1791 (_rows : Prices q) : hit1362 q → hit1449 q → hit1791 q → False :=
  fun h1362 h1449 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1438_1648_1793 (_rows : Prices q) : hit1362 q → hit1438 q → hit1648 q → hit1793 q → False :=
  fun h1362 h1438 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1438 h1438))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1361_n1039 (_rows : Prices q) : hit1361 q → ¬ hit1039 q → False :=
  fun h1361 h1039 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1039 h1039)) (rowBound152 _rows)) rfl

theorem ban1361_n1350 (_rows : Prices q) : hit1361 q → ¬ hit1350 q → False :=
  fun h1361 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1350 h1350)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1361_n1357 (_rows : Prices q) : hit1361 q → ¬ hit1357 q → False :=
  fun h1361 h1357 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1357 h1357)) (rowBound137 _rows)) rfl

theorem ban1361_n1359 (_rows : Prices q) : hit1361 q → ¬ hit1359 q → False :=
  fun h1361 h1359 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1359 h1359)) (rowBound138 _rows)) rfl

theorem ban1361_n1425 (_rows : Prices q) : hit1361 q → ¬ hit1425 q → False :=
  fun h1361 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1425 h1425)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1361_n1427 (_rows : Prices q) : hit1361 q → ¬ hit1427 q → False :=
  fun h1361 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1427 h1427)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1361_n1428 (_rows : Prices q) : hit1361 q → ¬ hit1428 q → False :=
  fun h1361 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1428 h1428)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1361_n1513 (_rows : Prices q) : hit1361 q → ¬ hit1513 q → False :=
  fun h1361 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1513 h1513)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1361_n1584 (_rows : Prices q) : hit1361 q → ¬ hit1584 q → False :=
  fun h1361 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1584 h1584)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1782 (_rows : Prices q) : hit1359 q → hit1782 q → False :=
  fun h1359 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1782 h1782))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1775 (_rows : Prices q) : hit1359 q → hit1775 q → False :=
  fun h1359 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1775 h1775))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1715_1783 (_rows : Prices q) : hit1359 q → hit1715 q → hit1783 q → False :=
  fun h1359 h1715 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1715 h1715))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1715_1776 (_rows : Prices q) : hit1359 q → hit1715 q → hit1776 q → False :=
  fun h1359 h1715 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1715 h1715))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1715_1769 (_rows : Prices q) : hit1359 q → hit1715 q → hit1769 q → False :=
  fun h1359 h1715 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1359_1715_1753 (_rows : Prices q) : hit1359 q → hit1715 q → hit1753 q → False :=
  fun h1359 h1715 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1715 h1715))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1359_1712_1783 (_rows : Prices q) : hit1359 q → hit1712 q → hit1783 q → False :=
  fun h1359 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1359_1707_1743 (_rows : Prices q) : hit1359 q → hit1707 q → hit1743 q → False :=
  fun h1359 h1707 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1707 h1707))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1359_1703_1791 (_rows : Prices q) : hit1359 q → hit1703 q → hit1791 q → False :=
  fun h1359 h1703 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1703 h1703))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1359_1701_1769 (_rows : Prices q) : hit1359 q → hit1701 q → hit1769 q → False :=
  fun h1359 h1701 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1701 h1701))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1697_1783 (_rows : Prices q) : hit1359 q → hit1697 q → hit1783 q → False :=
  fun h1359 h1697 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1697 h1697))) (Strict.weak (up1783 h1783))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1359_1697_1776 (_rows : Prices q) : hit1359 q → hit1697 q → hit1776 q → False :=
  fun h1359 h1697 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1697 h1697))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1697_1753 (_rows : Prices q) : hit1359 q → hit1697 q → hit1753 q → False :=
  fun h1359 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1695_1783 (_rows : Prices q) : hit1359 q → hit1695 q → hit1783 q → False :=
  fun h1359 h1695 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1695 h1695))) (Strict.weak (up1783 h1783))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1359_1691_1753 (_rows : Prices q) : hit1359 q → hit1691 q → hit1753 q → False :=
  fun h1359 h1691 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1691 h1691))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1359_1686_1769 (_rows : Prices q) : hit1359 q → hit1686 q → hit1769 q → False :=
  fun h1359 h1686 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1686 h1686))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1680_1753 (_rows : Prices q) : hit1359 q → hit1680 q → hit1753 q → False :=
  fun h1359 h1680 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1680 h1680))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1359_1678_1791 (_rows : Prices q) : hit1359 q → hit1678 q → hit1791 q → False :=
  fun h1359 h1678 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1678 h1678))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1674 (_rows : Prices q) : hit1359 q → hit1674 q → False :=
  fun h1359 h1674 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1674 h1674))) (rowBound150 _rows)) rfl

theorem ban1359_1660_1715 (_rows : Prices q) : hit1359 q → hit1660 q → hit1715 q → False :=
  fun h1359 h1660 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1660 h1660))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1359_1660_1683 (_rows : Prices q) : hit1359 q → hit1660 q → hit1683 q → False :=
  fun h1359 h1660 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1660 h1660))) (Strict.weak (up1683 h1683))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1359_1653_1696 (_rows : Prices q) : hit1359 q → hit1653 q → hit1696 q → False :=
  fun h1359 h1653 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1653 h1653))) (Strict.weak (up1696 h1696))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1651_1691 (_rows : Prices q) : hit1359 q → hit1651 q → hit1691 q → False :=
  fun h1359 h1651 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1691 h1691))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1359_1651_1686 (_rows : Prices q) : hit1359 q → hit1651 q → hit1686 q → False :=
  fun h1359 h1651 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1651 h1651))) (Strict.weak (up1686 h1686))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1651_1680 (_rows : Prices q) : hit1359 q → hit1651 q → hit1680 q → False :=
  fun h1359 h1651 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1680 h1680))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1648_1752 (_rows : Prices q) : hit1359 q → hit1648 q → hit1752 q → False :=
  fun h1359 h1648 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1648 h1648))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1359_1648_1728 (_rows : Prices q) : hit1359 q → hit1648 q → hit1728 q → False :=
  fun h1359 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1359_1648_1683_1756 (_rows : Prices q) : hit1359 q → hit1648 q → hit1683 q → hit1756 q → False :=
  fun h1359 h1648 h1683 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1648 h1648))) (Strict.weak (up1683 h1683))) (Strict.weak (up1756 h1756))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1644_1768 (_rows : Prices q) : hit1359 q → hit1644 q → hit1768 q → False :=
  fun h1359 h1644 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1644 h1644))) (Strict.weak (up1768 h1768))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1641_1770 (_rows : Prices q) : hit1359 q → hit1641 q → hit1770 q → False :=
  fun h1359 h1641 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1641 h1641))) (Strict.weak (up1770 h1770))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1641_1758 (_rows : Prices q) : hit1359 q → hit1641 q → hit1758 q → False :=
  fun h1359 h1641 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1641 h1641))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1641_1742 (_rows : Prices q) : hit1359 q → hit1641 q → hit1742 q → False :=
  fun h1359 h1641 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1641 h1641))) (Strict.weak (up1742 h1742))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1641_1728 (_rows : Prices q) : hit1359 q → hit1641 q → hit1728 q → False :=
  fun h1359 h1641 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1728 h1728))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1635_1720 (_rows : Prices q) : hit1359 q → hit1635 q → hit1720 q → False :=
  fun h1359 h1635 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1720 h1720))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1634_1675 (_rows : Prices q) : hit1359 q → hit1634 q → hit1675 q → False :=
  fun h1359 h1634 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1634 h1634))) (Strict.weak (up1675 h1675))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1629_1774 (_rows : Prices q) : hit1359 q → hit1629 q → hit1774 q → False :=
  fun h1359 h1629 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1629 h1629))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1628_1754_1790 (_rows : Prices q) : hit1359 q → hit1628 q → hit1754 q → hit1790 q → False :=
  fun h1359 h1628 h1754 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1359_1628_1696 (_rows : Prices q) : hit1359 q → hit1628 q → hit1696 q → False :=
  fun h1359 h1628 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1628 h1628))) (Strict.weak (up1696 h1696))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1628_1688 (_rows : Prices q) : hit1359 q → hit1628 q → hit1688 q → False :=
  fun h1359 h1628 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1628 h1628))) (Strict.weak (up1688 h1688))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1628_1683 (_rows : Prices q) : hit1359 q → hit1628 q → hit1683 q → False :=
  fun h1359 h1628 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1628 h1628))) (Strict.weak (up1683 h1683))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1359_1624_1752 (_rows : Prices q) : hit1359 q → hit1624 q → hit1752 q → False :=
  fun h1359 h1624 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1624 h1624))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1359_1622_1790 (_rows : Prices q) : hit1359 q → hit1622 q → hit1790 q → False :=
  fun h1359 h1622 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1622 h1622))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1622_1770 (_rows : Prices q) : hit1359 q → hit1622 q → hit1770 q → False :=
  fun h1359 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1359_1619_1770 (_rows : Prices q) : hit1359 q → hit1619 q → hit1770 q → False :=
  fun h1359 h1619 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1619 h1619))) (Strict.weak (up1770 h1770))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1619_1758 (_rows : Prices q) : hit1359 q → hit1619 q → hit1758 q → False :=
  fun h1359 h1619 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1619 h1619))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1619_1728 (_rows : Prices q) : hit1359 q → hit1619 q → hit1728 q → False :=
  fun h1359 h1619 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1728 h1728))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1619_1724 (_rows : Prices q) : hit1359 q → hit1619 q → hit1724 q → False :=
  fun h1359 h1619 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1724 h1724))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1616_1725 (_rows : Prices q) : hit1359 q → hit1616 q → hit1725 q → False :=
  fun h1359 h1616 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1616 h1616))) (Strict.weak (up1725 h1725))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1616_1700 (_rows : Prices q) : hit1359 q → hit1616 q → hit1700 q → False :=
  fun h1359 h1616 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1616 h1616))) (Strict.weak (up1700 h1700))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1616_1695 (_rows : Prices q) : hit1359 q → hit1616 q → hit1695 q → False :=
  fun h1359 h1616 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1616 h1616))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1616_1683 (_rows : Prices q) : hit1359 q → hit1616 q → hit1683 q → False :=
  fun h1359 h1616 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1616 h1616))) (Strict.weak (up1683 h1683))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1359_1613_1768 (_rows : Prices q) : hit1359 q → hit1613 q → hit1768 q → False :=
  fun h1359 h1613 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1613 h1613))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1359_1611_1728 (_rows : Prices q) : hit1359 q → hit1611 q → hit1728 q → False :=
  fun h1359 h1611 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1611 h1611))) (Strict.weak (up1728 h1728))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1609_1728 (_rows : Prices q) : hit1359 q → hit1609 q → hit1728 q → False :=
  fun h1359 h1609 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1609 h1609))) (Strict.weak (up1728 h1728))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1359_1609_1720 (_rows : Prices q) : hit1359 q → hit1609 q → hit1720 q → False :=
  fun h1359 h1609 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1609 h1609))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1359_1608 (_rows : Prices q) : hit1359 q → hit1608 q → False :=
  fun h1359 h1608 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) rfl

theorem ban1359_1604 (_rows : Prices q) : hit1359 q → hit1604 q → False :=
  fun h1359 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1604 h1604))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1596_1635 (_rows : Prices q) : hit1359 q → hit1596 q → hit1635 q → False :=
  fun h1359 h1596 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1596 h1596))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1593_1648_1793 (_rows : Prices q) : hit1359 q → hit1593 q → hit1648 q → hit1793 q → False :=
  fun h1359 h1593 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1359_1590_1635 (_rows : Prices q) : hit1359 q → hit1590 q → hit1635 q → False :=
  fun h1359 h1590 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1590 h1590))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1588_1641 (_rows : Prices q) : hit1359 q → hit1588 q → hit1641 q → False :=
  fun h1359 h1588 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1588 h1588))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1567_1648_1693 (_rows : Prices q) : hit1359 q → hit1567 q → hit1648 q → hit1693 q → False :=
  fun h1359 h1567 h1648 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1567 h1567))) (Strict.weak (up1648 h1648))) (Strict.weak (up1693 h1693))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1567_1648_1675 (_rows : Prices q) : hit1359 q → hit1567 q → hit1648 q → hit1675 q → False :=
  fun h1359 h1567 h1648 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1567 h1567))) (Strict.weak (up1648 h1648))) (Strict.weak (up1675 h1675))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1566_1587_1622 (_rows : Prices q) : hit1359 q → hit1566 q → hit1587 q → hit1622 q → False :=
  fun h1359 h1566 h1587 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1565_1609_1715 (_rows : Prices q) : hit1359 q → hit1565 q → hit1609 q → hit1715 q → False :=
  fun h1359 h1565 h1609 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1565 h1565))) (Strict.weak (up1609 h1609))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1560_1628_1790 (_rows : Prices q) : hit1359 q → hit1560 q → hit1628 q → hit1790 q → False :=
  fun h1359 h1560 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1359_1559_1619 (_rows : Prices q) : hit1359 q → hit1559 q → hit1619 q → False :=
  fun h1359 h1559 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1559 h1559))) (Strict.weak (up1619 h1619))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1554_1715 (_rows : Prices q) : hit1359 q → hit1554 q → hit1715 q → False :=
  fun h1359 h1554 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1554 h1554))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1552_1700_1746 (_rows : Prices q) : hit1359 q → hit1552 q → hit1700 q → hit1746 q → False :=
  fun h1359 h1552 h1700 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1552 h1552))) (Strict.weak (up1700 h1700))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1359_1552_1683_1791 (_rows : Prices q) : hit1359 q → hit1552 q → hit1683 q → hit1791 q → False :=
  fun h1359 h1552 h1683 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1552 h1552))) (Strict.weak (up1683 h1683))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1359_1551_1648 (_rows : Prices q) : hit1359 q → hit1551 q → hit1648 q → False :=
  fun h1359 h1551 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1551 h1551))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1537_1592_1631 (_rows : Prices q) : hit1359 q → hit1537 q → hit1592 q → hit1631 q → False :=
  fun h1359 h1537 h1592 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1537 h1537))) (Strict.weak (up1592 h1592))) (Strict.weak (up1631 h1631))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1359_1537_1588_1760 (_rows : Prices q) : hit1359 q → hit1537 q → hit1588 q → hit1760 q → False :=
  fun h1359 h1537 h1588 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1588 h1588))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1535_1592 (_rows : Prices q) : hit1359 q → hit1535 q → hit1592 q → False :=
  fun h1359 h1535 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1592 h1592))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1532_1745_1769 (_rows : Prices q) : hit1359 q → hit1532 q → hit1745 q → hit1769 q → False :=
  fun h1359 h1532 h1745 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1532 h1532))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1359_1528_1754_1769 (_rows : Prices q) : hit1359 q → hit1528 q → hit1754 q → hit1769 q → False :=
  fun h1359 h1528 h1754 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1528 h1528))) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1522_1769 (_rows : Prices q) : hit1359 q → hit1522 q → hit1769 q → False :=
  fun h1359 h1522 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1522 h1522))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1522_1590_1616 (_rows : Prices q) : hit1359 q → hit1522 q → hit1590 q → hit1616 q → False :=
  fun h1359 h1522 h1590 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1522 h1522))) (Strict.weak (up1590 h1590))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1500_1590 (_rows : Prices q) : hit1359 q → hit1500 q → hit1590 q → False :=
  fun h1359 h1500 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1500 h1500))) (Strict.weak (up1590 h1590))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1499_1790 (_rows : Prices q) : hit1359 q → hit1499 q → hit1790 q → False :=
  fun h1359 h1499 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1499 h1499))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1359_1497_1683 (_rows : Prices q) : hit1359 q → hit1497 q → hit1683 q → False :=
  fun h1359 h1497 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1683 h1683))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1497_1590 (_rows : Prices q) : hit1359 q → hit1497 q → hit1590 q → False :=
  fun h1359 h1497 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1590 h1590))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1443_1791 (_rows : Prices q) : hit1359 q → hit1443 q → hit1791 q → False :=
  fun h1359 h1443 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1443 h1443))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1359_1438_1628_1790 (_rows : Prices q) : hit1359 q → hit1438 q → hit1628 q → hit1790 q → False :=
  fun h1359 h1438 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1359_1428_1693_1791 (_rows : Prices q) : hit1359 q → hit1428 q → hit1693 q → hit1791 q → False :=
  fun h1359 h1428 h1693 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1428 h1428))) (Strict.weak (up1693 h1693))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) rfl

theorem ban1359_1417_1677_1791 (_rows : Prices q) : hit1359 q → hit1417 q → hit1677 q → hit1791 q → False :=
  fun h1359 h1417 h1677 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1677 h1677))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1359_1417_1522_1793 (_rows : Prices q) : hit1359 q → hit1417 q → hit1522 q → hit1793 q → False :=
  fun h1359 h1417 h1522 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1522 h1522))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1405 (_rows : Prices q) : hit1359 q → hit1405 q → False :=
  fun h1359 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1405 h1405))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1380_1641 (_rows : Prices q) : hit1359 q → hit1380 q → hit1641 q → False :=
  fun h1359 h1380 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1366_1768 (_rows : Prices q) : hit1359 q → hit1366 q → hit1768 q → False :=
  fun h1359 h1366 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1366 h1366))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1358_n1039 (_rows : Prices q) : hit1358 q → ¬ hit1039 q → False :=
  fun h1358 h1039 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1039 h1039)) (rowBound150 _rows)) rfl

theorem ban1358_n1043 (_rows : Prices q) : hit1358 q → ¬ hit1043 q → False :=
  fun h1358 h1043 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1043 h1043)) (rowBound152 _rows)) rfl

theorem ban1358_n1090 (_rows : Prices q) : hit1358 q → ¬ hit1090 q → False :=
  fun h1358 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1090 h1090)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1358_n1138 (_rows : Prices q) : hit1358 q → ¬ hit1138 q → False :=
  fun h1358 h1138 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1138 h1138)) (rowBound154 _rows)) rfl

theorem ban1358_n1190 (_rows : Prices q) : hit1358 q → ¬ hit1190 q → False :=
  fun h1358 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1190 h1190)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1358_n1247 (_rows : Prices q) : hit1358 q → ¬ hit1247 q → False :=
  fun h1358 h1247 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1247 h1247)) (rowBound157 _rows)) rfl

theorem ban1358_n1279 (_rows : Prices q) : hit1358 q → ¬ hit1279 q → False :=
  fun h1358 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1279 h1279)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1358_n1356 (_rows : Prices q) : hit1358 q → ¬ hit1356 q → False :=
  fun h1358 h1356 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1356 h1356)) (rowBound137 _rows)) rfl

theorem ban1358_n1359 (_rows : Prices q) : hit1358 q → ¬ hit1359 q → False :=
  fun h1358 h1359 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1359 h1359)) (rowBound140 _rows)) rfl

theorem ban1358_n1454 (_rows : Prices q) : hit1358 q → ¬ hit1454 q → False :=
  fun h1358 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1454 h1454)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1358_n1455 (_rows : Prices q) : hit1358 q → ¬ hit1455 q → False :=
  fun h1358 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1455 h1455)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1358_n1596 (_rows : Prices q) : hit1358 q → ¬ hit1596 q → False :=
  fun h1358 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1596 h1596)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1357_1785_1790 (_rows : Prices q) : hit1357 q → hit1785 q → hit1790 q → False :=
  fun h1357 h1785 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1785 h1785))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1357_1782 (_rows : Prices q) : hit1357 q → hit1782 q → False :=
  fun h1357 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1782 h1782))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1357_1781 (_rows : Prices q) : hit1357 q → hit1781 q → False :=
  fun h1357 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1781 h1781))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1357_1728_1760 (_rows : Prices q) : hit1357 q → hit1728 q → hit1760 q → False :=
  fun h1357 h1728 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1728 h1728))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1357_1725_1769 (_rows : Prices q) : hit1357 q → hit1725 q → hit1769 q → False :=
  fun h1357 h1725 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1725 h1725))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1715_1793 (_rows : Prices q) : hit1357 q → hit1715 q → hit1793 q → False :=
  fun h1357 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1357_1715_1785 (_rows : Prices q) : hit1357 q → hit1715 q → hit1785 q → False :=
  fun h1357 h1715 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1715 h1715))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1715_1783 (_rows : Prices q) : hit1357 q → hit1715 q → hit1783 q → False :=
  fun h1357 h1715 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1715 h1715))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1357_1712_1769 (_rows : Prices q) : hit1357 q → hit1712 q → hit1769 q → False :=
  fun h1357 h1712 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1712 h1712))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1357_1703_1793 (_rows : Prices q) : hit1357 q → hit1703 q → hit1793 q → False :=
  fun h1357 h1703 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1703_1783 (_rows : Prices q) : hit1357 q → hit1703 q → hit1783 q → False :=
  fun h1357 h1703 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1703 h1703))) (Strict.weak (up1783 h1783))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1703_1774 (_rows : Prices q) : hit1357 q → hit1703 q → hit1774 q → False :=
  fun h1357 h1703 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1703 h1703))) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1357_1703_1758 (_rows : Prices q) : hit1357 q → hit1703 q → hit1758 q → False :=
  fun h1357 h1703 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1703 h1703))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1357_1700 (_rows : Prices q) : hit1357 q → hit1700 q → False :=
  fun h1357 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1700 h1700))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1357_1695_1783 (_rows : Prices q) : hit1357 q → hit1695 q → hit1783 q → False :=
  fun h1357 h1695 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1783 h1783))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1357_1693_1783 (_rows : Prices q) : hit1357 q → hit1693 q → hit1783 q → False :=
  fun h1357 h1693 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1693 h1693))) (Strict.weak (up1783 h1783))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1357_1693_1753 (_rows : Prices q) : hit1357 q → hit1693 q → hit1753 q → False :=
  fun h1357 h1693 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1693 h1693))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1357_1689_1728_1793 (_rows : Prices q) : hit1357 q → hit1689 q → hit1728 q → hit1793 q → False :=
  fun h1357 h1689 h1728 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1728 h1728))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1683_1769 (_rows : Prices q) : hit1357 q → hit1683 q → hit1769 q → False :=
  fun h1357 h1683 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1683 h1683))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1357_1680_1793 (_rows : Prices q) : hit1357 q → hit1680 q → hit1793 q → False :=
  fun h1357 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1357_1680_1758_1769 (_rows : Prices q) : hit1357 q → hit1680 q → hit1758 q → hit1769 q → False :=
  fun h1357 h1680 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1680 h1680))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1357_1677_1783 (_rows : Prices q) : hit1357 q → hit1677 q → hit1783 q → False :=
  fun h1357 h1677 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1677 h1677))) (Strict.weak (up1783 h1783))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1357_1675_1793 (_rows : Prices q) : hit1357 q → hit1675 q → hit1793 q → False :=
  fun h1357 h1675 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1675 h1675))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1357_1674_1793 (_rows : Prices q) : hit1357 q → hit1674 q → hit1793 q → False :=
  fun h1357 h1674 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1674 h1674))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1357_1647_1728 (_rows : Prices q) : hit1357 q → hit1647 q → hit1728 q → False :=
  fun h1357 h1647 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1728 h1728))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1641_1724 (_rows : Prices q) : hit1357 q → hit1641 q → hit1724 q → False :=
  fun h1357 h1641 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1641 h1641))) (Strict.weak (up1724 h1724))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1616_1728 (_rows : Prices q) : hit1357 q → hit1616 q → hit1728 q → False :=
  fun h1357 h1616 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1616 h1616))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1357_1592_1691 (_rows : Prices q) : hit1357 q → hit1592 q → hit1691 q → False :=
  fun h1357 h1592 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1592 h1592))) (Strict.weak (up1691 h1691))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1357_1584_1707 (_rows : Prices q) : hit1357 q → hit1584 q → hit1707 q → False :=
  fun h1357 h1584 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1584 h1584))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1566_1648_1745 (_rows : Prices q) : hit1357 q → hit1566 q → hit1648 q → hit1745 q → False :=
  fun h1357 h1566 h1648 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1648 h1648))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1357_1560_1707 (_rows : Prices q) : hit1357 q → hit1560 q → hit1707 q → False :=
  fun h1357 h1560 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1560 h1560))) (Strict.weak (up1707 h1707))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1560_1691_1760 (_rows : Prices q) : hit1357 q → hit1560 q → hit1691 q → hit1760 q → False :=
  fun h1357 h1560 h1691 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1691 h1691))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1552_1707 (_rows : Prices q) : hit1357 q → hit1552 q → hit1707 q → False :=
  fun h1357 h1552 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1552 h1552))) (Strict.weak (up1707 h1707))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1552_1695 (_rows : Prices q) : hit1357 q → hit1552 q → hit1695 q → False :=
  fun h1357 h1552 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1552 h1552))) (Strict.weak (up1695 h1695))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1532_1596 (_rows : Prices q) : hit1357 q → hit1532 q → hit1596 q → False :=
  fun h1357 h1532 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1596 h1596))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1532_1588 (_rows : Prices q) : hit1357 q → hit1532 q → hit1588 q → False :=
  fun h1357 h1532 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1532 h1532))) (Strict.weak (up1588 h1588))) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1532_1586 (_rows : Prices q) : hit1357 q → hit1532 q → hit1586 q → False :=
  fun h1357 h1532 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1532 h1532))) (Strict.weak (up1586 h1586))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1522_1566 (_rows : Prices q) : hit1357 q → hit1522 q → hit1566 q → False :=
  fun h1357 h1522 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1522 h1522))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1451_1660_1689 (_rows : Prices q) : hit1357 q → hit1451 q → hit1660 q → hit1689 q → False :=
  fun h1357 h1451 h1660 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1451 h1451))) (Strict.weak (up1660 h1660))) (Strict.weak (up1689 h1689))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1357_1451_1635 (_rows : Prices q) : hit1357 q → hit1451 q → hit1635 q → False :=
  fun h1357 h1451 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1451 h1451))) (Strict.weak (up1635 h1635))) (rowBound136 _rows)) rfl

theorem ban1357_1449_1791 (_rows : Prices q) : hit1357 q → hit1449 q → hit1791 q → False :=
  fun h1357 h1449 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1446_1793 (_rows : Prices q) : hit1357 q → hit1446 q → hit1793 q → False :=
  fun h1357 h1446 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1446 h1446))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1446_1758 (_rows : Prices q) : hit1357 q → hit1446 q → hit1758 q → False :=
  fun h1357 h1446 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1446 h1446))) (Strict.weak (up1758 h1758))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1442_1793 (_rows : Prices q) : hit1357 q → hit1442 q → hit1793 q → False :=
  fun h1357 h1442 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1442 h1442))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1357_1438_1793 (_rows : Prices q) : hit1357 q → hit1438 q → hit1793 q → False :=
  fun h1357 h1438 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1438 h1438))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1357_1438_1783_1790 (_rows : Prices q) : hit1357 q → hit1438 q → hit1783 q → hit1790 q → False :=
  fun h1357 h1438 h1783 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1438 h1438))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1350 (_rows : Prices q) : hit1357 q → ¬ hit1350 q → False :=
  fun h1357 h1350 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1350 h1350)) (rowBound161 _rows)) rfl

theorem ban1356_1783 (_rows : Prices q) : hit1356 q → hit1783 q → False :=
  fun h1356 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1356_1782 (_rows : Prices q) : hit1356 q → hit1782 q → False :=
  fun h1356 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1782 h1782))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1356_1707_1753_1770 (_rows : Prices q) : hit1356 q → hit1707 q → hit1753 q → hit1770 q → False :=
  fun h1356 h1707 h1753 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1707 h1707))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1770 h1770))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1356_1695_1753 (_rows : Prices q) : hit1356 q → hit1695 q → hit1753 q → False :=
  fun h1356 h1695 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1695 h1695))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1356_1656_1697_1793 (_rows : Prices q) : hit1356 q → hit1656 q → hit1697 q → hit1793 q → False :=
  fun h1356 h1656 h1697 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1356_1648_1793 (_rows : Prices q) : hit1356 q → hit1648 q → hit1793 q → False :=
  fun h1356 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1648_1781 (_rows : Prices q) : hit1356 q → hit1648 q → hit1781 q → False :=
  fun h1356 h1648 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1648 h1648))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1356_1644_1793 (_rows : Prices q) : hit1356 q → hit1644 q → hit1793 q → False :=
  fun h1356 h1644 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1644 h1644))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1634 (_rows : Prices q) : hit1356 q → hit1634 q → False :=
  fun h1356 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1634 h1634))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1631_1781 (_rows : Prices q) : hit1356 q → hit1631 q → hit1781 q → False :=
  fun h1356 h1631 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1631 h1631))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1356_1628_1781 (_rows : Prices q) : hit1356 q → hit1628 q → hit1781 q → False :=
  fun h1356 h1628 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1628 h1628))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1356_1628_1758 (_rows : Prices q) : hit1356 q → hit1628 q → hit1758 q → False :=
  fun h1356 h1628 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1625_1793 (_rows : Prices q) : hit1356 q → hit1625 q → hit1793 q → False :=
  fun h1356 h1625 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1625 h1625))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1622_1753_1770 (_rows : Prices q) : hit1356 q → hit1622 q → hit1753 q → hit1770 q → False :=
  fun h1356 h1622 h1753 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1622 h1622))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1356_1619_1793 (_rows : Prices q) : hit1356 q → hit1619 q → hit1793 q → False :=
  fun h1356 h1619 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1619 h1619))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1616_1774 (_rows : Prices q) : hit1356 q → hit1616 q → hit1774 q → False :=
  fun h1356 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1611_1781 (_rows : Prices q) : hit1356 q → hit1611 q → hit1781 q → False :=
  fun h1356 h1611 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1611 h1611))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1609_1793 (_rows : Prices q) : hit1356 q → hit1609 q → hit1793 q → False :=
  fun h1356 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1356_1609_1781 (_rows : Prices q) : hit1356 q → hit1609 q → hit1781 q → False :=
  fun h1356 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1356_1596_1622_1769 (_rows : Prices q) : hit1356 q → hit1596 q → hit1622 q → hit1769 q → False :=
  fun h1356 h1596 h1622 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1596 h1596))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1595_1641 (_rows : Prices q) : hit1356 q → hit1595 q → hit1641 q → False :=
  fun h1356 h1595 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1595 h1595))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1356_1593_1622 (_rows : Prices q) : hit1356 q → hit1593 q → hit1622 q → False :=
  fun h1356 h1593 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1593 h1593))) (Strict.weak (up1622 h1622))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1584_1635 (_rows : Prices q) : hit1356 q → hit1584 q → hit1635 q → False :=
  fun h1356 h1584 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1584 h1584))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1356_1583_1635 (_rows : Prices q) : hit1356 q → hit1583 q → hit1635 q → False :=
  fun h1356 h1583 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1583 h1583))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1356_1581_1691 (_rows : Prices q) : hit1356 q → hit1581 q → hit1691 q → False :=
  fun h1356 h1581 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1581 h1581))) (Strict.weak (up1691 h1691))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1581_1686 (_rows : Prices q) : hit1356 q → hit1581 q → hit1686 q → False :=
  fun h1356 h1581 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1581 h1581))) (Strict.weak (up1686 h1686))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1580_1635 (_rows : Prices q) : hit1356 q → hit1580 q → hit1635 q → False :=
  fun h1356 h1580 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1580 h1580))) (Strict.weak (up1635 h1635))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1356_1579_1707 (_rows : Prices q) : hit1356 q → hit1579 q → hit1707 q → False :=
  fun h1356 h1579 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1579 h1579))) (Strict.weak (up1707 h1707))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1579_1635 (_rows : Prices q) : hit1356 q → hit1579 q → hit1635 q → False :=
  fun h1356 h1579 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1579 h1579))) (Strict.weak (up1635 h1635))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1356_1566_1776 (_rows : Prices q) : hit1356 q → hit1566 q → hit1776 q → False :=
  fun h1356 h1566 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1566 h1566))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1566_1622 (_rows : Prices q) : hit1356 q → hit1566 q → hit1622 q → False :=
  fun h1356 h1566 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1622 h1622))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1566_1611 (_rows : Prices q) : hit1356 q → hit1566 q → hit1611 q → False :=
  fun h1356 h1566 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1566 h1566))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1560_1641 (_rows : Prices q) : hit1356 q → hit1560 q → hit1641 q → False :=
  fun h1356 h1560 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1560 h1560))) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1552_1689_1769 (_rows : Prices q) : hit1356 q → hit1552 q → hit1689 q → hit1769 q → False :=
  fun h1356 h1552 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1552 h1552))) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1356_1552_1641 (_rows : Prices q) : hit1356 q → hit1552 q → hit1641 q → False :=
  fun h1356 h1552 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1552 h1552))) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1544_1628_1793 (_rows : Prices q) : hit1356 q → hit1544 q → hit1628 q → hit1793 q → False :=
  fun h1356 h1544 h1628 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1356_1544_1622_1793 (_rows : Prices q) : hit1356 q → hit1544 q → hit1622 q → hit1793 q → False :=
  fun h1356 h1544 h1622 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1622 h1622))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1356_1537_1769 (_rows : Prices q) : hit1356 q → hit1537 q → hit1769 q → False :=
  fun h1356 h1537 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1537 h1537))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1522_1769_1793 (_rows : Prices q) : hit1356 q → hit1522 q → hit1769 q → hit1793 q → False :=
  fun h1356 h1522 h1769 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1522 h1522))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1356_1522_1753_1793 (_rows : Prices q) : hit1356 q → hit1522 q → hit1753 q → hit1793 q → False :=
  fun h1356 h1522 h1753 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1522 h1522))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1356_1500_1752 (_rows : Prices q) : hit1356 q → hit1500 q → hit1752 q → False :=
  fun h1356 h1500 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1500 h1500))) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1499_1781 (_rows : Prices q) : hit1356 q → hit1499 q → hit1781 q → False :=
  fun h1356 h1499 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1499 h1499))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1356_1462_1628 (_rows : Prices q) : hit1356 q → hit1462 q → hit1628 q → False :=
  fun h1356 h1462 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1462 h1462))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1462_1616_1697 (_rows : Prices q) : hit1356 q → hit1462 q → hit1616 q → hit1697 q → False :=
  fun h1356 h1462 h1616 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1462 h1462))) (Strict.weak (up1616 h1616))) (Strict.weak (up1697 h1697))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1356_1459_1635 (_rows : Prices q) : hit1356 q → hit1459 q → hit1635 q → False :=
  fun h1356 h1459 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1459 h1459))) (Strict.weak (up1635 h1635))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1356_1428_1715_1753_1793 (_rows : Prices q) : hit1356 q → hit1428 q → hit1715 q → hit1753 q → hit1793 q → False :=
  fun h1356 h1428 h1715 h1753 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1428 h1428))) (Strict.weak (up1715 h1715))) (Strict.weak (up1753 h1753))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1356_1428_1707_1753 (_rows : Prices q) : hit1356 q → hit1428 q → hit1707 q → hit1753 q → False :=
  fun h1356 h1428 h1707 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1428 h1428))) (Strict.weak (up1707 h1707))) (Strict.weak (up1753 h1753))) (rowBound142 _rows)) rfl

theorem ban1356_1428_1696_1753 (_rows : Prices q) : hit1356 q → hit1428 q → hit1696 q → hit1753 q → False :=
  fun h1356 h1428 h1696 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1428 h1428))) (Strict.weak (up1696 h1696))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1356_1417_1781_1791 (_rows : Prices q) : hit1356 q → hit1417 q → hit1781 q → hit1791 q → False :=
  fun h1356 h1417 h1781 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1417 h1417))) (Strict.weak (up1781 h1781))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1355_n1350 (_rows : Prices q) : hit1355 q → ¬ hit1350 q → False :=
  fun h1355 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1350 h1350)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1355_n1356 (_rows : Prices q) : hit1355 q → ¬ hit1356 q → False :=
  fun h1355 h1356 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1356 h1356)) (rowBound138 _rows)) rfl

theorem ban1355_n1357 (_rows : Prices q) : hit1355 q → ¬ hit1357 q → False :=
  fun h1355 h1357 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1357 h1357)) (rowBound140 _rows)) rfl

theorem ban1355_n1485 (_rows : Prices q) : hit1355 q → ¬ hit1485 q → False :=
  fun h1355 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1485 h1485)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1355_n1510 (_rows : Prices q) : hit1355 q → ¬ hit1510 q → False :=
  fun h1355 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1510 h1510)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1354_n1138 (_rows : Prices q) : hit1354 q → ¬ hit1138 q → False :=
  fun h1354 h1138 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1138 h1138)) (rowBound152 _rows)) rfl

theorem ban1354_n1190 (_rows : Prices q) : hit1354 q → ¬ hit1190 q → False :=
  fun h1354 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1190 h1190)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1354_n1350 (_rows : Prices q) : hit1354 q → ¬ hit1350 q → False :=
  fun h1354 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1350 h1350)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1354_n1362 (_rows : Prices q) : hit1354 q → ¬ hit1362 q → False :=
  fun h1354 h1362 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1362 h1362)) (rowBound143 _rows)) rfl

theorem ban1354_n1485 (_rows : Prices q) : hit1354 q → ¬ hit1485 q → False :=
  fun h1354 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1485 h1485)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1353_1768 (_rows : Prices q) : hit1353 q → hit1768 q → False :=
  fun h1353 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1353_n1247 (_rows : Prices q) : hit1353 q → ¬ hit1247 q → False :=
  fun h1353 h1247 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1247 h1247)) (rowBound152 _rows)) rfl

theorem ban1353_n1279 (_rows : Prices q) : hit1353 q → ¬ hit1279 q → False :=
  fun h1353 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1279 h1279)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1353_n1350 (_rows : Prices q) : hit1353 q → ¬ hit1350 q → False :=
  fun h1353 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1350 h1350)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1353_n1362 (_rows : Prices q) : hit1353 q → ¬ hit1362 q → False :=
  fun h1353 h1362 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1362 h1362)) (rowBound142 _rows)) rfl

theorem ban1353_n1485 (_rows : Prices q) : hit1353 q → ¬ hit1485 q → False :=
  fun h1353 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1485 h1485)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1352_1781 (_rows : Prices q) : hit1352 q → hit1781 q → False :=
  fun h1352 h1781 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) rfl

theorem ban1351_1774 (_rows : Prices q) : hit1351 q → hit1774 q → False :=
  fun h1351 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1774 h1774))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1351_n1525 (_rows : Prices q) : hit1351 q → ¬ hit1525 q → False :=
  fun h1351 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1525 h1525)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1350_1781 (_rows : Prices q) : hit1350 q → hit1781 q → False :=
  fun h1350 h1781 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1781 h1781))) (rowBound165 _rows)) rfl

theorem ban1350_1710_1793 (_rows : Prices q) : hit1350 q → hit1710 q → hit1793 q → False :=
  fun h1350 h1710 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1710 h1710))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1350_1700 (_rows : Prices q) : hit1350 q → hit1700 q → False :=
  fun h1350 h1700 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1700 h1700))) (rowBound140 _rows)) rfl

theorem ban1350_1696_1760 (_rows : Prices q) : hit1350 q → hit1696 q → hit1760 q → False :=
  fun h1350 h1696 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1696 h1696))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1350_1677_1785 (_rows : Prices q) : hit1350 q → hit1677 q → hit1785 q → False :=
  fun h1350 h1677 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1677 h1677))) (Strict.weak (up1785 h1785))) (rowBound150 _rows)) rfl

theorem ban1350_1675_1793 (_rows : Prices q) : hit1350 q → hit1675 q → hit1793 q → False :=
  fun h1350 h1675 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1675 h1675))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) rfl

theorem ban1350_1622_1770 (_rows : Prices q) : hit1350 q → hit1622 q → hit1770 q → False :=
  fun h1350 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1349_1774 (_rows : Prices q) : hit1349 q → hit1774 q → False :=
  fun h1349 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1774 h1774))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1349_1758 (_rows : Prices q) : hit1349 q → hit1758 q → False :=
  fun h1349 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1758 h1758))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1349_1754 (_rows : Prices q) : hit1349 q → hit1754 q → False :=
  fun h1349 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1349_1752 (_rows : Prices q) : hit1349 q → hit1752 q → False :=
  fun h1349 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1752 h1752))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1349_1745 (_rows : Prices q) : hit1349 q → hit1745 q → False :=
  fun h1349 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1745 h1745))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1349_1683 (_rows : Prices q) : hit1349 q → hit1683 q → False :=
  fun h1349 h1683 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1683 h1683))) (rowBound142 _rows)) rfl

theorem ban1348_n1350 (_rows : Prices q) : hit1348 q → ¬ hit1350 q → False :=
  fun h1348 h1350 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1350 h1350)) (rowBound168 _rows)) rfl

theorem ban1347_1785 (_rows : Prices q) : hit1347 q → hit1785 q → False :=
  fun h1347 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1785 h1785))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1347_1781 (_rows : Prices q) : hit1347 q → hit1781 q → False :=
  fun h1347 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1781 h1781))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_n1350 (_rows : Prices q) : hit1346 q → ¬ hit1350 q → False :=
  fun h1346 h1350 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1350 h1350)) (rowBound143 _rows)) rfl

theorem ban1345_n1350 (_rows : Prices q) : hit1345 q → ¬ hit1350 q → False :=
  fun h1345 h1350 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1350 h1350)) (rowBound142 _rows)) rfl

theorem ban1343_n1624 (_rows : Prices q) : hit1343 q → ¬ hit1624 q → False :=
  fun h1343 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1624 h1624)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1330_1409 (_rows : Prices q) : hit1330 q → hit1409 q → False :=
  fun h1330 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1409 h1409))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1330_n1785 (_rows : Prices q) : hit1330 q → ¬ hit1785 q → False :=
  fun h1330 h1785 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1785 h1785)) (rowBound134 _rows)) rfl

theorem ban1329_n1743 (_rows : Prices q) : hit1329 q → ¬ hit1743 q → False :=
  fun h1329 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1743 h1743)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1329_n1753 (_rows : Prices q) : hit1329 q → ¬ hit1753 q → False :=
  fun h1329 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1753 h1753)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1329_n1756 (_rows : Prices q) : hit1329 q → ¬ hit1756 q → False :=
  fun h1329 h1756 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1756 h1756)) (rowBound132 _rows)) rfl

theorem ban1328_1409 (_rows : Prices q) : hit1328 q → hit1409 q → False :=
  fun h1328 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1409 h1409))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_n1080 (_rows : Prices q) : hit1328 q → ¬ hit1080 q → False :=
  fun h1328 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1080 h1080)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_n1441 (_rows : Prices q) : hit1328 q → ¬ hit1441 q → False :=
  fun h1328 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1441 h1441)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_n1742 (_rows : Prices q) : hit1328 q → ¬ hit1742 q → False :=
  fun h1328 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1742 h1742)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_n1754 (_rows : Prices q) : hit1328 q → ¬ hit1754 q → False :=
  fun h1328 h1754 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1754 h1754)) (rowBound132 _rows)) rfl

theorem ban1327_n1782 (_rows : Prices q) : hit1327 q → ¬ hit1782 q → False :=
  fun h1327 h1782 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1782 h1782)) (rowBound134 _rows)) rfl

theorem ban1327_n1793 (_rows : Prices q) : hit1327 q → ¬ hit1793 q → False :=
  fun h1327 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1793 h1793)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1326_n1768 (_rows : Prices q) : hit1326 q → ¬ hit1768 q → False :=
  fun h1326 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1768 h1768)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1326_n1781 (_rows : Prices q) : hit1326 q → ¬ hit1781 q → False :=
  fun h1326 h1781 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1781 h1781)) (rowBound134 _rows)) rfl

theorem ban1321_1781 (_rows : Prices q) : hit1321 q → hit1781 q → False :=
  fun h1321 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1781 h1781))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1774 (_rows : Prices q) : hit1321 q → hit1774 q → False :=
  fun h1321 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1774 h1774))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1768 (_rows : Prices q) : hit1321 q → hit1768 q → False :=
  fun h1321 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1728 (_rows : Prices q) : hit1321 q → hit1728 q → False :=
  fun h1321 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1728 h1728))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1695 (_rows : Prices q) : hit1321 q → hit1695 q → False :=
  fun h1321 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1695 h1695))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1593 (_rows : Prices q) : hit1321 q → hit1593 q → False :=
  fun h1321 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1593 h1593))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1321_1455_1793 (_rows : Prices q) : hit1321 q → hit1455 q → hit1793 q → False :=
  fun h1321 h1455 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1455 h1455))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1321_1451_1631 (_rows : Prices q) : hit1321 q → hit1451 q → hit1631 q → False :=
  fun h1321 h1451 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1451 h1451))) (Strict.weak (up1631 h1631))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1321_1446 (_rows : Prices q) : hit1321 q → hit1446 q → False :=
  fun h1321 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1446 h1446))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1320_1783 (_rows : Prices q) : hit1320 q → hit1783 q → False :=
  fun h1320 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1783 h1783))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1769 (_rows : Prices q) : hit1320 q → hit1769 q → False :=
  fun h1320 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1743_1793 (_rows : Prices q) : hit1320 q → hit1743 q → hit1793 q → False :=
  fun h1320 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1465_1628 (_rows : Prices q) : hit1320 q → hit1465 q → hit1628 q → False :=
  fun h1320 h1465 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1465 h1465))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1438_1656_1793 (_rows : Prices q) : hit1320 q → hit1438 q → hit1656 q → hit1793 q → False :=
  fun h1320 h1438 h1656 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1438 h1438))) (Strict.weak (up1656 h1656))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1320_1428_1793 (_rows : Prices q) : hit1320 q → hit1428 q → hit1793 q → False :=
  fun h1320 h1428 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1428 h1428))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1320_1428_1774 (_rows : Prices q) : hit1320 q → hit1428 q → hit1774 q → False :=
  fun h1320 h1428 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1428 h1428))) (Strict.weak (up1774 h1774))) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1421 (_rows : Prices q) : hit1320 q → hit1421 q → False :=
  fun h1320 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1421 h1421))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1320_1417_1793 (_rows : Prices q) : hit1320 q → hit1417 q → hit1793 q → False :=
  fun h1320 h1417 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1417 h1417))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1319_1560 (_rows : Prices q) : hit1319 q → hit1560 q → False :=
  fun h1319 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1560 h1560))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1319_1552 (_rows : Prices q) : hit1319 q → hit1552 q → False :=
  fun h1319 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1552 h1552))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1319_n1759 (_rows : Prices q) : hit1319 q → ¬ hit1759 q → False :=
  fun h1319 h1759 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1759 h1759)) (rowBound134 _rows)) rfl

theorem ban1318_1743 (_rows : Prices q) : hit1318 q → hit1743 q → False :=
  fun h1318 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1318_n1758 (_rows : Prices q) : hit1318 q → ¬ hit1758 q → False :=
  fun h1318 h1758 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1758 h1758)) (rowBound134 _rows)) rfl

theorem ban1315_n1742 (_rows : Prices q) : hit1315 q → ¬ hit1742 q → False :=
  fun h1315 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1742 h1742)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1315_n1754 (_rows : Prices q) : hit1315 q → ¬ hit1754 q → False :=
  fun h1315 h1754 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1754 h1754)) (rowBound134 _rows)) rfl

theorem ban1312_1386_1566 (_rows : Prices q) : hit1312 q → hit1386 q → hit1566 q → False :=
  fun h1312 h1386 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1386 h1386))) (Strict.weak (up1566 h1566))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_n1303 (_rows : Prices q) : hit1311 q → ¬ hit1303 q → False :=
  fun h1311 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1303 h1303)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1310_n1302 (_rows : Prices q) : hit1310 q → ¬ hit1302 q → False :=
  fun h1310 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1302 h1302)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1310_n1306 (_rows : Prices q) : hit1310 q → ¬ hit1306 q → False :=
  fun h1310 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1306 h1306)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1310_n1624 (_rows : Prices q) : hit1310 q → ¬ hit1624 q → False :=
  fun h1310 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (down1624 h1624)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1310_n1640 (_rows : Prices q) : hit1310 q → ¬ hit1640 q → False :=
  fun h1310 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (down1640 h1640)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_n1067 (_rows : Prices q) : hit1308 q → ¬ hit1067 q → False :=
  fun h1308 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1067 h1067)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1308_n1070 (_rows : Prices q) : hit1308 q → ¬ hit1070 q → False :=
  fun h1308 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1070 h1070)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1308_n1073 (_rows : Prices q) : hit1308 q → ¬ hit1073 q → False :=
  fun h1308 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1073 h1073)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1308_n1082 (_rows : Prices q) : hit1308 q → ¬ hit1082 q → False :=
  fun h1308 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1082 h1082)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1308_n1086 (_rows : Prices q) : hit1308 q → ¬ hit1086 q → False :=
  fun h1308 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1086 h1086)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1308_n1091 (_rows : Prices q) : hit1308 q → ¬ hit1091 q → False :=
  fun h1308 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1091 h1091)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1308_n1094 (_rows : Prices q) : hit1308 q → ¬ hit1094 q → False :=
  fun h1308 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1094 h1094)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1308_n1301 (_rows : Prices q) : hit1308 q → ¬ hit1301 q → False :=
  fun h1308 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1301 h1301)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_n1712 (_rows : Prices q) : hit1308 q → ¬ hit1712 q → False :=
  fun h1308 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1712 h1712)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1306_1485 (_rows : Prices q) : hit1306 q → hit1485 q → False :=
  fun h1306 h1485 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) rfl

theorem ban1306_1386_1428_1560 (_rows : Prices q) : hit1306 q → hit1386 q → hit1428 q → hit1560 q → False :=
  fun h1306 h1386 h1428 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1386 h1386))) (Strict.weak (up1428 h1428))) (Strict.weak (up1560 h1560))) (rowBound157 _rows)) rfl

theorem ban1306_1356_1628 (_rows : Prices q) : hit1306 q → hit1356 q → hit1628 q → False :=
  fun h1306 h1356 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1303_1485_1774 (_rows : Prices q) : hit1303 q → hit1485 q → hit1774 q → False :=
  fun h1303 h1485 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1485 h1485))) (Strict.weak (up1774 h1774))) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1303_1386_1560 (_rows : Prices q) : hit1303 q → hit1386 q → hit1560 q → False :=
  fun h1303 h1386 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1386 h1386))) (Strict.weak (up1560 h1560))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1302_1485_1774 (_rows : Prices q) : hit1302 q → hit1485 q → hit1774 q → False :=
  fun h1302 h1485 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1485 h1485))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1302_1386_1560 (_rows : Prices q) : hit1302 q → hit1386 q → hit1560 q → False :=
  fun h1302 h1386 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1386 h1386))) (Strict.weak (up1560 h1560))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1301_1485_1611_1774 (_rows : Prices q) : hit1301 q → hit1485 q → hit1611 q → hit1774 q → False :=
  fun h1301 h1485 h1611 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1611 h1611))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1301_1386_1428_1560 (_rows : Prices q) : hit1301 q → hit1386 q → hit1428 q → hit1560 q → False :=
  fun h1301 h1386 h1428 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1386 h1386))) (Strict.weak (up1428 h1428))) (Strict.weak (up1560 h1560))) (rowBound150 _rows)) rfl

theorem ban1299_1775 (_rows : Prices q) : hit1299 q → hit1775 q → False :=
  fun h1299 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1775 h1775))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1299_1715_1776 (_rows : Prices q) : hit1299 q → hit1715 q → hit1776 q → False :=
  fun h1299 h1715 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1715 h1715))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1299_1707_1776 (_rows : Prices q) : hit1299 q → hit1707 q → hit1776 q → False :=
  fun h1299 h1707 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1707 h1707))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1299_1695_1776 (_rows : Prices q) : hit1299 q → hit1695 q → hit1776 q → False :=
  fun h1299 h1695 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1695 h1695))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1299_1680_1776 (_rows : Prices q) : hit1299 q → hit1680 q → hit1776 q → False :=
  fun h1299 h1680 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1680 h1680))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1299_1675_1776 (_rows : Prices q) : hit1299 q → hit1675 q → hit1776 q → False :=
  fun h1299 h1675 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1675 h1675))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1299_1660_1677 (_rows : Prices q) : hit1299 q → hit1660 q → hit1677 q → False :=
  fun h1299 h1660 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1660 h1660))) (Strict.weak (up1677 h1677))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1299_1648_1774 (_rows : Prices q) : hit1299 q → hit1648 q → hit1774 q → False :=
  fun h1299 h1648 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1648 h1648))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1299_1647_1728 (_rows : Prices q) : hit1299 q → hit1647 q → hit1728 q → False :=
  fun h1299 h1647 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1299_1644_1774 (_rows : Prices q) : hit1299 q → hit1644 q → hit1774 q → False :=
  fun h1299 h1644 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1644 h1644))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1299_1641_1774 (_rows : Prices q) : hit1299 q → hit1641 q → hit1774 q → False :=
  fun h1299 h1641 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1641 h1641))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1299_1631_1728 (_rows : Prices q) : hit1299 q → hit1631 q → hit1728 q → False :=
  fun h1299 h1631 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1631 h1631))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1299_1628_1720 (_rows : Prices q) : hit1299 q → hit1628 q → hit1720 q → False :=
  fun h1299 h1628 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1628 h1628))) (Strict.weak (up1720 h1720))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1299_1625_1720_1769 (_rows : Prices q) : hit1299 q → hit1625 q → hit1720 q → hit1769 q → False :=
  fun h1299 h1625 h1720 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1625 h1625))) (Strict.weak (up1720 h1720))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1624_1774 (_rows : Prices q) : hit1299 q → hit1624 q → hit1774 q → False :=
  fun h1299 h1624 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1624 h1624))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1299_1608_1774 (_rows : Prices q) : hit1299 q → hit1608 q → hit1774 q → False :=
  fun h1299 h1608 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1608 h1608))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1299_1604 (_rows : Prices q) : hit1299 q → hit1604 q → False :=
  fun h1299 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1604 h1604))) (rowBound169 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1299_1363_1707_1769 (_rows : Prices q) : hit1299 q → hit1363 q → hit1707 q → hit1769 q → False :=
  fun h1299 h1363 h1707 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1363 h1363))) (Strict.weak (up1707 h1707))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1299_1363_1648_1728_1793 (_rows : Prices q) : hit1299 q → hit1363 q → hit1648 q → hit1728 q → hit1793 q → False :=
  fun h1299 h1363 h1648 h1728 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1363 h1363))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1299_1356_1689_1769 (_rows : Prices q) : hit1299 q → hit1356 q → hit1689 q → hit1769 q → False :=
  fun h1299 h1356 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1356 h1356))) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1298_1775 (_rows : Prices q) : hit1298 q → hit1775 q → False :=
  fun h1298 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1775 h1775))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1298_1715_1776 (_rows : Prices q) : hit1298 q → hit1715 q → hit1776 q → False :=
  fun h1298 h1715 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1298_1697 (_rows : Prices q) : hit1298 q → hit1697 q → False :=
  fun h1298 h1697 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1697 h1697))) (rowBound140 _rows)) rfl

theorem ban1298_1680_1774 (_rows : Prices q) : hit1298 q → hit1680 q → hit1774 q → False :=
  fun h1298 h1680 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1680 h1680))) (Strict.weak (up1774 h1774))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1298_1680_1769 (_rows : Prices q) : hit1298 q → hit1680 q → hit1769 q → False :=
  fun h1298 h1680 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1680 h1680))) (Strict.weak (up1769 h1769))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1298_1676_1769 (_rows : Prices q) : hit1298 q → hit1676 q → hit1769 q → False :=
  fun h1298 h1676 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1676 h1676))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1298_1660_1715 (_rows : Prices q) : hit1298 q → hit1660 q → hit1715 q → False :=
  fun h1298 h1660 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1660 h1660))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1298_1653_1715_1768 (_rows : Prices q) : hit1298 q → hit1653 q → hit1715 q → hit1768 q → False :=
  fun h1298 h1653 h1715 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1298_1653_1674_1774 (_rows : Prices q) : hit1298 q → hit1653 q → hit1674 q → hit1774 q → False :=
  fun h1298 h1653 h1674 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1298_1648_1715_1793 (_rows : Prices q) : hit1298 q → hit1648 q → hit1715 q → hit1793 q → False :=
  fun h1298 h1648 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1648 h1648))) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1641 (_rows : Prices q) : hit1298 q → hit1641 q → False :=
  fun h1298 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1641 h1641))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1631_1715 (_rows : Prices q) : hit1298 q → hit1631 q → hit1715 q → False :=
  fun h1298 h1631 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1631 h1631))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1298_1630_1745 (_rows : Prices q) : hit1298 q → hit1630 q → hit1745 q → False :=
  fun h1298 h1630 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1298_1628_1696 (_rows : Prices q) : hit1298 q → hit1628 q → hit1696 q → False :=
  fun h1298 h1628 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1628 h1628))) (Strict.weak (up1696 h1696))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1625_1768 (_rows : Prices q) : hit1298 q → hit1625 q → hit1768 q → False :=
  fun h1298 h1625 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1625 h1625))) (Strict.weak (up1768 h1768))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1622_1774 (_rows : Prices q) : hit1298 q → hit1622 q → hit1774 q → False :=
  fun h1298 h1622 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1622 h1622))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1622_1770 (_rows : Prices q) : hit1298 q → hit1622 q → hit1770 q → False :=
  fun h1298 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1622_1742_1793 (_rows : Prices q) : hit1298 q → hit1622 q → hit1742 q → hit1793 q → False :=
  fun h1298 h1622 h1742 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1622 h1622))) (Strict.weak (up1742 h1742))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1616_1696 (_rows : Prices q) : hit1298 q → hit1616 q → hit1696 q → False :=
  fun h1298 h1616 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1616 h1616))) (Strict.weak (up1696 h1696))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1616_1678_1774 (_rows : Prices q) : hit1298 q → hit1616 q → hit1678 q → hit1774 q → False :=
  fun h1298 h1616 h1678 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1678 h1678))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1611_1674_1774 (_rows : Prices q) : hit1298 q → hit1611 q → hit1674 q → hit1774 q → False :=
  fun h1298 h1611 h1674 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1611 h1611))) (Strict.weak (up1674 h1674))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1298_1608_1758_1770 (_rows : Prices q) : hit1298 q → hit1608 q → hit1758 q → hit1770 q → False :=
  fun h1298 h1608 h1758 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1559_1644 (_rows : Prices q) : hit1298 q → hit1559 q → hit1644 q → False :=
  fun h1298 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1298_1534_1648_1793 (_rows : Prices q) : hit1298 q → hit1534 q → hit1648 q → hit1793 q → False :=
  fun h1298 h1534 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1534 h1534))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1298_1522_1648_1793 (_rows : Prices q) : hit1298 q → hit1522 q → hit1648 q → hit1793 q → False :=
  fun h1298 h1522 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1522 h1522))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1407 (_rows : Prices q) : hit1298 q → hit1407 q → False :=
  fun h1298 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1407 h1407))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1298_1369_1537_1588 (_rows : Prices q) : hit1298 q → hit1369 q → hit1537 q → hit1588 q → False :=
  fun h1298 h1369 h1537 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1297_n1293 (_rows : Prices q) : hit1297 q → ¬ hit1293 q → False :=
  fun h1297 h1293 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1293 h1293)) (rowBound137 _rows)) rfl

theorem ban1297_n1295 (_rows : Prices q) : hit1297 q → ¬ hit1295 q → False :=
  fun h1297 h1295 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1295 h1295)) (rowBound138 _rows)) rfl

theorem ban1297_n1427 (_rows : Prices q) : hit1297 q → ¬ hit1427 q → False :=
  fun h1297 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1427 h1427)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1297_n1428 (_rows : Prices q) : hit1297 q → ¬ hit1428 q → False :=
  fun h1297 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1428 h1428)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1297_n1513 (_rows : Prices q) : hit1297 q → ¬ hit1513 q → False :=
  fun h1297 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1513 h1513)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1297_n1584 (_rows : Prices q) : hit1297 q → ¬ hit1584 q → False :=
  fun h1297 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1584 h1584)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1775 (_rows : Prices q) : hit1295 q → hit1775 q → False :=
  fun h1295 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1715_1791 (_rows : Prices q) : hit1295 q → hit1715 q → hit1791 q → False :=
  fun h1295 h1715 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1715 h1715))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1715_1746 (_rows : Prices q) : hit1295 q → hit1715 q → hit1746 q → False :=
  fun h1295 h1715 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1715 h1715))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1295_1703_1746 (_rows : Prices q) : hit1295 q → hit1703 q → hit1746 q → False :=
  fun h1295 h1703 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1703 h1703))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1295_1691_1769 (_rows : Prices q) : hit1295 q → hit1691 q → hit1769 q → False :=
  fun h1295 h1691 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1691 h1691))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1295_1689_1746 (_rows : Prices q) : hit1295 q → hit1689 q → hit1746 q → False :=
  fun h1295 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1676 (_rows : Prices q) : hit1295 q → hit1676 q → False :=
  fun h1295 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1676 h1676))) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1660_1715 (_rows : Prices q) : hit1295 q → hit1660 q → hit1715 q → False :=
  fun h1295 h1660 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1660 h1660))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1295_1660_1697 (_rows : Prices q) : hit1295 q → hit1660 q → hit1697 q → False :=
  fun h1295 h1660 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1660 h1660))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1660_1680 (_rows : Prices q) : hit1295 q → hit1660 q → hit1680 q → False :=
  fun h1295 h1660 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1660 h1660))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1295_1660_1677 (_rows : Prices q) : hit1295 q → hit1660 q → hit1677 q → False :=
  fun h1295 h1660 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1660 h1660))) (Strict.weak (up1677 h1677))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1648_1790 (_rows : Prices q) : hit1295 q → hit1648 q → hit1790 q → False :=
  fun h1295 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1648_1774 (_rows : Prices q) : hit1295 q → hit1648 q → hit1774 q → False :=
  fun h1295 h1648 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1648 h1648))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1648_1728 (_rows : Prices q) : hit1295 q → hit1648 q → hit1728 q → False :=
  fun h1295 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1295_1648_1720 (_rows : Prices q) : hit1295 q → hit1648 q → hit1720 q → False :=
  fun h1295 h1648 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1720 h1720))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1644_1728 (_rows : Prices q) : hit1295 q → hit1644 q → hit1728 q → False :=
  fun h1295 h1644 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1728 h1728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1641_1774 (_rows : Prices q) : hit1295 q → hit1641 q → hit1774 q → False :=
  fun h1295 h1641 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1641 h1641))) (Strict.weak (up1774 h1774))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1625_1745 (_rows : Prices q) : hit1295 q → hit1625 q → hit1745 q → False :=
  fun h1295 h1625 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1625 h1625))) (Strict.weak (up1745 h1745))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1622_1770 (_rows : Prices q) : hit1295 q → hit1622 q → hit1770 q → False :=
  fun h1295 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1295_1622_1745 (_rows : Prices q) : hit1295 q → hit1622 q → hit1745 q → False :=
  fun h1295 h1622 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1622 h1622))) (Strict.weak (up1745 h1745))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1622_1728 (_rows : Prices q) : hit1295 q → hit1622 q → hit1728 q → False :=
  fun h1295 h1622 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1728 h1728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1622_1720 (_rows : Prices q) : hit1295 q → hit1622 q → hit1720 q → False :=
  fun h1295 h1622 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1720 h1720))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1611_1724 (_rows : Prices q) : hit1295 q → hit1611 q → hit1724 q → False :=
  fun h1295 h1611 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1611 h1611))) (Strict.weak (up1724 h1724))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1610 (_rows : Prices q) : hit1295 q → hit1610 q → False :=
  fun h1295 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1610 h1610))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1295_1609_1774 (_rows : Prices q) : hit1295 q → hit1609 q → hit1774 q → False :=
  fun h1295 h1609 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_1609_1758 (_rows : Prices q) : hit1295 q → hit1609 q → hit1758 q → False :=
  fun h1295 h1609 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1609 h1609))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1608_1774 (_rows : Prices q) : hit1295 q → hit1608 q → hit1774 q → False :=
  fun h1295 h1608 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1608 h1608))) (Strict.weak (up1774 h1774))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1605 (_rows : Prices q) : hit1295 q → hit1605 q → False :=
  fun h1295 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1605 h1605))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1604 (_rows : Prices q) : hit1295 q → hit1604 q → False :=
  fun h1295 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1604 h1604))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1600 (_rows : Prices q) : hit1295 q → hit1600 q → False :=
  fun h1295 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1600 h1600))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1596_1641 (_rows : Prices q) : hit1295 q → hit1596 q → hit1641 q → False :=
  fun h1295 h1596 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1596 h1596))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1559_1644 (_rows : Prices q) : hit1295 q → hit1559 q → hit1644 q → False :=
  fun h1295 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1295_1502_1628_1774 (_rows : Prices q) : hit1295 q → hit1502 q → hit1628 q → hit1774 q → False :=
  fun h1295 h1502 h1628 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1502 h1502))) (Strict.weak (up1628 h1628))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1499_1768 (_rows : Prices q) : hit1295 q → hit1499 q → hit1768 q → False :=
  fun h1295 h1499 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1499 h1499))) (Strict.weak (up1768 h1768))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1295_1486 (_rows : Prices q) : hit1295 q → hit1486 q → False :=
  fun h1295 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1486 h1486))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1295_1485_1774_1791 (_rows : Prices q) : hit1295 q → hit1485 q → hit1774 q → hit1791 q → False :=
  fun h1295 h1485 h1774 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1485 h1485))) (Strict.weak (up1774 h1774))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1295_1417_1677_1791 (_rows : Prices q) : hit1295 q → hit1417 q → hit1677 q → hit1791 q → False :=
  fun h1295 h1417 h1677 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1295_1387_1648 (_rows : Prices q) : hit1295 q → hit1387 q → hit1648 q → False :=
  fun h1295 h1387 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1387 h1387))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1295_1375_1768 (_rows : Prices q) : hit1295 q → hit1375 q → hit1768 q → False :=
  fun h1295 h1375 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1375 h1375))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1295_1359_1616_1677 (_rows : Prices q) : hit1295 q → hit1359 q → hit1616 q → hit1677 q → False :=
  fun h1295 h1359 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1359 h1359))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1294_n1093 (_rows : Prices q) : hit1294 q → ¬ hit1093 q → False :=
  fun h1294 h1093 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1093 h1093)) (rowBound154 _rows)) rfl

theorem ban1294_n1094 (_rows : Prices q) : hit1294 q → ¬ hit1094 q → False :=
  fun h1294 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1094 h1094)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban1294_n1190 (_rows : Prices q) : hit1294 q → ¬ hit1190 q → False :=
  fun h1294 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1190 h1190)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1294_n1279 (_rows : Prices q) : hit1294 q → ¬ hit1279 q → False :=
  fun h1294 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1279 h1279)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1294_n1292 (_rows : Prices q) : hit1294 q → ¬ hit1292 q → False :=
  fun h1294 h1292 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1292 h1292)) (rowBound137 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound140 _rows)) rfl

theorem ban1294_n1454 (_rows : Prices q) : hit1294 q → ¬ hit1454 q → False :=
  fun h1294 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1454 h1454)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1294_n1455 (_rows : Prices q) : hit1294 q → ¬ hit1455 q → False :=
  fun h1294 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1455 h1455)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1294_n1596 (_rows : Prices q) : hit1294 q → ¬ hit1596 q → False :=
  fun h1294 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1596 h1596)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1293_1775 (_rows : Prices q) : hit1293 q → hit1775 q → False :=
  fun h1293 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1775 h1775))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1293_1774 (_rows : Prices q) : hit1293 q → hit1774 q → False :=
  fun h1293 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1774 h1774))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1293_1720_1776 (_rows : Prices q) : hit1293 q → hit1720 q → hit1776 q → False :=
  fun h1293 h1720 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1720 h1720))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1293_1720_1769 (_rows : Prices q) : hit1293 q → hit1720 q → hit1769 q → False :=
  fun h1293 h1720 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1720 h1720))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1293_1715_1793 (_rows : Prices q) : hit1293 q → hit1715 q → hit1793 q → False :=
  fun h1293 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1293_1715_1776 (_rows : Prices q) : hit1293 q → hit1715 q → hit1776 q → False :=
  fun h1293 h1715 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1715 h1715))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1293_1710_1776 (_rows : Prices q) : hit1293 q → hit1710 q → hit1776 q → False :=
  fun h1293 h1710 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1710 h1710))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1293_1707 (_rows : Prices q) : hit1293 q → hit1707 q → False :=
  fun h1293 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1707 h1707))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1293_1700_1791 (_rows : Prices q) : hit1293 q → hit1700 q → hit1791 q → False :=
  fun h1293 h1700 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1700 h1700))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1293_1696 (_rows : Prices q) : hit1293 q → hit1696 q → False :=
  fun h1293 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1696 h1696))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1293_1693_1791 (_rows : Prices q) : hit1293 q → hit1693 q → hit1791 q → False :=
  fun h1293 h1693 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1693 h1693))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1293_1693_1746 (_rows : Prices q) : hit1293 q → hit1693 q → hit1746 q → False :=
  fun h1293 h1693 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1693 h1693))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1293_1683_1776 (_rows : Prices q) : hit1293 q → hit1683 q → hit1776 q → False :=
  fun h1293 h1683 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1683 h1683))) (Strict.weak (up1776 h1776))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1293_1680_1793 (_rows : Prices q) : hit1293 q → hit1680 q → hit1793 q → False :=
  fun h1293 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_1678_1769 (_rows : Prices q) : hit1293 q → hit1678 q → hit1769 q → False :=
  fun h1293 h1678 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1678 h1678))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1293_1660_1677 (_rows : Prices q) : hit1293 q → hit1660 q → hit1677 q → False :=
  fun h1293 h1660 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1660 h1660))) (Strict.weak (up1677 h1677))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1293_1648_1728 (_rows : Prices q) : hit1293 q → hit1648 q → hit1728 q → False :=
  fun h1293 h1648 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1293_1647_1790 (_rows : Prices q) : hit1293 q → hit1647 q → hit1790 q → False :=
  fun h1293 h1647 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1647 h1647))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1293_1622_1770 (_rows : Prices q) : hit1293 q → hit1622 q → hit1770 q → False :=
  fun h1293 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1293_1604 (_rows : Prices q) : hit1293 q → hit1604 q → False :=
  fun h1293 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1604 h1604))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1293_1595_1628_1715 (_rows : Prices q) : hit1293 q → hit1595 q → hit1628 q → hit1715 q → False :=
  fun h1293 h1595 h1628 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1595 h1595))) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1293_1540_1745 (_rows : Prices q) : hit1293 q → hit1540 q → hit1745 q → False :=
  fun h1293 h1540 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1540 h1540))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_1522_1579 (_rows : Prices q) : hit1293 q → hit1522 q → hit1579 q → False :=
  fun h1293 h1522 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1522 h1522))) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1293_1452_1746 (_rows : Prices q) : hit1293 q → hit1452 q → hit1746 q → False :=
  fun h1293 h1452 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1452 h1452))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1293_1451_1697_1746 (_rows : Prices q) : hit1293 q → hit1451 q → hit1697 q → hit1746 q → False :=
  fun h1293 h1451 h1697 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1451 h1451))) (Strict.weak (up1697 h1697))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) rfl

theorem ban1293_1451_1631_1677 (_rows : Prices q) : hit1293 q → hit1451 q → hit1631 q → hit1677 q → False :=
  fun h1293 h1451 h1631 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1677 h1677))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1293_1440_1793 (_rows : Prices q) : hit1293 q → hit1440 q → hit1793 q → False :=
  fun h1293 h1440 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1440 h1440))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1293_1440_1776 (_rows : Prices q) : hit1293 q → hit1440 q → hit1776 q → False :=
  fun h1293 h1440 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1440 h1440))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1293_1375_1592 (_rows : Prices q) : hit1293 q → hit1375 q → hit1592 q → False :=
  fun h1293 h1375 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1592 h1592))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1292_1776 (_rows : Prices q) : hit1292 q → hit1776 q → False :=
  fun h1292 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1292_1775 (_rows : Prices q) : hit1292 q → hit1775 q → False :=
  fun h1292 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1775 h1775))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1714_1791 (_rows : Prices q) : hit1292 q → hit1714 q → hit1791 q → False :=
  fun h1292 h1714 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1714 h1714))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_1676_1769 (_rows : Prices q) : hit1292 q → hit1676 q → hit1769 q → False :=
  fun h1292 h1676 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1676 h1676))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1656_1697 (_rows : Prices q) : hit1292 q → hit1656 q → hit1697 q → False :=
  fun h1292 h1656 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1656 h1656))) (Strict.weak (up1697 h1697))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_1648_1793 (_rows : Prices q) : hit1292 q → hit1648 q → hit1793 q → False :=
  fun h1292 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1292_1648_1707_1769 (_rows : Prices q) : hit1292 q → hit1648 q → hit1707 q → hit1769 q → False :=
  fun h1292 h1648 h1707 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1648 h1648))) (Strict.weak (up1707 h1707))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_1641 (_rows : Prices q) : hit1292 q → hit1641 q → False :=
  fun h1292 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1641 h1641))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_1628_1745 (_rows : Prices q) : hit1292 q → hit1628 q → hit1745 q → False :=
  fun h1292 h1628 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1628 h1628))) (Strict.weak (up1745 h1745))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1292_1627 (_rows : Prices q) : hit1292 q → hit1627 q → False :=
  fun h1292 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1627 h1627))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_1625_1769_1790 (_rows : Prices q) : hit1292 q → hit1625 q → hit1769 q → hit1790 q → False :=
  fun h1292 h1625 h1769 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1625 h1625))) (Strict.weak (up1769 h1769))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_1616_1774 (_rows : Prices q) : hit1292 q → hit1616 q → hit1774 q → False :=
  fun h1292 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1292_1611_1781 (_rows : Prices q) : hit1292 q → hit1611 q → hit1781 q → False :=
  fun h1292 h1611 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1611 h1611))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1292_1611_1774 (_rows : Prices q) : hit1292 q → hit1611 q → hit1774 q → False :=
  fun h1292 h1611 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1611 h1611))) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1292_1609_1774 (_rows : Prices q) : hit1292 q → hit1609 q → hit1774 q → False :=
  fun h1292 h1609 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1609 h1609))) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1292_1600_1774 (_rows : Prices q) : hit1292 q → hit1600 q → hit1774 q → False :=
  fun h1292 h1600 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1600 h1600))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1593_1624 (_rows : Prices q) : hit1292 q → hit1593 q → hit1624 q → False :=
  fun h1292 h1593 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1593 h1593))) (Strict.weak (up1624 h1624))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1292_1579_1707 (_rows : Prices q) : hit1292 q → hit1579 q → hit1707 q → False :=
  fun h1292 h1579 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1579 h1579))) (Strict.weak (up1707 h1707))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1292_1560_1589_1608 (_rows : Prices q) : hit1292 q → hit1560 q → hit1589 q → hit1608 q → False :=
  fun h1292 h1560 h1589 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1560 h1560))) (Strict.weak (up1589 h1589))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1292_1497 (_rows : Prices q) : hit1292 q → hit1497 q → False :=
  fun h1292 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1497 h1497))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_1466_1648 (_rows : Prices q) : hit1292 q → hit1466 q → hit1648 q → False :=
  fun h1292 h1466 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1466 h1466))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1425_1707 (_rows : Prices q) : hit1292 q → hit1425 q → hit1707 q → False :=
  fun h1292 h1425 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1425 h1425))) (Strict.weak (up1707 h1707))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1292_1367_1768 (_rows : Prices q) : hit1292 q → hit1367 q → hit1768 q → False :=
  fun h1292 h1367 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1367 h1367))) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_n1279 (_rows : Prices q) : hit1292 q → ¬ hit1279 q → False :=
  fun h1292 h1279 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1279 h1279)) (rowBound161 _rows)) rfl

theorem ban1291_n1279 (_rows : Prices q) : hit1291 q → ¬ hit1279 q → False :=
  fun h1291 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1279 h1279)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1291_n1292 (_rows : Prices q) : hit1291 q → ¬ hit1292 q → False :=
  fun h1291 h1292 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1292 h1292)) (rowBound138 _rows)) rfl

theorem ban1291_n1293 (_rows : Prices q) : hit1291 q → ¬ hit1293 q → False :=
  fun h1291 h1293 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1293 h1293)) (rowBound140 _rows)) rfl

theorem ban1291_n1485 (_rows : Prices q) : hit1291 q → ¬ hit1485 q → False :=
  fun h1291 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1485 h1485)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1290_1628_1790 (_rows : Prices q) : hit1290 q → hit1628 q → hit1790 q → False :=
  fun h1290 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1290_n1295 (_rows : Prices q) : hit1290 q → ¬ hit1295 q → False :=
  fun h1290 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1295 h1295)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1290_n1298 (_rows : Prices q) : hit1290 q → ¬ hit1298 q → False :=
  fun h1290 h1298 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1298 h1298)) (rowBound144 _rows)) rfl

theorem ban1290_n1552 (_rows : Prices q) : hit1290 q → ¬ hit1552 q → False :=
  fun h1290 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1552 h1552)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1289_n1279 (_rows : Prices q) : hit1289 q → ¬ hit1279 q → False :=
  fun h1289 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1279 h1279)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1289_n1298 (_rows : Prices q) : hit1289 q → ¬ hit1298 q → False :=
  fun h1289 h1298 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1298 h1298)) (rowBound142 _rows)) rfl

theorem ban1289_n1485 (_rows : Prices q) : hit1289 q → ¬ hit1485 q → False :=
  fun h1289 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1485 h1485)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1288_1595_1776 (_rows : Prices q) : hit1288 q → hit1595 q → hit1776 q → False :=
  fun h1288 h1595 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1595 h1595))) (Strict.weak (up1776 h1776))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1287_1595_1648 (_rows : Prices q) : hit1287 q → hit1595 q → hit1648 q → False :=
  fun h1287 h1595 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1287_1595_1611 (_rows : Prices q) : hit1287 q → hit1595 q → hit1611 q → False :=
  fun h1287 h1595 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1611 h1611))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1287_1359_1592_1760 (_rows : Prices q) : hit1287 q → hit1359 q → hit1592 q → hit1760 q → False :=
  fun h1287 h1359 h1592 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1359 h1359))) (Strict.weak (up1592 h1592))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1286_1359_1595_1648 (_rows : Prices q) : hit1286 q → hit1359 q → hit1595 q → hit1648 q → False :=
  fun h1286 h1359 h1595 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1359 h1359))) (Strict.weak (up1595 h1595))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1286_n1532 (_rows : Prices q) : hit1286 q → ¬ hit1532 q → False :=
  fun h1286 h1532 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1532 h1532)) (rowBound134 _rows)) rfl

theorem ban1285_n1114 (_rows : Prices q) : hit1285 q → ¬ hit1114 q → False :=
  fun h1285 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1114 h1114)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1285_n1284 (_rows : Prices q) : hit1285 q → ¬ hit1284 q → False :=
  fun h1285 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1284 h1284)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1285_n1287 (_rows : Prices q) : hit1285 q → ¬ hit1287 q → False :=
  fun h1285 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1287 h1287)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1285_n1532 (_rows : Prices q) : hit1285 q → ¬ hit1532 q → False :=
  fun h1285 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1532 h1532)) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem ban1285_n1537 (_rows : Prices q) : hit1285 q → ¬ hit1537 q → False :=
  fun h1285 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1537 h1537)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1285_n1552 (_rows : Prices q) : hit1285 q → ¬ hit1552 q → False :=
  fun h1285 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1552 h1552)) (rowBound168 _rows)) (rowBound133 _rows)) rfl

theorem ban1284_1598_1776 (_rows : Prices q) : hit1284 q → hit1598 q → hit1776 q → False :=
  fun h1284 h1598 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1598 h1598))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1284_1369_1562_1592 (_rows : Prices q) : hit1284 q → hit1369 q → hit1562 q → hit1592 q → False :=
  fun h1284 h1369 h1562 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1283_1774 (_rows : Prices q) : hit1283 q → hit1774 q → False :=
  fun h1283 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1774 h1774))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1283_1598_1793 (_rows : Prices q) : hit1283 q → hit1598 q → hit1793 q → False :=
  fun h1283 h1598 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1598 h1598))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1283_1592_1776 (_rows : Prices q) : hit1283 q → hit1592 q → hit1776 q → False :=
  fun h1283 h1592 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1592 h1592))) (Strict.weak (up1776 h1776))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1283_1592_1760 (_rows : Prices q) : hit1283 q → hit1592 q → hit1760 q → False :=
  fun h1283 h1592 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1592 h1592))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1283_1586_1793 (_rows : Prices q) : hit1283 q → hit1586 q → hit1793 q → False :=
  fun h1283 h1586 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1586 h1586))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1283_1544_1793 (_rows : Prices q) : hit1283 q → hit1544 q → hit1793 q → False :=
  fun h1283 h1544 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1544 h1544))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1283_1451_1760_1793 (_rows : Prices q) : hit1283 q → hit1451 q → hit1760 q → hit1793 q → False :=
  fun h1283 h1451 h1760 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1451 h1451))) (Strict.weak (up1760 h1760))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1283_1417_1588_1793 (_rows : Prices q) : hit1283 q → hit1417 q → hit1588 q → hit1793 q → False :=
  fun h1283 h1417 h1588 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1417 h1417))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1283_1359_1590_1793 (_rows : Prices q) : hit1283 q → hit1359 q → hit1590 q → hit1793 q → False :=
  fun h1283 h1359 h1590 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1359 h1359))) (Strict.weak (up1590 h1590))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1282_n1275 (_rows : Prices q) : hit1282 q → ¬ hit1275 q → False :=
  fun h1282 h1275 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1275 h1275)) (rowBound154 _rows)) rfl

theorem ban1281_1776 (_rows : Prices q) : hit1281 q → hit1776 q → False :=
  fun h1281 h1776 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) rfl

theorem ban1280_n1094 (_rows : Prices q) : hit1280 q → ¬ hit1094 q → False :=
  fun h1280 h1094 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1094 h1094)) (rowBound142 _rows)) rfl

theorem ban1280_n1275 (_rows : Prices q) : hit1280 q → ¬ hit1275 q → False :=
  fun h1280 h1275 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1275 h1275)) (rowBound137 _rows)) rfl

theorem ban1280_n1277 (_rows : Prices q) : hit1280 q → ¬ hit1277 q → False :=
  fun h1280 h1277 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1277 h1277)) (rowBound138 _rows)) rfl

theorem ban1280_n1440 (_rows : Prices q) : hit1280 q → ¬ hit1440 q → False :=
  fun h1280 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1440 h1440)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1279_1776 (_rows : Prices q) : hit1279 q → hit1776 q → False :=
  fun h1279 h1776 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) rfl

theorem ban1279_1641 (_rows : Prices q) : hit1279 q → hit1641 q → False :=
  fun h1279 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1641 h1641))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1279_1631 (_rows : Prices q) : hit1279 q → hit1631 q → False :=
  fun h1279 h1631 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1631 h1631))) (rowBound138 _rows)) rfl

theorem ban1279_1629 (_rows : Prices q) : hit1279 q → hit1629 q → False :=
  fun h1279 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1629 h1629))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1279_1628_1790 (_rows : Prices q) : hit1279 q → hit1628 q → hit1790 q → False :=
  fun h1279 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1279_1535_1793 (_rows : Prices q) : hit1279 q → hit1535 q → hit1793 q → False :=
  fun h1279 h1535 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1535 h1535))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1278_n1046 (_rows : Prices q) : hit1278 q → ¬ hit1046 q → False :=
  fun h1278 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1046 h1046)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1278_n1094 (_rows : Prices q) : hit1278 q → ¬ hit1094 q → False :=
  fun h1278 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1094 h1094)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_n1245 (_rows : Prices q) : hit1278 q → ¬ hit1245 q → False :=
  fun h1278 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1245 h1245)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1278_n1277 (_rows : Prices q) : hit1278 q → ¬ hit1277 q → False :=
  fun h1278 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1277 h1277)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1278_n1279 (_rows : Prices q) : hit1278 q → ¬ hit1279 q → False :=
  fun h1278 h1279 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1279 h1279)) (rowBound168 _rows)) rfl

theorem ban1278_n1440 (_rows : Prices q) : hit1278 q → ¬ hit1440 q → False :=
  fun h1278 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1440 h1440)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1278_n1442 (_rows : Prices q) : hit1278 q → ¬ hit1442 q → False :=
  fun h1278 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1442 h1442)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_1776 (_rows : Prices q) : hit1277 q → hit1776 q → False :=
  fun h1277 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1277_1660 (_rows : Prices q) : hit1277 q → hit1660 q → False :=
  fun h1277 h1660 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1660 h1660))) (rowBound144 _rows)) rfl

theorem ban1277_1653 (_rows : Prices q) : hit1277 q → hit1653 q → False :=
  fun h1277 h1653 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) rfl

theorem ban1277_1428_1451_1791 (_rows : Prices q) : hit1277 q → hit1428 q → hit1451 q → hit1791 q → False :=
  fun h1277 h1428 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1428 h1428))) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_1357_1753_1793 (_rows : Prices q) : hit1277 q → hit1357 q → hit1753 q → hit1793 q → False :=
  fun h1277 h1357 h1753 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1357 h1357))) (Strict.weak (up1753 h1753))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_1295_1746 (_rows : Prices q) : hit1277 q → hit1295 q → hit1746 q → False :=
  fun h1277 h1295 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1295 h1295))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1276_n1094 (_rows : Prices q) : hit1276 q → ¬ hit1094 q → False :=
  fun h1276 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1094 h1094)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1276_n1274 (_rows : Prices q) : hit1276 q → ¬ hit1274 q → False :=
  fun h1276 h1274 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1274 h1274)) (rowBound137 _rows)) rfl

theorem ban1276_n1451 (_rows : Prices q) : hit1276 q → ¬ hit1451 q → False :=
  fun h1276 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1451 h1451)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1275_1758_1776 (_rows : Prices q) : hit1275 q → hit1758 q → hit1776 q → False :=
  fun h1275 h1758 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1758 h1758))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1275_1656_1770_1793 (_rows : Prices q) : hit1275 q → hit1656 q → hit1770 q → hit1793 q → False :=
  fun h1275 h1656 h1770 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1656 h1656))) (Strict.weak (up1770 h1770))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1275_1596_1660 (_rows : Prices q) : hit1275 q → hit1596 q → hit1660 q → False :=
  fun h1275 h1596 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1596 h1596))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1275_1595_1776 (_rows : Prices q) : hit1275 q → hit1595 q → hit1776 q → False :=
  fun h1275 h1595 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1595 h1595))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1275_1584_1793 (_rows : Prices q) : hit1275 q → hit1584 q → hit1793 q → False :=
  fun h1275 h1584 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1275_1581 (_rows : Prices q) : hit1275 q → hit1581 q → False :=
  fun h1275 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1581 h1581))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1275_1580_1793 (_rows : Prices q) : hit1275 q → hit1580 q → hit1793 q → False :=
  fun h1275 h1580 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1580 h1580))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1275_1560_1579 (_rows : Prices q) : hit1275 q → hit1560 q → hit1579 q → False :=
  fun h1275 h1560 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1560 h1560))) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1275_1554_1776 (_rows : Prices q) : hit1275 q → hit1554 q → hit1776 q → False :=
  fun h1275 h1554 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1554 h1554))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1275_1513_1793 (_rows : Prices q) : hit1275 q → hit1513 q → hit1793 q → False :=
  fun h1275 h1513 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1513 h1513))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1275_1425_1774 (_rows : Prices q) : hit1275 q → hit1425 q → hit1774 q → False :=
  fun h1275 h1425 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1425 h1425))) (Strict.weak (up1774 h1774))) (rowBound136 _rows)) rfl

theorem ban1275_1417_1793 (_rows : Prices q) : hit1275 q → hit1417 q → hit1793 q → False :=
  fun h1275 h1417 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1417 h1417))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1275_1363_1769_1793 (_rows : Prices q) : hit1275 q → hit1363 q → hit1769 q → hit1793 q → False :=
  fun h1275 h1363 h1769 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1363 h1363))) (Strict.weak (up1769 h1769))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1275_1362_1769_1793 (_rows : Prices q) : hit1275 q → hit1362 q → hit1769 q → hit1793 q → False :=
  fun h1275 h1362 h1769 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1362 h1362))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1275_1293_1776 (_rows : Prices q) : hit1275 q → hit1293 q → hit1776 q → False :=
  fun h1275 h1293 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1293 h1293))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1274_1776 (_rows : Prices q) : hit1274 q → hit1776 q → False :=
  fun h1274 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1274_1746_1785 (_rows : Prices q) : hit1274 q → hit1746 q → hit1785 q → False :=
  fun h1274 h1746 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1785 h1785))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1274_1660 (_rows : Prices q) : hit1274 q → hit1660 q → False :=
  fun h1274 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1660 h1660))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1274_1363_1609_1793 (_rows : Prices q) : hit1274 q → hit1363 q → hit1609 q → hit1793 q → False :=
  fun h1274 h1363 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1363 h1363))) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1273_n1274 (_rows : Prices q) : hit1273 q → ¬ hit1274 q → False :=
  fun h1273 h1274 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1274 h1274)) (rowBound138 _rows)) rfl

theorem ban1273_n1275 (_rows : Prices q) : hit1273 q → ¬ hit1275 q → False :=
  fun h1273 h1275 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1275 h1275)) (rowBound165 _rows)) rfl

theorem ban1272_n1094 (_rows : Prices q) : hit1272 q → ¬ hit1094 q → False :=
  fun h1272 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1094 h1094)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1272_n1279 (_rows : Prices q) : hit1272 q → ¬ hit1279 q → False :=
  fun h1272 h1279 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1279 h1279)) (rowBound144 _rows)) rfl

theorem ban1272_n1438 (_rows : Prices q) : hit1272 q → ¬ hit1438 q → False :=
  fun h1272 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1438 h1438)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1272_n1544 (_rows : Prices q) : hit1272 q → ¬ hit1544 q → False :=
  fun h1272 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1544 h1544)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1272_n1551 (_rows : Prices q) : hit1272 q → ¬ hit1551 q → False :=
  fun h1272 h1551 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1551 h1551)) (rowBound133 _rows)) rfl

theorem ban1272_n1742 (_rows : Prices q) : hit1272 q → ¬ hit1742 q → False :=
  fun h1272 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1742 h1742)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1272_n1752 (_rows : Prices q) : hit1272 q → ¬ hit1752 q → False :=
  fun h1272 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1752 h1752)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1272_n1754 (_rows : Prices q) : hit1272 q → ¬ hit1754 q → False :=
  fun h1272 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1754 h1754)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1271_n1279 (_rows : Prices q) : hit1271 q → ¬ hit1279 q → False :=
  fun h1271 h1279 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1279 h1279)) (rowBound142 _rows)) rfl

theorem ban1270_1660_1675 (_rows : Prices q) : hit1270 q → hit1660 q → hit1675 q → False :=
  fun h1270 h1660 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1660 h1660))) (Strict.weak (up1675 h1675))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1270_1648_1770 (_rows : Prices q) : hit1270 q → hit1648 q → hit1770 q → False :=
  fun h1270 h1648 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1648 h1648))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1270_1630_1694 (_rows : Prices q) : hit1270 q → hit1630 q → hit1694 q → False :=
  fun h1270 h1630 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1630 h1630))) (Strict.weak (up1694 h1694))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1270_1629_1770 (_rows : Prices q) : hit1270 q → hit1629 q → hit1770 q → False :=
  fun h1270 h1629 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1629 h1629))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_1628_1718 (_rows : Prices q) : hit1270 q → hit1628 q → hit1718 q → False :=
  fun h1270 h1628 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1628 h1628))) (Strict.weak (up1718 h1718))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1270_1611_1770 (_rows : Prices q) : hit1270 q → hit1611 q → hit1770 q → False :=
  fun h1270 h1611 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1611 h1611))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1270_1609_1729 (_rows : Prices q) : hit1270 q → hit1609 q → hit1729 q → False :=
  fun h1270 h1609 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1609 h1609))) (Strict.weak (up1729 h1729))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1270_1608_1729 (_rows : Prices q) : hit1270 q → hit1608 q → hit1729 q → False :=
  fun h1270 h1608 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1608 h1608))) (Strict.weak (up1729 h1729))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1270_1605_1770 (_rows : Prices q) : hit1270 q → hit1605 q → hit1770 q → False :=
  fun h1270 h1605 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1605 h1605))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1270_1562_1710 (_rows : Prices q) : hit1270 q → hit1562 q → hit1710 q → False :=
  fun h1270 h1562 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1710 h1710))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1270_1562_1695 (_rows : Prices q) : hit1270 q → hit1562 q → hit1695 q → False :=
  fun h1270 h1562 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_1562_1693_1776 (_rows : Prices q) : hit1270 q → hit1562 q → hit1693 q → hit1776 q → False :=
  fun h1270 h1562 h1693 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1562 h1562))) (Strict.weak (up1693 h1693))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
