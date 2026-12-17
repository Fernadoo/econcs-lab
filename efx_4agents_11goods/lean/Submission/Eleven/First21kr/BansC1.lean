import Submission.Eleven.First21kr.Relations0
import Submission.Eleven.First21kr.Relations1
import Submission.Eleven.First21kr.Relations2
import Submission.Eleven.First21kr.Relations3
import Submission.Eleven.First21kr.Relations4
import Submission.Eleven.First21kr.Relations5
import Submission.Eleven.First21kr.Relations6
import Submission.Eleven.First21kr.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1625_n1606 (_rows : Prices q) : hit1625 q → ¬ hit1606 q → False :=
  fun h1625 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1606 h1606)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1617_n1501 (_rows : Prices q) : hit1617 q → ¬ hit1501 q → False :=
  fun h1617 h1501 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1501 h1501)) (rowBound135 _rows)) rfl

theorem ban1615_1677 (_rows : Prices q) : hit1615 q → hit1677 q → False :=
  fun h1615 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1677 h1677))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1609_1801 (_rows : Prices q) : hit1609 q → hit1801 q → False :=
  fun h1609 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1801 h1801))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1609_1796 (_rows : Prices q) : hit1609 q → hit1796 q → False :=
  fun h1609 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1796 h1796))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1609_1795 (_rows : Prices q) : hit1609 q → hit1795 q → False :=
  fun h1609 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1795 h1795))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1609_1794 (_rows : Prices q) : hit1609 q → hit1794 q → False :=
  fun h1609 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1794 h1794))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1609_1719 (_rows : Prices q) : hit1609 q → hit1719 q → False :=
  fun h1609 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1719 h1719))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1609_1691 (_rows : Prices q) : hit1609 q → hit1691 q → False :=
  fun h1609 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1609_n1649 (_rows : Prices q) : hit1609 q → ¬ hit1649 q → False :=
  fun h1609 h1649 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1649 h1649)) (rowBound141 _rows)) rfl

theorem ban1607_1704 (_rows : Prices q) : hit1607 q → hit1704 q → False :=
  fun h1607 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1704 h1704))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1607_1693 (_rows : Prices q) : hit1607 q → hit1693 q → False :=
  fun h1607 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1607_1692 (_rows : Prices q) : hit1607 q → hit1692 q → False :=
  fun h1607 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1607_1688_1781 (_rows : Prices q) : hit1607 q → hit1688 q → hit1781 q → False :=
  fun h1607 h1688 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1688 h1688))) (Strict.weak (up1781 h1781))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1607_n1606 (_rows : Prices q) : hit1607 q → ¬ hit1606 q → False :=
  fun h1607 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1606 h1606)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1607_n1647 (_rows : Prices q) : hit1607 q → ¬ hit1647 q → False :=
  fun h1607 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1647 h1647)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1694 (_rows : Prices q) : hit1606 q → hit1694 q → False :=
  fun h1606 h1694 => Strict.close (Strict.combine (up1606 h1606) (Strict.weak (up1694 h1694))) rfl

theorem ban1606_1675 (_rows : Prices q) : hit1606 q → hit1675 q → False :=
  fun h1606 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1675 h1675))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1606_1672 (_rows : Prices q) : hit1606 q → hit1672 q → False :=
  fun h1606 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1672 h1672))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_1652_1678 (_rows : Prices q) : hit1606 q → hit1652 q → hit1678 q → False :=
  fun h1606 h1652 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1652 h1652))) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1606_1637_1684 (_rows : Prices q) : hit1606 q → hit1637 q → hit1684 q → False :=
  fun h1606 h1637 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1605_1796 (_rows : Prices q) : hit1605 q → hit1796 q → False :=
  fun h1605 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1796 h1796))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1605_1704 (_rows : Prices q) : hit1605 q → hit1704 q → False :=
  fun h1605 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1605_1695 (_rows : Prices q) : hit1605 q → hit1695 q → False :=
  fun h1605 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1695 h1695))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1605_1693 (_rows : Prices q) : hit1605 q → hit1693 q → False :=
  fun h1605 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1693 h1693))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1605_1692 (_rows : Prices q) : hit1605 q → hit1692 q → False :=
  fun h1605 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1692 h1692))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1605_1680 (_rows : Prices q) : hit1605 q → hit1680 q → False :=
  fun h1605 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1680 h1680))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1605_1677 (_rows : Prices q) : hit1605 q → hit1677 q → False :=
  fun h1605 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1677 h1677))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1605_1675 (_rows : Prices q) : hit1605 q → hit1675 q → False :=
  fun h1605 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1675 h1675))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1605_n1592 (_rows : Prices q) : hit1605 q → ¬ hit1592 q → False :=
  fun h1605 h1592 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1592 h1592)) (rowBound108 _rows)) rfl

theorem ban1605_n1599 (_rows : Prices q) : hit1605 q → ¬ hit1599 q → False :=
  fun h1605 h1599 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1599 h1599)) (rowBound113 _rows)) rfl

theorem ban1605_n1606 (_rows : Prices q) : hit1605 q → ¬ hit1606 q → False :=
  fun h1605 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1606 h1606)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1605_n1607 (_rows : Prices q) : hit1605 q → ¬ hit1607 q → False :=
  fun h1605 h1607 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1607 h1607)) (rowBound134 _rows)) rfl

theorem ban1605_n1647 (_rows : Prices q) : hit1605 q → ¬ hit1647 q → False :=
  fun h1605 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1647 h1647)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1604_1704 (_rows : Prices q) : hit1604 q → hit1704 q → False :=
  fun h1604 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1604_1695 (_rows : Prices q) : hit1604 q → hit1695 q → False :=
  fun h1604 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1604_1694 (_rows : Prices q) : hit1604 q → hit1694 q → False :=
  fun h1604 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1604_1693 (_rows : Prices q) : hit1604 q → hit1693 q → False :=
  fun h1604 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1604_n1588 (_rows : Prices q) : hit1604 q → ¬ hit1588 q → False :=
  fun h1604 h1588 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1588 h1588)) (rowBound107 _rows)) rfl

theorem ban1604_n1591 (_rows : Prices q) : hit1604 q → ¬ hit1591 q → False :=
  fun h1604 h1591 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1591 h1591)) (rowBound108 _rows)) rfl

theorem ban1604_n1606 (_rows : Prices q) : hit1604 q → ¬ hit1606 q → False :=
  fun h1604 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (down1606 h1606)) (down1606 h1606)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1604_n1639 (_rows : Prices q) : hit1604 q → ¬ hit1639 q → False :=
  fun h1604 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1639 h1639)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1691 (_rows : Prices q) : hit1603 q → hit1691 q → False :=
  fun h1603 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_1674 (_rows : Prices q) : hit1603 q → hit1674 q → False :=
  fun h1603 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1674 h1674))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1602_n1253 (_rows : Prices q) : hit1602 q → ¬ hit1253 q → False :=
  fun h1602 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1253 h1253)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1602_n1254 (_rows : Prices q) : hit1602 q → ¬ hit1254 q → False :=
  fun h1602 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1602_n1293 (_rows : Prices q) : hit1602 q → ¬ hit1293 q → False :=
  fun h1602 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1293 h1293)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1602_n1367 (_rows : Prices q) : hit1602 q → ¬ hit1367 q → False :=
  fun h1602 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1602_n1517 (_rows : Prices q) : hit1602 q → ¬ hit1517 q → False :=
  fun h1602 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1517 h1517)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1602_n1587 (_rows : Prices q) : hit1602 q → ¬ hit1587 q → False :=
  fun h1602 h1587 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1587 h1587)) (rowBound107 _rows)) rfl

theorem ban1602_n1588 (_rows : Prices q) : hit1602 q → ¬ hit1588 q → False :=
  fun h1602 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1588 h1588)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1602_n1591 (_rows : Prices q) : hit1602 q → ¬ hit1591 q → False :=
  fun h1602 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1591 h1591)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1602_n1598 (_rows : Prices q) : hit1602 q → ¬ hit1598 q → False :=
  fun h1602 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1598 h1598)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1602_n1603 (_rows : Prices q) : hit1602 q → ¬ hit1603 q → False :=
  fun h1602 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1603 h1603)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1602_n1604 (_rows : Prices q) : hit1602 q → ¬ hit1604 q → False :=
  fun h1602 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1604 h1604)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1602_n1606 (_rows : Prices q) : hit1602 q → ¬ hit1606 q → False :=
  fun h1602 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1606 h1606)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1602_n1639 (_rows : Prices q) : hit1602 q → ¬ hit1639 q → False :=
  fun h1602 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1639 h1639)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1602_n1783 (_rows : Prices q) : hit1602 q → ¬ hit1783 q → False :=
  fun h1602 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1783 h1783)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1601_n1598 (_rows : Prices q) : hit1601 q → ¬ hit1598 q → False :=
  fun h1601 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (down1598 h1598)) (down1598 h1598)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1601_n1599 (_rows : Prices q) : hit1601 q → ¬ hit1599 q → False :=
  fun h1601 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1599 h1599)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1601_n1606 (_rows : Prices q) : hit1601 q → ¬ hit1606 q → False :=
  fun h1601 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1606 h1606)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1601_n1642 (_rows : Prices q) : hit1601 q → ¬ hit1642 q → False :=
  fun h1601 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1642 h1642)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1601_n1781 (_rows : Prices q) : hit1601 q → ¬ hit1781 q → False :=
  fun h1601 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1781 h1781)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1600_1801 (_rows : Prices q) : hit1600 q → hit1801 q → False :=
  fun h1600 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1600_1693 (_rows : Prices q) : hit1600 q → hit1693 q → False :=
  fun h1600 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1600_1691 (_rows : Prices q) : hit1600 q → hit1691 q → False :=
  fun h1600 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1600_1674 (_rows : Prices q) : hit1600 q → hit1674 q → False :=
  fun h1600 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1674 h1674))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1599_n1596 (_rows : Prices q) : hit1599 q → ¬ hit1596 q → False :=
  fun h1599 h1596 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1596 h1596)) (rowBound114 _rows)) rfl

theorem ban1599_n1600 (_rows : Prices q) : hit1599 q → ¬ hit1600 q → False :=
  fun h1599 h1600 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound134 _rows)) rfl

theorem ban1599_n1606 (_rows : Prices q) : hit1599 q → ¬ hit1606 q → False :=
  fun h1599 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1606 h1606)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1599_n1642 (_rows : Prices q) : hit1599 q → ¬ hit1642 q → False :=
  fun h1599 h1642 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1642 h1642)) (rowBound141 _rows)) rfl

theorem ban1598_1738 (_rows : Prices q) : hit1598 q → hit1738 q → False :=
  fun h1598 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1598_1693 (_rows : Prices q) : hit1598 q → hit1693 q → False :=
  fun h1598 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1596_1683 (_rows : Prices q) : hit1596 q → hit1683 q → False :=
  fun h1596 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1683 h1683))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1596_1677 (_rows : Prices q) : hit1596 q → hit1677 q → False :=
  fun h1596 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1677 h1677))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1595_n1367 (_rows : Prices q) : hit1595 q → ¬ hit1367 q → False :=
  fun h1595 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1595_n1588 (_rows : Prices q) : hit1595 q → ¬ hit1588 q → False :=
  fun h1595 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1588 h1588)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1595_n1591 (_rows : Prices q) : hit1595 q → ¬ hit1591 q → False :=
  fun h1595 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1591 h1591)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1595_n1604 (_rows : Prices q) : hit1595 q → ¬ hit1604 q → False :=
  fun h1595 h1604 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1604 h1604)) (rowBound116 _rows)) rfl

