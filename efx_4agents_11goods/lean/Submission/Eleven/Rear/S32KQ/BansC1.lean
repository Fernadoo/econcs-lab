import Submission.Eleven.Rear.S32KQ.Relations0
import Submission.Eleven.Rear.S32KQ.Relations1
import Submission.Eleven.Rear.S32KQ.Relations2
import Submission.Eleven.Rear.S32KQ.Relations3
import Submission.Eleven.Rear.S32KQ.Relations4
import Submission.Eleven.Rear.S32KQ.Relations5
import Submission.Eleven.Rear.S32KQ.Relations6
import Submission.Eleven.Rear.S32KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1622_n1772 (_rows : Prices q) : hit1622 q → ¬ hit1772 q → False :=
  fun h1622 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1772 h1772)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1622_n1773 (_rows : Prices q) : hit1622 q → ¬ hit1773 q → False :=
  fun h1622 h1773 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1773 h1773)) (rowBound135 _rows)) rfl

theorem ban1621_1683_1819 (_rows : Prices q) : hit1621 q → hit1683 q → hit1819 q → False :=
  fun h1621 h1683 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1683 h1683))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1621_n1536 (_rows : Prices q) : hit1621 q → ¬ hit1536 q → False :=
  fun h1621 h1536 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1536 h1536)) (rowBound146 _rows)) rfl

theorem ban1621_n1703 (_rows : Prices q) : hit1621 q → ¬ hit1703 q → False :=
  fun h1621 h1703 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1703 h1703)) (rowBound137 _rows)) rfl

theorem ban1621_n1772 (_rows : Prices q) : hit1621 q → ¬ hit1772 q → False :=
  fun h1621 h1772 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1772 h1772)) (rowBound135 _rows)) rfl

theorem ban1621_n1773 (_rows : Prices q) : hit1621 q → ¬ hit1773 q → False :=
  fun h1621 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1773 h1773)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1620_n1349 (_rows : Prices q) : hit1620 q → ¬ hit1349 q → False :=
  fun h1620 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1349 h1349)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1620_n1409 (_rows : Prices q) : hit1620 q → ¬ hit1409 q → False :=
  fun h1620 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1409 h1409)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1620_n1477 (_rows : Prices q) : hit1620 q → ¬ hit1477 q → False :=
  fun h1620 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1477 h1477)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1620_n1621 (_rows : Prices q) : hit1620 q → ¬ hit1621 q → False :=
  fun h1620 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1621 h1621)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1620_n1623 (_rows : Prices q) : hit1620 q → ¬ hit1623 q → False :=
  fun h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1623 h1623)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1620_n1630 (_rows : Prices q) : hit1620 q → ¬ hit1630 q → False :=
  fun h1620 h1630 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1630 h1630)) (rowBound139 _rows)) rfl

theorem ban1620_n1704 (_rows : Prices q) : hit1620 q → ¬ hit1704 q → False :=
  fun h1620 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1704 h1704)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1620_n1773 (_rows : Prices q) : hit1620 q → ¬ hit1773 q → False :=
  fun h1620 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1773 h1773)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1619_1807 (_rows : Prices q) : hit1619 q → hit1807 q → False :=
  fun h1619 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1619_1799 (_rows : Prices q) : hit1619 q → hit1799 q → False :=
  fun h1619 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1619_1797 (_rows : Prices q) : hit1619 q → hit1797 q → False :=
  fun h1619 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1619_n1534 (_rows : Prices q) : hit1619 q → ¬ hit1534 q → False :=
  fun h1619 h1534 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1534 h1534)) (rowBound142 _rows)) rfl

theorem ban1619_n1642 (_rows : Prices q) : hit1619 q → ¬ hit1642 q → False :=
  fun h1619 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1642 h1642)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1618_n1537 (_rows : Prices q) : hit1618 q → ¬ hit1537 q → False :=
  fun h1618 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1537 h1537)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1618_n1677 (_rows : Prices q) : hit1618 q → ¬ hit1677 q → False :=
  fun h1618 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1677 h1677)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1618_n1727 (_rows : Prices q) : hit1618 q → ¬ hit1727 q → False :=
  fun h1618 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1727 h1727)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1617_n1142 (_rows : Prices q) : hit1617 q → ¬ hit1142 q → False :=
  fun h1617 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1142 h1142)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1617_n1163 (_rows : Prices q) : hit1617 q → ¬ hit1163 q → False :=
  fun h1617 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1163 h1163)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1617_n1534 (_rows : Prices q) : hit1617 q → ¬ hit1534 q → False :=
  fun h1617 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1534 h1534)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1614_1799 (_rows : Prices q) : hit1614 q → hit1799 q → False :=
  fun h1614 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1799 h1799))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1614_1793 (_rows : Prices q) : hit1614 q → hit1793 q → False :=
  fun h1614 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1793 h1793))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1614_n1537 (_rows : Prices q) : hit1614 q → ¬ hit1537 q → False :=
  fun h1614 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1537 h1537)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1613_1799 (_rows : Prices q) : hit1613 q → hit1799 q → False :=
  fun h1613 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1799 h1799))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1613_1797 (_rows : Prices q) : hit1613 q → hit1797 q → False :=
  fun h1613 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1797 h1797))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1613_n1534 (_rows : Prices q) : hit1613 q → ¬ hit1534 q → False :=
  fun h1613 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1534 h1534)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1612_1839 (_rows : Prices q) : hit1612 q → hit1839 q → False :=
  fun h1612 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1611_1839 (_rows : Prices q) : hit1611 q → hit1839 q → False :=
  fun h1611 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1611_1730 (_rows : Prices q) : hit1611 q → hit1730 q → False :=
  fun h1611 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1730 h1730))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1611_1727 (_rows : Prices q) : hit1611 q → hit1727 q → False :=
  fun h1611 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1727 h1727))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1611_1642_1828 (_rows : Prices q) : hit1611 q → hit1642 q → hit1828 q → False :=
  fun h1611 h1642 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1642 h1642))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1611_1635_1828 (_rows : Prices q) : hit1611 q → hit1635 q → hit1828 q → False :=
  fun h1611 h1635 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1611_n1598 (_rows : Prices q) : hit1611 q → ¬ hit1598 q → False :=
  fun h1611 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1598 h1598)) (down1598 h1598)) (rowBound157 _rows)) rfl

theorem ban1610_n1488 (_rows : Prices q) : hit1610 q → ¬ hit1488 q → False :=
  fun h1610 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1488 h1488)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1610_n1522 (_rows : Prices q) : hit1610 q → ¬ hit1522 q → False :=
  fun h1610 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1522 h1522)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1610_n1603 (_rows : Prices q) : hit1610 q → ¬ hit1603 q → False :=
  fun h1610 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1603 h1603)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1610_n1789 (_rows : Prices q) : hit1610 q → ¬ hit1789 q → False :=
  fun h1610 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1789 h1789)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1609_1676 (_rows : Prices q) : hit1609 q → hit1676 q → False :=
  fun h1609 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1676 h1676))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1609_1636_1828 (_rows : Prices q) : hit1609 q → hit1636 q → hit1828 q → False :=
  fun h1609 h1636 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1636 h1636))) (Strict.weak (up1828 h1828))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1609_1635_1828 (_rows : Prices q) : hit1609 q → hit1635 q → hit1828 q → False :=
  fun h1609 h1635 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1608_n1488 (_rows : Prices q) : hit1608 q → ¬ hit1488 q → False :=
  fun h1608 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1488 h1488)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1608_n1598 (_rows : Prices q) : hit1608 q → ¬ hit1598 q → False :=
  fun h1608 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1598 h1598)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1608_n1602 (_rows : Prices q) : hit1608 q → ¬ hit1602 q → False :=
  fun h1608 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1602 h1602)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1608_n1611 (_rows : Prices q) : hit1608 q → ¬ hit1611 q → False :=
  fun h1608 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1611 h1611)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1608_n1708 (_rows : Prices q) : hit1608 q → ¬ hit1708 q → False :=
  fun h1608 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1708 h1708)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1607_1746 (_rows : Prices q) : hit1607 q → hit1746 q → False :=
  fun h1607 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1746 h1746))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1607_1676 (_rows : Prices q) : hit1607 q → hit1676 q → False :=
  fun h1607 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1676 h1676))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_n1522 (_rows : Prices q) : hit1607 q → ¬ hit1522 q → False :=
  fun h1607 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1522 h1522)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1607_n1598 (_rows : Prices q) : hit1607 q → ¬ hit1598 q → False :=
  fun h1607 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1598 h1598)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1607_n1712 (_rows : Prices q) : hit1607 q → ¬ hit1712 q → False :=
  fun h1607 h1712 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1712 h1712)) (rowBound134 _rows)) rfl

theorem ban1606_1839 (_rows : Prices q) : hit1606 q → hit1839 q → False :=
  fun h1606 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1605_1676 (_rows : Prices q) : hit1605 q → hit1676 q → False :=
  fun h1605 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1676 h1676))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1605_n1396 (_rows : Prices q) : hit1605 q → ¬ hit1396 q → False :=
  fun h1605 h1396 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1396 h1396)) (rowBound147 _rows)) rfl

theorem ban1605_n1522 (_rows : Prices q) : hit1605 q → ¬ hit1522 q → False :=
  fun h1605 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1522 h1522)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1605_n1590 (_rows : Prices q) : hit1605 q → ¬ hit1590 q → False :=
  fun h1605 h1590 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1590 h1590)) (rowBound162 _rows)) rfl

theorem ban1605_n1598 (_rows : Prices q) : hit1605 q → ¬ hit1598 q → False :=
  fun h1605 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1598 h1598)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1605_n1705 (_rows : Prices q) : hit1605 q → ¬ hit1705 q → False :=
  fun h1605 h1705 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1705 h1705)) (rowBound134 _rows)) rfl

theorem ban1604_1839 (_rows : Prices q) : hit1604 q → hit1839 q → False :=
  fun h1604 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1603_1730 (_rows : Prices q) : hit1603 q → hit1730 q → False :=
  fun h1603 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1730 h1730))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1488 (_rows : Prices q) : hit1603 q → ¬ hit1488 q → False :=
  fun h1603 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1488 h1488)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1603_n1522 (_rows : Prices q) : hit1603 q → ¬ hit1522 q → False :=
  fun h1603 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1522 h1522)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1598 (_rows : Prices q) : hit1603 q → ¬ hit1598 q → False :=
  fun h1603 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1598 h1598)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1603_n1704 (_rows : Prices q) : hit1603 q → ¬ hit1704 q → False :=
  fun h1603 h1704 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1704 h1704)) (rowBound134 _rows)) rfl

theorem ban1602_n1488 (_rows : Prices q) : hit1602 q → ¬ hit1488 q → False :=
  fun h1602 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1488 h1488)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1602_n1598 (_rows : Prices q) : hit1602 q → ¬ hit1598 q → False :=
  fun h1602 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1598 h1598)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1601_n1520 (_rows : Prices q) : hit1601 q → ¬ hit1520 q → False :=
  fun h1601 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1520 h1520)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1601_n1522 (_rows : Prices q) : hit1601 q → ¬ hit1522 q → False :=
  fun h1601 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1522 h1522)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban1601_n1598 (_rows : Prices q) : hit1601 q → ¬ hit1598 q → False :=
  fun h1601 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1598 h1598)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1601_n1703 (_rows : Prices q) : hit1601 q → ¬ hit1703 q → False :=
  fun h1601 h1703 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1703 h1703)) (rowBound134 _rows)) rfl