theorem ban1595_n1639 (_rows : Prices q) : hit1595 q → ¬ hit1639 q → False :=
  fun h1595 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1639 h1639)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1594_n1253 (_rows : Prices q) : hit1594 q → ¬ hit1253 q → False :=
  fun h1594 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1253 h1253)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_n1254 (_rows : Prices q) : hit1594 q → ¬ hit1254 q → False :=
  fun h1594 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_n1367 (_rows : Prices q) : hit1594 q → ¬ hit1367 q → False :=
  fun h1594 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_n1510 (_rows : Prices q) : hit1594 q → ¬ hit1510 q → False :=
  fun h1594 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1510 h1510)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_n1588 (_rows : Prices q) : hit1594 q → ¬ hit1588 q → False :=
  fun h1594 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1588 h1588)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_n1591 (_rows : Prices q) : hit1594 q → ¬ hit1591 q → False :=
  fun h1594 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1594_n1604 (_rows : Prices q) : hit1594 q → ¬ hit1604 q → False :=
  fun h1594 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1604 h1604)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1594_n1639 (_rows : Prices q) : hit1594 q → ¬ hit1639 q → False :=
  fun h1594 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1639 h1639)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1594_n1642 (_rows : Prices q) : hit1594 q → ¬ hit1642 q → False :=
  fun h1594 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (down1642 h1642)) (down1642 h1642)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_n1781 (_rows : Prices q) : hit1594 q → ¬ hit1781 q → False :=
  fun h1594 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1781 h1781)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1593_n1774 (_rows : Prices q) : hit1593 q → ¬ hit1774 q → False :=
  fun h1593 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1774 h1774)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1592_1681 (_rows : Prices q) : hit1592 q → hit1681 q → False :=
  fun h1592 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1592_1680 (_rows : Prices q) : hit1592 q → hit1680 q → False :=
  fun h1592 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1680 h1680))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1592_1672 (_rows : Prices q) : hit1592 q → hit1672 q → False :=
  fun h1592 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1672 h1672))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1591_1796 (_rows : Prices q) : hit1591 q → hit1796 q → False :=
  fun h1591 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1796 h1796))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1591_1754 (_rows : Prices q) : hit1591 q → hit1754 q → False :=
  fun h1591 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1754 h1754))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1591_1719 (_rows : Prices q) : hit1591 q → hit1719 q → False :=
  fun h1591 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1591_1691 (_rows : Prices q) : hit1591 q → hit1691 q → False :=
  fun h1591 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1591_n1639 (_rows : Prices q) : hit1591 q → ¬ hit1639 q → False :=
  fun h1591 h1639 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1639 h1639)) (rowBound141 _rows)) rfl

theorem ban1590_n1591 (_rows : Prices q) : hit1590 q → ¬ hit1591 q → False :=
  fun h1590 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1591 h1591)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1588_1796 (_rows : Prices q) : hit1588 q → hit1796 q → False :=
  fun h1588 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1796 h1796))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1588_1790 (_rows : Prices q) : hit1588 q → hit1790 q → False :=
  fun h1588 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1790 h1790))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1588_1760 (_rows : Prices q) : hit1588 q → hit1760 q → False :=
  fun h1588 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1760 h1760))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban1588_1738 (_rows : Prices q) : hit1588 q → hit1738 q → False :=
  fun h1588 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1588_1691 (_rows : Prices q) : hit1588 q → hit1691 q → False :=
  fun h1588 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1588_n1637 (_rows : Prices q) : hit1588 q → ¬ hit1637 q → False :=
  fun h1588 h1637 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1637 h1637)) (rowBound141 _rows)) rfl

theorem ban1587_1678 (_rows : Prices q) : hit1587 q → hit1678 q → False :=
  fun h1587 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1587_n1254 (_rows : Prices q) : hit1587 q → ¬ hit1254 q → False :=
  fun h1587 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1587_n1367 (_rows : Prices q) : hit1587 q → ¬ hit1367 q → False :=
  fun h1587 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1587_n1517 (_rows : Prices q) : hit1587 q → ¬ hit1517 q → False :=
  fun h1587 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1517 h1517)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1587_n1588 (_rows : Prices q) : hit1587 q → ¬ hit1588 q → False :=
  fun h1587 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1588 h1588)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1586_n1254 (_rows : Prices q) : hit1586 q → ¬ hit1254 q → False :=
  fun h1586 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1586_n1313 (_rows : Prices q) : hit1586 q → ¬ hit1313 q → False :=
  fun h1586 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1313 h1313)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1586_n1367 (_rows : Prices q) : hit1586 q → ¬ hit1367 q → False :=
  fun h1586 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1586_n1510 (_rows : Prices q) : hit1586 q → ¬ hit1510 q → False :=
  fun h1586 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1510 h1510)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1586_n1588 (_rows : Prices q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1586_n1600 (_rows : Prices q) : hit1586 q → ¬ hit1600 q → False :=
  fun h1586 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1600 h1600)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1583_n1582 (_rows : Prices q) : hit1583 q → ¬ hit1582 q → False :=
  fun h1583 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1582 h1582)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1583_n1639 (_rows : Prices q) : hit1583 q → ¬ hit1639 q → False :=
  fun h1583 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1639 h1639)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1582_1704 (_rows : Prices q) : hit1582 q → hit1704 q → False :=
  fun h1582 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1582_1693 (_rows : Prices q) : hit1582 q → hit1693 q → False :=
  fun h1582 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1582_1692 (_rows : Prices q) : hit1582 q → hit1692 q → False :=
  fun h1582 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1582_1674 (_rows : Prices q) : hit1582 q → hit1674 q → False :=
  fun h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1582_n1561 (_rows : Prices q) : hit1582 q → ¬ hit1561 q → False :=
  fun h1582 h1561 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1561 h1561)) (rowBound134 _rows)) rfl

theorem ban1582_n1606 (_rows : Prices q) : hit1582 q → ¬ hit1606 q → False :=
  fun h1582 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1606 h1606)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_n1637 (_rows : Prices q) : hit1582 q → ¬ hit1637 q → False :=
  fun h1582 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1637 h1637)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1582_n1639 (_rows : Prices q) : hit1582 q → ¬ hit1639 q → False :=
  fun h1582 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1639 h1639)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_n1281 (_rows : Prices q) : hit1580 q → ¬ hit1281 q → False :=
  fun h1580 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1281 h1281)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1580_n1559 (_rows : Prices q) : hit1580 q → ¬ hit1559 q → False :=
  fun h1580 h1559 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1559 h1559)) (rowBound134 _rows)) rfl

theorem ban1580_n1561 (_rows : Prices q) : hit1580 q → ¬ hit1561 q → False :=
  fun h1580 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1561 h1561)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1580_n1582 (_rows : Prices q) : hit1580 q → ¬ hit1582 q → False :=
  fun h1580 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1582 h1582)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1580_n1588 (_rows : Prices q) : hit1580 q → ¬ hit1588 q → False :=
  fun h1580 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1588 h1588)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1580_n1604 (_rows : Prices q) : hit1580 q → ¬ hit1604 q → False :=
  fun h1580 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1604 h1604)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban1580_n1639 (_rows : Prices q) : hit1580 q → ¬ hit1639 q → False :=
  fun h1580 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1639 h1639)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1579_n1639 (_rows : Prices q) : hit1579 q → ¬ hit1639 q → False :=
  fun h1579 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1639 h1639)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1579_n1783 (_rows : Prices q) : hit1579 q → ¬ hit1783 q → False :=
  fun h1579 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1783 h1783)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1578_1692 (_rows : Prices q) : hit1578 q → hit1692 q → False :=
  fun h1578 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1692 h1692))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1578_n1606 (_rows : Prices q) : hit1578 q → ¬ hit1606 q → False :=
  fun h1578 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1606 h1606)) (down1606 h1606)) (down1606 h1606)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1577_n1516 (_rows : Prices q) : hit1577 q → ¬ hit1516 q → False :=
  fun h1577 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1516 h1516)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1577_n1519 (_rows : Prices q) : hit1577 q → ¬ hit1519 q → False :=
  fun h1577 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1519 h1519)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1577_n1559 (_rows : Prices q) : hit1577 q → ¬ hit1559 q → False :=
  fun h1577 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1559 h1559)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1577_n1582 (_rows : Prices q) : hit1577 q → ¬ hit1582 q → False :=
  fun h1577 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1582 h1582)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1577_n1639 (_rows : Prices q) : hit1577 q → ¬ hit1639 q → False :=
  fun h1577 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1639 h1639)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1577_n1783 (_rows : Prices q) : hit1577 q → ¬ hit1783 q → False :=
  fun h1577 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1783 h1783)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1576_n1252 (_rows : Prices q) : hit1576 q → ¬ hit1252 q → False :=
  fun h1576 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1252 h1252)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1576_n1254 (_rows : Prices q) : hit1576 q → ¬ hit1254 q → False :=
  fun h1576 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1254 h1254)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1576_n1559 (_rows : Prices q) : hit1576 q → ¬ hit1559 q → False :=
  fun h1576 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1559 h1559)) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban1576_n1561 (_rows : Prices q) : hit1576 q → ¬ hit1561 q → False :=
  fun h1576 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1561 h1561)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1576_n1582 (_rows : Prices q) : hit1576 q → ¬ hit1582 q → False :=
  fun h1576 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1582 h1582)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1576_n1588 (_rows : Prices q) : hit1576 q → ¬ hit1588 q → False :=
  fun h1576 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1588 h1588)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1576_n1604 (_rows : Prices q) : hit1576 q → ¬ hit1604 q → False :=
  fun h1576 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1604 h1604)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1575_n1509 (_rows : Prices q) : hit1575 q → ¬ hit1509 q → False :=
  fun h1575 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1509 h1509)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1575_n1549 (_rows : Prices q) : hit1575 q → ¬ hit1549 q → False :=
  fun h1575 h1549 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1549 h1549)) (rowBound134 _rows)) rfl

theorem ban1574_n1582 (_rows : Prices q) : hit1574 q → ¬ hit1582 q → False :=
  fun h1574 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1582 h1582)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1574_n1639 (_rows : Prices q) : hit1574 q → ¬ hit1639 q → False :=
  fun h1574 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1639 h1639)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1573_n1774 (_rows : Prices q) : hit1573 q → ¬ hit1774 q → False :=
  fun h1573 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1774 h1774)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1571_n1582 (_rows : Prices q) : hit1571 q → ¬ hit1582 q → False :=
  fun h1571 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (down1582 h1582)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1571_n1639 (_rows : Prices q) : hit1571 q → ¬ hit1639 q → False :=
  fun h1571 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (down1639 h1639)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1569_n1516 (_rows : Prices q) : hit1569 q → ¬ hit1516 q → False :=
  fun h1569 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1516 h1516)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1569_n1519 (_rows : Prices q) : hit1569 q → ¬ hit1519 q → False :=
  fun h1569 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1519 h1519)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1569_n1582 (_rows : Prices q) : hit1569 q → ¬ hit1582 q → False :=
  fun h1569 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1582 h1582)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1569_n1783 (_rows : Prices q) : hit1569 q → ¬ hit1783 q → False :=
  fun h1569 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1783 h1783)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1568_n1509 (_rows : Prices q) : hit1568 q → ¬ hit1509 q → False :=
  fun h1568 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1509 h1509)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1568_n1639 (_rows : Prices q) : hit1568 q → ¬ hit1639 q → False :=
  fun h1568 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1639 h1639)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1567_n1774 (_rows : Prices q) : hit1567 q → ¬ hit1774 q → False :=
  fun h1567 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1774 h1774)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1565_1754_1790 (_rows : Prices q) : hit1565 q → hit1754 q → hit1790 q → False :=
  fun h1565 h1754 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1754 h1754))) (Strict.weak (up1790 h1790))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1565_1754_1760 (_rows : Prices q) : hit1565 q → hit1754 q → hit1760 q → False :=
  fun h1565 h1754 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1754 h1754))) (Strict.weak (up1760 h1760))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1565_1719 (_rows : Prices q) : hit1565 q → hit1719 q → False :=
  fun h1565 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1719 h1719))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1565_n1609 (_rows : Prices q) : hit1565 q → ¬ hit1609 q → False :=
  fun h1565 h1609 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1609 h1609)) (rowBound118 _rows)) rfl

theorem ban1564_n1561 (_rows : Prices q) : hit1564 q → ¬ hit1561 q → False :=
  fun h1564 h1561 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1561 h1561)) (rowBound141 _rows)) rfl

theorem ban1564_n1606 (_rows : Prices q) : hit1564 q → ¬ hit1606 q → False :=
  fun h1564 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1606 h1606)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1562_n1280 (_rows : Prices q) : hit1562 q → ¬ hit1280 q → False :=
  fun h1562 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (down1280 h1280)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1562_n1351 (_rows : Prices q) : hit1562 q → ¬ hit1351 q → False :=
  fun h1562 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1351 h1351)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1562_n1535 (_rows : Prices q) : hit1562 q → ¬ hit1535 q → False :=
  fun h1562 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1535 h1535)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1562_n1540 (_rows : Prices q) : hit1562 q → ¬ hit1540 q → False :=
  fun h1562 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1540 h1540)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1562_n1542 (_rows : Prices q) : hit1562 q → ¬ hit1542 q → False :=
  fun h1562 h1542 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1542 h1542)) (rowBound108 _rows)) rfl

theorem ban1562_n1559 (_rows : Prices q) : hit1562 q → ¬ hit1559 q → False :=
  fun h1562 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1559 h1559)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1562_n1561 (_rows : Prices q) : hit1562 q → ¬ hit1561 q → False :=
  fun h1562 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (down1561 h1561)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1562_n1582 (_rows : Prices q) : hit1562 q → ¬ hit1582 q → False :=
  fun h1562 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1562_n1588 (_rows : Prices q) : hit1562 q → ¬ hit1588 q → False :=
  fun h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1588 h1588)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1562_n1591 (_rows : Prices q) : hit1562 q → ¬ hit1591 q → False :=
  fun h1562 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1591 h1591)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1562_n1604 (_rows : Prices q) : hit1562 q → ¬ hit1604 q → False :=
  fun h1562 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1604 h1604)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1562_n1639 (_rows : Prices q) : hit1562 q → ¬ hit1639 q → False :=
  fun h1562 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1639 h1639)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1562_n1725 (_rows : Prices q) : hit1562 q → ¬ hit1725 q → False :=
  fun h1562 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1725 h1725)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1561_1760 (_rows : Prices q) : hit1561 q → hit1760 q → False :=
  fun h1561 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1760 h1760))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1561_1754 (_rows : Prices q) : hit1561 q → hit1754 q → False :=
  fun h1561 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1754 h1754))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1561_1695 (_rows : Prices q) : hit1561 q → hit1695 q → False :=
  fun h1561 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1561_1693_1709 (_rows : Prices q) : hit1561 q → hit1693 q → hit1709 q → False :=
  fun h1561 h1693 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1693 h1693))) (Strict.weak (up1709 h1709))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1561_n1606 (_rows : Prices q) : hit1561 q → ¬ hit1606 q → False :=
  fun h1561 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1606 h1606)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1559_n1280 (_rows : Prices q) : hit1559 q → ¬ hit1280 q → False :=
  fun h1559 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (down1280 h1280)) (down1280 h1280)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1559_n1535 (_rows : Prices q) : hit1559 q → ¬ hit1535 q → False :=
  fun h1559 h1535 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1535 h1535)) (rowBound107 _rows)) rfl

theorem ban1559_n1540 (_rows : Prices q) : hit1559 q → ¬ hit1540 q → False :=
  fun h1559 h1540 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1540 h1540)) (rowBound108 _rows)) rfl

theorem ban1559_n1561 (_rows : Prices q) : hit1559 q → ¬ hit1561 q → False :=
  fun h1559 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (down1561 h1561)) (down1561 h1561)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1559_n1582 (_rows : Prices q) : hit1559 q → ¬ hit1582 q → False :=
  fun h1559 h1582 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1582 h1582)) (rowBound141 _rows)) rfl

theorem ban1559_n1588 (_rows : Prices q) : hit1559 q → ¬ hit1588 q → False :=
  fun h1559 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1588 h1588)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1559_n1591 (_rows : Prices q) : hit1559 q → ¬ hit1591 q → False :=
  fun h1559 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1591 h1591)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1559_n1604 (_rows : Prices q) : hit1559 q → ¬ hit1604 q → False :=
  fun h1559 h1604 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1604 h1604)) (rowBound118 _rows)) rfl

theorem ban1559_n1606 (_rows : Prices q) : hit1559 q → ¬ hit1606 q → False :=
  fun h1559 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (down1606 h1606)) (down1606 h1606)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1559_n1637 (_rows : Prices q) : hit1559 q → ¬ hit1637 q → False :=
  fun h1559 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1637 h1637)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1559_n1639 (_rows : Prices q) : hit1559 q → ¬ hit1639 q → False :=
  fun h1559 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1639 h1639)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1558_n1561 (_rows : Prices q) : hit1558 q → ¬ hit1561 q → False :=
  fun h1558 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1561 h1561)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1558_n1606 (_rows : Prices q) : hit1558 q → ¬ hit1606 q → False :=
  fun h1558 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1606 h1606)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1558_n1783 (_rows : Prices q) : hit1558 q → ¬ hit1783 q → False :=
  fun h1558 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1783 h1783)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1557_1801 (_rows : Prices q) : hit1557 q → hit1801 q → False :=
  fun h1557 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1557_1692 (_rows : Prices q) : hit1557 q → hit1692 q → False :=
  fun h1557 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1556_n1253 (_rows : Prices q) : hit1556 q → ¬ hit1253 q → False :=
  fun h1556 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1253 h1253)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1254 (_rows : Prices q) : hit1556 q → ¬ hit1254 q → False :=
  fun h1556 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1367 (_rows : Prices q) : hit1556 q → ¬ hit1367 q → False :=
  fun h1556 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1517 (_rows : Prices q) : hit1556 q → ¬ hit1517 q → False :=
  fun h1556 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1517 h1517)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1534 (_rows : Prices q) : hit1556 q → ¬ hit1534 q → False :=
  fun h1556 h1534 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1534 h1534)) (rowBound107 _rows)) rfl

theorem ban1556_n1535 (_rows : Prices q) : hit1556 q → ¬ hit1535 q → False :=
  fun h1556 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1535 h1535)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1540 (_rows : Prices q) : hit1556 q → ¬ hit1540 q → False :=
  fun h1556 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1540 h1540)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_n1557 (_rows : Prices q) : hit1556 q → ¬ hit1557 q → False :=
  fun h1556 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1557 h1557)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1559 (_rows : Prices q) : hit1556 q → ¬ hit1559 q → False :=
  fun h1556 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1559 h1559)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1556_n1561 (_rows : Prices q) : hit1556 q → ¬ hit1561 q → False :=
  fun h1556 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down1561 h1561)) (down1561 h1561)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1582 (_rows : Prices q) : hit1556 q → ¬ hit1582 q → False :=
  fun h1556 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1582 h1582)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1556_n1587 (_rows : Prices q) : hit1556 q → ¬ hit1587 q → False :=
  fun h1556 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1587 h1587)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1588 (_rows : Prices q) : hit1556 q → ¬ hit1588 q → False :=
  fun h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1588 h1588)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1591 (_rows : Prices q) : hit1556 q → ¬ hit1591 q → False :=
  fun h1556 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1591 h1591)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_n1602 (_rows : Prices q) : hit1556 q → ¬ hit1602 q → False :=
  fun h1556 h1602 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1602 h1602)) (rowBound118 _rows)) rfl

theorem ban1556_n1604 (_rows : Prices q) : hit1556 q → ¬ hit1604 q → False :=
  fun h1556 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1604 h1604)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1556_n1606 (_rows : Prices q) : hit1556 q → ¬ hit1606 q → False :=
  fun h1556 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down1606 h1606)) (down1606 h1606)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1556_n1639 (_rows : Prices q) : hit1556 q → ¬ hit1639 q → False :=
  fun h1556 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1639 h1639)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_n1783 (_rows : Prices q) : hit1556 q → ¬ hit1783 q → False :=
  fun h1556 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down1783 h1783)) (down1783 h1783)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_n1554 (_rows : Prices q) : hit1555 q → ¬ hit1554 q → False :=
  fun h1555 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1554 h1554)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1555_n1561 (_rows : Prices q) : hit1555 q → ¬ hit1561 q → False :=
  fun h1555 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1561 h1561)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1555_n1596 (_rows : Prices q) : hit1555 q → ¬ hit1596 q → False :=
  fun h1555 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1596 h1596)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1555_n1598 (_rows : Prices q) : hit1555 q → ¬ hit1598 q → False :=
  fun h1555 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (down1598 h1598)) (down1598 h1598)) (down1598 h1598)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_n1606 (_rows : Prices q) : hit1555 q → ¬ hit1606 q → False :=
  fun h1555 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1606 h1606)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1555_n1642 (_rows : Prices q) : hit1555 q → ¬ hit1642 q → False :=
  fun h1555 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1642 h1642)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_n1781 (_rows : Prices q) : hit1555 q → ¬ hit1781 q → False :=
  fun h1555 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1781 h1781)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1554_1794 (_rows : Prices q) : hit1554 q → hit1794 q → False :=
  fun h1554 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1554_1691 (_rows : Prices q) : hit1554 q → hit1691 q → False :=
  fun h1554 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1553_n1460 (_rows : Prices q) : hit1553 q → ¬ hit1460 q → False :=
  fun h1553 h1460 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1460 h1460)) (rowBound116 _rows)) rfl

theorem ban1553_n1554 (_rows : Prices q) : hit1553 q → ¬ hit1554 q → False :=
  fun h1553 h1554 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1554 h1554)) (rowBound134 _rows)) rfl