theorem ban1598_1636_1828 (_rows : Prices q) : hit1598 q → hit1636 q → hit1828 q → False :=
  fun h1598 h1636 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1636 h1636))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_1839 (_rows : Prices q) : hit1590 q → hit1839 q → False :=
  fun h1590 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1839 h1839))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1577_1665 (_rows : Prices q) : hit1577 q → hit1665 q → False :=
  fun h1577 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1665 h1665))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1577_1638 (_rows : Prices q) : hit1577 q → hit1638 q → False :=
  fun h1577 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1638 h1638))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1577_n1564 (_rows : Prices q) : hit1577 q → ¬ hit1564 q → False :=
  fun h1577 h1564 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1564 h1564)) (rowBound128 _rows)) rfl

theorem ban1577_n1570 (_rows : Prices q) : hit1577 q → ¬ hit1570 q → False :=
  fun h1577 h1570 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1570 h1570)) (rowBound131 _rows)) rfl

theorem ban1577_n1805 (_rows : Prices q) : hit1577 q → ¬ hit1805 q → False :=
  fun h1577 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1805 h1805)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1574_n1789 (_rows : Prices q) : hit1574 q → ¬ hit1789 q → False :=
  fun h1574 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1789 h1789)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1573_1828 (_rows : Prices q) : hit1573 q → hit1828 q → False :=
  fun h1573 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1573_1751 (_rows : Prices q) : hit1573 q → hit1751 q → False :=
  fun h1573 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1751 h1751))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1573_1742 (_rows : Prices q) : hit1573 q → hit1742 q → False :=
  fun h1573 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1742 h1742))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1573_n1522 (_rows : Prices q) : hit1573 q → ¬ hit1522 q → False :=
  fun h1573 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1522 h1522)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1573_n1814 (_rows : Prices q) : hit1573 q → ¬ hit1814 q → False :=
  fun h1573 h1814 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1814 h1814)) (rowBound133 _rows)) rfl

theorem ban1570_1707_1831 (_rows : Prices q) : hit1570 q → hit1707 q → hit1831 q → False :=
  fun h1570 h1707 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1707 h1707))) (Strict.weak (up1831 h1831))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1570_1640 (_rows : Prices q) : hit1570 q → hit1640 q → False :=
  fun h1570 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1640 h1640))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1570_n1805 (_rows : Prices q) : hit1570 q → ¬ hit1805 q → False :=
  fun h1570 h1805 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1805 h1805)) (rowBound133 _rows)) rfl

theorem ban1568_n1541 (_rows : Prices q) : hit1568 q → ¬ hit1541 q → False :=
  fun h1568 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1541 h1541)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1568_n1542 (_rows : Prices q) : hit1568 q → ¬ hit1542 q → False :=
  fun h1568 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1542 h1542)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1568_n1562 (_rows : Prices q) : hit1568 q → ¬ hit1562 q → False :=
  fun h1568 h1562 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1562 h1562)) (rowBound131 _rows)) rfl

theorem ban1567_1751 (_rows : Prices q) : hit1567 q → hit1751 q → False :=
  fun h1567 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1751 h1751))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1567_1742 (_rows : Prices q) : hit1567 q → hit1742 q → False :=
  fun h1567 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1742 h1742))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1567_1618 (_rows : Prices q) : hit1567 q → hit1618 q → False :=
  fun h1567 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1618 h1618))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1567_n1522 (_rows : Prices q) : hit1567 q → ¬ hit1522 q → False :=
  fun h1567 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1522 h1522)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1564_1810 (_rows : Prices q) : hit1564 q → hit1810 q → False :=
  fun h1564 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1810 h1810))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1564_1796 (_rows : Prices q) : hit1564 q → hit1796 q → False :=
  fun h1564 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1796 h1796))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1564_1709_1830 (_rows : Prices q) : hit1564 q → hit1709 q → hit1830 q → False :=
  fun h1564 h1709 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1709 h1709))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1564_1676_1797 (_rows : Prices q) : hit1564 q → hit1676 q → hit1797 q → False :=
  fun h1564 h1676 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1676 h1676))) (Strict.weak (up1797 h1797))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1564_1640 (_rows : Prices q) : hit1564 q → hit1640 q → False :=
  fun h1564 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1640 h1640))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1564_1631_1677 (_rows : Prices q) : hit1564 q → hit1631 q → hit1677 q → False :=
  fun h1564 h1631 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1631 h1631))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1564_1622_1677 (_rows : Prices q) : hit1564 q → hit1622 q → hit1677 q → False :=
  fun h1564 h1622 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1622 h1622))) (Strict.weak (up1677 h1677))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1564_1621_1677 (_rows : Prices q) : hit1564 q → hit1621 q → hit1677 q → False :=
  fun h1564 h1621 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1621 h1621))) (Strict.weak (up1677 h1677))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1564_1607_1642 (_rows : Prices q) : hit1564 q → hit1607 q → hit1642 q → False :=
  fun h1564 h1607 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1642 h1642))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1562_n1517 (_rows : Prices q) : hit1562 q → ¬ hit1517 q → False :=
  fun h1562 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1517 h1517)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1562_n1522 (_rows : Prices q) : hit1562 q → ¬ hit1522 q → False :=
  fun h1562 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1522 h1522)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1562_n1789 (_rows : Prices q) : hit1562 q → ¬ hit1789 q → False :=
  fun h1562 h1789 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1789 h1789)) (rowBound133 _rows)) rfl

theorem ban1560_1830 (_rows : Prices q) : hit1560 q → hit1830 q → False :=
  fun h1560 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1830 h1830))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1560_1810 (_rows : Prices q) : hit1560 q → hit1810 q → False :=
  fun h1560 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1810 h1810))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1560_1796 (_rows : Prices q) : hit1560 q → hit1796 q → False :=
  fun h1560 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1796 h1796))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1557_1689_1831 (_rows : Prices q) : hit1557 q → hit1689 q → hit1831 q → False :=
  fun h1557 h1689 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1689 h1689))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1557_1677_1831 (_rows : Prices q) : hit1557 q → hit1677 q → hit1831 q → False :=
  fun h1557 h1677 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1677 h1677))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1557_1655_1831 (_rows : Prices q) : hit1557 q → hit1655 q → hit1831 q → False :=
  fun h1557 h1655 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1655 h1655))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1556_1682_1831 (_rows : Prices q) : hit1556 q → hit1682 q → hit1831 q → False :=
  fun h1556 h1682 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1682 h1682))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1556_1677 (_rows : Prices q) : hit1556 q → hit1677 q → False :=
  fun h1556 h1677 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1677 h1677))) (rowBound135 _rows)) rfl

theorem ban1556_1676_1831 (_rows : Prices q) : hit1556 q → hit1676 q → hit1831 q → False :=
  fun h1556 h1676 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1676 h1676))) (Strict.weak (up1831 h1831))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1556_1640_1831 (_rows : Prices q) : hit1556 q → hit1640 q → hit1831 q → False :=
  fun h1556 h1640 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1640 h1640))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1554_n1549 (_rows : Prices q) : hit1554 q → ¬ hit1549 q → False :=
  fun h1554 h1549 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1549 h1549)) (rowBound128 _rows)) rfl

theorem ban1553_1689_1831 (_rows : Prices q) : hit1553 q → hit1689 q → hit1831 q → False :=
  fun h1553 h1689 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1689 h1689))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1553_1677_1831 (_rows : Prices q) : hit1553 q → hit1677 q → hit1831 q → False :=
  fun h1553 h1677 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1677 h1677))) (Strict.weak (up1831 h1831))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1553_1655_1831 (_rows : Prices q) : hit1553 q → hit1655 q → hit1831 q → False :=
  fun h1553 h1655 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1655 h1655))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1552_n1537 (_rows : Prices q) : hit1552 q → ¬ hit1537 q → False :=
  fun h1552 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1537 h1537)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1552_n1553 (_rows : Prices q) : hit1552 q → ¬ hit1553 q → False :=
  fun h1552 h1553 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1553 h1553)) (rowBound135 _rows)) rfl

theorem ban1551_n1194 (_rows : Prices q) : hit1551 q → ¬ hit1194 q → False :=
  fun h1551 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1194 h1194)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1551_n1549 (_rows : Prices q) : hit1551 q → ¬ hit1549 q → False :=
  fun h1551 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1549 h1549)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1550_n1537 (_rows : Prices q) : hit1550 q → ¬ hit1537 q → False :=
  fun h1550 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1537 h1537)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1550_n1556 (_rows : Prices q) : hit1550 q → ¬ hit1556 q → False :=
  fun h1550 h1556 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1556 h1556)) (rowBound140 _rows)) rfl

theorem ban1549_1689_1831 (_rows : Prices q) : hit1549 q → hit1689 q → hit1831 q → False :=
  fun h1549 h1689 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1689 h1689))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1549_1677 (_rows : Prices q) : hit1549 q → hit1677 q → False :=
  fun h1549 h1677 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1677 h1677))) (rowBound139 _rows)) rfl

theorem ban1549_1663 (_rows : Prices q) : hit1549 q → hit1663 q → False :=
  fun h1549 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1663 h1663))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1549_1655_1831 (_rows : Prices q) : hit1549 q → hit1655 q → hit1831 q → False :=
  fun h1549 h1655 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1655 h1655))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1548_n1533 (_rows : Prices q) : hit1548 q → ¬ hit1533 q → False :=
  fun h1548 h1533 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1533 h1533)) (rowBound150 _rows)) rfl

theorem ban1547_n1537 (_rows : Prices q) : hit1547 q → ¬ hit1537 q → False :=
  fun h1547 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1537 h1537)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1547_n1556 (_rows : Prices q) : hit1547 q → ¬ hit1556 q → False :=
  fun h1547 h1556 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1556 h1556)) (rowBound139 _rows)) rfl

theorem ban1546_1762 (_rows : Prices q) : hit1546 q → hit1762 q → False :=
  fun h1546 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1762 h1762))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1546_n1720 (_rows : Prices q) : hit1546 q → ¬ hit1720 q → False :=
  fun h1546 h1720 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1720 h1720)) (rowBound133 _rows)) rfl

theorem ban1545_n1472 (_rows : Prices q) : hit1545 q → ¬ hit1472 q → False :=
  fun h1545 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1472 h1472)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1545_n1488 (_rows : Prices q) : hit1545 q → ¬ hit1488 q → False :=
  fun h1545 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1488 h1488)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1545_n1540 (_rows : Prices q) : hit1545 q → ¬ hit1540 q → False :=
  fun h1545 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1540 h1540)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1544_1795_1828 (_rows : Prices q) : hit1544 q → hit1795 q → hit1828 q → False :=
  fun h1544 h1795 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1795 h1795))) (Strict.weak (up1828 h1828))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1543_1830 (_rows : Prices q) : hit1543 q → hit1830 q → False :=
  fun h1543 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1541_1839 (_rows : Prices q) : hit1541 q → hit1839 q → False :=
  fun h1541 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1541_1830 (_rows : Prices q) : hit1541 q → hit1830 q → False :=
  fun h1541 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1541_1762 (_rows : Prices q) : hit1541 q → hit1762 q → False :=
  fun h1541 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1762 h1762))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1540_1762 (_rows : Prices q) : hit1540 q → hit1762 q → False :=
  fun h1540 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1539_1831 (_rows : Prices q) : hit1539 q → hit1831 q → False :=
  fun h1539 h1831 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) rfl

theorem ban1539_n1537 (_rows : Prices q) : hit1539 q → ¬ hit1537 q → False :=
  fun h1539 h1537 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (rowBound165 _rows)) rfl

theorem ban1538_1819 (_rows : Prices q) : hit1538 q → hit1819 q → False :=
  fun h1538 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1819 h1819))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1538_1809 (_rows : Prices q) : hit1538 q → hit1809 q → False :=
  fun h1538 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1809 h1809))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1538_n1534 (_rows : Prices q) : hit1538 q → ¬ hit1534 q → False :=
  fun h1538 h1534 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1534 h1534)) (rowBound134 _rows)) rfl