theorem ban1553_n1561 (_rows : Prices q) : hit1553 q → ¬ hit1561 q → False :=
  fun h1553 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1561 h1561)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1553_n1596 (_rows : Prices q) : hit1553 q → ¬ hit1596 q → False :=
  fun h1553 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1596 h1596)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1553_n1598 (_rows : Prices q) : hit1553 q → ¬ hit1598 q → False :=
  fun h1553 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (down1598 h1598)) (down1598 h1598)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1553_n1606 (_rows : Prices q) : hit1553 q → ¬ hit1606 q → False :=
  fun h1553 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1606 h1606)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1553_n1642 (_rows : Prices q) : hit1553 q → ¬ hit1642 q → False :=
  fun h1553 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1642 h1642)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1552_n1561 (_rows : Prices q) : hit1552 q → ¬ hit1561 q → False :=
  fun h1552 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1561 h1561)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1552_n1606 (_rows : Prices q) : hit1552 q → ¬ hit1606 q → False :=
  fun h1552 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1606 h1606)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1551_n1561 (_rows : Prices q) : hit1551 q → ¬ hit1561 q → False :=
  fun h1551 h1561 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1561 h1561)) (rowBound116 _rows)) rfl

theorem ban1551_n1606 (_rows : Prices q) : hit1551 q → ¬ hit1606 q → False :=
  fun h1551 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1606 h1606)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1550_n1253 (_rows : Prices q) : hit1550 q → ¬ hit1253 q → False :=
  fun h1550 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (down1253 h1253)) (down1253 h1253)) (down1253 h1253)) (down1253 h1253)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1550_n1254 (_rows : Prices q) : hit1550 q → ¬ hit1254 q → False :=
  fun h1550 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1550_n1367 (_rows : Prices q) : hit1550 q → ¬ hit1367 q → False :=
  fun h1550 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1550_n1535 (_rows : Prices q) : hit1550 q → ¬ hit1535 q → False :=
  fun h1550 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1535 h1535)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1550_n1540 (_rows : Prices q) : hit1550 q → ¬ hit1540 q → False :=
  fun h1550 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1540 h1540)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1550_n1559 (_rows : Prices q) : hit1550 q → ¬ hit1559 q → False :=
  fun h1550 h1559 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1559 h1559)) (rowBound116 _rows)) rfl

theorem ban1550_n1561 (_rows : Prices q) : hit1550 q → ¬ hit1561 q → False :=
  fun h1550 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (down1561 h1561)) (down1561 h1561)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1550_n1582 (_rows : Prices q) : hit1550 q → ¬ hit1582 q → False :=
  fun h1550 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1582 h1582)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1550_n1588 (_rows : Prices q) : hit1550 q → ¬ hit1588 q → False :=
  fun h1550 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1588 h1588)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1550_n1591 (_rows : Prices q) : hit1550 q → ¬ hit1591 q → False :=
  fun h1550 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1591 h1591)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1550_n1604 (_rows : Prices q) : hit1550 q → ¬ hit1604 q → False :=
  fun h1550 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1604 h1604)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1550_n1606 (_rows : Prices q) : hit1550 q → ¬ hit1606 q → False :=
  fun h1550 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (down1606 h1606)) (down1606 h1606)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1550_n1639 (_rows : Prices q) : hit1550 q → ¬ hit1639 q → False :=
  fun h1550 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1639 h1639)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1549_n1253 (_rows : Prices q) : hit1549 q → ¬ hit1253 q → False :=
  fun h1549 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1253 h1253)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1549_n1254 (_rows : Prices q) : hit1549 q → ¬ hit1254 q → False :=
  fun h1549 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1549_n1309 (_rows : Prices q) : hit1549 q → ¬ hit1309 q → False :=
  fun h1549 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1309 h1309)) (down1309 h1309)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1549_n1367 (_rows : Prices q) : hit1549 q → ¬ hit1367 q → False :=
  fun h1549 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1549_n1510 (_rows : Prices q) : hit1549 q → ¬ hit1510 q → False :=
  fun h1549 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1510 h1510)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1549_n1533 (_rows : Prices q) : hit1549 q → ¬ hit1533 q → False :=
  fun h1549 h1533 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1533 h1533)) (rowBound107 _rows)) rfl

theorem ban1549_n1535 (_rows : Prices q) : hit1549 q → ¬ hit1535 q → False :=
  fun h1549 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1535 h1535)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1549_n1555 (_rows : Prices q) : hit1549 q → ¬ hit1555 q → False :=
  fun h1549 h1555 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1555 h1555)) (rowBound134 _rows)) rfl

theorem ban1549_n1559 (_rows : Prices q) : hit1549 q → ¬ hit1559 q → False :=
  fun h1549 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1559 h1559)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1549_n1561 (_rows : Prices q) : hit1549 q → ¬ hit1561 q → False :=
  fun h1549 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1561 h1561)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1549_n1582 (_rows : Prices q) : hit1549 q → ¬ hit1582 q → False :=
  fun h1549 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1582 h1582)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1549_n1588 (_rows : Prices q) : hit1549 q → ¬ hit1588 q → False :=
  fun h1549 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1588 h1588)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1549_n1591 (_rows : Prices q) : hit1549 q → ¬ hit1591 q → False :=
  fun h1549 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1591 h1591)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1549_n1600 (_rows : Prices q) : hit1549 q → ¬ hit1600 q → False :=
  fun h1549 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1600 h1600)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1549_n1604 (_rows : Prices q) : hit1549 q → ¬ hit1604 q → False :=
  fun h1549 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1604 h1604)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1549_n1639 (_rows : Prices q) : hit1549 q → ¬ hit1639 q → False :=
  fun h1549 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1639 h1639)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1549_n1781 (_rows : Prices q) : hit1549 q → ¬ hit1781 q → False :=
  fun h1549 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1781 h1781)) (down1781 h1781)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1548_n1774 (_rows : Prices q) : hit1548 q → ¬ hit1774 q → False :=
  fun h1548 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1774 h1774)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1546_n1774 (_rows : Prices q) : hit1546 q → ¬ hit1774 q → False :=
  fun h1546 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1774 h1774)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1545_1693 (_rows : Prices q) : hit1545 q → hit1693 q → False :=
  fun h1545 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1545_1691 (_rows : Prices q) : hit1545 q → hit1691 q → False :=
  fun h1545 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1545_n1309 (_rows : Prices q) : hit1545 q → ¬ hit1309 q → False :=
  fun h1545 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (down1309 h1309)) (down1309 h1309)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1544_n1774 (_rows : Prices q) : hit1544 q → ¬ hit1774 q → False :=
  fun h1544 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (down1774 h1774)) (down1774 h1774)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1540_n1591 (_rows : Prices q) : hit1540 q → ¬ hit1591 q → False :=
  fun h1540 h1591 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1591 h1591)) (rowBound118 _rows)) rfl

theorem ban1540_n1639 (_rows : Prices q) : hit1540 q → ¬ hit1639 q → False :=
  fun h1540 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1639 h1639)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1538 (_rows : Prices q) : hit1539 q → ¬ hit1538 q → False :=
  fun h1539 h1538 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1538 h1538)) (rowBound141 _rows)) rfl

theorem ban1537_n1538 (_rows : Prices q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1535_1790 (_rows : Prices q) : hit1535 q → hit1790 q → False :=
  fun h1535 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1790 h1790))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1535_1760 (_rows : Prices q) : hit1535 q → hit1760 q → False :=
  fun h1535 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1535_1738 (_rows : Prices q) : hit1535 q → hit1738 q → False :=
  fun h1535 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1535_1691 (_rows : Prices q) : hit1535 q → hit1691 q → False :=
  fun h1535 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1535_n1588 (_rows : Prices q) : hit1535 q → ¬ hit1588 q → False :=
  fun h1535 h1588 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1588 h1588)) (rowBound118 _rows)) rfl

theorem ban1535_n1637 (_rows : Prices q) : hit1535 q → ¬ hit1637 q → False :=
  fun h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1637 h1637)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_n1253 (_rows : Prices q) : hit1534 q → ¬ hit1253 q → False :=
  fun h1534 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1253 h1253)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1534_n1254 (_rows : Prices q) : hit1534 q → ¬ hit1254 q → False :=
  fun h1534 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1534_n1287 (_rows : Prices q) : hit1534 q → ¬ hit1287 q → False :=
  fun h1534 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (down1287 h1287)) (down1287 h1287)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1534_n1360 (_rows : Prices q) : hit1534 q → ¬ hit1360 q → False :=
  fun h1534 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (down1360 h1360)) (down1360 h1360)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1534_n1367 (_rows : Prices q) : hit1534 q → ¬ hit1367 q → False :=
  fun h1534 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1534_n1517 (_rows : Prices q) : hit1534 q → ¬ hit1517 q → False :=
  fun h1534 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1517 h1517)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1534_n1535 (_rows : Prices q) : hit1534 q → ¬ hit1535 q → False :=
  fun h1534 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1535 h1535)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1534_n1557 (_rows : Prices q) : hit1534 q → ¬ hit1557 q → False :=
  fun h1534 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1557 h1557)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1534_n1587 (_rows : Prices q) : hit1534 q → ¬ hit1587 q → False :=
  fun h1534 h1587 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1587 h1587)) (rowBound118 _rows)) rfl

theorem ban1534_n1588 (_rows : Prices q) : hit1534 q → ¬ hit1588 q → False :=
  fun h1534 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1588 h1588)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1534_n1637 (_rows : Prices q) : hit1534 q → ¬ hit1637 q → False :=
  fun h1534 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1637 h1637)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1533_1652 (_rows : Prices q) : hit1533 q → hit1652 q → False :=
  fun h1533 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1652 h1652))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n1253 (_rows : Prices q) : hit1533 q → ¬ hit1253 q → False :=
  fun h1533 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1253 h1253)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n1254 (_rows : Prices q) : hit1533 q → ¬ hit1254 q → False :=
  fun h1533 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1254 h1254)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1533_n1313 (_rows : Prices q) : hit1533 q → ¬ hit1313 q → False :=
  fun h1533 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1313 h1313)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_n1360 (_rows : Prices q) : hit1533 q → ¬ hit1360 q → False :=
  fun h1533 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (down1360 h1360)) (down1360 h1360)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1533_n1367 (_rows : Prices q) : hit1533 q → ¬ hit1367 q → False :=
  fun h1533 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1367 h1367)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n1510 (_rows : Prices q) : hit1533 q → ¬ hit1510 q → False :=
  fun h1533 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1510 h1510)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n1535 (_rows : Prices q) : hit1533 q → ¬ hit1535 q → False :=
  fun h1533 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1535 h1535)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1533_n1554 (_rows : Prices q) : hit1533 q → ¬ hit1554 q → False :=
  fun h1533 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1554 h1554)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n1588 (_rows : Prices q) : hit1533 q → ¬ hit1588 q → False :=
  fun h1533 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1588 h1588)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1533_n1600 (_rows : Prices q) : hit1533 q → ¬ hit1600 q → False :=
  fun h1533 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1600 h1600)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n1637 (_rows : Prices q) : hit1533 q → ¬ hit1637 q → False :=
  fun h1533 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1637 h1637)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1532_n1309 (_rows : Prices q) : hit1532 q → ¬ hit1309 q → False :=
  fun h1532 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (down1309 h1309)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_n1313 (_rows : Prices q) : hit1532 q → ¬ hit1313 q → False :=
  fun h1532 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1313 h1313)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1532_n1426 (_rows : Prices q) : hit1532 q → ¬ hit1426 q → False :=
  fun h1532 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1426 h1426)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_n1547 (_rows : Prices q) : hit1532 q → ¬ hit1547 q → False :=
  fun h1532 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (down1547 h1547)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1521_n1254 (_rows : Prices q) : hit1521 q → ¬ hit1254 q → False :=
  fun h1521 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1521_n1351 (_rows : Prices q) : hit1521 q → ¬ hit1351 q → False :=
  fun h1521 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1351 h1351)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1521_n1516 (_rows : Prices q) : hit1521 q → ¬ hit1516 q → False :=
  fun h1521 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1516 h1516)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1521_n1519 (_rows : Prices q) : hit1521 q → ¬ hit1519 q → False :=
  fun h1521 h1519 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1519 h1519)) (rowBound141 _rows)) rfl

theorem ban1521_n1540 (_rows : Prices q) : hit1521 q → ¬ hit1540 q → False :=
  fun h1521 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1540 h1540)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1521_n1559 (_rows : Prices q) : hit1521 q → ¬ hit1559 q → False :=
  fun h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1559 h1559)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1521_n1582 (_rows : Prices q) : hit1521 q → ¬ hit1582 q → False :=
  fun h1521 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1521_n1588 (_rows : Prices q) : hit1521 q → ¬ hit1588 q → False :=
  fun h1521 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1588 h1588)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1521_n1602 (_rows : Prices q) : hit1521 q → ¬ hit1602 q → False :=
  fun h1521 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1602 h1602)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1521_n1783 (_rows : Prices q) : hit1521 q → ¬ hit1783 q → False :=
  fun h1521 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down1783 h1783)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1520_n1517 (_rows : Prices q) : hit1520 q → ¬ hit1517 q → False :=
  fun h1520 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1517 h1517)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1557 (_rows : Prices q) : hit1520 q → ¬ hit1557 q → False :=
  fun h1520 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1557 h1557)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1519_n1253 (_rows : Prices q) : hit1519 q → ¬ hit1253 q → False :=
  fun h1519 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (down1253 h1253)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1519_n1516 (_rows : Prices q) : hit1519 q → ¬ hit1516 q → False :=
  fun h1519 h1516 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1516 h1516)) (rowBound118 _rows)) rfl

theorem ban1519_n1561 (_rows : Prices q) : hit1519 q → ¬ hit1561 q → False :=
  fun h1519 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1561 h1561)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1519_n1582 (_rows : Prices q) : hit1519 q → ¬ hit1582 q → False :=
  fun h1519 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1582 h1582)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1519_n1603 (_rows : Prices q) : hit1519 q → ¬ hit1603 q → False :=
  fun h1519 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1603 h1603)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1519_n1606 (_rows : Prices q) : hit1519 q → ¬ hit1606 q → False :=
  fun h1519 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1606 h1606)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1519_n1639 (_rows : Prices q) : hit1519 q → ¬ hit1639 q → False :=
  fun h1519 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1639 h1639)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1519_n1783 (_rows : Prices q) : hit1519 q → ¬ hit1783 q → False :=
  fun h1519 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1783 h1783)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1518_n1517 (_rows : Prices q) : hit1518 q → ¬ hit1517 q → False :=
  fun h1518 h1517 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1517 h1517)) (rowBound141 _rows)) rfl

theorem ban1517_1720 (_rows : Prices q) : hit1517 q → hit1720 q → False :=
  fun h1517 h1720 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1720 h1720))) (rowBound116 _rows)) rfl

theorem ban1517_1717 (_rows : Prices q) : hit1517 q → hit1717 q → False :=
  fun h1517 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1717 h1717))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1517_1704_1781 (_rows : Prices q) : hit1517 q → hit1704 q → hit1781 q → False :=
  fun h1517 h1704 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1781 h1781))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1517_1671 (_rows : Prices q) : hit1517 q → hit1671 q → False :=
  fun h1517 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1671 h1671))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1517_1665 (_rows : Prices q) : hit1517 q → hit1665 q → False :=
  fun h1517 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1665 h1665))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1517_1663 (_rows : Prices q) : hit1517 q → hit1663 q → False :=
  fun h1517 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1663 h1663))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1517_1596_1692 (_rows : Prices q) : hit1517 q → hit1596 q → hit1692 q → False :=
  fun h1517 h1596 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1596 h1596))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1517_1565_1692 (_rows : Prices q) : hit1517 q → hit1565 q → hit1692 q → False :=
  fun h1517 h1565 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1565 h1565))) (Strict.weak (up1692 h1692))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1517_1535_1692 (_rows : Prices q) : hit1517 q → hit1535 q → hit1692 q → False :=
  fun h1517 h1535 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1535 h1535))) (Strict.weak (up1692 h1692))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1516_1704 (_rows : Prices q) : hit1516 q → hit1704 q → False :=
  fun h1516 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1516_1693 (_rows : Prices q) : hit1516 q → hit1693 q → False :=
  fun h1516 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1693 h1693))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1516_1692 (_rows : Prices q) : hit1516 q → hit1692 q → False :=
  fun h1516 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1692 h1692))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1516_1678 (_rows : Prices q) : hit1516 q → hit1678 q → False :=
  fun h1516 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1678 h1678))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1516_1540_1684 (_rows : Prices q) : hit1516 q → hit1540 q → hit1684 q → False :=
  fun h1516 h1540 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1540 h1540))) (Strict.weak (up1684 h1684))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1516_n1517 (_rows : Prices q) : hit1516 q → ¬ hit1517 q → False :=
  fun h1516 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1517 h1517)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1516_n1596 (_rows : Prices q) : hit1516 q → ¬ hit1596 q → False :=
  fun h1516 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1596 h1596)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1516_n1603 (_rows : Prices q) : hit1516 q → ¬ hit1603 q → False :=
  fun h1516 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1603 h1603)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1516_n1606 (_rows : Prices q) : hit1516 q → ¬ hit1606 q → False :=
  fun h1516 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1606 h1606)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1514_n1253 (_rows : Prices q) : hit1514 q → ¬ hit1253 q → False :=
  fun h1514 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (down1253 h1253)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1514_n1509 (_rows : Prices q) : hit1514 q → ¬ hit1509 q → False :=
  fun h1514 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1509 h1509)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1514_n1540 (_rows : Prices q) : hit1514 q → ¬ hit1540 q → False :=
  fun h1514 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down1540 h1540)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1514_n1606 (_rows : Prices q) : hit1514 q → ¬ hit1606 q → False :=
  fun h1514 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (down1606 h1606)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1514_n1725 (_rows : Prices q) : hit1514 q → ¬ hit1725 q → False :=
  fun h1514 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1725 h1725)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1514_n1781 (_rows : Prices q) : hit1514 q → ¬ hit1781 q → False :=
  fun h1514 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (down1781 h1781)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1513_n1510 (_rows : Prices q) : hit1513 q → ¬ hit1510 q → False :=
  fun h1513 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1510 h1510)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1512_n1253 (_rows : Prices q) : hit1512 q → ¬ hit1253 q → False :=
  fun h1512 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (down1253 h1253)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1512_n1509 (_rows : Prices q) : hit1512 q → ¬ hit1509 q → False :=
  fun h1512 h1509 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1509 h1509)) (rowBound118 _rows)) rfl

theorem ban1512_n1561 (_rows : Prices q) : hit1512 q → ¬ hit1561 q → False :=
  fun h1512 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1561 h1561)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1512_n1639 (_rows : Prices q) : hit1512 q → ¬ hit1639 q → False :=
  fun h1512 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1639 h1639)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1512_n1781 (_rows : Prices q) : hit1512 q → ¬ hit1781 q → False :=
  fun h1512 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1781 h1781)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1511_n1510 (_rows : Prices q) : hit1511 q → ¬ hit1510 q → False :=
  fun h1511 h1510 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1510 h1510)) (rowBound141 _rows)) rfl

theorem ban1510_1721 (_rows : Prices q) : hit1510 q → hit1721 q → False :=
  fun h1510 h1721 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1721 h1721))) (rowBound116 _rows)) rfl

theorem ban1510_1709 (_rows : Prices q) : hit1510 q → hit1709 q → False :=
  fun h1510 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1709 h1709))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1510_1704_1783 (_rows : Prices q) : hit1510 q → hit1704 q → hit1783 q → False :=
  fun h1510 h1704 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1783 h1783))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1510_1693_1783 (_rows : Prices q) : hit1510 q → hit1693 q → hit1783 q → False :=
  fun h1510 h1693 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1783 h1783))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1510_1660 (_rows : Prices q) : hit1510 q → hit1660 q → False :=
  fun h1510 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1660 h1660))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1510_1654 (_rows : Prices q) : hit1510 q → hit1654 q → False :=
  fun h1510 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1654 h1654))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1509_1704 (_rows : Prices q) : hit1509 q → hit1704 q → False :=
  fun h1509 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1509_1695 (_rows : Prices q) : hit1509 q → hit1695 q → False :=
  fun h1509 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1695 h1695))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1509_1694 (_rows : Prices q) : hit1509 q → hit1694 q → False :=
  fun h1509 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1694 h1694))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1509_1693 (_rows : Prices q) : hit1509 q → hit1693 q → False :=
  fun h1509 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1693 h1693))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1509_1692 (_rows : Prices q) : hit1509 q → hit1692 q → False :=
  fun h1509 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1692 h1692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1509_1686 (_rows : Prices q) : hit1509 q → hit1686 q → False :=
  fun h1509 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1686 h1686))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1509_1685 (_rows : Prices q) : hit1509 q → hit1685 q → False :=
  fun h1509 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1685 h1685))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1509_1683 (_rows : Prices q) : hit1509 q → hit1683 q → False :=
  fun h1509 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1683 h1683))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1509_1680 (_rows : Prices q) : hit1509 q → hit1680 q → False :=
  fun h1509 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1680 h1680))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1509_1675 (_rows : Prices q) : hit1509 q → hit1675 q → False :=
  fun h1509 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1675 h1675))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1509_n1510 (_rows : Prices q) : hit1509 q → ¬ hit1510 q → False :=
  fun h1509 h1510 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1510 h1510)) (rowBound135 _rows)) rfl