theorem ban1538_n1537 (_rows : Prices q) : hit1538 q → ¬ hit1537 q → False :=
  fun h1538 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1537 h1537)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1538_n1642 (_rows : Prices q) : hit1538 q → ¬ hit1642 q → False :=
  fun h1538 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1642 h1642)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1537_1831 (_rows : Prices q) : hit1537 q → hit1831 q → False :=
  fun h1537 h1831 => Strict.close (Strict.combine (up1537 h1537) (Strict.weak (up1831 h1831))) rfl

theorem ban1537_1609_1839 (_rows : Prices q) : hit1537 q → hit1609 q → hit1839 q → False :=
  fun h1537 h1609 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1609 h1609))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1536_n1533 (_rows : Prices q) : hit1536 q → ¬ hit1533 q → False :=
  fun h1536 h1533 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1533 h1533)) (rowBound134 _rows)) rfl

theorem ban1536_n1537 (_rows : Prices q) : hit1536 q → ¬ hit1537 q → False :=
  fun h1536 h1537 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1537 h1537)) (rowBound161 _rows)) rfl

theorem ban1534_1831 (_rows : Prices q) : hit1534 q → hit1831 q → False :=
  fun h1534 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1534_n1537 (_rows : Prices q) : hit1534 q → ¬ hit1537 q → False :=
  fun h1534 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1537 h1537)) (down1537 h1537)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1533_1831_1839 (_rows : Prices q) : hit1533 q → hit1831 q → hit1839 q → False :=
  fun h1533 h1831 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1831 h1831))) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1533_1661_1823_1831 (_rows : Prices q) : hit1533 q → hit1661 q → hit1823 q → hit1831 q → False :=
  fun h1533 h1661 h1823 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1661 h1661))) (Strict.weak (up1823 h1823))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1533_1648_1805_1831 (_rows : Prices q) : hit1533 q → hit1648 q → hit1805 q → hit1831 q → False :=
  fun h1533 h1648 h1805 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1648 h1648))) (Strict.weak (up1805 h1805))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1533_1642_1831 (_rows : Prices q) : hit1533 q → hit1642 q → hit1831 q → False :=
  fun h1533 h1642 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1642 h1642))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1532_n1524 (_rows : Prices q) : hit1532 q → ¬ hit1524 q → False :=
  fun h1532 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1524 h1524)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1532_n1525 (_rows : Prices q) : hit1532 q → ¬ hit1525 q → False :=
  fun h1532 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1525 h1525)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1532_n1534 (_rows : Prices q) : hit1532 q → ¬ hit1534 q → False :=
  fun h1532 h1534 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1534 h1534)) (rowBound161 _rows)) rfl

theorem ban1532_n1537 (_rows : Prices q) : hit1532 q → ¬ hit1537 q → False :=
  fun h1532 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1537 h1537)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1530_n1537 (_rows : Prices q) : hit1530 q → ¬ hit1537 q → False :=
  fun h1530 h1537 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1537 h1537)) (rowBound140 _rows)) rfl

theorem ban1529_n1533 (_rows : Prices q) : hit1529 q → ¬ hit1533 q → False :=
  fun h1529 h1533 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1533 h1533)) (rowBound140 _rows)) rfl

theorem ban1529_n1537 (_rows : Prices q) : hit1529 q → ¬ hit1537 q → False :=
  fun h1529 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1537 h1537)) (down1537 h1537)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1528_1831 (_rows : Prices q) : hit1528 q → hit1831 q → False :=
  fun h1528 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1831 h1831))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1528_1830 (_rows : Prices q) : hit1528 q → hit1830 q → False :=
  fun h1528 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1830 h1830))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1528_1799 (_rows : Prices q) : hit1528 q → hit1799 q → False :=
  fun h1528 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1799 h1799))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1528_1797 (_rows : Prices q) : hit1528 q → hit1797 q → False :=
  fun h1528 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1797 h1797))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1528_n1537 (_rows : Prices q) : hit1528 q → ¬ hit1537 q → False :=
  fun h1528 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1537 h1537)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1527_n1524 (_rows : Prices q) : hit1527 q → ¬ hit1524 q → False :=
  fun h1527 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1524 h1524)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1527_n1525 (_rows : Prices q) : hit1527 q → ¬ hit1525 q → False :=
  fun h1527 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1525 h1525)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1527_n1528 (_rows : Prices q) : hit1527 q → ¬ hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1528 h1528)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1527_n1537 (_rows : Prices q) : hit1527 q → ¬ hit1537 q → False :=
  fun h1527 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1537 h1537)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1526_1814 (_rows : Prices q) : hit1526 q → hit1814 q → False :=
  fun h1526 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1814 h1814))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1526_1809 (_rows : Prices q) : hit1526 q → hit1809 q → False :=
  fun h1526 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1809 h1809))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1526_n1537 (_rows : Prices q) : hit1526 q → ¬ hit1537 q → False :=
  fun h1526 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1537 h1537)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1823 (_rows : Prices q) : hit1525 q → hit1823 q → False :=
  fun h1525 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1823 h1823))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1525_n1537 (_rows : Prices q) : hit1525 q → ¬ hit1537 q → False :=
  fun h1525 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1537 h1537)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1524_1839 (_rows : Prices q) : hit1524 q → hit1839 q → False :=
  fun h1524 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1839 h1839))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1524_n1537 (_rows : Prices q) : hit1524 q → ¬ hit1537 q → False :=
  fun h1524 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1537 h1537)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1523_n1524 (_rows : Prices q) : hit1523 q → ¬ hit1524 q → False :=
  fun h1523 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1524 h1524)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1523_n1525 (_rows : Prices q) : hit1523 q → ¬ hit1525 q → False :=
  fun h1523 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1525 h1525)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1523_n1526 (_rows : Prices q) : hit1523 q → ¬ hit1526 q → False :=
  fun h1523 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1526 h1526)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1523_n1537 (_rows : Prices q) : hit1523 q → ¬ hit1537 q → False :=
  fun h1523 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1537 h1537)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1522_1828 (_rows : Prices q) : hit1522 q → hit1828 q → False :=
  fun h1522 h1828 => Strict.close (Strict.combine (up1522 h1522) (Strict.weak (up1828 h1828))) rfl

theorem ban1522_1753_1797 (_rows : Prices q) : hit1522 q → hit1753 q → hit1797 q → False :=
  fun h1522 h1753 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1753 h1753))) (Strict.weak (up1797 h1797))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1522_1609_1839 (_rows : Prices q) : hit1522 q → hit1609 q → hit1839 q → False :=
  fun h1522 h1609 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1609 h1609))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1521_1828 (_rows : Prices q) : hit1521 q → hit1828 q → False :=
  fun h1521 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1521_n1522 (_rows : Prices q) : hit1521 q → ¬ hit1522 q → False :=
  fun h1521 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1522 h1522)) (down1522 h1522)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1520_1828_1839 (_rows : Prices q) : hit1520 q → hit1828 q → hit1839 q → False :=
  fun h1520 h1828 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1828 h1828))) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1520_1762 (_rows : Prices q) : hit1520 q → hit1762 q → False :=
  fun h1520 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1762 h1762))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1520_1683_1828 (_rows : Prices q) : hit1520 q → hit1683 q → hit1828 q → False :=
  fun h1520 h1683 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1683 h1683))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1520_1676_1746 (_rows : Prices q) : hit1520 q → hit1676 q → hit1746 q → False :=
  fun h1520 h1676 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1676 h1676))) (Strict.weak (up1746 h1746))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1520_1649_1828 (_rows : Prices q) : hit1520 q → hit1649 q → hit1828 q → False :=
  fun h1520 h1649 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1649 h1649))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1520_1642_1828 (_rows : Prices q) : hit1520 q → hit1642 q → hit1828 q → False :=
  fun h1520 h1642 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1642 h1642))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1520_1636_1828 (_rows : Prices q) : hit1520 q → hit1636 q → hit1828 q → False :=
  fun h1520 h1636 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1636 h1636))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1520_1635_1828 (_rows : Prices q) : hit1520 q → hit1635 q → hit1828 q → False :=
  fun h1520 h1635 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1635 h1635))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1520_1619_1828 (_rows : Prices q) : hit1520 q → hit1619 q → hit1828 q → False :=
  fun h1520 h1619 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1619 h1619))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1520_1609_1839 (_rows : Prices q) : hit1520 q → hit1609 q → hit1839 q → False :=
  fun h1520 h1609 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1609 h1609))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1520_1533_1830 (_rows : Prices q) : hit1520 q → hit1533 q → hit1830 q → False :=
  fun h1520 h1533 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1533 h1533))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1519_n1522 (_rows : Prices q) : hit1519 q → ¬ hit1522 q → False :=
  fun h1519 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1522 h1522)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1518_n1522 (_rows : Prices q) : hit1518 q → ¬ hit1522 q → False :=
  fun h1518 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1522 h1522)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1517_n1522 (_rows : Prices q) : hit1517 q → ¬ hit1522 q → False :=
  fun h1517 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1522 h1522)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1516_n1522 (_rows : Prices q) : hit1516 q → ¬ hit1522 q → False :=
  fun h1516 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1522 h1522)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1506_1570 (_rows : Prices q) : hit1506 q → hit1570 q → False :=
  fun h1506 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1570 h1570))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1506_1564 (_rows : Prices q) : hit1506 q → hit1564 q → False :=
  fun h1506 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1564 h1564))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1506_n1831 (_rows : Prices q) : hit1506 q → ¬ hit1831 q → False :=
  fun h1506 h1831 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1831 h1831)) (rowBound132 _rows)) rfl

theorem ban1504_1823 (_rows : Prices q) : hit1504 q → hit1823 q → False :=
  fun h1504 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1823 h1823))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1504_1749 (_rows : Prices q) : hit1504 q → hit1749 q → False :=
  fun h1504 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1749 h1749))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1504_1740 (_rows : Prices q) : hit1504 q → hit1740 q → False :=
  fun h1504 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1740 h1740))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1504_1613 (_rows : Prices q) : hit1504 q → hit1613 q → False :=
  fun h1504 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1613 h1613))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1504_1570_1828 (_rows : Prices q) : hit1504 q → hit1570 q → hit1828 q → False :=
  fun h1504 h1570 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1570 h1570))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1504_1564_1828 (_rows : Prices q) : hit1504 q → hit1564 q → hit1828 q → False :=
  fun h1504 h1564 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1564 h1564))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1504_n1814 (_rows : Prices q) : hit1504 q → ¬ hit1814 q → False :=
  fun h1504 h1814 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1814 h1814)) (rowBound132 _rows)) rfl

theorem ban1503_n1504 (_rows : Prices q) : hit1503 q → ¬ hit1504 q → False :=
  fun h1503 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1503_n1811 (_rows : Prices q) : hit1503 q → ¬ hit1811 q → False :=
  fun h1503 h1811 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1811 h1811)) (rowBound132 _rows)) rfl

theorem ban1502_1590 (_rows : Prices q) : hit1502 q → hit1590 q → False :=
  fun h1502 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1590 h1590))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1502_n1501 (_rows : Prices q) : hit1502 q → ¬ hit1501 q → False :=
  fun h1502 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1501 h1501)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1502_n1809 (_rows : Prices q) : hit1502 q → ¬ hit1809 q → False :=
  fun h1502 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1809 h1809)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1502_n1810 (_rows : Prices q) : hit1502 q → ¬ hit1810 q → False :=
  fun h1502 h1810 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1810 h1810)) (rowBound132 _rows)) rfl

theorem ban1501_1570 (_rows : Prices q) : hit1501 q → hit1570 q → False :=
  fun h1501 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1570 h1570))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1501_1564 (_rows : Prices q) : hit1501 q → hit1564 q → False :=
  fun h1501 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1564 h1564))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1501_1537_1823 (_rows : Prices q) : hit1501 q → hit1537 q → hit1823 q → False :=
  fun h1501 h1537 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1537 h1537))) (Strict.weak (up1823 h1823))) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1501_1522_1823 (_rows : Prices q) : hit1501 q → hit1522 q → hit1823 q → False :=
  fun h1501 h1522 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1522 h1522))) (Strict.weak (up1823 h1823))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1499_n1789 (_rows : Prices q) : hit1499 q → ¬ hit1789 q → False :=
  fun h1499 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1789 h1789)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1499_n1801 (_rows : Prices q) : hit1499 q → ¬ hit1801 q → False :=
  fun h1499 h1801 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1801 h1801)) (rowBound132 _rows)) rfl

theorem ban1498_1823 (_rows : Prices q) : hit1498 q → hit1823 q → False :=
  fun h1498 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1823 h1823))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1498_1749 (_rows : Prices q) : hit1498 q → hit1749 q → False :=
  fun h1498 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1749 h1749))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1498_1740 (_rows : Prices q) : hit1498 q → hit1740 q → False :=
  fun h1498 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1740 h1740))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1498_1619 (_rows : Prices q) : hit1498 q → hit1619 q → False :=
  fun h1498 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1619 h1619))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1498_1577 (_rows : Prices q) : hit1498 q → hit1577 q → False :=
  fun h1498 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1577 h1577))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1497_1573 (_rows : Prices q) : hit1497 q → hit1573 q → False :=
  fun h1497 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1573 h1573))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1497_1570 (_rows : Prices q) : hit1497 q → hit1570 q → False :=
  fun h1497 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1497_1564 (_rows : Prices q) : hit1497 q → hit1564 q → False :=
  fun h1497 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1564 h1564))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban1497_n1795 (_rows : Prices q) : hit1497 q → ¬ hit1795 q → False :=
  fun h1497 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1795 h1795)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1497_n1796 (_rows : Prices q) : hit1497 q → ¬ hit1796 q → False :=
  fun h1497 h1796 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1796 h1796)) (rowBound132 _rows)) rfl

theorem ban1495_n1522 (_rows : Prices q) : hit1495 q → ¬ hit1522 q → False :=
  fun h1495 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1522 h1522)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1495_n1789 (_rows : Prices q) : hit1495 q → ¬ hit1789 q → False :=
  fun h1495 h1789 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1789 h1789)) (rowBound132 _rows)) rfl

theorem ban1493_1823 (_rows : Prices q) : hit1493 q → hit1823 q → False :=
  fun h1493 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1823 h1823))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1488_1839 (_rows : Prices q) : hit1488 q → hit1839 q → False :=
  fun h1488 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1488_1823 (_rows : Prices q) : hit1488 q → hit1823 q → False :=
  fun h1488 h1823 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1823 h1823))) (rowBound161 _rows)) rfl

theorem ban1488_1730 (_rows : Prices q) : hit1488 q → hit1730 q → False :=
  fun h1488 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1730 h1730))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1481_1823 (_rows : Prices q) : hit1481 q → hit1823 q → False :=
  fun h1481 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1476_n1472 (_rows : Prices q) : hit1476 q → ¬ hit1472 q → False :=
  fun h1476 h1472 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1472 h1472)) (rowBound134 _rows)) rfl

theorem ban1476_n1474 (_rows : Prices q) : hit1476 q → ¬ hit1474 q → False :=
  fun h1476 h1474 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1474 h1474)) (rowBound135 _rows)) rfl

theorem ban1476_n1488 (_rows : Prices q) : hit1476 q → ¬ hit1488 q → False :=
  fun h1476 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1488 h1488)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1476_n1522 (_rows : Prices q) : hit1476 q → ¬ hit1522 q → False :=
  fun h1476 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1522 h1522)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1476_n1598 (_rows : Prices q) : hit1476 q → ¬ hit1598 q → False :=
  fun h1476 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1598 h1598)) (rowBound157 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1474_1723 (_rows : Prices q) : hit1474 q → hit1723 q → False :=
  fun h1474 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1474_1594_1828 (_rows : Prices q) : hit1474 q → hit1594 q → hit1828 q → False :=
  fun h1474 h1594 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1594 h1594))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1473_n1471 (_rows : Prices q) : hit1473 q → ¬ hit1471 q → False :=
  fun h1473 h1471 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1471 h1471)) (rowBound134 _rows)) rfl

theorem ban1473_n1474 (_rows : Prices q) : hit1473 q → ¬ hit1474 q → False :=
  fun h1473 h1474 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1474 h1474)) (rowBound137 _rows)) rfl

theorem ban1472_1830 (_rows : Prices q) : hit1472 q → hit1830 q → False :=
  fun h1472 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1830 h1830))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1472_n1488 (_rows : Prices q) : hit1472 q → ¬ hit1488 q → False :=
  fun h1472 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1488 h1488)) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem ban1471_1820 (_rows : Prices q) : hit1471 q → hit1820 q → False :=
  fun h1471 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1820 h1820))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1471_1564_1658 (_rows : Prices q) : hit1471 q → hit1564 q → hit1658 q → False :=
  fun h1471 h1564 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1564 h1564))) (Strict.weak (up1658 h1658))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1470_n1472 (_rows : Prices q) : hit1470 q → ¬ hit1472 q → False :=
  fun h1470 h1472 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1472 h1472)) (rowBound137 _rows)) rfl

theorem ban1470_n1488 (_rows : Prices q) : hit1470 q → ¬ hit1488 q → False :=
  fun h1470 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1488 h1488)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1469_n1477 (_rows : Prices q) : hit1469 q → ¬ hit1477 q → False :=
  fun h1469 h1477 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1477 h1477)) (rowBound140 _rows)) rfl

theorem ban1469_n1488 (_rows : Prices q) : hit1469 q → ¬ hit1488 q → False :=
  fun h1469 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1488 h1488)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1468_n1477 (_rows : Prices q) : hit1468 q → ¬ hit1477 q → False :=
  fun h1468 h1477 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1477 h1477)) (rowBound139 _rows)) rfl

theorem ban1468_n1488 (_rows : Prices q) : hit1468 q → ¬ hit1488 q → False :=
  fun h1468 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1488 h1488)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1459_n1831 (_rows : Prices q) : hit1459 q → ¬ hit1831 q → False :=
  fun h1459 h1831 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1831 h1831)) (rowBound131 _rows)) rfl

theorem ban1457_n1139 (_rows : Prices q) : hit1457 q → ¬ hit1139 q → False :=
  fun h1457 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1139 h1139)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban1455_1737 (_rows : Prices q) : hit1455 q → hit1737 q → False :=
  fun h1455 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1737 h1737))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1455_1560_1828 (_rows : Prices q) : hit1455 q → hit1560 q → hit1828 q → False :=
  fun h1455 h1560 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1560 h1560))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1455_1560_1751 (_rows : Prices q) : hit1455 q → hit1560 q → hit1751 q → False :=
  fun h1455 h1560 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1560 h1560))) (Strict.weak (up1751 h1751))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1455_1560_1742 (_rows : Prices q) : hit1455 q → hit1560 q → hit1742 q → False :=
  fun h1455 h1560 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1560 h1560))) (Strict.weak (up1742 h1742))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1454_n1498 (_rows : Prices q) : hit1454 q → ¬ hit1498 q → False :=
  fun h1454 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1498 h1498)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1453_1564 (_rows : Prices q) : hit1453 q → hit1564 q → False :=
  fun h1453 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1564 h1564))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1453_n1796 (_rows : Prices q) : hit1453 q → ¬ hit1796 q → False :=
  fun h1453 h1796 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1796 h1796)) (rowBound131 _rows)) rfl

theorem ban1452_1573 (_rows : Prices q) : hit1452 q → hit1573 q → False :=
  fun h1452 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1573 h1573))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1452_1567_1737 (_rows : Prices q) : hit1452 q → hit1567 q → hit1737 q → False :=
  fun h1452 h1567 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1567 h1567))) (Strict.weak (up1737 h1737))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1452_1560 (_rows : Prices q) : hit1452 q → hit1560 q → False :=
  fun h1452 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1560 h1560))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1448_1625 (_rows : Prices q) : hit1448 q → hit1625 q → False :=
  fun h1448 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1625 h1625))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1447_1712 (_rows : Prices q) : hit1447 q → hit1712 q → False :=
  fun h1447 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1712 h1712))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1447_1703 (_rows : Prices q) : hit1447 q → hit1703 q → False :=
  fun h1447 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1703 h1703))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1446_n1438 (_rows : Prices q) : hit1446 q → ¬ hit1438 q → False :=
  fun h1446 h1438 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1438 h1438)) (rowBound133 _rows)) rfl

theorem ban1443_1712 (_rows : Prices q) : hit1443 q → hit1712 q → False :=
  fun h1443 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1712 h1712))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1443_1630 (_rows : Prices q) : hit1443 q → hit1630 q → False :=
  fun h1443 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1630 h1630))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1443_1622 (_rows : Prices q) : hit1443 q → hit1622 q → False :=
  fun h1443 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1622 h1622))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1442_n1440 (_rows : Prices q) : hit1442 q → ¬ hit1440 q → False :=
  fun h1442 h1440 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1440 h1440)) (rowBound134 _rows)) rfl

theorem ban1440_1625 (_rows : Prices q) : hit1440 q → hit1625 q → False :=
  fun h1440 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1625 h1625))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1440_1598 (_rows : Prices q) : hit1440 q → hit1598 q → False :=
  fun h1440 h1598 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1598 h1598))) (rowBound131 _rows)) rfl

theorem ban1440_1540_1809 (_rows : Prices q) : hit1440 q → hit1540 q → hit1809 q → False :=
  fun h1440 h1540 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1540 h1540))) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1438_1703 (_rows : Prices q) : hit1438 q → hit1703 q → False :=
  fun h1438 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1703 h1703))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1438_1625 (_rows : Prices q) : hit1438 q → hit1625 q → False :=
  fun h1438 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1625 h1625))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1437_n1438 (_rows : Prices q) : hit1437 q → ¬ hit1438 q → False :=
  fun h1437 h1438 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1438 h1438)) (rowBound162 _rows)) rfl

theorem ban1433_1816 (_rows : Prices q) : hit1433 q → hit1816 q → False :=
  fun h1433 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1816 h1816))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1432_1816 (_rows : Prices q) : hit1432 q → hit1816 q → False :=
  fun h1432 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1816 h1816))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1430_n1429 (_rows : Prices q) : hit1430 q → ¬ hit1429 q → False :=
  fun h1430 h1429 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1429 h1429)) (rowBound134 _rows)) rfl

theorem ban1429_1816 (_rows : Prices q) : hit1429 q → hit1816 q → False :=
  fun h1429 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1428_n1429 (_rows : Prices q) : hit1428 q → ¬ hit1429 q → False :=
  fun h1428 h1429 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1429 h1429)) (rowBound135 _rows)) rfl

theorem ban1426_n1429 (_rows : Prices q) : hit1426 q → ¬ hit1429 q → False :=
  fun h1426 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1429 h1429)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1425_n1429 (_rows : Prices q) : hit1425 q → ¬ hit1429 q → False :=
  fun h1425 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1429 h1429)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_n1429 (_rows : Prices q) : hit1424 q → ¬ hit1429 q → False :=
  fun h1424 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1429 h1429)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_n1432 (_rows : Prices q) : hit1423 q → ¬ hit1432 q → False :=
  fun h1423 h1432 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1432 h1432)) (rowBound139 _rows)) rfl

theorem ban1411_1814 (_rows : Prices q) : hit1411 q → hit1814 q → False :=
  fun h1411 h1814 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1814 h1814))) (rowBound165 _rows)) rfl