theorem ban1509_n1596 (_rows : Prices q) : hit1509 q → ¬ hit1596 q → False :=
  fun h1509 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1596 h1596)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1509_n1599 (_rows : Prices q) : hit1509 q → ¬ hit1599 q → False :=
  fun h1509 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1599 h1599)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1509_n1600 (_rows : Prices q) : hit1509 q → ¬ hit1600 q → False :=
  fun h1509 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1600 h1600)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1509_n1606 (_rows : Prices q) : hit1509 q → ¬ hit1606 q → False :=
  fun h1509 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1606 h1606)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1509_n1642 (_rows : Prices q) : hit1509 q → ¬ hit1642 q → False :=
  fun h1509 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1642 h1642)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1508_n1540 (_rows : Prices q) : hit1508 q → ¬ hit1540 q → False :=
  fun h1508 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1540 h1540)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_n1559 (_rows : Prices q) : hit1508 q → ¬ hit1559 q → False :=
  fun h1508 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1559 h1559)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1508_n1582 (_rows : Prices q) : hit1508 q → ¬ hit1582 q → False :=
  fun h1508 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1508_n1591 (_rows : Prices q) : hit1508 q → ¬ hit1591 q → False :=
  fun h1508 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1591 h1591)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_n1604 (_rows : Prices q) : hit1508 q → ¬ hit1604 q → False :=
  fun h1508 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1604 h1604)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1505_1516 (_rows : Prices q) : hit1505 q → hit1516 q → False :=
  fun h1505 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1516 h1516))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1505_n1346 (_rows : Prices q) : hit1505 q → ¬ hit1346 q → False :=
  fun h1505 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1346 h1346)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1505_n1474 (_rows : Prices q) : hit1505 q → ¬ hit1474 q → False :=
  fun h1505 h1474 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1474 h1474)) (rowBound107 _rows)) rfl

theorem ban1505_n1485 (_rows : Prices q) : hit1505 q → ¬ hit1485 q → False :=
  fun h1505 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1485 h1485)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1505_n1487 (_rows : Prices q) : hit1505 q → ¬ hit1487 q → False :=
  fun h1505 h1487 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1487 h1487)) (rowBound108 _rows)) rfl

theorem ban1505_n1501 (_rows : Prices q) : hit1505 q → ¬ hit1501 q → False :=
  fun h1505 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1501 h1501)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_n1503 (_rows : Prices q) : hit1505 q → ¬ hit1503 q → False :=
  fun h1505 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1503 h1503)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1505_n1504 (_rows : Prices q) : hit1505 q → ¬ hit1504 q → False :=
  fun h1505 h1504 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1504 h1504)) (rowBound141 _rows)) rfl

theorem ban1505_n1707 (_rows : Prices q) : hit1505 q → ¬ hit1707 q → False :=
  fun h1505 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1707 h1707)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1505_n1709 (_rows : Prices q) : hit1505 q → ¬ hit1709 q → False :=
  fun h1505 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1709 h1709)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1505_n1717 (_rows : Prices q) : hit1505 q → ¬ hit1717 q → False :=
  fun h1505 h1717 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1717 h1717)) (rowBound112 _rows)) rfl

theorem ban1504_n1435 (_rows : Prices q) : hit1504 q → ¬ hit1435 q → False :=
  fun h1504 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1435 h1435)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1504_n1485 (_rows : Prices q) : hit1504 q → ¬ hit1485 q → False :=
  fun h1504 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1485 h1485)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1504_n1501 (_rows : Prices q) : hit1504 q → ¬ hit1501 q → False :=
  fun h1504 h1501 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1501 h1501)) (rowBound118 _rows)) rfl

theorem ban1503_n1502 (_rows : Prices q) : hit1503 q → ¬ hit1502 q → False :=
  fun h1503 h1502 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1502 h1502)) (rowBound141 _rows)) rfl

theorem ban1501_1679 (_rows : Prices q) : hit1501 q → hit1679 q → False :=
  fun h1501 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1679 h1679))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1501_n1485 (_rows : Prices q) : hit1501 q → ¬ hit1485 q → False :=
  fun h1501 h1485 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1485 h1485)) (rowBound108 _rows)) rfl

theorem ban1501_n1502 (_rows : Prices q) : hit1501 q → ¬ hit1502 q → False :=
  fun h1501 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1501_n1503 (_rows : Prices q) : hit1501 q → ¬ hit1503 q → False :=
  fun h1501 h1503 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (rowBound134 _rows)) rfl

theorem ban1497_n1232 (_rows : Prices q) : hit1497 q → ¬ hit1232 q → False :=
  fun h1497 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (down1232 h1232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1239 (_rows : Prices q) : hit1497 q → ¬ hit1239 q → False :=
  fun h1497 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1239 h1239)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1485 (_rows : Prices q) : hit1497 q → ¬ hit1485 q → False :=
  fun h1497 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1485 h1485)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1497_n1487 (_rows : Prices q) : hit1497 q → ¬ hit1487 q → False :=
  fun h1497 h1487 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1487 h1487)) (rowBound109 _rows)) rfl

theorem ban1497_n1493 (_rows : Prices q) : hit1497 q → ¬ hit1493 q → False :=
  fun h1497 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1493 h1493)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1497_n1496 (_rows : Prices q) : hit1497 q → ¬ hit1496 q → False :=
  fun h1497 h1496 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1496 h1496)) (rowBound141 _rows)) rfl

theorem ban1497_n1654 (_rows : Prices q) : hit1497 q → ¬ hit1654 q → False :=
  fun h1497 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1654 h1654)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1497_n1682 (_rows : Prices q) : hit1497 q → ¬ hit1682 q → False :=
  fun h1497 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1682 h1682)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1691 (_rows : Prices q) : hit1497 q → ¬ hit1691 q → False :=
  fun h1497 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1691 h1691)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1692 (_rows : Prices q) : hit1497 q → ¬ hit1692 q → False :=
  fun h1497 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1692 h1692)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1693 (_rows : Prices q) : hit1497 q → ¬ hit1693 q → False :=
  fun h1497 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1693 h1693)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1695 (_rows : Prices q) : hit1497 q → ¬ hit1695 q → False :=
  fun h1497 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (down1695 h1695)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1719 (_rows : Prices q) : hit1497 q → ¬ hit1719 q → False :=
  fun h1497 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1719 h1719)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1744 (_rows : Prices q) : hit1497 q → ¬ hit1744 q → False :=
  fun h1497 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1744 h1744)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1790 (_rows : Prices q) : hit1497 q → ¬ hit1790 q → False :=
  fun h1497 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (down1790 h1790)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1497_n1796 (_rows : Prices q) : hit1497 q → ¬ hit1796 q → False :=
  fun h1497 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1796 h1796)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_1565 (_rows : Prices q) : hit1496 q → hit1565 q → False :=
  fun h1496 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1565 h1565))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_1540 (_rows : Prices q) : hit1496 q → hit1540 q → False :=
  fun h1496 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1540 h1540))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1239 (_rows : Prices q) : hit1496 q → ¬ hit1239 q → False :=
  fun h1496 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1239 h1239)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1403 (_rows : Prices q) : hit1496 q → ¬ hit1403 q → False :=
  fun h1496 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1403 h1403)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1485 (_rows : Prices q) : hit1496 q → ¬ hit1485 q → False :=
  fun h1496 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1485 h1485)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1496_n1493 (_rows : Prices q) : hit1496 q → ¬ hit1493 q → False :=
  fun h1496 h1493 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1493 h1493)) (rowBound118 _rows)) rfl

theorem ban1496_n1495 (_rows : Prices q) : hit1496 q → ¬ hit1495 q → False :=
  fun h1496 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1495 h1495)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban1496_n1684 (_rows : Prices q) : hit1496 q → ¬ hit1684 q → False :=
  fun h1496 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1684 h1684)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1685 (_rows : Prices q) : hit1496 q → ¬ hit1685 q → False :=
  fun h1496 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1685 h1685)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1694 (_rows : Prices q) : hit1496 q → ¬ hit1694 q → False :=
  fun h1496 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1694 h1694)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1760 (_rows : Prices q) : hit1496 q → ¬ hit1760 q → False :=
  fun h1496 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1760 h1760)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1761 (_rows : Prices q) : hit1496 q → ¬ hit1761 q → False :=
  fun h1496 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1761 h1761)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1762 (_rows : Prices q) : hit1496 q → ¬ hit1762 q → False :=
  fun h1496 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1762 h1762)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1790 (_rows : Prices q) : hit1496 q → ¬ hit1790 q → False :=
  fun h1496 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1790 h1790)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1496_n1796 (_rows : Prices q) : hit1496 q → ¬ hit1796 q → False :=
  fun h1496 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1796 h1796)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1495_1637_1704 (_rows : Prices q) : hit1495 q → hit1637 q → hit1704 q → False :=
  fun h1495 h1637 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1637 h1637))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1493_1707_1783 (_rows : Prices q) : hit1493 q → hit1707 q → hit1783 q → False :=
  fun h1493 h1707 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1783 h1783))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1704_1783 (_rows : Prices q) : hit1493 q → hit1704 q → hit1783 q → False :=
  fun h1493 h1704 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1704 h1704))) (Strict.weak (up1783 h1783))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1692_1781 (_rows : Prices q) : hit1493 q → hit1692 q → hit1781 q → False :=
  fun h1493 h1692 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1692 h1692))) (Strict.weak (up1781 h1781))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1637_1694 (_rows : Prices q) : hit1493 q → hit1637 q → hit1694 q → False :=
  fun h1493 h1637 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1694 h1694))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1493_1637_1692 (_rows : Prices q) : hit1493 q → hit1637 q → hit1692 q → False :=
  fun h1493 h1637 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1637 h1637))) (Strict.weak (up1692 h1692))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1493_1637_1677 (_rows : Prices q) : hit1493 q → hit1637 q → hit1677 q → False :=
  fun h1493 h1637 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1637 h1637))) (Strict.weak (up1677 h1677))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1493_1565 (_rows : Prices q) : hit1493 q → hit1565 q → False :=
  fun h1493 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1565 h1565))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1561 (_rows : Prices q) : hit1493 q → hit1561 q → False :=
  fun h1493 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1557 (_rows : Prices q) : hit1493 q → hit1557 q → False :=
  fun h1493 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1554 (_rows : Prices q) : hit1493 q → hit1554 q → False :=
  fun h1493 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1554 h1554))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1547 (_rows : Prices q) : hit1493 q → hit1547 q → False :=
  fun h1493 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1547 h1547))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1545 (_rows : Prices q) : hit1493 q → hit1545 q → False :=
  fun h1493 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1540 (_rows : Prices q) : hit1493 q → hit1540 q → False :=
  fun h1493 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1540 h1540))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_1535 (_rows : Prices q) : hit1493 q → hit1535 q → False :=
  fun h1493 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1535 h1535))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1493_n1485 (_rows : Prices q) : hit1493 q → ¬ hit1485 q → False :=
  fun h1493 h1485 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1485 h1485)) (rowBound109 _rows)) rfl

theorem ban1493_n1494 (_rows : Prices q) : hit1493 q → ¬ hit1494 q → False :=
  fun h1493 h1494 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1494 h1494)) (rowBound135 _rows)) rfl

theorem ban1493_n1495 (_rows : Prices q) : hit1493 q → ¬ hit1495 q → False :=
  fun h1493 h1495 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1495 h1495)) (rowBound134 _rows)) rfl

theorem ban1492_n1654 (_rows : Prices q) : hit1492 q → ¬ hit1654 q → False :=
  fun h1492 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1654 h1654)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1490_n1665 (_rows : Prices q) : hit1490 q → ¬ hit1665 q → False :=
  fun h1490 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1665 h1665)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1487_1517 (_rows : Prices q) : hit1487 q → hit1517 q → False :=
  fun h1487 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1517 h1517))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1487_1510 (_rows : Prices q) : hit1487 q → hit1510 q → False :=
  fun h1487 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1510 h1510))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1487_n1485 (_rows : Prices q) : hit1487 q → ¬ hit1485 q → False :=
  fun h1487 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1485 h1485)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1487_n1707 (_rows : Prices q) : hit1487 q → ¬ hit1707 q → False :=
  fun h1487 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1707 h1707)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1486_n1485 (_rows : Prices q) : hit1486 q → ¬ hit1485 q → False :=
  fun h1486 h1485 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1485 h1485)) (rowBound118 _rows)) rfl