theorem ban1411_1807 (_rows : Prices q) : hit1411 q → hit1807 q → False :=
  fun h1411 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1807 h1807))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1411_1661_1831 (_rows : Prices q) : hit1411 q → hit1661 q → hit1831 q → False :=
  fun h1411 h1661 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1661 h1661))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1411_1633_1831 (_rows : Prices q) : hit1411 q → hit1633 q → hit1831 q → False :=
  fun h1411 h1633 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1633 h1633))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1411_1573 (_rows : Prices q) : hit1411 q → hit1573 q → False :=
  fun h1411 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1573 h1573))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1411_1560_1831 (_rows : Prices q) : hit1411 q → hit1560 q → hit1831 q → False :=
  fun h1411 h1560 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1560 h1560))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1411_1504 (_rows : Prices q) : hit1411 q → hit1504 q → False :=
  fun h1411 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1504 h1504))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1409_1814 (_rows : Prices q) : hit1409 q → hit1814 q → False :=
  fun h1409 h1814 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1814 h1814))) (rowBound161 _rows)) rfl

theorem ban1409_1811 (_rows : Prices q) : hit1409 q → hit1811 q → False :=
  fun h1409 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1811 h1811))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1409_1753 (_rows : Prices q) : hit1409 q → hit1753 q → False :=
  fun h1409 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1753 h1753))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1409_1677 (_rows : Prices q) : hit1409 q → hit1677 q → False :=
  fun h1409 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1677 h1677))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1409_1642_1831 (_rows : Prices q) : hit1409 q → hit1642 q → hit1831 q → False :=
  fun h1409 h1642 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1642 h1642))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1409_1642_1819 (_rows : Prices q) : hit1409 q → hit1642 q → hit1819 q → False :=
  fun h1409 h1642 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1642 h1642))) (Strict.weak (up1819 h1819))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1409_1573 (_rows : Prices q) : hit1409 q → hit1573 q → False :=
  fun h1409 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1573 h1573))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1409_1504 (_rows : Prices q) : hit1409 q → hit1504 q → False :=
  fun h1409 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1504 h1504))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1409_n1549 (_rows : Prices q) : hit1409 q → ¬ hit1549 q → False :=
  fun h1409 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1549 h1549)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1807 (_rows : Prices q) : hit1407 q → hit1807 q → False :=
  fun h1407 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1520_1809 (_rows : Prices q) : hit1407 q → hit1520 q → hit1809 q → False :=
  fun h1407 h1520 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1520 h1520))) (Strict.weak (up1809 h1809))) (rowBound135 _rows)) rfl

theorem ban1407_1504 (_rows : Prices q) : hit1407 q → hit1504 q → False :=
  fun h1407 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1407_1474_1831 (_rows : Prices q) : hit1407 q → hit1474 q → hit1831 q → False :=
  fun h1407 h1474 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1474 h1474))) (Strict.weak (up1831 h1831))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1406_n1401 (_rows : Prices q) : hit1406 q → ¬ hit1401 q → False :=
  fun h1406 h1401 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1401 h1401)) (rowBound128 _rows)) rfl

theorem ban1406_n1407 (_rows : Prices q) : hit1406 q → ¬ hit1407 q → False :=
  fun h1406 h1407 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1407 h1407)) (rowBound161 _rows)) rfl

theorem ban1406_n1471 (_rows : Prices q) : hit1406 q → ¬ hit1471 q → False :=
  fun h1406 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1471 h1471)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_n1537 (_rows : Prices q) : hit1406 q → ¬ hit1537 q → False :=
  fun h1406 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1537 h1537)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1814 (_rows : Prices q) : hit1404 q → hit1814 q → False :=
  fun h1404 h1814 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1814 h1814))) (rowBound141 _rows)) rfl

theorem ban1404_1560_1831 (_rows : Prices q) : hit1404 q → hit1560 q → hit1831 q → False :=
  fun h1404 h1560 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1560 h1560))) (Strict.weak (up1831 h1831))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban1404_1506 (_rows : Prices q) : hit1404 q → hit1506 q → False :=
  fun h1404 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1404_1504 (_rows : Prices q) : hit1404 q → hit1504 q → False :=
  fun h1404 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1504 h1504))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1404_1501 (_rows : Prices q) : hit1404 q → hit1501 q → False :=
  fun h1404 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1501 h1501))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1404_n1723 (_rows : Prices q) : hit1404 q → ¬ hit1723 q → False :=
  fun h1404 h1723 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1723 h1723)) (rowBound130 _rows)) rfl

theorem ban1402_1814 (_rows : Prices q) : hit1402 q → hit1814 q → False :=
  fun h1402 h1814 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1814 h1814))) (rowBound139 _rows)) rfl

theorem ban1402_1633_1831 (_rows : Prices q) : hit1402 q → hit1633 q → hit1831 q → False :=
  fun h1402 h1633 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1633 h1633))) (Strict.weak (up1831 h1831))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1402_1573 (_rows : Prices q) : hit1402 q → hit1573 q → False :=
  fun h1402 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1573 h1573))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1402_1560_1831 (_rows : Prices q) : hit1402 q → hit1560 q → hit1831 q → False :=
  fun h1402 h1560 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1560 h1560))) (Strict.weak (up1831 h1831))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban1402_1504 (_rows : Prices q) : hit1402 q → hit1504 q → False :=
  fun h1402 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1504 h1504))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1401_1814 (_rows : Prices q) : hit1401 q → hit1814 q → False :=
  fun h1401 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1401_1811 (_rows : Prices q) : hit1401 q → hit1811 q → False :=
  fun h1401 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1401_1504 (_rows : Prices q) : hit1401 q → hit1504 q → False :=
  fun h1401 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1400_1814 (_rows : Prices q) : hit1400 q → hit1814 q → False :=
  fun h1400 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1814 h1814))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1400_1573 (_rows : Prices q) : hit1400 q → hit1573 q → False :=
  fun h1400 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1573 h1573))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1400_1504 (_rows : Prices q) : hit1400 q → hit1504 q → False :=
  fun h1400 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1504 h1504))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1400_n1537 (_rows : Prices q) : hit1400 q → ¬ hit1537 q → False :=
  fun h1400 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1537 h1537)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1399_n1400 (_rows : Prices q) : hit1399 q → ¬ hit1400 q → False :=
  fun h1399 h1400 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1400 h1400)) (rowBound132 _rows)) rfl

theorem ban1399_n1401 (_rows : Prices q) : hit1399 q → ¬ hit1401 q → False :=
  fun h1399 h1401 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1401 h1401)) (rowBound134 _rows)) rfl

theorem ban1399_n1537 (_rows : Prices q) : hit1399 q → ¬ hit1537 q → False :=
  fun h1399 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1537 h1537)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1399_n1771 (_rows : Prices q) : hit1399 q → ¬ hit1771 q → False :=
  fun h1399 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1771 h1771)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1398_1560_1828 (_rows : Prices q) : hit1398 q → hit1560 q → hit1828 q → False :=
  fun h1398 h1560 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1560 h1560))) (Strict.weak (up1828 h1828))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1396_1676 (_rows : Prices q) : hit1396 q → hit1676 q → False :=
  fun h1396 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1676 h1676))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1396_1636_1828 (_rows : Prices q) : hit1396 q → hit1636 q → hit1828 q → False :=
  fun h1396 h1636 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1636 h1636))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1395_n1522 (_rows : Prices q) : hit1395 q → ¬ hit1522 q → False :=
  fun h1395 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1522 h1522)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1395_n1801 (_rows : Prices q) : hit1395 q → ¬ hit1801 q → False :=
  fun h1395 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1801 h1801)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1392_1478_1828 (_rows : Prices q) : hit1392 q → hit1478 q → hit1828 q → False :=
  fun h1392 h1478 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1478 h1478))) (Strict.weak (up1828 h1828))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1392_1477_1828 (_rows : Prices q) : hit1392 q → hit1477 q → hit1828 q → False :=
  fun h1392 h1477 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1477 h1477))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1392_1472_1828 (_rows : Prices q) : hit1392 q → hit1472 q → hit1828 q → False :=
  fun h1392 h1472 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1472 h1472))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1392_1471 (_rows : Prices q) : hit1392 q → hit1471 q → False :=
  fun h1392 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1471 h1471))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1392_n1594 (_rows : Prices q) : hit1392 q → ¬ hit1594 q → False :=
  fun h1392 h1594 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1594 h1594)) (rowBound131 _rows)) rfl

theorem ban1390_1560_1828 (_rows : Prices q) : hit1390 q → hit1560 q → hit1828 q → False :=
  fun h1390 h1560 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1560 h1560))) (Strict.weak (up1828 h1828))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban1389_1676 (_rows : Prices q) : hit1389 q → hit1676 q → False :=
  fun h1389 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1676 h1676))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1389_n1522 (_rows : Prices q) : hit1389 q → ¬ hit1522 q → False :=
  fun h1389 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1522 h1522)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1388_n1390 (_rows : Prices q) : hit1388 q → ¬ hit1390 q → False :=
  fun h1388 h1390 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1390 h1390)) (rowBound161 _rows)) rfl

theorem ban1388_n1522 (_rows : Prices q) : hit1388 q → ¬ hit1522 q → False :=
  fun h1388 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1522 h1522)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1387_1810 (_rows : Prices q) : hit1387 q → hit1810 q → False :=
  fun h1387 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1810 h1810))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1387_1689_1809 (_rows : Prices q) : hit1387 q → hit1689 q → hit1809 q → False :=
  fun h1387 h1689 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1689 h1689))) (Strict.weak (up1809 h1809))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1387_1678 (_rows : Prices q) : hit1387 q → hit1678 q → False :=
  fun h1387 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1678 h1678))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1387_1501_1655 (_rows : Prices q) : hit1387 q → hit1501 q → hit1655 q → False :=
  fun h1387 h1501 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1655 h1655))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1386_1810 (_rows : Prices q) : hit1386 q → hit1810 q → False :=
  fun h1386 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1810 h1810))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1386_1670 (_rows : Prices q) : hit1386 q → hit1670 q → False :=
  fun h1386 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1670 h1670))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1386_1659 (_rows : Prices q) : hit1386 q → hit1659 q → False :=
  fun h1386 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1659 h1659))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1386_1658_1828 (_rows : Prices q) : hit1386 q → hit1658 q → hit1828 q → False :=
  fun h1386 h1658 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1658 h1658))) (Strict.weak (up1828 h1828))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1385_n1383 (_rows : Prices q) : hit1385 q → ¬ hit1383 q → False :=
  fun h1385 h1383 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1383 h1383)) (rowBound135 _rows)) rfl

theorem ban1383_1810 (_rows : Prices q) : hit1383 q → hit1810 q → False :=
  fun h1383 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1810 h1810))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1383_1676 (_rows : Prices q) : hit1383 q → hit1676 q → False :=
  fun h1383 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1676 h1676))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1382_n1380 (_rows : Prices q) : hit1382 q → ¬ hit1380 q → False :=
  fun h1382 h1380 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1380 h1380)) (rowBound134 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound137 _rows)) rfl

theorem ban1382_n1549 (_rows : Prices q) : hit1382 q → ¬ hit1549 q → False :=
  fun h1382 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1549 h1549)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1809 (_rows : Prices q) : hit1381 q → hit1809 q → False :=
  fun h1381 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1380_1810 (_rows : Prices q) : hit1380 q → hit1810 q → False :=
  fun h1380 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1810 h1810))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1380_n1549 (_rows : Prices q) : hit1380 q → ¬ hit1549 q → False :=
  fun h1380 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1549 h1549)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_n1381 (_rows : Prices q) : hit1379 q → ¬ hit1381 q → False :=
  fun h1379 h1381 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1381 h1381)) (rowBound137 _rows)) rfl

theorem ban1378_n1146 (_rows : Prices q) : hit1378 q → ¬ hit1146 q → False :=
  fun h1378 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1146 h1146)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1378_n1564 (_rows : Prices q) : hit1378 q → ¬ hit1564 q → False :=
  fun h1378 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1564 h1564)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1377_n1386 (_rows : Prices q) : hit1377 q → ¬ hit1386 q → False :=
  fun h1377 h1386 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1386 h1386)) (rowBound139 _rows)) rfl

theorem ban1376_1619_1805 (_rows : Prices q) : hit1376 q → hit1619 q → hit1805 q → False :=
  fun h1376 h1619 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1619 h1619))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1376_1570_1676 (_rows : Prices q) : hit1376 q → hit1570 q → hit1676 q → False :=
  fun h1376 h1570 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1676 h1676))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1375_1639_1805 (_rows : Prices q) : hit1375 q → hit1639 q → hit1805 q → False :=
  fun h1375 h1639 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1639 h1639))) (Strict.weak (up1805 h1805))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_n1598 (_rows : Prices q) : hit1374 q → ¬ hit1598 q → False :=
  fun h1374 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1598 h1598)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1683 (_rows : Prices q) : hit1372 q → hit1683 q → False :=
  fun h1372 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1683 h1683))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound137 _rows)) rfl

theorem ban1370_1805 (_rows : Prices q) : hit1370 q → hit1805 q → False :=
  fun h1370 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1805 h1805))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1370_n1349 (_rows : Prices q) : hit1370 q → ¬ hit1349 q → False :=
  fun h1370 h1349 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1349 h1349)) (rowBound157 _rows)) rfl

theorem ban1368_n1349 (_rows : Prices q) : hit1368 q → ¬ hit1349 q → False :=
  fun h1368 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1349 h1349)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1368_n1370 (_rows : Prices q) : hit1368 q → ¬ hit1370 q → False :=
  fun h1368 h1370 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1370 h1370)) (rowBound137 _rows)) rfl

theorem ban1367_n1113 (_rows : Prices q) : hit1367 q → ¬ hit1113 q → False :=
  fun h1367 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1113 h1113)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_n1372 (_rows : Prices q) : hit1367 q → ¬ hit1372 q → False :=
  fun h1367 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1372 h1372)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_n1349 (_rows : Prices q) : hit1366 q → ¬ hit1349 q → False :=
  fun h1366 h1349 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1349 h1349)) (rowBound150 _rows)) rfl

theorem ban1366_n1375 (_rows : Prices q) : hit1366 q → ¬ hit1375 q → False :=
  fun h1366 h1375 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1375 h1375)) (rowBound139 _rows)) rfl

theorem ban1363_n1355 (_rows : Prices q) : hit1363 q → ¬ hit1355 q → False :=
  fun h1363 h1355 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1355 h1355)) (rowBound133 _rows)) rfl

theorem ban1360_1772 (_rows : Prices q) : hit1360 q → hit1772 q → False :=
  fun h1360 h1772 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1772 h1772))) (rowBound150 _rows)) rfl

theorem ban1359_n1357 (_rows : Prices q) : hit1359 q → ¬ hit1357 q → False :=
  fun h1359 h1357 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1357 h1357)) (rowBound134 _rows)) rfl

theorem ban1354_n1355 (_rows : Prices q) : hit1354 q → ¬ hit1355 q → False :=
  fun h1354 h1355 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1355 h1355)) (rowBound162 _rows)) rfl

theorem ban1351_1823 (_rows : Prices q) : hit1351 q → hit1823 q → False :=
  fun h1351 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1823 h1823))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1351_1805 (_rows : Prices q) : hit1351 q → hit1805 q → False :=
  fun h1351 h1805 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1805 h1805))) (rowBound165 _rows)) rfl

theorem ban1351_1564_1809 (_rows : Prices q) : hit1351 q → hit1564 q → hit1809 q → False :=
  fun h1351 h1564 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1564 h1564))) (Strict.weak (up1809 h1809))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1349_1823 (_rows : Prices q) : hit1349 q → hit1823 q → False :=
  fun h1349 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1823 h1823))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1349_1570 (_rows : Prices q) : hit1349 q → hit1570 q → False :=
  fun h1349 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1349_n1488 (_rows : Prices q) : hit1349 q → ¬ hit1488 q → False :=
  fun h1349 h1488 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1488 h1488)) (rowBound131 _rows)) rfl

theorem ban1348_n1522 (_rows : Prices q) : hit1348 q → ¬ hit1522 q → False :=
  fun h1348 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1522 h1522)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1348_n1710 (_rows : Prices q) : hit1348 q → ¬ hit1710 q → False :=
  fun h1348 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1710 h1710)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1348_n1789 (_rows : Prices q) : hit1348 q → ¬ hit1789 q → False :=
  fun h1348 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1789 h1789)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1348_n1801 (_rows : Prices q) : hit1348 q → ¬ hit1801 q → False :=
  fun h1348 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1801 h1801)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1346_n1481 (_rows : Prices q) : hit1346 q → ¬ hit1481 q → False :=
  fun h1346 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1481 h1481)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_n1537 (_rows : Prices q) : hit1346 q → ¬ hit1537 q → False :=
  fun h1346 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1537 h1537)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1344_n1349 (_rows : Prices q) : hit1344 q → ¬ hit1349 q → False :=
  fun h1344 h1349 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1349 h1349)) (rowBound139 _rows)) rfl

theorem ban1344_n1481 (_rows : Prices q) : hit1344 q → ¬ hit1481 q → False :=
  fun h1344 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1481 h1481)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1336_1801 (_rows : Prices q) : hit1336 q → hit1801 q → False :=
  fun h1336 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1801 h1801))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1336_1648 (_rows : Prices q) : hit1336 q → hit1648 q → False :=
  fun h1336 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1648 h1648))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_n1139 (_rows : Prices q) : hit1328 q → ¬ hit1139 q → False :=
  fun h1328 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1139 h1139)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1327_n1810 (_rows : Prices q) : hit1327 q → ¬ hit1810 q → False :=
  fun h1327 h1810 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1810 h1810)) (rowBound128 _rows)) rfl

theorem ban1324_1772_1797 (_rows : Prices q) : hit1324 q → hit1772 q → hit1797 q → False :=
  fun h1324 h1772 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1772 h1772))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1324_1448_1720 (_rows : Prices q) : hit1324 q → hit1448 q → hit1720 q → False :=
  fun h1324 h1448 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1448 h1448))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_1411_1568 (_rows : Prices q) : hit1324 q → hit1411 q → hit1568 q → False :=
  fun h1324 h1411 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1411 h1411))) (Strict.weak (up1568 h1568))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_1411_1562_1831 (_rows : Prices q) : hit1324 q → hit1411 q → hit1562 q → hit1831 q → False :=
  fun h1324 h1411 h1562 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1562 h1562))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_1409 (_rows : Prices q) : hit1324 q → hit1409 q → False :=
  fun h1324 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1409 h1409))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_1349 (_rows : Prices q) : hit1324 q → hit1349 q → False :=
  fun h1324 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1349 h1349))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_1339_1411_1789 (_rows : Prices q) : hit1324 q → hit1339 q → hit1411 q → hit1789 q → False :=
  fun h1324 h1339 h1411 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1339 h1339))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1789 h1789))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1323_1772_1797 (_rows : Prices q) : hit1323 q → hit1772 q → hit1797 q → False :=
  fun h1323 h1772 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1797 h1797))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1323_1720 (_rows : Prices q) : hit1323 q → hit1720 q → False :=
  fun h1323 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1720 h1720))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1323_1411_1541_1831 (_rows : Prices q) : hit1323 q → hit1411 q → hit1541 q → hit1831 q → False :=
  fun h1323 h1411 h1541 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1323_1409 (_rows : Prices q) : hit1323 q → hit1409 q → False :=
  fun h1323 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1409 h1409))) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1323_1349 (_rows : Prices q) : hit1323 q → hit1349 q → False :=
  fun h1323 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1349 h1349))) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1322_n1311 (_rows : Prices q) : hit1322 q → ¬ hit1311 q → False :=
  fun h1322 h1311 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1311 h1311)) (rowBound132 _rows)) rfl

theorem ban1322_n1314 (_rows : Prices q) : hit1322 q → ¬ hit1314 q → False :=
  fun h1322 h1314 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1314 h1314)) (rowBound133 _rows)) rfl

theorem ban1322_n1323 (_rows : Prices q) : hit1322 q → ¬ hit1323 q → False :=
  fun h1322 h1323 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1323 h1323)) (rowBound136 _rows)) rfl

theorem ban1319_1705 (_rows : Prices q) : hit1319 q → hit1705 q → False :=
  fun h1319 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1705 h1705))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1319_1605 (_rows : Prices q) : hit1319 q → hit1605 q → False :=
  fun h1319 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1605 h1605))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1319_1604 (_rows : Prices q) : hit1319 q → hit1604 q → False :=
  fun h1319 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1604 h1604))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1319_1443_1720 (_rows : Prices q) : hit1319 q → hit1443 q → hit1720 q → False :=
  fun h1319 h1443 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1443 h1443))) (Strict.weak (up1720 h1720))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1319_1411_1789 (_rows : Prices q) : hit1319 q → hit1411 q → hit1789 q → False :=
  fun h1319 h1411 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1789 h1789))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1319_1409 (_rows : Prices q) : hit1319 q → hit1409 q → False :=
  fun h1319 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1409 h1409))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_1349 (_rows : Prices q) : hit1319 q → hit1349 q → False :=
  fun h1319 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1349 h1349))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_n1316 (_rows : Prices q) : hit1318 q → ¬ hit1316 q → False :=
  fun h1318 h1316 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1316 h1316)) (rowBound134 _rows)) rfl

theorem ban1318_n1319 (_rows : Prices q) : hit1318 q → ¬ hit1319 q → False :=
  fun h1318 h1319 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound137 _rows)) rfl

theorem ban1316_1797 (_rows : Prices q) : hit1316 q → hit1797 q → False :=
  fun h1316 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1797 h1797))) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1316_1793 (_rows : Prices q) : hit1316 q → hit1793 q → False :=
  fun h1316 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban1316_1789 (_rows : Prices q) : hit1316 q → hit1789 q → False :=
  fun h1316 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1789 h1789))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1316_1708 (_rows : Prices q) : hit1316 q → hit1708 q → False :=
  fun h1316 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1708 h1708))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1316_1705 (_rows : Prices q) : hit1316 q → hit1705 q → False :=
  fun h1316 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1705 h1705))) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban1316_1598 (_rows : Prices q) : hit1316 q → hit1598 q → False :=
  fun h1316 h1598 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1598 h1598))) (rowBound128 _rows)) rfl

theorem ban1316_1440_1630 (_rows : Prices q) : hit1316 q → hit1440 q → hit1630 q → False :=
  fun h1316 h1440 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1440 h1440))) (Strict.weak (up1630 h1630))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1316_1409 (_rows : Prices q) : hit1316 q → hit1409 q → False :=
  fun h1316 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1409 h1409))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1316_1349 (_rows : Prices q) : hit1316 q → hit1349 q → False :=
  fun h1316 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1349 h1349))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1314_1705 (_rows : Prices q) : hit1314 q → hit1705 q → False :=
  fun h1314 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1314_1568 (_rows : Prices q) : hit1314 q → hit1568 q → False :=
  fun h1314 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1314_1409 (_rows : Prices q) : hit1314 q → hit1409 q → False :=
  fun h1314 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1409 h1409))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1314_1349 (_rows : Prices q) : hit1314 q → hit1349 q → False :=
  fun h1314 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1349 h1349))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1313_n1314 (_rows : Prices q) : hit1313 q → ¬ hit1314 q → False :=
  fun h1313 h1314 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1314 h1314)) (rowBound162 _rows)) rfl