theorem ban1485_1704_1783 (_rows : Prices q) : hit1485 q → hit1704 q → hit1783 q → False :=
  fun h1485 h1704 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1704 h1704))) (Strict.weak (up1783 h1783))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1485_1704_1781 (_rows : Prices q) : hit1485 q → hit1704 q → hit1781 q → False :=
  fun h1485 h1704 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1704 h1704))) (Strict.weak (up1781 h1781))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1485_1693_1783 (_rows : Prices q) : hit1485 q → hit1693 q → hit1783 q → False :=
  fun h1485 h1693 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1693 h1693))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1485_1678 (_rows : Prices q) : hit1485 q → hit1678 q → False :=
  fun h1485 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1678 h1678))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1485_1637_1693 (_rows : Prices q) : hit1485 q → hit1637 q → hit1693 q → False :=
  fun h1485 h1637 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1637 h1637))) (Strict.weak (up1693 h1693))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1485_1588_1695 (_rows : Prices q) : hit1485 q → hit1588 q → hit1695 q → False :=
  fun h1485 h1588 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1588 h1588))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1485_1510_1681 (_rows : Prices q) : hit1485 q → hit1510 q → hit1681 q → False :=
  fun h1485 h1510 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1510 h1510))) (Strict.weak (up1681 h1681))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1480_n1261 (_rows : Prices q) : hit1480 q → ¬ hit1261 q → False :=
  fun h1480 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (down1261 h1261)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1262 (_rows : Prices q) : hit1480 q → ¬ hit1262 q → False :=
  fun h1480 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (down1262 h1262)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1267 (_rows : Prices q) : hit1480 q → ¬ hit1267 q → False :=
  fun h1480 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1267 h1267)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1320 (_rows : Prices q) : hit1480 q → ¬ hit1320 q → False :=
  fun h1480 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1320 h1320)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1480_n1329 (_rows : Prices q) : hit1480 q → ¬ hit1329 q → False :=
  fun h1480 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1329 h1329)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1351 (_rows : Prices q) : hit1480 q → ¬ hit1351 q → False :=
  fun h1480 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1351 h1351)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1480_n1474 (_rows : Prices q) : hit1480 q → ¬ hit1474 q → False :=
  fun h1480 h1474 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1474 h1474)) (rowBound109 _rows)) rfl

theorem ban1480_n1478 (_rows : Prices q) : hit1480 q → ¬ hit1478 q → False :=
  fun h1480 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1478 h1478)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1480_n1479 (_rows : Prices q) : hit1480 q → ¬ hit1479 q → False :=
  fun h1480 h1479 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1479 h1479)) (rowBound141 _rows)) rfl

theorem ban1480_n1663 (_rows : Prices q) : hit1480 q → ¬ hit1663 q → False :=
  fun h1480 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1663 h1663)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1480_n1678 (_rows : Prices q) : hit1480 q → ¬ hit1678 q → False :=
  fun h1480 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1678 h1678)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1679 (_rows : Prices q) : hit1480 q → ¬ hit1679 q → False :=
  fun h1480 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1679 h1679)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1691 (_rows : Prices q) : hit1480 q → ¬ hit1691 q → False :=
  fun h1480 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1691 h1691)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1692 (_rows : Prices q) : hit1480 q → ¬ hit1692 q → False :=
  fun h1480 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1692 h1692)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1693 (_rows : Prices q) : hit1480 q → ¬ hit1693 q → False :=
  fun h1480 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1693 h1693)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1694 (_rows : Prices q) : hit1480 q → ¬ hit1694 q → False :=
  fun h1480 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (down1694 h1694)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1719 (_rows : Prices q) : hit1480 q → ¬ hit1719 q → False :=
  fun h1480 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1719 h1719)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1720 (_rows : Prices q) : hit1480 q → ¬ hit1720 q → False :=
  fun h1480 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1720 h1720)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1721 (_rows : Prices q) : hit1480 q → ¬ hit1721 q → False :=
  fun h1480 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1721 h1721)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1744 (_rows : Prices q) : hit1480 q → ¬ hit1744 q → False :=
  fun h1480 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1744 h1744)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1754 (_rows : Prices q) : hit1480 q → ¬ hit1754 q → False :=
  fun h1480 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (down1754 h1754)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_n1796 (_rows : Prices q) : hit1480 q → ¬ hit1796 q → False :=
  fun h1480 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1796 h1796)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1479_1609 (_rows : Prices q) : hit1479 q → hit1609 q → False :=
  fun h1479 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1479_n1267 (_rows : Prices q) : hit1479 q → ¬ hit1267 q → False :=
  fun h1479 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1267 h1267)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1479_n1331 (_rows : Prices q) : hit1479 q → ¬ hit1331 q → False :=
  fun h1479 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1331 h1331)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1479_n1478 (_rows : Prices q) : hit1479 q → ¬ hit1478 q → False :=
  fun h1479 h1478 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1478 h1478)) (rowBound118 _rows)) rfl

theorem ban1479_n1680 (_rows : Prices q) : hit1479 q → ¬ hit1680 q → False :=
  fun h1479 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1680 h1680)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1479_n1694 (_rows : Prices q) : hit1479 q → ¬ hit1694 q → False :=
  fun h1479 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1694 h1694)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1479_n1754 (_rows : Prices q) : hit1479 q → ¬ hit1754 q → False :=
  fun h1479 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1754 h1754)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1479_n1796 (_rows : Prices q) : hit1479 q → ¬ hit1796 q → False :=
  fun h1479 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1796 h1796)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1478_1565 (_rows : Prices q) : hit1478 q → hit1565 q → False :=
  fun h1478 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1565 h1565))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1478_1561 (_rows : Prices q) : hit1478 q → hit1561 q → False :=
  fun h1478 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1478_1547 (_rows : Prices q) : hit1478 q → hit1547 q → False :=
  fun h1478 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1547 h1547))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1478_1535 (_rows : Prices q) : hit1478 q → hit1535 q → False :=
  fun h1478 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1535 h1535))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1517 (_rows : Prices q) : hit1474 q → hit1517 q → False :=
  fun h1474 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1517 h1517))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1516 (_rows : Prices q) : hit1474 q → hit1516 q → False :=
  fun h1474 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1516 h1516))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1510 (_rows : Prices q) : hit1474 q → hit1510 q → False :=
  fun h1474 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1510 h1510))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1493 (_rows : Prices q) : hit1474 q → hit1493 q → False :=
  fun h1474 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1493 h1493))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_n1346 (_rows : Prices q) : hit1474 q → ¬ hit1346 q → False :=
  fun h1474 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1346 h1346)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1474_n1707 (_rows : Prices q) : hit1474 q → ¬ hit1707 q → False :=
  fun h1474 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1707 h1707)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_n1709 (_rows : Prices q) : hit1474 q → ¬ hit1709 q → False :=
  fun h1474 h1709 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1709 h1709)) (rowBound112 _rows)) rfl

theorem ban1470_n1674 (_rows : Prices q) : hit1470 q → ¬ hit1674 q → False :=
  fun h1470 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1674 h1674)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1470_n1691 (_rows : Prices q) : hit1470 q → ¬ hit1691 q → False :=
  fun h1470 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1691 h1691)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1470_n1692 (_rows : Prices q) : hit1470 q → ¬ hit1692 q → False :=
  fun h1470 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1692 h1692)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1470_n1695 (_rows : Prices q) : hit1470 q → ¬ hit1695 q → False :=
  fun h1470 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (down1695 h1695)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1470_n1719 (_rows : Prices q) : hit1470 q → ¬ hit1719 q → False :=
  fun h1470 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1719 h1719)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1470_n1744 (_rows : Prices q) : hit1470 q → ¬ hit1744 q → False :=
  fun h1470 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1744 h1744)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1470_n1796 (_rows : Prices q) : hit1470 q → ¬ hit1796 q → False :=
  fun h1470 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1796 h1796)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1464_1693 (_rows : Prices q) : hit1464 q → hit1693 q → False :=
  fun h1464 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1463_n1460 (_rows : Prices q) : hit1463 q → ¬ hit1460 q → False :=
  fun h1463 h1460 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1460 h1460)) (rowBound141 _rows)) rfl

theorem ban1461_n1639 (_rows : Prices q) : hit1461 q → ¬ hit1639 q → False :=
  fun h1461 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1639 h1639)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1460_1693 (_rows : Prices q) : hit1460 q → hit1693 q → False :=
  fun h1460 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1460_1578_1704 (_rows : Prices q) : hit1460 q → hit1578 q → hit1704 q → False :=
  fun h1460 h1578 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1578 h1578))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1458_n1639 (_rows : Prices q) : hit1458 q → ¬ hit1639 q → False :=
  fun h1458 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1639 h1639)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1457_n1549 (_rows : Prices q) : hit1457 q → ¬ hit1549 q → False :=
  fun h1457 h1549 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1549 h1549)) (rowBound114 _rows)) rfl

theorem ban1456_n1313 (_rows : Prices q) : hit1456 q → ¬ hit1313 q → False :=
  fun h1456 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1313 h1313)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1455_n1774 (_rows : Prices q) : hit1455 q → ¬ hit1774 q → False :=
  fun h1455 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (down1774 h1774)) (down1774 h1774)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1453_n1395 (_rows : Prices q) : hit1453 q → ¬ hit1395 q → False :=
  fun h1453 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1395 h1395)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1453_n1600 (_rows : Prices q) : hit1453 q → ¬ hit1600 q → False :=
  fun h1453 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1600 h1600)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1452_n1302 (_rows : Prices q) : hit1452 q → ¬ hit1302 q → False :=
  fun h1452 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1302 h1302)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1452_n1444 (_rows : Prices q) : hit1452 q → ¬ hit1444 q → False :=
  fun h1452 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1444 h1444)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1449_n1447 (_rows : Prices q) : hit1449 q → ¬ hit1447 q → False :=
  fun h1449 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1447 h1447)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_n1510 (_rows : Prices q) : hit1449 q → ¬ hit1510 q → False :=
  fun h1449 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1510 h1510)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1449_n1554 (_rows : Prices q) : hit1449 q → ¬ hit1554 q → False :=
  fun h1449 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1554 h1554)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1449_n1600 (_rows : Prices q) : hit1449 q → ¬ hit1600 q → False :=
  fun h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1600 h1600)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1448_n1447 (_rows : Prices q) : hit1448 q → ¬ hit1447 q → False :=
  fun h1448 h1447 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1447 h1447)) (rowBound141 _rows)) rfl

theorem ban1448_n1510 (_rows : Prices q) : hit1448 q → ¬ hit1510 q → False :=
  fun h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1510 h1510)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1448_n1600 (_rows : Prices q) : hit1448 q → ¬ hit1600 q → False :=
  fun h1448 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1600 h1600)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1447_1660 (_rows : Prices q) : hit1447 q → hit1660 q → False :=
  fun h1447 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1660 h1660))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1447_1654 (_rows : Prices q) : hit1447 q → hit1654 q → False :=
  fun h1447 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1654 h1654))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1447_1652 (_rows : Prices q) : hit1447 q → hit1652 q → False :=
  fun h1447 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1652 h1652))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1447_n1510 (_rows : Prices q) : hit1447 q → ¬ hit1510 q → False :=
  fun h1447 h1510 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1510 h1510)) (rowBound114 _rows)) rfl