theorem ban1311_1605 (_rows : Prices q) : hit1311 q → hit1605 q → False :=
  fun h1311 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1605 h1605))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1311_1520_1828 (_rows : Prices q) : hit1311 q → hit1520 q → hit1828 q → False :=
  fun h1311 h1520 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_1488 (_rows : Prices q) : hit1311 q → hit1488 q → False :=
  fun h1311 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1488 h1488))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1311_1477 (_rows : Prices q) : hit1311 q → hit1477 q → False :=
  fun h1311 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1477 h1477))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_1409 (_rows : Prices q) : hit1311 q → hit1409 q → False :=
  fun h1311 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1409 h1409))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1311_1349 (_rows : Prices q) : hit1311 q → hit1349 q → False :=
  fun h1311 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_n1311 (_rows : Prices q) : hit1310 q → ¬ hit1311 q → False :=
  fun h1310 h1311 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1311 h1311)) (rowBound162 _rows)) rfl

theorem ban1310_n1316 (_rows : Prices q) : hit1310 q → ¬ hit1316 q → False :=
  fun h1310 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1316 h1316)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_n1319 (_rows : Prices q) : hit1310 q → ¬ hit1319 q → False :=
  fun h1310 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1319 h1319)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_1635 (_rows : Prices q) : hit1301 q → hit1635 q → False :=
  fun h1301 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1635 h1635))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1296_1497 (_rows : Prices q) : hit1296 q → hit1497 q → False :=
  fun h1296 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1497 h1497))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1796 (_rows : Prices q) : hit1295 q → hit1796 q → False :=
  fun h1295 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1796 h1796))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1295_1653 (_rows : Prices q) : hit1295 q → hit1653 q → False :=
  fun h1295 h1653 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1653 h1653))) (rowBound135 _rows)) rfl

theorem ban1295_1645_1828 (_rows : Prices q) : hit1295 q → hit1645 q → hit1828 q → False :=
  fun h1295 h1645 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1645 h1645))) (Strict.weak (up1828 h1828))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1294_n1283 (_rows : Prices q) : hit1294 q → ¬ hit1283 q → False :=
  fun h1294 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1283 h1283)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1294_n1292 (_rows : Prices q) : hit1294 q → ¬ hit1292 q → False :=
  fun h1294 h1292 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1292 h1292)) (rowBound135 _rows)) rfl

theorem ban1294_n1573 (_rows : Prices q) : hit1294 q → ¬ hit1573 q → False :=
  fun h1294 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1573 h1573)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1796 (_rows : Prices q) : hit1292 q → hit1796 q → False :=
  fun h1292 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1796 h1796))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1291_n1289 (_rows : Prices q) : hit1291 q → ¬ hit1289 q → False :=
  fun h1291 h1289 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1289 h1289)) (rowBound134 _rows)) rfl

theorem ban1291_n1292 (_rows : Prices q) : hit1291 q → ¬ hit1292 q → False :=
  fun h1291 h1292 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1292 h1292)) (rowBound137 _rows)) rfl

theorem ban1291_n1336 (_rows : Prices q) : hit1291 q → ¬ hit1336 q → False :=
  fun h1291 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1336 h1336)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1290_n1283 (_rows : Prices q) : hit1290 q → ¬ hit1283 q → False :=
  fun h1290 h1283 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1283 h1283)) (rowBound157 _rows)) rfl

theorem ban1289_1801 (_rows : Prices q) : hit1289 q → hit1801 q → False :=
  fun h1289 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1801 h1801))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem ban1289_1497 (_rows : Prices q) : hit1289 q → hit1497 q → False :=
  fun h1289 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1497 h1497))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1288_n1289 (_rows : Prices q) : hit1288 q → ¬ hit1289 q → False :=
  fun h1288 h1289 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1289 h1289)) (rowBound135 _rows)) rfl

theorem ban1288_n1536 (_rows : Prices q) : hit1288 q → ¬ hit1536 q → False :=
  fun h1288 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1536 h1536)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1287_n1146 (_rows : Prices q) : hit1287 q → ¬ hit1146 q → False :=
  fun h1287 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1146 h1146)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1287_n1289 (_rows : Prices q) : hit1287 q → ¬ hit1289 q → False :=
  fun h1287 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1289 h1289)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1287_n1336 (_rows : Prices q) : hit1287 q → ¬ hit1336 q → False :=
  fun h1287 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1336 h1336)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_n1283 (_rows : Prices q) : hit1286 q → ¬ hit1283 q → False :=
  fun h1286 h1283 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1283 h1283)) (rowBound153 _rows)) rfl

theorem ban1286_n1295 (_rows : Prices q) : hit1286 q → ¬ hit1295 q → False :=
  fun h1286 h1295 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1295 h1295)) (rowBound140 _rows)) rfl

theorem ban1285_1795 (_rows : Prices q) : hit1285 q → hit1795 q → False :=
  fun h1285 h1795 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1795 h1795))) (rowBound165 _rows)) rfl

theorem ban1285_1411_1831 (_rows : Prices q) : hit1285 q → hit1411 q → hit1831 q → False :=
  fun h1285 h1411 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1285_1402_1831 (_rows : Prices q) : hit1285 q → hit1402 q → hit1831 q → False :=
  fun h1285 h1402 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1402 h1402))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1283_1830 (_rows : Prices q) : hit1283 q → hit1830 q → False :=
  fun h1283 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1830 h1830))) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_1795 (_rows : Prices q) : hit1283 q → hit1795 q → False :=
  fun h1283 h1795 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1795 h1795))) (rowBound161 _rows)) rfl

theorem ban1283_1746 (_rows : Prices q) : hit1283 q → hit1746 q → False :=
  fun h1283 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1746 h1746))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1283_1497 (_rows : Prices q) : hit1283 q → hit1497 q → False :=
  fun h1283 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1497 h1497))) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1283_1411_1831 (_rows : Prices q) : hit1283 q → hit1411 q → hit1831 q → False :=
  fun h1283 h1411 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1411 h1411))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1283_1402_1506 (_rows : Prices q) : hit1283 q → hit1402 q → hit1506 q → False :=
  fun h1283 h1402 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1402 h1402))) (Strict.weak (up1506 h1506))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1283_1402_1501 (_rows : Prices q) : hit1283 q → hit1402 q → hit1501 q → False :=
  fun h1283 h1402 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1402 h1402))) (Strict.weak (up1501 h1501))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1282_n1236 (_rows : Prices q) : hit1282 q → ¬ hit1236 q → False :=
  fun h1282 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1236 h1236)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1282_n1522 (_rows : Prices q) : hit1282 q → ¬ hit1522 q → False :=
  fun h1282 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1522 h1522)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1282_n1541 (_rows : Prices q) : hit1282 q → ¬ hit1541 q → False :=
  fun h1282 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1541 h1541)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1282_n1789 (_rows : Prices q) : hit1282 q → ¬ hit1789 q → False :=
  fun h1282 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1789 h1789)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1282_n1807 (_rows : Prices q) : hit1282 q → ¬ hit1807 q → False :=
  fun h1282 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1807 h1807)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1282_n1814 (_rows : Prices q) : hit1282 q → ¬ hit1814 q → False :=
  fun h1282 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1814 h1814)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1282_n1816 (_rows : Prices q) : hit1282 q → ¬ hit1816 q → False :=
  fun h1282 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1816 h1816)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1280_n1278 (_rows : Prices q) : hit1280 q → ¬ hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1278 h1278)) (rowBound132 _rows)) rfl

theorem ban1279_n1235 (_rows : Prices q) : hit1279 q → ¬ hit1235 q → False :=
  fun h1279 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1235 h1235)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1279_n1272 (_rows : Prices q) : hit1279 q → ¬ hit1272 q → False :=
  fun h1279 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1272 h1272)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1279_n1274 (_rows : Prices q) : hit1279 q → ¬ hit1274 q → False :=
  fun h1279 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1274 h1274)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1279_n1275 (_rows : Prices q) : hit1279 q → ¬ hit1275 q → False :=
  fun h1279 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1275 h1275)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1279_n1528 (_rows : Prices q) : hit1279 q → ¬ hit1528 q → False :=
  fun h1279 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1528 h1528)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_1795 (_rows : Prices q) : hit1278 q → hit1795 q → False :=
  fun h1278 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1278_1746 (_rows : Prices q) : hit1278 q → hit1746 q → False :=
  fun h1278 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1746 h1746))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1278_1411_1831 (_rows : Prices q) : hit1278 q → hit1411 q → hit1831 q → False :=
  fun h1278 h1411 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_1402_1831 (_rows : Prices q) : hit1278 q → hit1402 q → hit1831 q → False :=
  fun h1278 h1402 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1402 h1402))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1276_1427 (_rows : Prices q) : hit1276 q → hit1427 q → False :=
  fun h1276 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1427 h1427))) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban1276_n1275 (_rows : Prices q) : hit1276 q → ¬ hit1275 q → False :=
  fun h1276 h1275 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1275 h1275)) (rowBound134 _rows)) rfl

theorem ban1275_1795 (_rows : Prices q) : hit1275 q → hit1795 q → False :=
  fun h1275 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1275_1762 (_rows : Prices q) : hit1275 q → hit1762 q → False :=
  fun h1275 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1275_1497 (_rows : Prices q) : hit1275 q → hit1497 q → False :=
  fun h1275 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1275_1411_1831 (_rows : Prices q) : hit1275 q → hit1411 q → hit1831 q → False :=
  fun h1275 h1411 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1275_1402_1831 (_rows : Prices q) : hit1275 q → hit1402 q → hit1831 q → False :=
  fun h1275 h1402 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1274_1830 (_rows : Prices q) : hit1274 q → hit1830 q → False :=
  fun h1274 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1274_n1272 (_rows : Prices q) : hit1274 q → ¬ hit1272 q → False :=
  fun h1274 h1272 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1272 h1272)) (rowBound132 _rows)) rfl

theorem ban1273_1795 (_rows : Prices q) : hit1273 q → hit1795 q → False :=
  fun h1273 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1273_1411_1831 (_rows : Prices q) : hit1273 q → hit1411 q → hit1831 q → False :=
  fun h1273 h1411 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1273_1402_1506 (_rows : Prices q) : hit1273 q → hit1402 q → hit1506 q → False :=
  fun h1273 h1402 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1506 h1506))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1273_1402_1501 (_rows : Prices q) : hit1273 q → hit1402 q → hit1501 q → False :=
  fun h1273 h1402 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1402 h1402))) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1272_1795 (_rows : Prices q) : hit1272 q → hit1795 q → False :=
  fun h1272 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1272_1746_1799 (_rows : Prices q) : hit1272 q → hit1746 q → hit1799 q → False :=
  fun h1272 h1746 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1746 h1746))) (Strict.weak (up1799 h1799))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1272_1411_1831 (_rows : Prices q) : hit1272 q → hit1411 q → hit1831 q → False :=
  fun h1272 h1411 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1411 h1411))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1402_1831 (_rows : Prices q) : hit1272 q → hit1402 q → hit1831 q → False :=
  fun h1272 h1402 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1402 h1402))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_n1272 (_rows : Prices q) : hit1271 q → ¬ hit1272 q → False :=
  fun h1271 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1272 h1272)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1271_n1275 (_rows : Prices q) : hit1271 q → ¬ hit1275 q → False :=
  fun h1271 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1275 h1275)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1271_n1283 (_rows : Prices q) : hit1271 q → ¬ hit1283 q → False :=
  fun h1271 h1283 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1283 h1283)) (rowBound140 _rows)) rfl

theorem ban1270_1648_1740 (_rows : Prices q) : hit1270 q → hit1648 q → hit1740 q → False :=
  fun h1270 h1648 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1648 h1648))) (Strict.weak (up1740 h1740))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1257_n1311 (_rows : Prices q) : hit1257 q → ¬ hit1311 q → False :=
  fun h1257 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1311 h1311)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1253_n1251 (_rows : Prices q) : hit1253 q → ¬ hit1251 q → False :=
  fun h1253 h1251 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1251 h1251)) (rowBound134 _rows)) rfl

theorem ban1248_n1501 (_rows : Prices q) : hit1248 q → ¬ hit1501 q → False :=
  fun h1248 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1501 h1501)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1823 (_rows : Prices q) : hit1245 q → hit1823 q → False :=
  fun h1245 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1823 h1823))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1243_1823 (_rows : Prices q) : hit1243 q → hit1823 q → False :=
  fun h1243 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1823 h1823))) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban1243_n1488 (_rows : Prices q) : hit1243 q → ¬ hit1488 q → False :=
  fun h1243 h1488 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1488 h1488)) (rowBound128 _rows)) rfl

theorem ban1242_n1236 (_rows : Prices q) : hit1242 q → ¬ hit1236 q → False :=
  fun h1242 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1236 h1236)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1242_n1816 (_rows : Prices q) : hit1242 q → ¬ hit1816 q → False :=
  fun h1242 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1816 h1816)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_n1235 (_rows : Prices q) : hit1240 q → ¬ hit1235 q → False :=
  fun h1240 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1235 h1235)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1239_1823 (_rows : Prices q) : hit1239 q → hit1823 q → False :=
  fun h1239 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1823 h1823))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1237_1823 (_rows : Prices q) : hit1237 q → hit1823 q → False :=
  fun h1237 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1236_1823 (_rows : Prices q) : hit1236 q → hit1823 q → False :=
  fun h1236 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1236_1577 (_rows : Prices q) : hit1236 q → hit1577 q → False :=
  fun h1236 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1823 (_rows : Prices q) : hit1235 q → hit1823 q → False :=
  fun h1235 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_n1488 (_rows : Prices q) : hit1234 q → ¬ hit1488 q → False :=
  fun h1234 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1488 h1488)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1677_1772 (_rows : Prices q) : hit1233 q → hit1677 q → hit1772 q → False :=
  fun h1233 h1677 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1677 h1677))) (Strict.weak (up1772 h1772))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1642 (_rows : Prices q) : hit1233 q → hit1642 q → False :=
  fun h1233 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1642 h1642))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1631_1677 (_rows : Prices q) : hit1233 q → hit1631 q → hit1677 q → False :=
  fun h1233 h1631 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1631 h1631))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1622_1677 (_rows : Prices q) : hit1233 q → hit1622 q → hit1677 q → False :=
  fun h1233 h1622 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1622 h1622))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1520_1676 (_rows : Prices q) : hit1233 q → hit1520 q → hit1676 q → False :=
  fun h1233 h1520 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1520 h1520))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1387_1664 (_rows : Prices q) : hit1233 q → hit1387 q → hit1664 q → False :=
  fun h1233 h1387 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1387 h1387))) (Strict.weak (up1664 h1664))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1383_1664 (_rows : Prices q) : hit1233 q → hit1383 q → hit1664 q → False :=
  fun h1233 h1383 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1383 h1383))) (Strict.weak (up1664 h1664))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1381_1664 (_rows : Prices q) : hit1233 q → hit1381 q → hit1664 q → False :=
  fun h1233 h1381 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1381 h1381))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1380_1664 (_rows : Prices q) : hit1233 q → hit1380 q → hit1664 q → False :=
  fun h1233 h1380 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1380 h1380))) (Strict.weak (up1664 h1664))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1233_1296_1653 (_rows : Prices q) : hit1233 q → hit1296 q → hit1653 q → False :=
  fun h1233 h1296 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1296 h1296))) (Strict.weak (up1653 h1653))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1292_1653 (_rows : Prices q) : hit1233 q → hit1292 q → hit1653 q → False :=
  fun h1233 h1292 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1292 h1292))) (Strict.weak (up1653 h1653))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1290_1653 (_rows : Prices q) : hit1233 q → hit1290 q → hit1653 q → False :=
  fun h1233 h1290 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1290 h1290))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1289_1653 (_rows : Prices q) : hit1233 q → hit1289 q → hit1653 q → False :=
  fun h1233 h1289 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1289 h1289))) (Strict.weak (up1653 h1653))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1232_1683 (_rows : Prices q) : hit1232 q → hit1683 q → False :=
  fun h1232 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1683 h1683))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1232_1677 (_rows : Prices q) : hit1232 q → hit1677 q → False :=
  fun h1232 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1677 h1677))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1676 (_rows : Prices q) : hit1232 q → hit1676 q → False :=
  fun h1232 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1676 h1676))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1232_1639 (_rows : Prices q) : hit1232 q → hit1639 q → False :=
  fun h1232 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1639 h1639))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1324_1411_1635 (_rows : Prices q) : hit1232 q → hit1324 q → hit1411 q → hit1635 q → False :=
  fun h1232 h1324 h1411 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1324 h1324))) (Strict.weak (up1411 h1411))) (Strict.weak (up1635 h1635))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1229_1677_1772 (_rows : Prices q) : hit1229 q → hit1677 q → hit1772 q → False :=
  fun h1229 h1677 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1677 h1677))) (Strict.weak (up1772 h1772))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1229_1676 (_rows : Prices q) : hit1229 q → hit1676 q → False :=
  fun h1229 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1676 h1676))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1229_1642 (_rows : Prices q) : hit1229 q → hit1642 q → False :=
  fun h1229 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1642 h1642))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1229_1638_1737 (_rows : Prices q) : hit1229 q → hit1638 q → hit1737 q → False :=
  fun h1229 h1638 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1638 h1638))) (Strict.weak (up1737 h1737))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1229_1622 (_rows : Prices q) : hit1229 q → hit1622 q → False :=
  fun h1229 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1622 h1622))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1229_1621_1677 (_rows : Prices q) : hit1229 q → hit1621 q → hit1677 q → False :=
  fun h1229 h1621 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1677 h1677))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1229_1549_1664 (_rows : Prices q) : hit1229 q → hit1549 q → hit1664 q → False :=
  fun h1229 h1549 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1549 h1549))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1229_1537_1653 (_rows : Prices q) : hit1229 q → hit1537 q → hit1653 q → False :=
  fun h1229 h1537 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1653 h1653))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1229_1525 (_rows : Prices q) : hit1229 q → hit1525 q → False :=
  fun h1229 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1525 h1525))) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1229_1387_1664 (_rows : Prices q) : hit1229 q → hit1387 q → hit1664 q → False :=
  fun h1229 h1387 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1387 h1387))) (Strict.weak (up1664 h1664))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1229_1383_1664 (_rows : Prices q) : hit1229 q → hit1383 q → hit1664 q → False :=
  fun h1229 h1383 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1383 h1383))) (Strict.weak (up1664 h1664))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1229_1381_1664 (_rows : Prices q) : hit1229 q → hit1381 q → hit1664 q → False :=
  fun h1229 h1381 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1381 h1381))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1228_n1226 (_rows : Prices q) : hit1228 q → ¬ hit1226 q → False :=
  fun h1228 h1226 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1226 h1226)) (rowBound134 _rows)) rfl

theorem ban1228_n1229 (_rows : Prices q) : hit1228 q → ¬ hit1229 q → False :=
  fun h1228 h1229 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1229 h1229)) (rowBound137 _rows)) rfl

theorem ban1226_1801 (_rows : Prices q) : hit1226 q → hit1801 q → False :=
  fun h1226 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1801 h1801))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1226_1677 (_rows : Prices q) : hit1226 q → hit1677 q → False :=
  fun h1226 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1677 h1677))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1226_1645 (_rows : Prices q) : hit1226 q → hit1645 q → False :=
  fun h1226 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1645 h1645))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1226_1635 (_rows : Prices q) : hit1226 q → hit1635 q → False :=
  fun h1226 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1635 h1635))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1226_1619 (_rows : Prices q) : hit1226 q → hit1619 q → False :=
  fun h1226 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1619 h1619))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1226_1611_1636 (_rows : Prices q) : hit1226 q → hit1611 q → hit1636 q → False :=
  fun h1226 h1611 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1611 h1611))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1226_1609_1636 (_rows : Prices q) : hit1226 q → hit1609 q → hit1636 q → False :=
  fun h1226 h1609 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1609 h1609))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1226_1603 (_rows : Prices q) : hit1226 q → hit1603 q → False :=
  fun h1226 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1603 h1603))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1226_1601_1662 (_rows : Prices q) : hit1226 q → hit1601 q → hit1662 q → False :=
  fun h1226 h1601 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1601 h1601))) (Strict.weak (up1662 h1662))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1226_1601_1636 (_rows : Prices q) : hit1226 q → hit1601 q → hit1636 q → False :=
  fun h1226 h1601 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1601 h1601))) (Strict.weak (up1636 h1636))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1226_n1194 (_rows : Prices q) : hit1226 q → ¬ hit1194 q → False :=
  fun h1226 h1194 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1194 h1194)) (rowBound157 _rows)) rfl

theorem ban1226_n1780 (_rows : Prices q) : hit1226 q → ¬ hit1780 q → False :=
  fun h1226 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1780 h1780)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_n1189 (_rows : Prices q) : hit1224 q → ¬ hit1189 q → False :=
  fun h1224 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1189 h1189)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_n1194 (_rows : Prices q) : hit1224 q → ¬ hit1194 q → False :=
  fun h1224 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1194 h1194)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_n1226 (_rows : Prices q) : hit1224 q → ¬ hit1226 q → False :=
  fun h1224 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1226 h1226)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_n1828 (_rows : Prices q) : hit1224 q → ¬ hit1828 q → False :=
  fun h1224 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1828 h1828)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_n1830 (_rows : Prices q) : hit1224 q → ¬ hit1830 q → False :=
  fun h1224 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1830 h1830)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_n1831 (_rows : Prices q) : hit1224 q → ¬ hit1831 q → False :=
  fun h1224 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1831 h1831)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_n1126 (_rows : Prices q) : hit1223 q → ¬ hit1126 q → False :=
  fun h1223 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1126 h1126)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_n1129 (_rows : Prices q) : hit1223 q → ¬ hit1129 q → False :=
  fun h1223 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1129 h1129)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_n1194 (_rows : Prices q) : hit1223 q → ¬ hit1194 q → False :=
  fun h1223 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1194 h1194)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_n1226 (_rows : Prices q) : hit1223 q → ¬ hit1226 q → False :=
  fun h1223 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1226 h1226)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_n1336 (_rows : Prices q) : hit1223 q → ¬ hit1336 q → False :=
  fun h1223 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1336 h1336)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_n1780 (_rows : Prices q) : hit1223 q → ¬ hit1780 q → False :=
  fun h1223 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1780 h1780)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_n1819 (_rows : Prices q) : hit1223 q → ¬ hit1819 q → False :=
  fun h1223 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1819 h1819)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_n1823 (_rows : Prices q) : hit1223 q → ¬ hit1823 q → False :=
  fun h1223 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1823 h1823)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1721 (_rows : Prices q) : hit1222 q → hit1721 q → False :=
  fun h1222 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1721 h1721))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1710 (_rows : Prices q) : hit1222 q → hit1710 q → False :=
  fun h1222 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1705 (_rows : Prices q) : hit1222 q → hit1705 q → False :=
  fun h1222 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1705 h1705))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1703 (_rows : Prices q) : hit1222 q → hit1703 q → False :=
  fun h1222 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1703 h1703))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1622 (_rows : Prices q) : hit1222 q → hit1622 q → False :=
  fun h1222 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1622 h1622))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1611 (_rows : Prices q) : hit1222 q → hit1611 q → False :=
  fun h1222 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1607 (_rows : Prices q) : hit1222 q → hit1607 q → False :=
  fun h1222 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S32KQ