theorem ban1446_n1444 (_rows : Prices q) : hit1446 q → ¬ hit1444 q → False :=
  fun h1446 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1444 h1444)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1445_n1444 (_rows : Prices q) : hit1445 q → ¬ hit1444 q → False :=
  fun h1445 h1444 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1444 h1444)) (rowBound141 _rows)) rfl

theorem ban1444_1578_1704 (_rows : Prices q) : hit1444 q → hit1578 q → hit1704 q → False :=
  fun h1444 h1578 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1444_n1502 (_rows : Prices q) : hit1444 q → ¬ hit1502 q → False :=
  fun h1444 h1502 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1502 h1502)) (rowBound114 _rows)) rfl

theorem ban1437_n1435 (_rows : Prices q) : hit1437 q → ¬ hit1435 q → False :=
  fun h1437 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1435 h1435)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_n1502 (_rows : Prices q) : hit1437 q → ¬ hit1502 q → False :=
  fun h1437 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1502 h1502)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1436_n1435 (_rows : Prices q) : hit1436 q → ¬ hit1435 q → False :=
  fun h1436 h1435 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1435 h1435)) (rowBound141 _rows)) rfl

theorem ban1436_n1502 (_rows : Prices q) : hit1436 q → ¬ hit1502 q → False :=
  fun h1436 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1502 h1502)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1435_1692_1781 (_rows : Prices q) : hit1435 q → hit1692 q → hit1781 q → False :=
  fun h1435 h1692 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1435_n1502 (_rows : Prices q) : hit1435 q → ¬ hit1502 q → False :=
  fun h1435 h1502 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1502 h1502)) (rowBound113 _rows)) rfl

theorem ban1426_1719 (_rows : Prices q) : hit1426 q → hit1719 q → False :=
  fun h1426 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1719 h1719))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1426_1704_1783 (_rows : Prices q) : hit1426 q → hit1704 q → hit1783 q → False :=
  fun h1426 h1704 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1783 h1783))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1426_1606_1692 (_rows : Prices q) : hit1426 q → hit1606 q → hit1692 q → False :=
  fun h1426 h1606 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1606 h1606))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1416_1693_1783 (_rows : Prices q) : hit1416 q → hit1693 q → hit1783 q → False :=
  fun h1416 h1693 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1413_1444 (_rows : Prices q) : hit1413 q → hit1444 q → False :=
  fun h1413 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1413_n1360 (_rows : Prices q) : hit1413 q → ¬ hit1360 q → False :=
  fun h1413 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1360 h1360)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1413_n1606 (_rows : Prices q) : hit1413 q → ¬ hit1606 q → False :=
  fun h1413 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1606 h1606)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1413_n1783 (_rows : Prices q) : hit1413 q → ¬ hit1783 q → False :=
  fun h1413 h1783 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1783 h1783)) (rowBound109 _rows)) rfl

theorem ban1412_1647_1738 (_rows : Prices q) : hit1412 q → hit1647 q → hit1738 q → False :=
  fun h1412 h1647 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1412_1642_1688 (_rows : Prices q) : hit1412 q → hit1642 q → hit1688 q → False :=
  fun h1412 h1642 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1642 h1642))) (Strict.weak (up1688 h1688))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1412_1609_1738 (_rows : Prices q) : hit1412 q → hit1609 q → hit1738 q → False :=
  fun h1412 h1609 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1412_1588_1707 (_rows : Prices q) : hit1412 q → hit1588 q → hit1707 q → False :=
  fun h1412 h1588 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1588 h1588))) (Strict.weak (up1707 h1707))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1412_1557_1688 (_rows : Prices q) : hit1412 q → hit1557 q → hit1688 q → False :=
  fun h1412 h1557 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1557 h1557))) (Strict.weak (up1688 h1688))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1412_1554_1688 (_rows : Prices q) : hit1412 q → hit1554 q → hit1688 q → False :=
  fun h1412 h1554 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1554 h1554))) (Strict.weak (up1688 h1688))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1412_1444 (_rows : Prices q) : hit1412 q → hit1444 q → False :=
  fun h1412 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound114 _rows)) rfl

theorem ban1412_1435 (_rows : Prices q) : hit1412 q → hit1435 q → False :=
  fun h1412 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1435 h1435))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban1405_n1239 (_rows : Prices q) : hit1405 q → ¬ hit1239 q → False :=
  fun h1405 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1239 h1239)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1405_n1494 (_rows : Prices q) : hit1405 q → ¬ hit1494 q → False :=
  fun h1405 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1494 h1494)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1404_n1239 (_rows : Prices q) : hit1404 q → ¬ hit1239 q → False :=
  fun h1404 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1239 h1239)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1404_n1494 (_rows : Prices q) : hit1404 q → ¬ hit1494 q → False :=
  fun h1404 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1494 h1494)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1403_1504 (_rows : Prices q) : hit1403 q → hit1504 q → False :=
  fun h1403 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1403_n1239 (_rows : Prices q) : hit1403 q → ¬ hit1239 q → False :=
  fun h1403 h1239 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1239 h1239)) (rowBound111 _rows)) rfl

theorem ban1403_n1494 (_rows : Prices q) : hit1403 q → ¬ hit1494 q → False :=
  fun h1403 h1494 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1494 h1494)) (rowBound109 _rows)) rfl

theorem ban1400_1770 (_rows : Prices q) : hit1400 q → hit1770 q → False :=
  fun h1400 h1770 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1770 h1770))) (rowBound139 _rows)) rfl

theorem ban1400_1561_1738 (_rows : Prices q) : hit1400 q → hit1561 q → hit1738 q → False :=
  fun h1400 h1561 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1561 h1561))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1400_1501_1694 (_rows : Prices q) : hit1400 q → hit1501 q → hit1694 q → False :=
  fun h1400 h1501 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1694 h1694))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1400_1501_1692 (_rows : Prices q) : hit1400 q → hit1501 q → hit1692 q → False :=
  fun h1400 h1501 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1501 h1501))) (Strict.weak (up1692 h1692))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1400_1501_1688 (_rows : Prices q) : hit1400 q → hit1501 q → hit1688 q → False :=
  fun h1400 h1501 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1501 h1501))) (Strict.weak (up1688 h1688))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1400_n1372 (_rows : Prices q) : hit1400 q → ¬ hit1372 q → False :=
  fun h1400 h1372 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1372 h1372)) (rowBound114 _rows)) rfl

theorem ban1399_n1254 (_rows : Prices q) : hit1399 q → ¬ hit1254 q → False :=
  fun h1399 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1399_n1309 (_rows : Prices q) : hit1399 q → ¬ hit1309 q → False :=
  fun h1399 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (down1309 h1309)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1399_n1367 (_rows : Prices q) : hit1399 q → ¬ hit1367 q → False :=
  fun h1399 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1399_n1389 (_rows : Prices q) : hit1399 q → ¬ hit1389 q → False :=
  fun h1399 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (down1389 h1389)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1399_n1559 (_rows : Prices q) : hit1399 q → ¬ hit1559 q → False :=
  fun h1399 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1559 h1559)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1399_n1582 (_rows : Prices q) : hit1399 q → ¬ hit1582 q → False :=
  fun h1399 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1399_n1588 (_rows : Prices q) : hit1399 q → ¬ hit1588 q → False :=
  fun h1399 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1588 h1588)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1399_n1591 (_rows : Prices q) : hit1399 q → ¬ hit1591 q → False :=
  fun h1399 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1591 h1591)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1399_n1639 (_rows : Prices q) : hit1399 q → ¬ hit1639 q → False :=
  fun h1399 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1639 h1639)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1398_n1367 (_rows : Prices q) : hit1398 q → ¬ hit1367 q → False :=
  fun h1398 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1367 h1367)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1398_n1395 (_rows : Prices q) : hit1398 q → ¬ hit1395 q → False :=
  fun h1398 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1395 h1395)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1397_n1254 (_rows : Prices q) : hit1397 q → ¬ hit1254 q → False :=
  fun h1397 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1254 h1254)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1397_n1313 (_rows : Prices q) : hit1397 q → ¬ hit1313 q → False :=
  fun h1397 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1313 h1313)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1397_n1360 (_rows : Prices q) : hit1397 q → ¬ hit1360 q → False :=
  fun h1397 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1360 h1360)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1397_n1367 (_rows : Prices q) : hit1397 q → ¬ hit1367 q → False :=
  fun h1397 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1367 h1367)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1397_n1389 (_rows : Prices q) : hit1397 q → ¬ hit1389 q → False :=
  fun h1397 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1389 h1389)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1397_n1391 (_rows : Prices q) : hit1397 q → ¬ hit1391 q → False :=
  fun h1397 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1391 h1391)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1397_n1561 (_rows : Prices q) : hit1397 q → ¬ hit1561 q → False :=
  fun h1397 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1561 h1561)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1397_n1606 (_rows : Prices q) : hit1397 q → ¬ hit1606 q → False :=
  fun h1397 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1606 h1606)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1397_n1639 (_rows : Prices q) : hit1397 q → ¬ hit1639 q → False :=
  fun h1397 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1639 h1639)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1396_n1367 (_rows : Prices q) : hit1396 q → ¬ hit1367 q → False :=
  fun h1396 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1367 h1367)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1396_n1395 (_rows : Prices q) : hit1396 q → ¬ hit1395 q → False :=
  fun h1396 h1395 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1395 h1395)) (rowBound141 _rows)) rfl

theorem ban1395_1770 (_rows : Prices q) : hit1395 q → hit1770 q → False :=
  fun h1395 h1770 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1770 h1770))) (rowBound134 _rows)) rfl

theorem ban1395_1744 (_rows : Prices q) : hit1395 q → hit1744 q → False :=
  fun h1395 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1744 h1744))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1395_1738 (_rows : Prices q) : hit1395 q → hit1738 q → False :=
  fun h1395 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1395_1721 (_rows : Prices q) : hit1395 q → hit1721 q → False :=
  fun h1395 h1721 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1721 h1721))) (rowBound109 _rows)) rfl

theorem ban1395_1578_1704 (_rows : Prices q) : hit1395 q → hit1578 q → hit1704 q → False :=
  fun h1395 h1578 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1578 h1578))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1395_1501_1692 (_rows : Prices q) : hit1395 q → hit1501 q → hit1692 q → False :=
  fun h1395 h1501 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1501 h1501))) (Strict.weak (up1692 h1692))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1395_1474 (_rows : Prices q) : hit1395 q → hit1474 q → False :=
  fun h1395 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1474 h1474))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1395_n1367 (_rows : Prices q) : hit1395 q → ¬ hit1367 q → False :=
  fun h1395 h1367 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1367 h1367)) (rowBound114 _rows)) rfl

theorem ban1394_n1367 (_rows : Prices q) : hit1394 q → ¬ hit1367 q → False :=
  fun h1394 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1367 h1367)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.First21kr
