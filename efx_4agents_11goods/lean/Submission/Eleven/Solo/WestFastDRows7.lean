import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows6
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1567_1582_1766_1956 (_rows : WestFast q) : ¬ hit1567 q → hit1582 q → hit1766 q → hit1956 q → False :=
  fun h1567 h1582 h1766 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1567 h1567)) (Strict.weak (up1582 h1582))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1956 h1956))) (rowBound31 _rows)) rfl

theorem bann1567_1569 (_rows : WestFast q) : ¬ hit1567 q → hit1569 q → False :=
  fun h1567 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1567 h1567)) (rowBound124 _rows)) rfl

theorem bann1567_1565_1783 (_rows : WestFast q) : ¬ hit1567 q → hit1565 q → hit1783 q → False :=
  fun h1567 h1565 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (Strict.weak (up1783 h1783))) (rowBound31 _rows)) rfl

theorem bann1567_1565_1668_1727_1771_1835 (_rows : WestFast q) : ¬ hit1567 q → hit1565 q → hit1668 q → hit1727 q → hit1771 q → hit1835 q → False :=
  fun h1567 h1565 h1668 h1727 h1771 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1565 h1565))) (Strict.weak (up1668 h1668))) (Strict.weak (up1727 h1727))) (Strict.weak (up1771 h1771))) (Strict.weak (up1835 h1835))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1565_1668_1714_1766_1866_1985 (_rows : WestFast q) : ¬ hit1567 q → hit1565 q → hit1668 q → hit1714 q → hit1766 q → hit1866 q → hit1985 q → False :=
  fun h1567 h1565 h1668 h1714 h1766 h1866 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (Strict.weak (up1985 h1985))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1565_1668_1714_1766_1866_1951 (_rows : WestFast q) : ¬ hit1567 q → hit1565 q → hit1668 q → hit1714 q → hit1766 q → hit1866 q → hit1951 q → False :=
  fun h1567 h1565 h1668 h1714 h1766 h1866 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (Strict.weak (up1951 h1951))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1565_1600_1808 (_rows : WestFast q) : ¬ hit1567 q → hit1565 q → hit1600 q → hit1808 q → False :=
  fun h1567 h1565 h1600 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (Strict.weak (up1600 h1600))) (Strict.weak (up1808 h1808))) rfl

theorem bann1567_1561_1582 (_rows : WestFast q) : ¬ hit1567 q → hit1561 q → hit1582 q → False :=
  fun h1567 h1561 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1567 h1567)) (Strict.weak (up1561 h1561))) (Strict.weak (up1582 h1582))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem bann1568_1565_1838_1839 (_rows : WestFast q) : ¬ hit1568 q → hit1565 q → hit1838 q → hit1839 q → False :=
  fun h1568 h1565 h1838 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1568 h1568)) (Strict.weak (up1838 h1838))) (Strict.weak (up1839 h1839))) rfl

theorem bann1569_1685_1714_1775 (_rows : WestFast q) : ¬ hit1569 q → hit1685 q → hit1714 q → hit1775 q → False :=
  fun h1569 h1685 h1714 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1569 h1569)) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) rfl

theorem bann1569_1669_1772 (_rows : WestFast q) : ¬ hit1569 q → hit1669 q → hit1772 q → False :=
  fun h1569 h1669 h1772 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1569 h1569)) (Strict.weak (up1772 h1772))) rfl

theorem bann1569_1625_1668 (_rows : WestFast q) : ¬ hit1569 q → hit1625 q → hit1668 q → False :=
  fun h1569 h1625 h1668 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1569 h1569)) (Strict.weak (up1668 h1668))) rfl

theorem bann1569_1604_1879 (_rows : WestFast q) : ¬ hit1569 q → hit1604 q → hit1879 q → False :=
  fun h1569 h1604 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1569 h1569)) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) rfl

theorem bann1569_1567_1714_1772_1862_1916 (_rows : WestFast q) : ¬ hit1569 q → hit1567 q → hit1714 q → hit1772 q → hit1862 q → hit1916 q → False :=
  fun h1569 h1567 _h1714 h1772 h1862 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1569 h1569)) (Strict.weak (up1567 h1567))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1569_1565_1721_1766_1862 (_rows : WestFast q) : ¬ hit1569 q → hit1565 q → hit1721 q → hit1766 q → hit1862 q → False :=
  fun h1569 h1565 h1721 h1766 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (Strict.weak (up1565 h1565))) (Strict.weak (up1721 h1721))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) rfl

theorem bann1569_1565_1668_1714_1775_1862_1916 (_rows : WestFast q) : ¬ hit1569 q → hit1565 q → hit1668 q → hit1714 q → hit1775 q → hit1862 q → hit1916 q → False :=
  fun h1569 h1565 h1668 h1714 h1775 h1862 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (down1569 h1569)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1569_1565_1663_1714_1775_1862_1949 (_rows : WestFast q) : ¬ hit1569 q → hit1565 q → hit1663 q → hit1714 q → hit1775 q → hit1862 q → hit1949 q → False :=
  fun h1569 h1565 h1663 h1714 h1775 h1862 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1949 h1949))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1569_1565_1663_1714_1775_1862_1948 (_rows : WestFast q) : ¬ hit1569 q → hit1565 q → hit1663 q → hit1714 q → hit1775 q → hit1862 q → hit1948 q → False :=
  fun h1569 h1565 h1663 h1714 h1775 h1862 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1948 h1948))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1569_1555_1647_1864 (_rows : WestFast q) : ¬ hit1569 q → hit1555 q → hit1647 q → hit1864 q → False :=
  fun h1569 h1555 h1647 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1569 h1569)) (Strict.weak (up1555 h1555))) (Strict.weak (up1647 h1647))) (Strict.weak (up1864 h1864))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann1572_1556_1575 (_rows : WestFast q) : ¬ hit1572 q → hit1556 q → hit1575 q → False :=
  fun h1572 h1556 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1572 h1572)) (Strict.weak (up1575 h1575))) (rowBound30 _rows)) rfl

theorem bann1572_n1567_1565_1595 (_rows : WestFast q) : ¬ hit1572 q → ¬ hit1567 q → hit1565 q → hit1595 q → False :=
  fun h1572 h1567 h1565 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1572 h1572)) (down1567 h1567)) (Strict.weak (up1595 h1595))) rfl

theorem bann1574_1565_1596_1761 (_rows : WestFast q) : ¬ hit1574 q → hit1565 q → hit1596 q → hit1761 q → False :=
  fun h1574 h1565 h1596 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1574 h1574)) (Strict.weak (up1596 h1596))) (Strict.weak (up1761 h1761))) rfl

theorem bann1575_1598_1675_1874 (_rows : WestFast q) : ¬ hit1575 q → hit1598 q → hit1675 q → hit1874 q → False :=
  fun _h1575 h1598 h1675 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1675 h1675))) (Strict.weak (up1874 h1874))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1575_1596_1935 (_rows : WestFast q) : ¬ hit1575 q → hit1596 q → hit1935 q → False :=
  fun h1575 h1596 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1575 h1575)) (Strict.weak (up1935 h1935))) (rowBound126 _rows)) rfl

theorem bann1575_1592_1866 (_rows : WestFast q) : ¬ hit1575 q → hit1592 q → hit1866 q → False :=
  fun h1575 h1592 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1575 h1575)) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) rfl

theorem bann1575_1590_1870 (_rows : WestFast q) : ¬ hit1575 q → hit1590 q → hit1870 q → False :=
  fun h1575 h1590 h1870 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1575 h1575)) (Strict.weak (up1870 h1870))) rfl

theorem bann1575_1590_1866 (_rows : WestFast q) : ¬ hit1575 q → hit1590 q → hit1866 q → False :=
  fun h1575 h1590 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1575 h1575)) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) rfl

theorem bann1575_1589_1866 (_rows : WestFast q) : ¬ hit1575 q → hit1589 q → hit1866 q → False :=
  fun h1575 h1589 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1575 h1575)) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) rfl

theorem bann1575_1576_1598_1918 (_rows : WestFast q) : ¬ hit1575 q → hit1576 q → hit1598 q → hit1918 q → False :=
  fun h1575 h1576 h1598 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1575 h1575)) (Strict.weak (up1598 h1598))) (Strict.weak (up1918 h1918))) rfl

theorem bann1575_1558_1585 (_rows : WestFast q) : ¬ hit1575 q → hit1558 q → hit1585 q → False :=
  fun h1575 h1558 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1575 h1575)) (Strict.weak (up1558 h1558))) (Strict.weak (up1585 h1585))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann1575_1555_1866 (_rows : WestFast q) : ¬ hit1575 q → hit1555 q → hit1866 q → False :=
  fun h1575 h1555 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1575 h1575)) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) rfl

theorem bann1576_1575_1593 (_rows : WestFast q) : ¬ hit1576 q → hit1575 q → hit1593 q → False :=
  fun h1576 h1575 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1576 h1576)) (Strict.weak (up1593 h1593))) (rowBound30 _rows)) rfl

theorem bann1578_1576 (_rows : WestFast q) : ¬ hit1578 q → hit1576 q → False :=
  fun h1578 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound128 _rows)) rfl

theorem bann1578_n1567_1565_1600 (_rows : WestFast q) : ¬ hit1578 q → ¬ hit1567 q → hit1565 q → hit1600 q → False :=
  fun h1578 h1567 h1565 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1578 h1578)) (down1567 h1567)) (Strict.weak (up1600 h1600))) rfl

theorem bann1579_n1567_1565_1601 (_rows : WestFast q) : ¬ hit1579 q → ¬ hit1567 q → hit1565 q → hit1601 q → False :=
  fun h1579 h1567 h1565 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1579 h1579)) (down1567 h1567)) (Strict.weak (up1601 h1601))) rfl

theorem bann1582_1672_1702 (_rows : WestFast q) : ¬ hit1582 q → hit1672 q → hit1702 q → False :=
  fun h1582 h1672 h1702 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1582 h1582)) (Strict.weak (up1702 h1702))) rfl

theorem bann1582_1657_1714 (_rows : WestFast q) : ¬ hit1582 q → hit1657 q → hit1714 q → False :=
  fun h1582 h1657 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1582 h1582)) (Strict.weak (up1714 h1714))) (rowBound120 _rows)) rfl

theorem bann1582_1655_1714 (_rows : WestFast q) : ¬ hit1582 q → hit1655 q → hit1714 q → False :=
  fun h1582 h1655 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1582 h1582)) (Strict.weak (up1714 h1714))) (rowBound124 _rows)) rfl

theorem bann1582_1627_1719 (_rows : WestFast q) : ¬ hit1582 q → hit1627 q → hit1719 q → False :=
  fun h1582 h1627 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1582 h1582)) (Strict.weak (up1719 h1719))) (rowBound140 _rows)) rfl

theorem bann1582_1604 (_rows : WestFast q) : ¬ hit1582 q → hit1604 q → False :=
  fun h1582 h1604 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1582 h1582)) (rowBound122 _rows)) rfl

theorem bann1582_1585 (_rows : WestFast q) : ¬ hit1582 q → hit1585 q → False :=
  fun h1582 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1582 h1582)) (rowBound124 _rows)) rfl

theorem bann1583_1575_1606 (_rows : WestFast q) : ¬ hit1583 q → hit1575 q → hit1606 q → False :=
  fun h1583 h1575 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1583 h1583)) (Strict.weak (up1606 h1606))) (rowBound30 _rows)) rfl

theorem bann1585_1600_1936 (_rows : WestFast q) : ¬ hit1585 q → hit1600 q → hit1936 q → False :=
  fun h1585 h1600 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1585 h1585)) (Strict.weak (up1936 h1936))) (rowBound130 _rows)) rfl

theorem bann1585_1596_1936 (_rows : WestFast q) : ¬ hit1585 q → hit1596 q → hit1936 q → False :=
  fun h1585 h1596 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1585 h1585)) (Strict.weak (up1936 h1936))) (rowBound126 _rows)) rfl

theorem bann1585_1583_1593 (_rows : WestFast q) : ¬ hit1585 q → hit1583 q → hit1593 q → False :=
  fun h1585 h1583 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) rfl

theorem bann1585_1567_1867_1884 (_rows : WestFast q) : ¬ hit1585 q → hit1567 q → hit1867 q → hit1884 q → False :=
  fun h1585 h1567 h1867 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1585 h1585)) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem bann1585_1567_1600_1927 (_rows : WestFast q) : ¬ hit1585 q → hit1567 q → hit1600 q → hit1927 q → False :=
  fun h1585 h1567 h1600 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1585 h1585)) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem bann1585_1556_1583 (_rows : WestFast q) : ¬ hit1585 q → hit1556 q → hit1583 q → False :=
  fun h1585 h1556 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1585 h1585)) (Strict.weak (up1583 h1583))) (rowBound50 _rows)) rfl

theorem bann1586_1599_1921 (_rows : WestFast q) : ¬ hit1586 q → hit1599 q → hit1921 q → False :=
  fun h1586 h1599 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1586 h1586)) (Strict.weak (up1599 h1599))) (Strict.weak (up1921 h1921))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1586_1599_1919 (_rows : WestFast q) : ¬ hit1586 q → hit1599 q → hit1919 q → False :=
  fun h1586 h1599 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1586 h1586)) (Strict.weak (up1599 h1599))) (Strict.weak (up1919 h1919))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1586_1576_1804 (_rows : WestFast q) : ¬ hit1586 q → hit1576 q → hit1804 q → False :=
  fun h1586 h1576 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1586 h1586)) (Strict.weak (up1576 h1576))) (Strict.weak (up1804 h1804))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1586_1576_1594 (_rows : WestFast q) : ¬ hit1586 q → hit1576 q → hit1594 q → False :=
  fun h1586 h1576 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1586 h1586)) (Strict.weak (up1594 h1594))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1590_1593 (_rows : WestFast q) : ¬ hit1590 q → hit1593 q → False :=
  fun h1590 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (rowBound128 _rows)) rfl

theorem bann1590_1592_1600_1938 (_rows : WestFast q) : ¬ hit1590 q → hit1592 q → hit1600 q → hit1938 q → False :=
  fun h1590 h1592 h1600 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1590 h1590)) (Strict.weak (up1600 h1600))) (Strict.weak (up1938 h1938))) rfl

theorem bann1590_1569_1711_1874_1986 (_rows : WestFast q) : ¬ hit1590 q → hit1569 q → hit1711 q → hit1874 q → hit1986 q → False :=
  fun h1590 h1569 h1711 h1874 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1590 h1590)) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1874 h1874))) (Strict.weak (up1986 h1986))) rfl

theorem bann1590_1569_1706_1968 (_rows : WestFast q) : ¬ hit1590 q → hit1569 q → hit1706 q → hit1968 q → False :=
  fun h1590 h1569 h1706 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1590 h1590)) (Strict.weak (up1706 h1706))) (Strict.weak (up1968 h1968))) (rowBound128 _rows)) rfl

theorem bann1590_1569_1600 (_rows : WestFast q) : ¬ hit1590 q → hit1569 q → hit1600 q → False :=
  fun h1590 h1569 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1590 h1590)) (Strict.weak (up1600 h1600))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1590_1567_1705_1874 (_rows : WestFast q) : ¬ hit1590 q → hit1567 q → hit1705 q → hit1874 q → False :=
  fun h1590 h1567 h1705 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1590 h1590)) (Strict.weak (up1705 h1705))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem bann1590_1567_1578 (_rows : WestFast q) : ¬ hit1590 q → hit1567 q → hit1578 q → False :=
  fun h1590 h1567 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1590 h1590)) (Strict.weak (up1578 h1578))) (rowBound29 _rows)) rfl

theorem bann1590_1556 (_rows : WestFast q) : ¬ hit1590 q → hit1556 q → False :=
  fun h1590 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1590 h1590)) (rowBound126 _rows)) rfl

theorem bann1590_1555_1578_1796 (_rows : WestFast q) : ¬ hit1590 q → hit1555 q → hit1578 q → hit1796 q → False :=
  fun h1590 h1555 h1578 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1590 h1590)) (Strict.weak (up1578 h1578))) (Strict.weak (up1796 h1796))) rfl

theorem bann1592_1606 (_rows : WestFast q) : ¬ hit1592 q → hit1606 q → False :=
  fun h1592 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1592 h1592)) (rowBound126 _rows)) rfl

theorem bann1592_1593 (_rows : WestFast q) : ¬ hit1592 q → hit1593 q → False :=
  fun h1592 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1592 h1592)) (rowBound130 _rows)) rfl

theorem bann1592_1565_1601 (_rows : WestFast q) : ¬ hit1592 q → hit1565 q → hit1601 q → False :=
  fun h1592 h1565 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1592 h1592)) (Strict.weak (up1601 h1601))) (rowBound29 _rows)) rfl

theorem bann1594_1588_1787_1867 (_rows : WestFast q) : ¬ hit1594 q → hit1588 q → hit1787 q → hit1867 q → False :=
  fun h1594 h1588 h1787 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1594 h1594)) (Strict.weak (up1787 h1787))) (Strict.weak (up1867 h1867))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann1594_1578_1811 (_rows : WestFast q) : ¬ hit1594 q → hit1578 q → hit1811 q → False :=
  fun h1594 h1578 h1811 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1594 h1594)) (Strict.weak (up1811 h1811))) rfl

theorem bann1595_1582_1826_1968 (_rows : WestFast q) : ¬ hit1595 q → hit1582 q → hit1826 q → hit1968 q → False :=
  fun h1595 h1582 h1826 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1595 h1595)) (Strict.weak (up1826 h1826))) (Strict.weak (up1968 h1968))) rfl

theorem bann1595_1556_1598 (_rows : WestFast q) : ¬ hit1595 q → hit1556 q → hit1598 q → False :=
  fun h1595 h1556 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1595 h1595)) (Strict.weak (up1598 h1598))) (rowBound30 _rows)) rfl

theorem bann1596_1602 (_rows : WestFast q) : ¬ hit1596 q → hit1602 q → False :=
  fun h1596 h1602 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1596 h1596)) (rowBound128 _rows)) rfl

theorem bann1596_1595 (_rows : WestFast q) : ¬ hit1596 q → hit1595 q → False :=
  fun h1596 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (rowBound130 _rows)) rfl

theorem bann1596_1567_1698_1972 (_rows : WestFast q) : ¬ hit1596 q → hit1567 q → hit1698 q → hit1972 q → False :=
  fun h1596 h1567 h1698 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1596 h1596)) (Strict.weak (up1698 h1698))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) rfl

theorem bann1597_1595 (_rows : WestFast q) : ¬ hit1597 q → hit1595 q → False :=
  fun h1597 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1597 h1597)) (rowBound134 _rows)) rfl

theorem bann1598_1592_1868 (_rows : WestFast q) : ¬ hit1598 q → hit1592 q → hit1868 q → False :=
  fun h1598 h1592 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1598 h1598)) (Strict.weak (up1868 h1868))) (rowBound128 _rows)) rfl

theorem bann1598_1590_1872 (_rows : WestFast q) : ¬ hit1598 q → hit1590 q → hit1872 q → False :=
  fun h1598 h1590 h1872 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1598 h1598)) (Strict.weak (up1872 h1872))) rfl

theorem bann1598_1590_1868 (_rows : WestFast q) : ¬ hit1598 q → hit1590 q → hit1868 q → False :=
  fun h1598 h1590 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1598 h1598)) (Strict.weak (up1868 h1868))) (rowBound130 _rows)) rfl

theorem bann1598_1575_1595_1791 (_rows : WestFast q) : ¬ hit1598 q → hit1575 q → hit1595 q → hit1791 q → False :=
  fun h1598 h1575 h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1598 h1598)) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) rfl

theorem bann1598_1558_1595_1643 (_rows : WestFast q) : ¬ hit1598 q → hit1558 q → hit1595 q → hit1643 q → False :=
  fun h1598 h1558 h1595 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1598 h1598)) (Strict.weak (up1595 h1595))) (Strict.weak (up1643 h1643))) rfl

theorem bann1598_1555_1868 (_rows : WestFast q) : ¬ hit1598 q → hit1555 q → hit1868 q → False :=
  fun h1598 h1555 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1598 h1598)) (Strict.weak (up1868 h1868))) (rowBound126 _rows)) rfl

theorem bann1598_n1576_1575_1599 (_rows : WestFast q) : ¬ hit1598 q → ¬ hit1576 q → hit1575 q → hit1599 q → False :=
  fun h1598 h1576 h1575 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1598 h1598)) (down1576 h1576)) (Strict.weak (up1599 h1599))) rfl

theorem bann1599_1593_1598 (_rows : WestFast q) : ¬ hit1599 q → hit1593 q → hit1598 q → False :=
  fun h1599 h1593 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1599 h1599)) (Strict.weak (up1598 h1598))) (rowBound30 _rows)) rfl

theorem bann1600_1599 (_rows : WestFast q) : ¬ hit1600 q → hit1599 q → False :=
  fun h1600 h1599 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound128 _rows)) rfl

theorem bann1600_1595 (_rows : WestFast q) : ¬ hit1600 q → hit1595 q → False :=
  fun h1600 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1600 h1600)) (rowBound126 _rows)) rfl

theorem bann1600_1590_1596_1648 (_rows : WestFast q) : ¬ hit1600 q → hit1590 q → hit1596 q → hit1648 q → False :=
  fun h1600 h1590 h1596 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1600 h1600)) (Strict.weak (up1596 h1596))) (Strict.weak (up1648 h1648))) rfl

theorem bann1600_1578_1596_1796 (_rows : WestFast q) : ¬ hit1600 q → hit1578 q → hit1596 q → hit1796 q → False :=
  fun h1600 h1578 h1596 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1600 h1600)) (Strict.weak (up1596 h1596))) (Strict.weak (up1796 h1796))) rfl

theorem bann1600_1567_1711_1829 (_rows : WestFast q) : ¬ hit1600 q → hit1567 q → hit1711 q → hit1829 q → False :=
  fun h1600 h1567 h1711 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1600 h1600)) (Strict.weak (up1711 h1711))) (Strict.weak (up1829 h1829))) (rowBound122 _rows)) rfl

theorem bann1600_n1555_1590_1596 (_rows : WestFast q) : ¬ hit1600 q → ¬ hit1555 q → hit1590 q → hit1596 q → False :=
  fun h1600 h1555 h1590 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1600 h1600)) (down1555 h1555)) (Strict.weak (up1596 h1596))) rfl

theorem bann1600_n1565_1567_1578 (_rows : WestFast q) : ¬ hit1600 q → ¬ hit1565 q → hit1567 q → hit1578 q → False :=
  fun h1600 h1565 h1567 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1600 h1600)) (down1565 h1565)) (Strict.weak (up1578 h1578))) rfl

theorem bann1601_1602 (_rows : WestFast q) : ¬ hit1601 q → hit1602 q → False :=
  fun h1601 h1602 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1601 h1601)) (rowBound126 _rows)) rfl

theorem bann1601_1599 (_rows : WestFast q) : ¬ hit1601 q → hit1599 q → False :=
  fun h1601 h1599 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1601 h1601)) (rowBound130 _rows)) rfl

theorem bann1601_1567_1579_1749 (_rows : WestFast q) : ¬ hit1601 q → hit1567 q → hit1579 q → hit1749 q → False :=
  fun h1601 h1567 h1579 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1601 h1601)) (Strict.weak (up1579 h1579))) (Strict.weak (up1749 h1749))) rfl

theorem bann1602_1598_1606 (_rows : WestFast q) : ¬ hit1602 q → hit1598 q → hit1606 q → False :=
  fun h1602 h1598 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1602 h1602)) (Strict.weak (up1606 h1606))) (rowBound30 _rows)) rfl

theorem bann1606_1567_1583 (_rows : WestFast q) : ¬ hit1606 q → hit1567 q → hit1583 q → False :=
  fun h1606 h1567 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1606 h1606)) (Strict.weak (up1583 h1583))) (rowBound29 _rows)) rfl

theorem bann1606_1556_1583_1791 (_rows : WestFast q) : ¬ hit1606 q → hit1556 q → hit1583 q → hit1791 q → False :=
  fun h1606 h1556 h1583 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1606 h1606)) (Strict.weak (up1583 h1583))) (Strict.weak (up1791 h1791))) rfl

theorem bann1621_1624_1666 (_rows : WestFast q) : ¬ hit1621 q → hit1624 q → hit1666 q → False :=
  fun h1621 h1624 h1666 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1621 h1621)) (Strict.weak (up1666 h1666))) rfl

theorem bann1624_1626_1756 (_rows : WestFast q) : ¬ hit1624 q → hit1626 q → hit1756 q → False :=
  fun h1624 h1626 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1624 h1624)) (Strict.weak (up1626 h1626))) (Strict.weak (up1756 h1756))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem bann1624_1626_1752 (_rows : WestFast q) : ¬ hit1624 q → hit1626 q → hit1752 q → False :=
  fun h1624 h1626 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1624 h1624)) (Strict.weak (up1626 h1626))) (Strict.weak (up1752 h1752))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1624_1626_1716_1766 (_rows : WestFast q) : ¬ hit1624 q → hit1626 q → hit1716 q → hit1766 q → False :=
  fun h1624 h1626 h1716 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1624 h1624)) (Strict.weak (up1716 h1716))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) rfl

theorem bann1624_1625_1972 (_rows : WestFast q) : ¬ hit1624 q → hit1625 q → hit1972 q → False :=
  fun h1624 h1625 h1972 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1624 h1624)) (Strict.weak (up1972 h1972))) rfl

theorem bann1624_1621_1796_1866 (_rows : WestFast q) : ¬ hit1624 q → hit1621 q → hit1796 q → hit1866 q → False :=
  fun h1624 h1621 h1796 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1624 h1624)) (Strict.weak (up1621 h1621))) (Strict.weak (up1796 h1796))) (Strict.weak (up1866 h1866))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann1624_1558 (_rows : WestFast q) : ¬ hit1624 q → hit1558 q → False :=
  fun h1624 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1624 h1624)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1625_1892 (_rows : WestFast q) : ¬ hit1625 q → hit1892 q → False :=
  fun h1625 h1892 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1625 h1625)) (rowBound124 _rows)) rfl

theorem bann1626_1893 (_rows : WestFast q) : ¬ hit1626 q → hit1893 q → False :=
  fun h1626 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1626 h1626)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann1626_1634_1957 (_rows : WestFast q) : ¬ hit1626 q → hit1634 q → hit1957 q → False :=
  fun h1626 h1634 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1626 h1626)) (Strict.weak (up1957 h1957))) (rowBound124 _rows)) rfl

theorem bann1626_1624_1678_1856 (_rows : WestFast q) : ¬ hit1626 q → hit1624 q → hit1678 q → hit1856 q → False :=
  fun h1626 h1624 h1678 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1626 h1626)) (Strict.weak (up1678 h1678))) (Strict.weak (up1856 h1856))) rfl

theorem bann1626_n1624_1630_1634_1866 (_rows : WestFast q) : ¬ hit1626 q → ¬ hit1624 q → hit1630 q → hit1634 q → hit1866 q → False :=
  fun h1626 h1624 h1630 h1634 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1626 h1626)) (down1624 h1624)) (Strict.weak (up1634 h1634))) (Strict.weak (up1866 h1866))) (rowBound120 _rows)) rfl

theorem bann1627_1624_1672 (_rows : WestFast q) : ¬ hit1627 q → hit1624 q → hit1672 q → False :=
  fun h1627 h1624 h1672 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1627 h1627)) (Strict.weak (up1672 h1672))) rfl

theorem bann1628_1633_1867 (_rows : WestFast q) : ¬ hit1628 q → hit1633 q → hit1867 q → False :=
  fun h1628 h1633 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1628 h1628)) (Strict.weak (up1867 h1867))) (rowBound128 _rows)) rfl

theorem bann1628_1631_1871 (_rows : WestFast q) : ¬ hit1628 q → hit1631 q → hit1871 q → False :=
  fun h1628 h1631 h1871 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1628 h1628)) (Strict.weak (up1871 h1871))) rfl

theorem bann1628_1630_1867 (_rows : WestFast q) : ¬ hit1628 q → hit1630 q → hit1867 q → False :=
  fun h1628 h1630 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1628 h1628)) (Strict.weak (up1867 h1867))) (rowBound134 _rows)) rfl

theorem bann1628_1630_1859 (_rows : WestFast q) : ¬ hit1628 q → hit1630 q → hit1859 q → False :=
  fun h1628 h1630 h1859 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1628 h1628)) (Strict.weak (up1859 h1859))) rfl

theorem bann1628_1624_1678_1859 (_rows : WestFast q) : ¬ hit1628 q → hit1624 q → hit1678 q → hit1859 q → False :=
  fun h1628 h1624 h1678 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1628 h1628)) (Strict.weak (up1678 h1678))) (Strict.weak (up1859 h1859))) rfl

theorem bann1628_1624_1675 (_rows : WestFast q) : ¬ hit1628 q → hit1624 q → hit1675 q → False :=
  fun h1628 h1624 h1675 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1628 h1628)) (Strict.weak (up1675 h1675))) rfl

theorem bann1629_1628_1746 (_rows : WestFast q) : ¬ hit1629 q → hit1628 q → hit1746 q → False :=
  fun h1629 h1628 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1629 h1629)) (Strict.weak (up1746 h1746))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem bann1634_1626_1719_1766 (_rows : WestFast q) : ¬ hit1634 q → hit1626 q → hit1719 q → hit1766 q → False :=
  fun h1634 h1626 h1719 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1634 h1634)) (Strict.weak (up1719 h1719))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) rfl

theorem bann1634_1625_1650 (_rows : WestFast q) : ¬ hit1634 q → hit1625 q → hit1650 q → False :=
  fun h1634 h1625 h1650 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1634 h1634)) (Strict.weak (up1650 h1650))) rfl

theorem bann1635_1638 (_rows : WestFast q) : ¬ hit1635 q → hit1638 q → False :=
  fun h1635 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1635 h1635)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1635_1637 (_rows : WestFast q) : ¬ hit1635 q → hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1635 h1635)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1635_1636 (_rows : WestFast q) : ¬ hit1635 q → hit1636 q → False :=
  fun h1635 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1635 h1635)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1635_1605 (_rows : WestFast q) : ¬ hit1635 q → hit1605 q → False :=
  fun h1635 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1635 h1635)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem bann1635_1602_1874 (_rows : WestFast q) : ¬ hit1635 q → hit1602 q → hit1874 q → False :=
  fun h1635 h1602 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1635 h1635)) (Strict.weak (up1874 h1874))) (rowBound50 _rows)) rfl

theorem bann1635_1599_1874 (_rows : WestFast q) : ¬ hit1635 q → hit1599 q → hit1874 q → False :=
  fun h1635 h1599 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1635 h1635)) (Strict.weak (up1874 h1874))) (rowBound52 _rows)) rfl

theorem bann1635_1593_1972 (_rows : WestFast q) : ¬ hit1635 q → hit1593 q → hit1972 q → False :=
  fun h1635 h1593 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1635 h1635)) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) rfl

theorem bann1635_1586 (_rows : WestFast q) : ¬ hit1635 q → hit1586 q → False :=
  fun h1635 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1635 h1635)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem bann1635_1583_1766 (_rows : WestFast q) : ¬ hit1635 q → hit1583 q → hit1766 q → False :=
  fun h1635 h1583 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1635 h1635)) (Strict.weak (up1766 h1766))) (rowBound50 _rows)) rfl

theorem bann1635_1576_1766 (_rows : WestFast q) : ¬ hit1635 q → hit1576 q → hit1766 q → False :=
  fun h1635 h1576 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1635 h1635)) (Strict.weak (up1766 h1766))) (rowBound52 _rows)) rfl

theorem bann1639_1862 (_rows : WestFast q) : ¬ hit1639 q → hit1862 q → False :=
  fun h1639 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1639 h1639)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1639_1642 (_rows : WestFast q) : ¬ hit1639 q → hit1642 q → False :=
  fun h1639 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1639 h1639)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1639_1641 (_rows : WestFast q) : ¬ hit1639 q → hit1641 q → False :=
  fun h1639 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1639 h1639)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1639_1640 (_rows : WestFast q) : ¬ hit1639 q → hit1640 q → False :=
  fun h1639 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1639 h1639)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1639_1635 (_rows : WestFast q) : ¬ hit1639 q → hit1635 q → False :=
  fun h1639 h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1639 h1639)) (rowBound41 _rows)) rfl

theorem bann1639_1602_1874 (_rows : WestFast q) : ¬ hit1639 q → hit1602 q → hit1874 q → False :=
  fun h1639 h1602 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1639 h1639)) (Strict.weak (up1874 h1874))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem bann1639_1586 (_rows : WestFast q) : ¬ hit1639 q → hit1586 q → False :=
  fun h1639 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1639 h1639)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem bann1639_1576_1766 (_rows : WestFast q) : ¬ hit1639 q → hit1576 q → hit1766 q → False :=
  fun h1639 h1576 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1639 h1639)) (Strict.weak (up1766 h1766))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem bann1647_1862 (_rows : WestFast q) : ¬ hit1647 q → hit1862 q → False :=
  fun h1647 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1647 h1647)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1648_1899 (_rows : WestFast q) : ¬ hit1648 q → hit1899 q → False :=
  fun h1648 h1899 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1648 h1648)) (rowBound124 _rows)) rfl

theorem bann1648_1865 (_rows : WestFast q) : ¬ hit1648 q → hit1865 q → False :=
  fun h1648 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1648 h1648)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1648_1798 (_rows : WestFast q) : ¬ hit1648 q → hit1798 q → False :=
  fun h1648 h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1648 h1648)) (rowBound122 _rows)) rfl

theorem bann1648_n1598_1868 (_rows : WestFast q) : ¬ hit1648 q → ¬ hit1598 q → hit1868 q → False :=
  fun h1648 h1598 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1648 h1648)) (down1598 h1598)) (rowBound126 _rows)) rfl

theorem bann1650_1682_1874 (_rows : WestFast q) : ¬ hit1650 q → hit1682 q → hit1874 q → False :=
  fun h1650 h1682 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1650 h1650)) (Strict.weak (up1874 h1874))) (rowBound32 _rows)) rfl

theorem bann1650_1675_1766_1874 (_rows : WestFast q) : ¬ hit1650 q → hit1675 q → hit1766 q → hit1874 q → False :=
  fun h1650 h1675 h1766 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1650 h1650)) (Strict.weak (up1766 h1766))) (Strict.weak (up1874 h1874))) rfl

theorem bann1650_1668_1694 (_rows : WestFast q) : ¬ hit1650 q → hit1668 q → hit1694 q → False :=
  fun h1650 h1668 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1650 h1650)) (Strict.weak (up1694 h1694))) (rowBound32 _rows)) rfl

theorem bann1650_1661 (_rows : WestFast q) : ¬ hit1650 q → hit1661 q → False :=
  fun h1650 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1650 h1650)) (rowBound51 _rows)) rfl

theorem bann1650_1658 (_rows : WestFast q) : ¬ hit1650 q → hit1658 q → False :=
  fun h1650 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1650 h1650)) (rowBound52 _rows)) rfl

theorem bann1650_1657 (_rows : WestFast q) : ¬ hit1650 q → hit1657 q → False :=
  fun h1650 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1650 h1650)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1650_1656 (_rows : WestFast q) : ¬ hit1650 q → hit1656 q → False :=
  fun h1650 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1650 h1650)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1650_1655 (_rows : WestFast q) : ¬ hit1650 q → hit1655 q → False :=
  fun h1650 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1650 h1650)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1650_1653 (_rows : WestFast q) : ¬ hit1650 q → hit1653 q → False :=
  fun h1650 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1650 h1650)) (rowBound50 _rows)) rfl

theorem bann1650_1628_1663_1766_1874 (_rows : WestFast q) : ¬ hit1650 q → hit1628 q → hit1663 q → hit1766 q → hit1874 q → False :=
  fun h1650 h1628 h1663 h1766 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1650 h1650)) (Strict.weak (up1663 h1663))) (Strict.weak (up1766 h1766))) (Strict.weak (up1874 h1874))) (rowBound140 _rows)) rfl

theorem bann1650_n1567_1668_1714_1755_1775 (_rows : WestFast q) : ¬ hit1650 q → ¬ hit1567 q → hit1668 q → hit1714 q → hit1755 q → hit1775 q → False :=
  fun h1650 h1567 h1668 h1714 h1755 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1650 h1650)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1755 h1755))) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1650_n1625_1634 (_rows : WestFast q) : ¬ hit1650 q → ¬ hit1625 q → hit1634 q → False :=
  fun h1650 h1625 h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1650 h1650)) (down1625 h1625)) rfl

theorem bann1655_1687_1879 (_rows : WestFast q) : ¬ hit1655 q → hit1687 q → hit1879 q → False :=
  fun h1655 h1687 h1879 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1655 h1655)) (Strict.weak (up1879 h1879))) rfl

theorem bann1655_1681_1867_1879 (_rows : WestFast q) : ¬ hit1655 q → hit1681 q → hit1867 q → hit1879 q → False :=
  fun h1655 h1681 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1655 h1655)) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann1655_1679_1867_1879 (_rows : WestFast q) : ¬ hit1655 q → hit1679 q → hit1867 q → hit1879 q → False :=
  fun h1655 h1679 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1655 h1655)) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem bann1655_1675_1879 (_rows : WestFast q) : ¬ hit1655 q → hit1675 q → hit1879 q → False :=
  fun h1655 h1675 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1655 h1655)) (Strict.weak (up1879 h1879))) (rowBound32 _rows)) rfl

theorem bann1655_1672_1704_1862_1879_1916 (_rows : WestFast q) : ¬ hit1655 q → hit1672 q → hit1704 q → hit1862 q → hit1879 q → hit1916 q → False :=
  fun h1655 h1672 h1704 h1862 h1879 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1672 h1672))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1655_1672_1704_1862_1879_1915 (_rows : WestFast q) : ¬ hit1655 q → hit1672 q → hit1704 q → hit1862 q → hit1879 q → hit1915 q → False :=
  fun h1655 h1672 h1704 h1862 h1879 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1672 h1672))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1655_1672_1704_1862_1879_1914 (_rows : WestFast q) : ¬ hit1655 q → hit1672 q → hit1704 q → hit1862 q → hit1879 q → hit1914 q → False :=
  fun h1655 h1672 h1704 h1862 h1879 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1672 h1672))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1655_1669_1696_1702_1775_1797_1807_1949 (_rows : WestFast q) : ¬ hit1655 q → hit1669 q → hit1696 q → hit1702 q → hit1775 q → hit1797 q → hit1807 q → hit1949 q → False :=
  fun h1655 h1669 h1696 h1702 h1775 h1797 h1807 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1696 h1696))) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (Strict.weak (up1797 h1797))) (Strict.weak (up1807 h1807))) (Strict.weak (up1949 h1949))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann1655_1669_1696_1702_1775_1795_1807_1948 (_rows : WestFast q) : ¬ hit1655 q → hit1669 q → hit1696 q → hit1702 q → hit1775 q → hit1795 q → hit1807 q → hit1948 q → False :=
  fun h1655 h1669 h1696 h1702 h1775 h1795 h1807 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1696 h1696))) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (Strict.weak (up1795 h1795))) (Strict.weak (up1807 h1807))) (Strict.weak (up1948 h1948))) (rowBound124 _rows)) rfl

theorem bann1656_1675_1775 (_rows : WestFast q) : ¬ hit1656 q → hit1675 q → hit1775 q → False :=
  fun h1656 h1675 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1656 h1656)) (Strict.weak (up1775 h1775))) (rowBound32 _rows)) rfl

theorem bann1656_1657_1775 (_rows : WestFast q) : ¬ hit1656 q → hit1657 q → hit1775 q → False :=
  fun h1656 h1657 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1656 h1656)) (Strict.weak (up1775 h1775))) (rowBound31 _rows)) rfl

theorem bann1656_1628_1668_1766 (_rows : WestFast q) : ¬ hit1656 q → hit1628 q → hit1668 q → hit1766 q → False :=
  fun h1656 h1628 h1668 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1656 h1656)) (Strict.weak (up1628 h1628))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1766 h1766))) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem bann1656_1627_1682_1874 (_rows : WestFast q) : ¬ hit1656 q → hit1627 q → hit1682 q → hit1874 q → False :=
  fun h1656 h1627 h1682 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1656 h1656)) (Strict.weak (up1682 h1682))) (Strict.weak (up1874 h1874))) rfl

theorem bann1656_1567_1657_1818 (_rows : WestFast q) : ¬ hit1656 q → hit1567 q → hit1657 q → hit1818 q → False :=
  fun h1656 h1567 h1657 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1656 h1656)) (Strict.weak (up1657 h1657))) (Strict.weak (up1818 h1818))) rfl

theorem bann1656_1567_1655_1749 (_rows : WestFast q) : ¬ hit1656 q → hit1567 q → hit1655 q → hit1749 q → False :=
  fun h1656 h1567 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1656 h1656)) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) rfl

theorem bann1657_1655_1725_1853 (_rows : WestFast q) : ¬ hit1657 q → hit1655 q → hit1725 q → hit1853 q → False :=
  fun h1657 h1655 h1725 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1657 h1657)) (Strict.weak (up1725 h1725))) (Strict.weak (up1853 h1853))) (rowBound130 _rows)) rfl

theorem bann1657_1582_1655_1749 (_rows : WestFast q) : ¬ hit1657 q → hit1582 q → hit1655 q → hit1749 q → False :=
  fun h1657 h1582 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1657 h1657)) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) rfl

theorem bann1657_n1567_1582_1656 (_rows : WestFast q) : ¬ hit1657 q → ¬ hit1567 q → hit1582 q → hit1656 q → False :=
  fun h1657 h1567 h1582 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1657 h1657)) (down1567 h1567)) (Strict.weak (up1656 h1656))) rfl

theorem bann1663_1682_1953 (_rows : WestFast q) : ¬ hit1663 q → hit1682 q → hit1953 q → False :=
  fun h1663 h1682 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1663 h1663)) (Strict.weak (up1953 h1953))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem bann1663_1682_1740_1957 (_rows : WestFast q) : ¬ hit1663 q → hit1682 q → hit1740 q → hit1957 q → False :=
  fun h1663 h1682 h1740 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1682 h1682))) (Strict.weak (up1740 h1740))) (Strict.weak (up1957 h1957))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1663_1681_1862 (_rows : WestFast q) : ¬ hit1663 q → hit1681 q → hit1862 q → False :=
  fun h1663 h1681 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1663 h1663)) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) rfl

theorem bann1663_1679_1862 (_rows : WestFast q) : ¬ hit1663 q → hit1679 q → hit1862 q → False :=
  fun h1663 h1679 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1663 h1663)) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) rfl

theorem bann1663_1678_1862 (_rows : WestFast q) : ¬ hit1663 q → hit1678 q → hit1862 q → False :=
  fun h1663 h1678 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1663 h1663)) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) rfl

theorem bann1663_1675_1815 (_rows : WestFast q) : ¬ hit1663 q → hit1675 q → hit1815 q → False :=
  fun h1663 h1675 h1815 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1663 h1663)) (Strict.weak (up1815 h1815))) rfl

theorem bann1663_1675_1740 (_rows : WestFast q) : ¬ hit1663 q → hit1675 q → hit1740 q → False :=
  fun h1663 h1675 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1663 h1663)) (Strict.weak (up1740 h1740))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem bann1663_1672_1757 (_rows : WestFast q) : ¬ hit1663 q → hit1672 q → hit1757 q → False :=
  fun h1663 h1672 h1757 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1663 h1663)) (Strict.weak (up1757 h1757))) rfl

theorem bann1663_1672_1740 (_rows : WestFast q) : ¬ hit1663 q → hit1672 q → hit1740 q → False :=
  fun h1663 h1672 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1663 h1663)) (Strict.weak (up1740 h1740))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann1663_1672_1719_1835_1874 (_rows : WestFast q) : ¬ hit1663 q → hit1672 q → hit1719 q → hit1835 q → hit1874 q → False :=
  fun h1663 h1672 h1719 h1835 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1663 h1663)) (Strict.weak (up1719 h1719))) (Strict.weak (up1835 h1835))) (Strict.weak (up1874 h1874))) rfl

theorem bann1663_1672_1710_1874 (_rows : WestFast q) : ¬ hit1663 q → hit1672 q → hit1710 q → hit1874 q → False :=
  fun h1663 h1672 h1710 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1663 h1663)) (Strict.weak (up1710 h1710))) (Strict.weak (up1874 h1874))) rfl

theorem bann1663_1672_1694_1953 (_rows : WestFast q) : ¬ hit1663 q → hit1672 q → hit1694 q → hit1953 q → False :=
  fun h1663 h1672 h1694 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1663 h1663)) (Strict.weak (up1694 h1694))) (Strict.weak (up1953 h1953))) (rowBound134 _rows)) rfl

theorem bann1663_1669_1748 (_rows : WestFast q) : ¬ hit1663 q → hit1669 q → hit1748 q → False :=
  fun h1663 h1669 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1663 h1663)) (Strict.weak (up1748 h1748))) (rowBound134 _rows)) rfl

theorem bann1663_1669_1740 (_rows : WestFast q) : ¬ hit1663 q → hit1669 q → hit1740 q → False :=
  fun h1663 h1669 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1663 h1663)) (Strict.weak (up1740 h1740))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann1663_1669_1736 (_rows : WestFast q) : ¬ hit1663 q → hit1669 q → hit1736 q → False :=
  fun h1663 h1669 h1736 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1663 h1663)) (Strict.weak (up1736 h1736))) rfl

theorem bann1663_1668_1719_1756_1815_1862 (_rows : WestFast q) : ¬ hit1663 q → hit1668 q → hit1719 q → hit1756 q → hit1815 q → hit1862 q → False :=
  fun h1663 h1668 h1719 h1756 h1815 _h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1663 h1663)) (Strict.weak (up1668 h1668))) (Strict.weak (up1719 h1719))) (Strict.weak (up1756 h1756))) (Strict.weak (up1815 h1815))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1663_1668_1714_1862_1917 (_rows : WestFast q) : ¬ hit1663 q → hit1668 q → hit1714 q → hit1862 q → hit1917 q → False :=
  fun h1663 h1668 h1714 h1862 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1862 h1862))) (Strict.weak (up1917 h1917))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1663_1668_1710 (_rows : WestFast q) : ¬ hit1663 q → hit1668 q → hit1710 q → False :=
  fun h1663 h1668 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1663 h1663)) (Strict.weak (up1710 h1710))) (rowBound32 _rows)) rfl

theorem bann1663_1667_1862 (_rows : WestFast q) : ¬ hit1663 q → hit1667 q → hit1862 q → False :=
  fun h1663 h1667 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1663 h1663)) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) rfl

theorem bann1663_1567_1711_1862_1874_1917 (_rows : WestFast q) : ¬ hit1663 q → hit1567 q → hit1711 q → hit1862 q → hit1874 q → hit1917 q → False :=
  fun h1663 h1567 h1711 h1862 h1874 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1663 h1663)) (Strict.weak (up1567 h1567))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1917 h1917))) rfl

theorem bann1663_1565_1668_1736_1862_1916 (_rows : WestFast q) : ¬ hit1663 q → hit1565 q → hit1668 q → hit1736 q → hit1862 q → hit1916 q → False :=
  fun h1663 h1565 h1668 h1736 h1862 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1565 h1565))) (Strict.weak (up1668 h1668))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1862 h1862))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1663_1565_1668_1736_1862_1915 (_rows : WestFast q) : ¬ hit1663 q → hit1565 q → hit1668 q → hit1736 q → hit1862 q → hit1915 q → False :=
  fun h1663 h1565 h1668 h1736 h1862 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1565 h1565))) (Strict.weak (up1668 h1668))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1862 h1862))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1663_n1569_1672_1714_1862_1874_1915 (_rows : WestFast q) : ¬ hit1663 q → ¬ hit1569 q → hit1672 q → hit1714 q → hit1862 q → hit1874 q → hit1915 q → False :=
  fun h1663 _h1569 h1672 h1714 h1862 _h1874 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1672 h1672))) (Strict.weak (up1714 h1714))) (Strict.weak (up1862 h1862))) (Strict.weak (up1915 h1915))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem bann1663_n1569_1668_1685_1714_1772_1862_1914 (_rows : WestFast q) : ¬ hit1663 q → ¬ hit1569 q → hit1668 q → hit1685 q → hit1714 q → hit1772 q → hit1862 q → hit1914 q → False :=
  fun h1663 h1569 h1668 h1685 h1714 h1772 h1862 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1663 h1663)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann1663_n1655_1672_1704_1749_1862_1879_1917 (_rows : WestFast q) : ¬ hit1663 q → ¬ hit1655 q → hit1672 q → hit1704 q → hit1749 q → hit1862 q → hit1879 q → hit1917 q → False :=
  fun h1663 h1655 h1672 h1704 h1749 h1862 h1879 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1663 h1663)) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1672 h1672))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1749 h1749))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1917 h1917))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1664_1680 (_rows : WestFast q) : ¬ hit1664 q → hit1680 q → False :=
  fun h1664 h1680 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1664 h1664)) (rowBound51 _rows)) rfl

theorem bann1664_1677 (_rows : WestFast q) : ¬ hit1664 q → hit1677 q → False :=
  fun h1664 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1664 h1664)) (rowBound52 _rows)) rfl

theorem bann1664_1672 (_rows : WestFast q) : ¬ hit1664 q → hit1672 q → False :=
  fun h1664 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1664 h1664)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1664_1669 (_rows : WestFast q) : ¬ hit1664 q → hit1669 q → False :=
  fun h1664 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1664 h1664)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1664_1668_1711 (_rows : WestFast q) : ¬ hit1664 q → hit1668 q → hit1711 q → False :=
  fun h1664 h1668 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1664 h1664)) (Strict.weak (up1711 h1711))) (rowBound32 _rows)) rfl

theorem bann1664_1666 (_rows : WestFast q) : ¬ hit1664 q → hit1666 q → False :=
  fun h1664 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1664 h1664)) (rowBound50 _rows)) rfl

theorem bann1664_1650 (_rows : WestFast q) : ¬ hit1664 q → hit1650 q → False :=
  fun h1664 h1650 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1664 h1664)) (rowBound41 _rows)) rfl

theorem bann1666_1656_1744 (_rows : WestFast q) : ¬ hit1666 q → hit1656 q → hit1744 q → False :=
  fun h1666 h1656 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1666 h1666)) (Strict.weak (up1744 h1744))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem bann1667_1672_1744 (_rows : WestFast q) : ¬ hit1667 q → hit1672 q → hit1744 q → False :=
  fun h1667 h1672 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1667 h1667)) (Strict.weak (up1744 h1744))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann1667_1654 (_rows : WestFast q) : ¬ hit1667 q → hit1654 q → False :=
  fun h1667 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1667 h1667)) (rowBound41 _rows)) rfl

theorem bann1668_1682_1956 (_rows : WestFast q) : ¬ hit1668 q → hit1682 q → hit1956 q → False :=
  fun h1668 h1682 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1668 h1668)) (Strict.weak (up1956 h1956))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem bann1668_1682_1879 (_rows : WestFast q) : ¬ hit1668 q → hit1682 q → hit1879 q → False :=
  fun h1668 h1682 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1668 h1668)) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) rfl

theorem bann1668_1672_1711_1879 (_rows : WestFast q) : ¬ hit1668 q → hit1672 q → hit1711 q → hit1879 q → False :=
  fun h1668 h1672 h1711 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1668 h1668)) (Strict.weak (up1711 h1711))) (Strict.weak (up1879 h1879))) rfl

theorem bann1668_1669_1711_1775 (_rows : WestFast q) : ¬ hit1668 q → hit1669 q → hit1711 q → hit1775 q → False :=
  fun h1668 h1669 h1711 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1668 h1668)) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) rfl

theorem bann1668_1669_1694_1775 (_rows : WestFast q) : ¬ hit1668 q → hit1669 q → hit1694 q → hit1775 q → False :=
  fun h1668 h1669 h1694 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1668 h1668)) (Strict.weak (up1694 h1694))) (Strict.weak (up1775 h1775))) (rowBound41 _rows)) rfl

theorem bann1668_1663_1775 (_rows : WestFast q) : ¬ hit1668 q → hit1663 q → hit1775 q → False :=
  fun h1668 h1663 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1668 h1668)) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) rfl

theorem bann1668_1655_1787_1972 (_rows : WestFast q) : ¬ hit1668 q → hit1655 q → hit1787 q → hit1972 q → False :=
  fun h1668 h1655 h1787 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1668 h1668)) (Strict.weak (up1787 h1787))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1668_1655_1663_1787_1862 (_rows : WestFast q) : ¬ hit1668 q → hit1655 q → hit1663 q → hit1787 q → hit1862 q → False :=
  fun h1668 h1655 h1663 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1668 h1668)) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1668_n1582_1565_1682 (_rows : WestFast q) : ¬ hit1668 q → ¬ hit1582 q → hit1565 q → hit1682 q → False :=
  fun h1668 h1582 h1565 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1668 h1668)) (down1582 h1582)) (Strict.weak (up1682 h1682))) rfl

theorem bann1668_n1657_1655_1682 (_rows : WestFast q) : ¬ hit1668 q → ¬ hit1657 q → hit1655 q → hit1682 q → False :=
  fun h1668 h1657 h1655 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1668 h1668)) (down1657 h1657)) (Strict.weak (up1682 h1682))) rfl

theorem bann1669_1663_1704_1775_1862_1879_1916 (_rows : WestFast q) : ¬ hit1669 q → hit1663 q → hit1704 q → hit1775 q → hit1862 q → hit1879 q → hit1916 q → False :=
  fun h1669 h1663 h1704 h1775 h1862 h1879 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1669 h1669)) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1916 h1916))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1669_1655 (_rows : WestFast q) : ¬ hit1669 q → hit1655 q → False :=
  fun h1669 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1669 h1669)) (rowBound41 _rows)) rfl

theorem bann1669_1565_1690 (_rows : WestFast q) : ¬ hit1669 q → hit1565 q → hit1690 q → False :=
  fun h1669 h1565 h1690 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1669 h1669)) (Strict.weak (up1690 h1690))) rfl

theorem bann1669_n1624_1626 (_rows : WestFast q) : ¬ hit1669 q → ¬ hit1624 q → hit1626 q → False :=
  fun h1669 h1624 h1626 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1669 h1669)) (down1624 h1624)) rfl

theorem bann1669_n1663_n1569_1672_1714_1862_1874_1914 (_rows : WestFast q) : ¬ hit1669 q → ¬ hit1663 q → ¬ hit1569 q → hit1672 q → hit1714 q → hit1862 q → hit1874 q → hit1914 q → False :=
  fun _h1669 h1663 _h1569 h1672 h1714 h1862 _h1874 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1672 h1672))) (Strict.weak (up1714 h1714))) (Strict.weak (up1862 h1862))) (Strict.weak (up1914 h1914))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem bann1670_1657 (_rows : WestFast q) : ¬ hit1670 q → hit1657 q → False :=
  fun h1670 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1670 h1670)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem bann1670_n1624_1628 (_rows : WestFast q) : ¬ hit1670 q → ¬ hit1624 q → hit1628 q → False :=
  fun h1670 h1624 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1670 h1670)) (down1624 h1624)) (rowBound120 _rows)) rfl

theorem bann1672_1656 (_rows : WestFast q) : ¬ hit1672 q → hit1656 q → False :=
  fun h1672 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1672 h1672)) (rowBound41 _rows)) rfl

theorem bann1672_1627_1668_1711 (_rows : WestFast q) : ¬ hit1672 q → hit1627 q → hit1668 q → hit1711 q → False :=
  fun h1672 h1627 h1668 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1672 h1672)) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) rfl

theorem bann1672_1567_1910 (_rows : WestFast q) : ¬ hit1672 q → hit1567 q → hit1910 q → False :=
  fun h1672 h1567 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1672 h1672)) (Strict.weak (up1910 h1910))) (rowBound124 _rows)) rfl

theorem bann1672_1567_1711_1913 (_rows : WestFast q) : ¬ hit1672 q → hit1567 q → hit1711 q → hit1913 q → False :=
  fun h1672 h1567 h1711 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1672 h1672)) (Strict.weak (up1711 h1711))) (Strict.weak (up1913 h1913))) (rowBound124 _rows)) rfl

theorem bann1672_1567_1690 (_rows : WestFast q) : ¬ hit1672 q → hit1567 q → hit1690 q → False :=
  fun h1672 h1567 h1690 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1672 h1672)) (Strict.weak (up1690 h1690))) rfl

theorem bann1672_1567_1669_1749 (_rows : WestFast q) : ¬ hit1672 q → hit1567 q → hit1669 q → hit1749 q → False :=
  fun h1672 h1567 h1669 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1672 h1672)) (Strict.weak (up1669 h1669))) (Strict.weak (up1749 h1749))) rfl

theorem bann1675_1657 (_rows : WestFast q) : ¬ hit1675 q → hit1657 q → False :=
  fun h1675 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1675 h1675)) (rowBound41 _rows)) rfl

theorem bann1678_1668_1721 (_rows : WestFast q) : ¬ hit1678 q → hit1668 q → hit1721 q → False :=
  fun h1678 h1668 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1678 h1678)) (Strict.weak (up1721 h1721))) (rowBound32 _rows)) rfl

theorem bann1678_1659 (_rows : WestFast q) : ¬ hit1678 q → hit1659 q → False :=
  fun h1678 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1678 h1678)) (rowBound41 _rows)) rfl

theorem bann1682_n1565_1582_1668 (_rows : WestFast q) : ¬ hit1682 q → ¬ hit1565 q → hit1582 q → hit1668 q → False :=
  fun h1682 h1565 h1582 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1682 h1682)) (down1565 h1565)) (Strict.weak (up1668 h1668))) rfl

theorem bann1683_1688 (_rows : WestFast q) : ¬ hit1683 q → hit1688 q → False :=
  fun h1683 h1688 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (rowBound52 _rows)) rfl

theorem bann1683_1687 (_rows : WestFast q) : ¬ hit1683 q → hit1687 q → False :=
  fun h1683 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1683 h1683)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1683_1686 (_rows : WestFast q) : ¬ hit1683 q → hit1686 q → False :=
  fun h1683 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1683 h1683)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1683_1685 (_rows : WestFast q) : ¬ hit1683 q → hit1685 q → False :=
  fun h1683 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1683 h1683)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1683_1684 (_rows : WestFast q) : ¬ hit1683 q → hit1684 q → False :=
  fun h1683 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1683 h1683)) (rowBound50 _rows)) rfl

theorem bann1683_1668_1711 (_rows : WestFast q) : ¬ hit1683 q → hit1668 q → hit1711 q → False :=
  fun h1683 h1668 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1683 h1683)) (Strict.weak (up1711 h1711))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1683_1664 (_rows : WestFast q) : ¬ hit1683 q → hit1664 q → False :=
  fun h1683 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1683 h1683)) (rowBound32 _rows)) rfl

theorem bann1683_1650 (_rows : WestFast q) : ¬ hit1683 q → hit1650 q → False :=
  fun h1683 h1650 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1683 h1683)) (rowBound31 _rows)) rfl

theorem bann1685_1672_1745_1874 (_rows : WestFast q) : ¬ hit1685 q → hit1672 q → hit1745 q → hit1874 q → False :=
  fun _h1685 h1672 h1745 _h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann1685_1669 (_rows : WestFast q) : ¬ hit1685 q → hit1669 q → False :=
  fun h1685 h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1685 h1685)) (rowBound32 _rows)) rfl

theorem bann1685_n1588_1567_1915 (_rows : WestFast q) : ¬ hit1685 q → ¬ hit1588 q → hit1567 q → hit1915 q → False :=
  fun h1685 h1588 h1567 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1685 h1685)) (down1588 h1588)) (Strict.weak (up1915 h1915))) rfl

theorem bann1687_1667_1867 (_rows : WestFast q) : ¬ hit1687 q → hit1667 q → hit1867 q → False :=
  fun h1687 h1667 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1687 h1687)) (Strict.weak (up1867 h1867))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1690_1910 (_rows : WestFast q) : ¬ hit1690 q → hit1910 q → False :=
  fun h1690 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1690 h1690)) (rowBound124 _rows)) rfl

theorem bann1690_1693 (_rows : WestFast q) : ¬ hit1690 q → hit1693 q → False :=
  fun h1690 h1693 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1690 h1690)) (rowBound51 _rows)) rfl

theorem bann1690_1692 (_rows : WestFast q) : ¬ hit1690 q → hit1692 q → False :=
  fun h1690 h1692 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1690 h1690)) (rowBound52 _rows)) rfl

theorem bann1690_1691 (_rows : WestFast q) : ¬ hit1690 q → hit1691 q → False :=
  fun h1690 h1691 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1690 h1690)) (rowBound50 _rows)) rfl

theorem bann1690_1682_1957 (_rows : WestFast q) : ¬ hit1690 q → hit1682 q → hit1957 q → False :=
  fun h1690 h1682 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1690 h1690)) (Strict.weak (up1682 h1682))) (Strict.weak (up1957 h1957))) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1690_1682_1711_1956 (_rows : WestFast q) : ¬ hit1690 q → hit1682 q → hit1711 q → hit1956 q → False :=
  fun h1690 h1682 h1711 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1690 h1690)) (Strict.weak (up1711 h1711))) (Strict.weak (up1956 h1956))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1690_1668_1748 (_rows : WestFast q) : ¬ hit1690 q → hit1668 q → hit1748 q → False :=
  fun h1690 h1668 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1690 h1690)) (Strict.weak (up1748 h1748))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1690_1663_1972 (_rows : WestFast q) : ¬ hit1690 q → hit1663 q → hit1972 q → False :=
  fun h1690 h1663 h1972 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1690 h1690)) (Strict.weak (up1972 h1972))) rfl

theorem bann1690_n1567_1672 (_rows : WestFast q) : ¬ hit1690 q → ¬ hit1567 q → hit1672 q → False :=
  fun h1690 h1567 h1672 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1690 h1690)) (down1567 h1567)) rfl

theorem bann1690_n1624_1626_1749 (_rows : WestFast q) : ¬ hit1690 q → ¬ hit1624 q → hit1626 q → hit1749 q → False :=
  fun h1690 h1624 h1626 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1690 h1690)) (down1624 h1624)) (Strict.weak (up1749 h1749))) rfl

theorem bann1694_1727_1874_1972 (_rows : WestFast q) : ¬ hit1694 q → hit1727 q → hit1874 q → hit1972 q → False :=
  fun h1694 h1727 h1874 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1694 h1694)) (Strict.weak (up1874 h1874))) (Strict.weak (up1972 h1972))) rfl

theorem bann1694_1706 (_rows : WestFast q) : ¬ hit1694 q → hit1706 q → False :=
  fun h1694 h1706 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1694 h1694)) (rowBound51 _rows)) rfl

theorem bann1694_1705 (_rows : WestFast q) : ¬ hit1694 q → hit1705 q → False :=
  fun h1694 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1694 h1694)) (rowBound52 _rows)) rfl

theorem bann1694_1698 (_rows : WestFast q) : ¬ hit1694 q → hit1698 q → False :=
  fun h1694 h1698 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1694 h1694)) (rowBound50 _rows)) rfl

theorem bann1694_1582_1972 (_rows : WestFast q) : ¬ hit1694 q → hit1582 q → hit1972 q → False :=
  fun h1694 h1582 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1694 h1694)) (Strict.weak (up1972 h1972))) (rowBound29 _rows)) rfl

theorem bann1694_n1668_1682_1874 (_rows : WestFast q) : ¬ hit1694 q → ¬ hit1668 q → hit1682 q → hit1874 q → False :=
  fun h1694 h1668 h1682 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1694 h1694)) (down1668 h1668)) (Strict.weak (up1874 h1874))) rfl

theorem bann1710_1726_1930 (_rows : WestFast q) : ¬ hit1710 q → hit1726 q → hit1930 q → False :=
  fun h1710 h1726 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1710 h1710)) (Strict.weak (up1930 h1930))) (rowBound128 _rows)) rfl

theorem bann1710_1725_1930 (_rows : WestFast q) : ¬ hit1710 q → hit1725 q → hit1930 q → False :=
  fun h1710 h1725 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1710 h1710)) (Strict.weak (up1930 h1930))) (rowBound130 _rows)) rfl

theorem bann1710_1723_1930 (_rows : WestFast q) : ¬ hit1710 q → hit1723 q → hit1930 q → False :=
  fun h1710 h1723 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1710 h1710)) (Strict.weak (up1930 h1930))) (rowBound126 _rows)) rfl

theorem bann1710_1721_1862 (_rows : WestFast q) : ¬ hit1710 q → hit1721 q → hit1862 q → False :=
  fun h1710 h1721 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1710 h1710)) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) rfl

theorem bann1710_1719_1835 (_rows : WestFast q) : ¬ hit1710 q → hit1719 q → hit1835 q → False :=
  fun h1710 h1719 h1835 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1710 h1710)) (Strict.weak (up1835 h1835))) rfl

theorem bann1710_1690_1714 (_rows : WestFast q) : ¬ hit1710 q → hit1690 q → hit1714 q → False :=
  fun h1710 h1690 h1714 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1710 h1710)) (Strict.weak (up1714 h1714))) rfl

theorem bann1710_1663_1748_1772 (_rows : WestFast q) : ¬ hit1710 q → hit1663 q → hit1748 q → hit1772 q → False :=
  fun h1710 h1663 h1748 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1710 h1710)) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1710_1663_1724_1874 (_rows : WestFast q) : ¬ hit1710 q → hit1663 q → hit1724 q → hit1874 q → False :=
  fun h1710 h1663 h1724 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1710 h1710)) (Strict.weak (up1724 h1724))) (Strict.weak (up1874 h1874))) rfl

theorem bann1710_1663_1719_1754_1787_1862 (_rows : WestFast q) : ¬ hit1710 q → hit1663 q → hit1719 q → hit1754 q → hit1787 q → hit1862 q → False :=
  fun h1710 h1663 h1719 h1754 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem bann1710_1663_1719_1753_1787_1862 (_rows : WestFast q) : ¬ hit1710 q → hit1663 q → hit1719 q → hit1753 q → hit1787 q → hit1862 q → False :=
  fun h1710 h1663 h1719 h1753 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (Strict.weak (up1663 h1663))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1753 h1753))) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1710_1663_1719_1752 (_rows : WestFast q) : ¬ hit1710 q → hit1663 q → hit1719 q → hit1752 q → False :=
  fun h1710 h1663 h1719 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1710 h1710)) (down1710 h1710)) (Strict.weak (up1663 h1663))) (Strict.weak (up1719 h1719))) (Strict.weak (up1752 h1752))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem bann1710_1663_1719_1751_1787_1862 (_rows : WestFast q) : ¬ hit1710 q → hit1663 q → hit1719 q → hit1751 q → hit1787 q → hit1862 q → False :=
  fun h1710 h1663 h1719 h1751 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem bann1710_1663_1716_1766 (_rows : WestFast q) : ¬ hit1710 q → hit1663 q → hit1716 q → hit1766 q → False :=
  fun h1710 h1663 h1716 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1710 h1710)) (Strict.weak (up1716 h1716))) (Strict.weak (up1766 h1766))) rfl

theorem bann1711_1722 (_rows : WestFast q) : ¬ hit1711 q → hit1722 q → False :=
  fun h1711 h1722 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1711 h1711)) (rowBound51 _rows)) rfl

theorem bann1711_1720 (_rows : WestFast q) : ¬ hit1711 q → hit1720 q → False :=
  fun h1711 h1720 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1711 h1711)) (rowBound52 _rows)) rfl

theorem bann1711_1713 (_rows : WestFast q) : ¬ hit1711 q → hit1713 q → False :=
  fun h1711 h1713 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1711 h1711)) (rowBound50 _rows)) rfl

theorem bann1711_1706 (_rows : WestFast q) : ¬ hit1711 q → hit1706 q → False :=
  fun h1711 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1711 h1711)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem bann1711_1705 (_rows : WestFast q) : ¬ hit1711 q → hit1705 q → False :=
  fun h1711 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1711 h1711)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem bann1711_1698 (_rows : WestFast q) : ¬ hit1711 q → hit1698 q → False :=
  fun h1711 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1711 h1711)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem bann1711_1694 (_rows : WestFast q) : ¬ hit1711 q → hit1694 q → False :=
  fun h1711 h1694 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1711 h1711)) (rowBound41 _rows)) rfl

theorem bann1711_1582_1972 (_rows : WestFast q) : ¬ hit1711 q → hit1582 q → hit1972 q → False :=
  fun h1711 h1582 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1711 h1711)) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem bann1714_1726_1933 (_rows : WestFast q) : ¬ hit1714 q → hit1726 q → hit1933 q → False :=
  fun h1714 h1726 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1714 h1714)) (Strict.weak (up1933 h1933))) (rowBound128 _rows)) rfl

theorem bann1714_1725_1933 (_rows : WestFast q) : ¬ hit1714 q → hit1725 q → hit1933 q → False :=
  fun h1714 h1725 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1714 h1714)) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) rfl

theorem bann1714_1723_1933 (_rows : WestFast q) : ¬ hit1714 q → hit1723 q → hit1933 q → False :=
  fun h1714 h1723 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1714 h1714)) (Strict.weak (up1933 h1933))) (rowBound126 _rows)) rfl

theorem bann1714_1719_1749_1775_1866 (_rows : WestFast q) : ¬ hit1714 q → hit1719 q → hit1749 q → hit1775 q → hit1866 q → False :=
  fun h1714 h1719 h1749 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1714 h1714)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1714_1699 (_rows : WestFast q) : ¬ hit1714 q → hit1699 q → False :=
  fun h1714 h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1714 h1714)) (rowBound41 _rows)) rfl

theorem bann1714_n1650_1719_1766 (_rows : WestFast q) : ¬ hit1714 q → ¬ hit1650 q → hit1719 q → hit1766 q → False :=
  fun h1714 h1650 h1719 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1714 h1714)) (down1650 h1650)) (Strict.weak (up1766 h1766))) rfl

theorem bann1714_n1690_1710 (_rows : WestFast q) : ¬ hit1714 q → ¬ hit1690 q → hit1710 q → False :=
  fun h1714 h1690 h1710 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1714 h1714)) (down1690 h1690)) rfl

theorem bann1716_1714_1958 (_rows : WestFast q) : ¬ hit1716 q → hit1714 q → hit1958 q → False :=
  fun h1716 h1714 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1716 h1716)) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1719_1726_1936 (_rows : WestFast q) : ¬ hit1719 q → hit1726 q → hit1936 q → False :=
  fun h1719 h1726 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1719 h1719)) (Strict.weak (up1936 h1936))) (rowBound128 _rows)) rfl

theorem bann1719_1725_1936 (_rows : WestFast q) : ¬ hit1719 q → hit1725 q → hit1936 q → False :=
  fun h1719 h1725 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1719 h1719)) (Strict.weak (up1936 h1936))) (rowBound130 _rows)) rfl

theorem bann1719_1650_1714_1957 (_rows : WestFast q) : ¬ hit1719 q → hit1650 q → hit1714 q → hit1957 q → False :=
  fun h1719 h1650 h1714 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1719 h1719)) (Strict.weak (up1650 h1650))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1957 h1957))) (rowBound124 _rows)) rfl

theorem bann1722_1706 (_rows : WestFast q) : ¬ hit1722 q → hit1706 q → False :=
  fun h1722 h1706 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1722 h1722)) (rowBound41 _rows)) rfl

theorem bann1724_1727_1975 (_rows : WestFast q) : ¬ hit1724 q → hit1727 q → hit1975 q → False :=
  fun h1724 h1727 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (Strict.weak (up1975 h1975))) (rowBound31 _rows)) rfl

theorem bann1724_1567_1717_1872 (_rows : WestFast q) : ¬ hit1724 q → hit1567 q → hit1717 q → hit1872 q → False :=
  fun h1724 h1567 h1717 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1724 h1724)) (Strict.weak (up1717 h1717))) (Strict.weak (up1872 h1872))) (rowBound29 _rows)) rfl

theorem bann1727_1682_1714 (_rows : WestFast q) : ¬ hit1727 q → hit1682 q → hit1714 q → False :=
  fun h1727 h1682 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1727 h1727)) (Strict.weak (up1714 h1714))) (rowBound32 _rows)) rfl

theorem bann1730_1565_1725_1866 (_rows : WestFast q) : ¬ hit1730 q → hit1565 q → hit1725 q → hit1866 q → False :=
  fun h1730 h1565 h1725 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1730 h1730)) (Strict.weak (up1725 h1725))) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1735_1635_1720 (_rows : WestFast q) : ¬ hit1735 q → hit1635 q → hit1720 q → False :=
  fun h1735 h1635 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1735 h1735)) (Strict.weak (up1720 h1720))) (rowBound52 _rows)) rfl

theorem bann1735_1635_1711 (_rows : WestFast q) : ¬ hit1735 q → hit1635 q → hit1711 q → False :=
  fun h1735 h1635 h1711 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1735 h1735)) (Strict.weak (up1711 h1711))) rfl

theorem bann1736_1740 (_rows : WestFast q) : ¬ hit1736 q → hit1740 q → False :=
  fun h1736 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1736 h1736)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann1736_1737 (_rows : WestFast q) : ¬ hit1736 q → hit1737 q → False :=
  fun h1736 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1736 h1736)) (rowBound50 _rows)) rfl

theorem bann1736_1719_1766_1953 (_rows : WestFast q) : ¬ hit1736 q → hit1719 q → hit1766 q → hit1953 q → False :=
  fun h1736 h1719 h1766 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1736 h1736)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1953 h1953))) (rowBound124 _rows)) rfl

theorem bann1736_1710_1766 (_rows : WestFast q) : ¬ hit1736 q → hit1710 q → hit1766 q → False :=
  fun h1736 h1710 h1766 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1736 h1736)) (Strict.weak (up1766 h1766))) rfl

theorem bann1736_1650_1714_1835 (_rows : WestFast q) : ¬ hit1736 q → hit1650 q → hit1714 q → hit1835 q → False :=
  fun h1736 h1650 h1714 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1736 h1736)) (Strict.weak (up1714 h1714))) (Strict.weak (up1835 h1835))) rfl

theorem bann1736_n1569_1567_1668_1685_1714_1772_1862_1915 (_rows : WestFast q) : ¬ hit1736 q → ¬ hit1569 q → hit1567 q → hit1668 q → hit1685 q → hit1714 q → hit1772 q → hit1862 q → hit1915 q → False :=
  fun _h1736 h1569 h1567 _h1668 _h1685 _h1714 h1772 h1862 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1569 h1569)) (Strict.weak (up1567 h1567))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1740_1747_1862 (_rows : WestFast q) : ¬ hit1740 q → hit1747 q → hit1862 q → False :=
  fun h1740 h1747 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1740 h1740)) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann1740_1746_1862 (_rows : WestFast q) : ¬ hit1740 q → hit1746 q → hit1862 q → False :=
  fun h1740 h1746 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1740 h1740)) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann1740_1744_1862 (_rows : WestFast q) : ¬ hit1740 q → hit1744 q → hit1862 q → False :=
  fun h1740 h1744 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1740 h1740)) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann1740_1743 (_rows : WestFast q) : ¬ hit1740 q → hit1743 q → False :=
  fun h1740 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1740 h1740)) (rowBound31 _rows)) rfl

theorem bann1740_1742 (_rows : WestFast q) : ¬ hit1740 q → hit1742 q → False :=
  fun h1740 h1742 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1740 h1740)) (rowBound41 _rows)) rfl

theorem bann1740_1678_1747_1860_1939 (_rows : WestFast q) : ¬ hit1740 q → hit1678 q → hit1747 q → hit1860 q → hit1939 q → False :=
  fun h1740 h1678 h1747 h1860 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1740 h1740)) (Strict.weak (up1747 h1747))) (Strict.weak (up1860 h1860))) (Strict.weak (up1939 h1939))) (rowBound134 _rows)) rfl

theorem bann1740_1678_1746_1860_1923 (_rows : WestFast q) : ¬ hit1740 q → hit1678 q → hit1746 q → hit1860 q → hit1923 q → False :=
  fun h1740 h1678 h1746 h1860 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1740 h1740)) (Strict.weak (up1746 h1746))) (Strict.weak (up1860 h1860))) (Strict.weak (up1923 h1923))) rfl

theorem bann1740_1678_1745_1852 (_rows : WestFast q) : ¬ hit1740 q → hit1678 q → hit1745 q → hit1852 q → False :=
  fun h1740 h1678 h1745 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1740 h1740)) (Strict.weak (up1745 h1745))) (Strict.weak (up1852 h1852))) rfl

theorem bann1740_1678_1744_1860_1899 (_rows : WestFast q) : ¬ hit1740 q → hit1678 q → hit1744 q → hit1860 q → hit1899 q → False :=
  fun h1740 h1678 h1744 h1860 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1740 h1740)) (Strict.weak (up1744 h1744))) (Strict.weak (up1860 h1860))) (Strict.weak (up1899 h1899))) (rowBound134 _rows)) rfl

theorem bann1740_1663_1745 (_rows : WestFast q) : ¬ hit1740 q → hit1663 q → hit1745 q → False :=
  fun h1740 h1663 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1740 h1740)) (down1740 h1740)) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem bann1740_1650_1745 (_rows : WestFast q) : ¬ hit1740 q → hit1650 q → hit1745 q → False :=
  fun h1740 h1650 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1740 h1740)) (Strict.weak (up1745 h1745))) (rowBound41 _rows)) rfl

theorem bann1741_1748_1874 (_rows : WestFast q) : ¬ hit1741 q → hit1748 q → hit1874 q → False :=
  fun h1741 h1748 h1874 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1741 h1741)) (Strict.weak (up1874 h1874))) rfl

theorem bann1741_1747 (_rows : WestFast q) : ¬ hit1741 q → hit1747 q → False :=
  fun h1741 h1747 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1741 h1741)) (rowBound51 _rows)) rfl

theorem bann1748_1740 (_rows : WestFast q) : ¬ hit1748 q → hit1740 q → False :=
  fun h1748 h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1748 h1748)) (rowBound124 _rows)) rfl

theorem bann1748_1663_1756_1874 (_rows : WestFast q) : ¬ hit1748 q → hit1663 q → hit1756 q → hit1874 q → False :=
  fun h1748 h1663 h1756 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1748 h1748)) (Strict.weak (up1756 h1756))) (Strict.weak (up1874 h1874))) rfl

theorem bann1749_1754 (_rows : WestFast q) : ¬ hit1749 q → hit1754 q → False :=
  fun h1749 h1754 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1749 h1749)) (rowBound51 _rows)) rfl

theorem bann1749_1753 (_rows : WestFast q) : ¬ hit1749 q → hit1753 q → False :=
  fun h1749 h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1749 h1749)) (rowBound52 _rows)) rfl

theorem bann1749_1751 (_rows : WestFast q) : ¬ hit1749 q → hit1751 q → False :=
  fun h1749 h1751 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1749 h1749)) (rowBound50 _rows)) rfl

theorem bann1749_1744 (_rows : WestFast q) : ¬ hit1749 q → hit1744 q → False :=
  fun h1749 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1749 h1749)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem bann1749_1741 (_rows : WestFast q) : ¬ hit1749 q → hit1741 q → False :=
  fun h1749 h1741 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1749 h1749)) (rowBound124 _rows)) rfl

theorem bann1749_1736_1972 (_rows : WestFast q) : ¬ hit1749 q → hit1736 q → hit1972 q → False :=
  fun h1749 h1736 h1972 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1749 h1749)) (Strict.weak (up1972 h1972))) rfl

theorem bann1749_1711_1831 (_rows : WestFast q) : ¬ hit1749 q → hit1711 q → hit1831 q → False :=
  fun h1749 h1711 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1749 h1749)) (Strict.weak (up1831 h1831))) (rowBound51 _rows)) rfl

theorem bann1749_1711_1829 (_rows : WestFast q) : ¬ hit1749 q → hit1711 q → hit1829 q → False :=
  fun h1749 h1711 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1749 h1749)) (Strict.weak (up1829 h1829))) (rowBound52 _rows)) rfl

theorem bann1749_1711_1823 (_rows : WestFast q) : ¬ hit1749 q → hit1711 q → hit1823 q → False :=
  fun h1749 h1711 h1823 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1749 h1749)) (Strict.weak (up1823 h1823))) rfl

theorem bann1749_1706_1835 (_rows : WestFast q) : ¬ hit1749 q → hit1706 q → hit1835 q → False :=
  fun h1749 h1706 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1749 h1749)) (Strict.weak (up1835 h1835))) (rowBound51 _rows)) rfl

theorem bann1749_1698_1835 (_rows : WestFast q) : ¬ hit1749 q → hit1698 q → hit1835 q → False :=
  fun h1749 h1698 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1749 h1749)) (Strict.weak (up1835 h1835))) (rowBound50 _rows)) rfl

theorem bann1749_1694_1838 (_rows : WestFast q) : ¬ hit1749 q → hit1694 q → hit1838 q → False :=
  fun h1749 h1694 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1749 h1749)) (Strict.weak (up1838 h1838))) (rowBound51 _rows)) rfl

theorem bann1749_1694_1836 (_rows : WestFast q) : ¬ hit1749 q → hit1694 q → hit1836 q → False :=
  fun h1749 h1694 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1749 h1749)) (Strict.weak (up1836 h1836))) (rowBound50 _rows)) rfl

theorem bann1749_1694_1835 (_rows : WestFast q) : ¬ hit1749 q → hit1694 q → hit1835 q → False :=
  fun h1749 h1694 h1835 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1749 h1749)) (Strict.weak (up1835 h1835))) rfl

theorem bann1749_1602_1648 (_rows : WestFast q) : ¬ hit1749 q → hit1602 q → hit1648 q → False :=
  fun h1749 h1602 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1749 h1749)) (Strict.weak (up1648 h1648))) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem bann1749_1598 (_rows : WestFast q) : ¬ hit1749 q → hit1598 q → False :=
  fun h1749 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1749 h1749)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem bann1749_1595_1648 (_rows : WestFast q) : ¬ hit1749 q → hit1595 q → hit1648 q → False :=
  fun h1749 h1595 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1749 h1749)) (Strict.weak (up1648 h1648))) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem bann1749_n1567_1600_1808 (_rows : WestFast q) : ¬ hit1749 q → ¬ hit1567 q → hit1600 q → hit1808 q → False :=
  fun h1749 h1567 h1600 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1749 h1749)) (down1567 h1567)) (Strict.weak (up1808 h1808))) rfl

theorem bann1749_n1567_1596_1796 (_rows : WestFast q) : ¬ hit1749 q → ¬ hit1567 q → hit1596 q → hit1796 q → False :=
  fun h1749 h1567 h1596 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1749 h1749)) (down1567 h1567)) (Strict.weak (up1796 h1796))) rfl

theorem bann1749_n1590_1600 (_rows : WestFast q) : ¬ hit1749 q → ¬ hit1590 q → hit1600 q → False :=
  fun h1749 h1590 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1749 h1749)) (down1590 h1590)) (rowBound29 _rows)) rfl

theorem bann1757_1742 (_rows : WestFast q) : ¬ hit1757 q → hit1742 q → False :=
  fun h1757 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1757 h1757)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem bann1757_1740 (_rows : WestFast q) : ¬ hit1757 q → hit1740 q → False :=
  fun h1757 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1757 h1757)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann1757_1721_1933 (_rows : WestFast q) : ¬ hit1757 q → hit1721 q → hit1933 q → False :=
  fun h1757 h1721 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1757 h1757)) (Strict.weak (up1933 h1933))) (rowBound30 _rows)) rfl

theorem bann1757_1719_1818 (_rows : WestFast q) : ¬ hit1757 q → hit1719 q → hit1818 q → False :=
  fun h1757 h1719 h1818 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1757 h1757)) (Strict.weak (up1818 h1818))) rfl

theorem bann1757_1714_1857_1916 (_rows : WestFast q) : ¬ hit1757 q → hit1714 q → hit1857 q → hit1916 q → False :=
  fun h1757 h1714 h1857 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1757 h1757)) (Strict.weak (up1857 h1857))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem bann1757_1710_1874 (_rows : WestFast q) : ¬ hit1757 q → hit1710 q → hit1874 q → False :=
  fun h1757 h1710 h1874 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1757 h1757)) (Strict.weak (up1874 h1874))) rfl

theorem bann1757_1705_1923 (_rows : WestFast q) : ¬ hit1757 q → hit1705 q → hit1923 q → False :=
  fun h1757 h1705 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1757 h1757)) (Strict.weak (up1923 h1923))) (rowBound41 _rows)) rfl

theorem bann1757_1690_1714_1874 (_rows : WestFast q) : ¬ hit1757 q → hit1690 q → hit1714 q → hit1874 q → False :=
  fun h1757 h1690 h1714 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1757 h1757)) (Strict.weak (up1714 h1714))) (Strict.weak (up1874 h1874))) rfl

theorem bann1757_n1567_1668_1714 (_rows : WestFast q) : ¬ hit1757 q → ¬ hit1567 q → hit1668 q → hit1714 q → False :=
  fun h1757 h1567 h1668 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1757 h1757)) (down1567 h1567)) (Strict.weak (up1714 h1714))) (rowBound32 _rows)) rfl

theorem bann1757_n1582_1719 (_rows : WestFast q) : ¬ hit1757 q → ¬ hit1582 q → hit1719 q → False :=
  fun h1757 h1582 h1719 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1757 h1757)) (down1582 h1582)) rfl

theorem bann1757_n1672_1663 (_rows : WestFast q) : ¬ hit1757 q → ¬ hit1672 q → hit1663 q → False :=
  fun h1757 h1672 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1757 h1757)) (down1672 h1672)) rfl

theorem bann1757_n1690_1711_1913 (_rows : WestFast q) : ¬ hit1757 q → ¬ hit1690 q → hit1711 q → hit1913 q → False :=
  fun _h1757 h1690 h1711 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1690 h1690)) (Strict.weak (up1913 h1913))) (rowBound124 _rows)) rfl

theorem bann1761_1764 (_rows : WestFast q) : ¬ hit1761 q → hit1764 q → False :=
  fun h1761 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1761 h1761)) (rowBound51 _rows)) rfl

theorem bann1761_1763 (_rows : WestFast q) : ¬ hit1761 q → hit1763 q → False :=
  fun h1761 h1763 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1761 h1761)) (rowBound52 _rows)) rfl

theorem bann1761_1762 (_rows : WestFast q) : ¬ hit1761 q → hit1762 q → False :=
  fun h1761 h1762 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1761 h1761)) (rowBound50 _rows)) rfl

theorem bann1761_1757_1972 (_rows : WestFast q) : ¬ hit1761 q → hit1757 q → hit1972 q → False :=
  fun h1761 h1757 h1972 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1761 h1761)) (Strict.weak (up1972 h1972))) rfl

theorem bann1761_1711_1941 (_rows : WestFast q) : ¬ hit1761 q → hit1711 q → hit1941 q → False :=
  fun h1761 h1711 h1941 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1761 h1761)) (Strict.weak (up1941 h1941))) rfl

theorem bann1765_1698_1961 (_rows : WestFast q) : ¬ hit1765 q → hit1698 q → hit1961 q → False :=
  fun h1765 h1698 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1765 h1765)) (Strict.weak (up1961 h1961))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem bann1766_1787_1798 (_rows : WestFast q) : ¬ hit1766 q → hit1787 q → hit1798 q → False :=
  fun h1766 h1787 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up1798 h1798))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann1766_1786_1813_1874 (_rows : WestFast q) : ¬ hit1766 q → hit1786 q → hit1813 q → hit1874 q → False :=
  fun h1766 h1786 h1813 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up1813 h1813))) (Strict.weak (up1874 h1874))) rfl

theorem bann1766_1785_1923 (_rows : WestFast q) : ¬ hit1766 q → hit1785 q → hit1923 q → False :=
  fun h1766 h1785 h1923 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1766 h1766)) (Strict.weak (up1923 h1923))) rfl

theorem bann1766_1784_1798_1874 (_rows : WestFast q) : ¬ hit1766 q → hit1784 q → hit1798 q → hit1874 q → False :=
  fun h1766 h1784 h1798 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up1798 h1798))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) rfl

theorem bann1766_1780 (_rows : WestFast q) : ¬ hit1766 q → hit1780 q → False :=
  fun h1766 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1766 h1766)) (rowBound51 _rows)) rfl

theorem bann1766_1778_1852 (_rows : WestFast q) : ¬ hit1766 q → hit1778 q → hit1852 q → False :=
  fun h1766 h1778 h1852 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1766 h1766)) (Strict.weak (up1852 h1852))) rfl

theorem bann1766_1777 (_rows : WestFast q) : ¬ hit1766 q → hit1777 q → False :=
  fun h1766 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1766 h1766)) (rowBound52 _rows)) rfl

theorem bann1766_1772 (_rows : WestFast q) : ¬ hit1766 q → hit1772 q → False :=
  fun h1766 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1766 h1766)) (rowBound30 _rows)) rfl

theorem bann1766_1768 (_rows : WestFast q) : ¬ hit1766 q → hit1768 q → False :=
  fun h1766 h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1766 h1766)) (rowBound50 _rows)) rfl

theorem bann1766_1750 (_rows : WestFast q) : ¬ hit1766 q → hit1750 q → False :=
  fun h1766 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1766 h1766)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem bann1766_1634_1835 (_rows : WestFast q) : ¬ hit1766 q → hit1634 q → hit1835 q → False :=
  fun h1766 h1634 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1766 h1766)) (Strict.weak (up1835 h1835))) (rowBound140 _rows)) rfl

theorem bann1766_1634_1740 (_rows : WestFast q) : ¬ hit1766 q → hit1634 q → hit1740 q → False :=
  fun h1766 h1634 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1766 h1766)) (Strict.weak (up1740 h1740))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem bann1766_1632_1813 (_rows : WestFast q) : ¬ hit1766 q → hit1632 q → hit1813 q → False :=
  fun h1766 h1632 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1766 h1766)) (Strict.weak (up1813 h1813))) (rowBound140 _rows)) rfl

theorem bann1766_1629_1808 (_rows : WestFast q) : ¬ hit1766 q → hit1629 q → hit1808 q → False :=
  fun h1766 h1629 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1766 h1766)) (Strict.weak (up1808 h1808))) (rowBound140 _rows)) rfl

theorem bann1766_1627 (_rows : WestFast q) : ¬ hit1766 q → hit1627 q → False :=
  fun h1766 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1766 h1766)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem bann1766_1626_1755 (_rows : WestFast q) : ¬ hit1766 q → hit1626 q → hit1755 q → False :=
  fun h1766 h1626 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1766 h1766)) (Strict.weak (up1755 h1755))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1766_1626_1754_1813 (_rows : WestFast q) : ¬ hit1766 q → hit1626 q → hit1754 q → hit1813 q → False :=
  fun h1766 h1626 h1754 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1766 h1766)) (Strict.weak (up1754 h1754))) (Strict.weak (up1813 h1813))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem bann1766_1626_1753_1808 (_rows : WestFast q) : ¬ hit1766 q → hit1626 q → hit1753 q → hit1808 q → False :=
  fun h1766 h1626 h1753 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1766 h1766)) (Strict.weak (up1753 h1753))) (Strict.weak (up1808 h1808))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem bann1766_1626_1751_1796 (_rows : WestFast q) : ¬ hit1766 q → hit1626 q → hit1751 q → hit1796 q → False :=
  fun h1766 h1626 h1751 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1766 h1766)) (Strict.weak (up1751 h1751))) (Strict.weak (up1796 h1796))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem bann1766_1624_1802_1813 (_rows : WestFast q) : ¬ hit1766 q → hit1624 q → hit1802 q → hit1813 q → False :=
  fun h1766 h1624 h1802 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up1802 h1802))) (Strict.weak (up1813 h1813))) (rowBound140 _rows)) rfl

theorem bann1766_1624_1801_1808 (_rows : WestFast q) : ¬ hit1766 q → hit1624 q → hit1801 q → hit1808 q → False :=
  fun h1766 h1624 h1801 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up1801 h1801))) (Strict.weak (up1808 h1808))) (rowBound140 _rows)) rfl

theorem bann1766_1624_1798_1800 (_rows : WestFast q) : ¬ hit1766 q → hit1624 q → hit1798 q → hit1800 q → False :=
  fun h1766 h1624 h1798 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up1798 h1798))) (Strict.weak (up1800 h1800))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem bann1766_1624_1681_1814 (_rows : WestFast q) : ¬ hit1766 q → hit1624 q → hit1681 q → hit1814 q → False :=
  fun h1766 h1624 h1681 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1766 h1766)) (Strict.weak (up1681 h1681))) (Strict.weak (up1814 h1814))) (rowBound140 _rows)) rfl

theorem bann1766_1624_1680_1813 (_rows : WestFast q) : ¬ hit1766 q → hit1624 q → hit1680 q → hit1813 q → False :=
  fun h1766 h1624 h1680 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1766 h1766)) (Strict.weak (up1680 h1680))) (Strict.weak (up1813 h1813))) (rowBound140 _rows)) rfl

theorem bann1766_1624_1679_1812 (_rows : WestFast q) : ¬ hit1766 q → hit1624 q → hit1679 q → hit1812 q → False :=
  fun h1766 h1624 h1679 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1766 h1766)) (Strict.weak (up1679 h1679))) (Strict.weak (up1812 h1812))) (rowBound140 _rows)) rfl

theorem bann1766_1624_1677_1808 (_rows : WestFast q) : ¬ hit1766 q → hit1624 q → hit1677 q → hit1808 q → False :=
  fun h1766 h1624 h1677 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1766 h1766)) (Strict.weak (up1677 h1677))) (Strict.weak (up1808 h1808))) (rowBound140 _rows)) rfl

theorem bann1766_1624_1667_1798 (_rows : WestFast q) : ¬ hit1766 q → hit1624 q → hit1667 q → hit1798 q → False :=
  fun h1766 h1624 h1667 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1766 h1766)) (Strict.weak (up1667 h1667))) (Strict.weak (up1798 h1798))) (rowBound140 _rows)) rfl

theorem bann1766_1621_1796 (_rows : WestFast q) : ¬ hit1766 q → hit1621 q → hit1796 q → False :=
  fun h1766 h1621 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1766 h1766)) (Strict.weak (up1796 h1796))) (rowBound140 _rows)) rfl

theorem bann1766_1605_1822 (_rows : WestFast q) : ¬ hit1766 q → hit1605 q → hit1822 q → False :=
  fun h1766 h1605 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1766 h1766)) (Strict.weak (up1822 h1822))) (rowBound32 _rows)) rfl

theorem bann1766_1596_1796_1874 (_rows : WestFast q) : ¬ hit1766 q → hit1596 q → hit1796 q → hit1874 q → False :=
  fun h1766 h1596 h1796 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1766 h1766)) (Strict.weak (up1796 h1796))) (Strict.weak (up1874 h1874))) rfl

theorem bann1766_1595_1791_1874 (_rows : WestFast q) : ¬ hit1766 q → hit1595 q → hit1791 q → hit1874 q → False :=
  fun h1766 h1595 h1791 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1766 h1766)) (Strict.weak (up1791 h1791))) (Strict.weak (up1874 h1874))) rfl

theorem bann1766_1590_1808_1972 (_rows : WestFast q) : ¬ hit1766 q → hit1590 q → hit1808 q → hit1972 q → False :=
  fun h1766 h1590 h1808 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1766 h1766)) (Strict.weak (up1808 h1808))) (Strict.weak (up1972 h1972))) rfl

theorem bann1766_1588_1808 (_rows : WestFast q) : ¬ hit1766 q → hit1588 q → hit1808 q → False :=
  fun h1766 h1588 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1766 h1766)) (Strict.weak (up1808 h1808))) (rowBound32 _rows)) rfl

theorem bann1766_1567_1972 (_rows : WestFast q) : ¬ hit1766 q → hit1567 q → hit1972 q → False :=
  fun h1766 h1567 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1766 h1766)) (Strict.weak (up1972 h1972))) (rowBound29 _rows)) rfl

theorem bann1766_n1558_1771 (_rows : WestFast q) : ¬ hit1766 q → ¬ hit1558 q → hit1771 q → False :=
  fun h1766 h1558 h1771 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1766 h1766)) (down1558 h1558)) rfl

theorem bann1766_n1575_1623 (_rows : WestFast q) : ¬ hit1766 q → ¬ hit1575 q → hit1623 q → False :=
  fun h1766 h1575 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1766 h1766)) (down1575 h1575)) (rowBound140 _rows)) rfl

theorem bann1766_n1575_1558 (_rows : WestFast q) : ¬ hit1766 q → ¬ hit1575 q → hit1558 q → False :=
  fun h1766 h1575 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1766 h1766)) (down1575 h1575)) (rowBound32 _rows)) rfl

theorem bann1766_n1740_1747_1813 (_rows : WestFast q) : ¬ hit1766 q → ¬ hit1740 q → hit1747 q → hit1813 q → False :=
  fun h1766 h1740 h1747 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1766 h1766)) (down1740 h1740)) (Strict.weak (up1813 h1813))) rfl

theorem bann1766_n1740_1746_1808 (_rows : WestFast q) : ¬ hit1766 q → ¬ hit1740 q → hit1746 q → hit1808 q → False :=
  fun h1766 h1740 h1746 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1766 h1766)) (down1740 h1740)) (Strict.weak (up1808 h1808))) rfl

theorem bann1766_n1740_1744_1796 (_rows : WestFast q) : ¬ hit1766 q → ¬ hit1740 q → hit1744 q → hit1796 q → False :=
  fun h1766 h1740 h1744 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1766 h1766)) (down1740 h1740)) (Strict.weak (up1796 h1796))) rfl

theorem bann1766_n1740_n1575_1745 (_rows : WestFast q) : ¬ hit1766 q → ¬ hit1740 q → ¬ hit1575 q → hit1745 q → False :=
  fun h1766 h1740 h1575 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1766 h1766)) (down1740 h1740)) (down1575 h1575)) rfl

theorem bann1766_n1748_1751_1796 (_rows : WestFast q) : ¬ hit1766 q → ¬ hit1748 q → hit1751 q → hit1796 q → False :=
  fun h1766 h1748 h1751 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1766 h1766)) (down1748 h1748)) (Strict.weak (up1796 h1796))) rfl

theorem bann1771_1787_1975 (_rows : WestFast q) : ¬ hit1771 q → hit1787 q → hit1975 q → False :=
  fun h1771 h1787 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1771 h1771)) (Strict.weak (up1975 h1975))) (rowBound31 _rows)) rfl

theorem bann1771_1787_1866_1874_1987 (_rows : WestFast q) : ¬ hit1771 q → hit1787 q → hit1866 q → hit1874 q → hit1987 q → False :=
  fun h1771 h1787 h1866 h1874 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1771 h1771)) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (Strict.weak (up1874 h1874))) (Strict.weak (up1987 h1987))) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem bann1771_1787_1866_1874_1986 (_rows : WestFast q) : ¬ hit1771 q → hit1787 q → hit1866 q → hit1874 q → hit1986 q → False :=
  fun h1771 h1787 h1866 h1874 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1771 h1771)) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (Strict.weak (up1874 h1874))) (Strict.weak (up1986 h1986))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem bann1771_1724_1757_1775 (_rows : WestFast q) : ¬ hit1771 q → hit1724 q → hit1757 q → hit1775 q → False :=
  fun h1771 h1724 h1757 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1771 h1771)) (Strict.weak (up1757 h1757))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1771_n1567_1668_1711_1772_1866_1985 (_rows : WestFast q) : ¬ hit1771 q → ¬ hit1567 q → hit1668 q → hit1711 q → hit1772 q → hit1866 q → hit1985 q → False :=
  fun h1771 h1567 h1668 h1711 h1772 h1866 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1771 h1771)) (down1771 h1771)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1866 h1866))) (Strict.weak (up1985 h1985))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem bann1772_1786_1933 (_rows : WestFast q) : ¬ hit1772 q → hit1786 q → hit1933 q → False :=
  fun h1772 h1786 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1772 h1772)) (Strict.weak (up1933 h1933))) (rowBound128 _rows)) rfl

theorem bann1772_1714_1775 (_rows : WestFast q) : ¬ hit1772 q → hit1714 q → hit1775 q → False :=
  fun h1772 h1714 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1772 h1772)) (Strict.weak (up1775 h1775))) (rowBound32 _rows)) rfl

theorem bann1772_n1650_1787 (_rows : WestFast q) : ¬ hit1772 q → ¬ hit1650 q → hit1787 q → False :=
  fun h1772 h1650 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1772 h1772)) (down1650 h1650)) (rowBound32 _rows)) rfl

theorem bann1772_n1669_1569 (_rows : WestFast q) : ¬ hit1772 q → ¬ hit1669 q → hit1569 q → False :=
  fun h1772 h1669 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1772 h1772)) (down1669 h1669)) rfl

theorem bann1775_1787_1956 (_rows : WestFast q) : ¬ hit1775 q → hit1787 q → hit1956 q → False :=
  fun h1775 h1787 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1775 h1775)) (Strict.weak (up1956 h1956))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_1787_1862_1957 (_rows : WestFast q) : ¬ hit1775 q → hit1787 q → hit1862 q → hit1957 q → False :=
  fun h1775 h1787 h1862 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1775 h1775)) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (Strict.weak (up1957 h1957))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_1783_1879 (_rows : WestFast q) : ¬ hit1775 q → hit1783 q → hit1879 q → False :=
  fun h1775 h1783 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1775 h1775)) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) rfl

theorem bann1775_1783_1874_1880 (_rows : WestFast q) : ¬ hit1775 q → hit1783 q → hit1874 q → hit1880 q → False :=
  fun h1775 h1783 _h1874 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1775 h1775)) (down1775 h1775)) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem bann1775_1782_1956 (_rows : WestFast q) : ¬ hit1775 q → hit1782 q → hit1956 q → False :=
  fun h1775 h1782 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1775 h1775)) (Strict.weak (up1956 h1956))) (rowBound134 _rows)) rfl

theorem bann1775_1711_1776_1879 (_rows : WestFast q) : ¬ hit1775 q → hit1711 q → hit1776 q → hit1879 q → False :=
  fun h1775 h1711 h1776 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1775 h1775)) (Strict.weak (up1776 h1776))) (Strict.weak (up1879 h1879))) rfl

theorem bann1775_1668_1772_1972 (_rows : WestFast q) : ¬ hit1775 q → hit1668 q → hit1772 q → hit1972 q → False :=
  fun h1775 h1668 h1772 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1775 h1775)) (Strict.weak (up1772 h1772))) (Strict.weak (up1972 h1972))) rfl

theorem bann1775_1668_1771 (_rows : WestFast q) : ¬ hit1775 q → hit1668 q → hit1771 q → False :=
  fun h1775 h1668 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1775 h1775)) (Strict.weak (up1771 h1771))) (rowBound32 _rows)) rfl

theorem bann1775_1656_1787_1910 (_rows : WestFast q) : ¬ hit1775 q → hit1656 q → hit1787 q → hit1910 q → False :=
  fun h1775 h1656 h1787 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1775 h1775)) (Strict.weak (up1787 h1787))) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1775_1626_1787_1862 (_rows : WestFast q) : ¬ hit1775 q → hit1626 q → hit1787 q → hit1862 q → False :=
  fun h1775 h1626 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1775 h1775)) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1775_n1567_1565_1668_1772_1862_1985 (_rows : WestFast q) : ¬ hit1775 q → ¬ hit1567 q → hit1565 q → hit1668 q → hit1772 q → hit1862 q → hit1985 q → False :=
  fun h1775 h1567 h1565 h1668 h1772 h1862 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1775 h1775)) (down1775 h1775)) (down1567 h1567)) (down1567 h1567)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1565 h1565))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1985 h1985))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_n1663_1668_1749_1754_1772_1862 (_rows : WestFast q) : ¬ hit1775 q → ¬ hit1663 q → hit1668 q → hit1749 q → hit1754 q → hit1772 q → hit1862 q → False :=
  fun h1775 h1663 h1668 h1749 h1754 h1772 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1663 h1663)) (down1663 h1663)) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1749 h1749))) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_n1663_1668_1749_1753_1772_1862 (_rows : WestFast q) : ¬ hit1775 q → ¬ hit1663 q → hit1668 q → hit1749 q → hit1753 q → hit1772 q → hit1862 q → False :=
  fun h1775 h1663 h1668 h1749 h1753 h1772 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1663 h1663)) (down1663 h1663)) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1749 h1749))) (Strict.weak (up1753 h1753))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_n1663_1668_1749_1751_1772_1862 (_rows : WestFast q) : ¬ hit1775 q → ¬ hit1663 q → hit1668 q → hit1749 q → hit1751 q → hit1772 q → hit1862 q → False :=
  fun h1775 h1663 h1668 h1749 h1751 h1772 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1663 h1663)) (down1663 h1663)) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1749 h1749))) (Strict.weak (up1751 h1751))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_n1663_n1567_1668_1756_1772 (_rows : WestFast q) : ¬ hit1775 q → ¬ hit1663 q → ¬ hit1567 q → hit1668 q → hit1756 q → hit1772 q → False :=
  fun h1775 h1663 h1567 h1668 h1756 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1775 h1775)) (down1775 h1775)) (down1775 h1775)) (down1663 h1663)) (down1663 h1663)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1756 h1756))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_n1736_n1567_1668_1772_1862_1916 (_rows : WestFast q) : ¬ hit1775 q → ¬ hit1736 q → ¬ hit1567 q → hit1668 q → hit1772 q → hit1862 q → hit1916 q → False :=
  fun h1775 h1736 h1567 h1668 h1772 h1862 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1775 h1775)) (down1775 h1775)) (down1736 h1736)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_n1736_n1567_1668_1772_1862_1915 (_rows : WestFast q) : ¬ hit1775 q → ¬ hit1736 q → ¬ hit1567 q → hit1668 q → hit1772 q → hit1862 q → hit1915 q → False :=
  fun h1775 h1736 h1567 h1668 h1772 h1862 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1775 h1775)) (down1775 h1775)) (down1736 h1736)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_n1740_1682_1757_1771_1815_1957 (_rows : WestFast q) : ¬ hit1775 q → ¬ hit1740 q → hit1682 q → hit1757 q → hit1771 q → hit1815 q → hit1957 q → False :=
  fun h1775 h1740 h1682 h1757 h1771 h1815 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1775 h1775)) (down1740 h1740)) (Strict.weak (up1682 h1682))) (Strict.weak (up1757 h1757))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1815 h1815))) (Strict.weak (up1957 h1957))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1775_n1757_1682_1771_1815_1874_1957 (_rows : WestFast q) : ¬ hit1775 q → ¬ hit1757 q → hit1682 q → hit1771 q → hit1815 q → hit1874 q → hit1957 q → False :=
  fun h1775 h1757 h1682 h1771 h1815 h1874 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1775 h1775)) (down1775 h1775)) (down1757 h1757)) (Strict.weak (up1682 h1682))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1815 h1815))) (Strict.weak (up1874 h1874))) (Strict.weak (up1957 h1957))) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1776_1567_1823 (_rows : WestFast q) : ¬ hit1776 q → hit1567 q → hit1823 q → False :=
  fun h1776 h1567 h1823 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1776 h1776)) (Strict.weak (up1823 h1823))) rfl

theorem bann1781_1592_1766 (_rows : WestFast q) : ¬ hit1781 q → hit1592 q → hit1766 q → False :=
  fun h1781 h1592 h1766 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1781 h1781)) (Strict.weak (up1766 h1766))) rfl

theorem bann1783_1682_1771 (_rows : WestFast q) : ¬ hit1783 q → hit1682 q → hit1771 q → False :=
  fun h1783 h1682 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1783 h1783)) (Strict.weak (up1771 h1771))) (rowBound32 _rows)) rfl

theorem bann1785_1725_1775 (_rows : WestFast q) : ¬ hit1785 q → hit1725 q → hit1775 q → False :=
  fun h1785 h1725 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1785 h1785)) (Strict.weak (up1775 h1775))) (rowBound32 _rows)) rfl

theorem bann1786_1726_1775 (_rows : WestFast q) : ¬ hit1786 q → hit1726 q → hit1775 q → False :=
  fun h1786 h1726 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1786 h1786)) (Strict.weak (up1775 h1775))) (rowBound32 _rows)) rfl

theorem bann1786_1567_1987 (_rows : WestFast q) : ¬ hit1786 q → hit1567 q → hit1987 q → False :=
  fun h1786 h1567 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1786 h1786)) (Strict.weak (up1987 h1987))) (rowBound29 _rows)) rfl

theorem bann1787_1682_1772_1874 (_rows : WestFast q) : ¬ hit1787 q → hit1682 q → hit1772 q → hit1874 q → False :=
  fun h1787 h1682 h1772 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1787 h1787)) (Strict.weak (up1772 h1772))) (Strict.weak (up1874 h1874))) rfl

theorem bann1787_1668_1694_1772 (_rows : WestFast q) : ¬ hit1787 q → hit1668 q → hit1694 q → hit1772 q → False :=
  fun h1787 h1668 h1694 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1787 h1787)) (Strict.weak (up1694 h1694))) (Strict.weak (up1772 h1772))) rfl

theorem bann1787_1650_1714_1775 (_rows : WestFast q) : ¬ hit1787 q → hit1650 q → hit1714 q → hit1775 q → False :=
  fun h1787 h1650 h1714 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1787 h1787)) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) rfl

theorem bann1787_n1669_1663_1704_1775_1879 (_rows : WestFast q) : ¬ hit1787 q → ¬ hit1669 q → hit1663 q → hit1704 q → hit1775 q → hit1879 q → False :=
  fun h1787 h1669 h1663 h1704 h1775 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1787 h1787)) (down1669 h1669)) (Strict.weak (up1663 h1663))) (Strict.weak (up1704 h1704))) (Strict.weak (up1775 h1775))) (Strict.weak (up1879 h1879))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem bann1787_n1775_n1663_n1567_1668_1755_1772 (_rows : WestFast q) : ¬ hit1787 q → ¬ hit1775 q → ¬ hit1663 q → ¬ hit1567 q → hit1668 q → hit1755 q → hit1772 q → False :=
  fun h1787 h1775 _h1663 h1567 h1668 h1755 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1787 h1787)) (down1775 h1775)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1791_1605_1766 (_rows : WestFast q) : ¬ hit1791 q → hit1605 q → hit1766 q → False :=
  fun h1791 h1605 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1791 h1791)) (Strict.weak (up1766 h1766))) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem bann1791_1602 (_rows : WestFast q) : ¬ hit1791 q → hit1602 q → False :=
  fun h1791 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1791 h1791)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem bann1791_1576_1766 (_rows : WestFast q) : ¬ hit1791 q → hit1576 q → hit1766 q → False :=
  fun h1791 h1576 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1791 h1791)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem bann1795_1797 (_rows : WestFast q) : ¬ hit1795 q → hit1797 q → False :=
  fun h1795 h1797 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1795 h1795)) (rowBound130 _rows)) rfl

theorem bann1796_1567_1648 (_rows : WestFast q) : ¬ hit1796 q → hit1567 q → hit1648 q → False :=
  fun h1796 h1567 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1796 h1796)) (Strict.weak (up1648 h1648))) (rowBound29 _rows)) rfl

theorem bann1803_1805 (_rows : WestFast q) : ¬ hit1803 q → hit1805 q → False :=
  fun h1803 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1803 h1803)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1803_n1586_1804 (_rows : WestFast q) : ¬ hit1803 q → ¬ hit1586 q → hit1804 q → False :=
  fun h1803 h1586 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1803 h1803)) (down1803 h1803)) (down1586 h1586)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1803_n1586_1605_1766 (_rows : WestFast q) : ¬ hit1803 q → ¬ hit1586 q → hit1605 q → hit1766 q → False :=
  fun h1803 _h1586 h1605 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1803 h1803)) (Strict.weak (up1766 h1766))) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem bann1808_1596_1796_1923 (_rows : WestFast q) : ¬ hit1808 q → hit1596 q → hit1796 q → hit1923 q → False :=
  fun h1808 h1596 h1796 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1808 h1808)) (Strict.weak (up1796 h1796))) (Strict.weak (up1923 h1923))) rfl

theorem bann1808_1567_1711_1816_1839 (_rows : WestFast q) : ¬ hit1808 q → hit1567 q → hit1711 q → hit1816 q → hit1839 q → False :=
  fun h1808 h1567 h1711 h1816 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1808 h1808)) (Strict.weak (up1711 h1711))) (Strict.weak (up1816 h1816))) (Strict.weak (up1839 h1839))) rfl

theorem bann1813_1596_1796_1938 (_rows : WestFast q) : ¬ hit1813 q → hit1596 q → hit1796 q → hit1938 q → False :=
  fun h1813 h1596 h1796 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1813 h1813)) (Strict.weak (up1796 h1796))) (Strict.weak (up1938 h1938))) rfl

theorem bann1813_1567_1749_1938 (_rows : WestFast q) : ¬ hit1813 q → hit1567 q → hit1749 q → hit1938 q → False :=
  fun h1813 h1567 h1749 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1813 h1813)) (Strict.weak (up1749 h1749))) (Strict.weak (up1938 h1938))) rfl

theorem bann1815_1766_1953 (_rows : WestFast q) : ¬ hit1815 q → hit1766 q → hit1953 q → False :=
  fun h1815 h1766 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1815 h1815)) (Strict.weak (up1953 h1953))) (rowBound134 _rows)) rfl

theorem bann1815_1757_1775 (_rows : WestFast q) : ¬ hit1815 q → hit1757 q → hit1775 q → False :=
  fun h1815 h1757 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1815 h1815)) (Strict.weak (up1775 h1775))) (rowBound31 _rows)) rfl

theorem bann1815_1740 (_rows : WestFast q) : ¬ hit1815 q → hit1740 q → False :=
  fun h1815 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1815 h1815)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem bann1815_1565_1835 (_rows : WestFast q) : ¬ hit1815 q → hit1565 q → hit1835 q → False :=
  fun h1815 h1565 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1815 h1815)) (Strict.weak (up1835 h1835))) (rowBound29 _rows)) rfl

theorem bann1818_1835_1874 (_rows : WestFast q) : ¬ hit1818 q → hit1835 q → hit1874 q → False :=
  fun h1818 h1835 h1874 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1818 h1818)) (Strict.weak (up1874 h1874))) rfl

theorem bann1818_1823_1874 (_rows : WestFast q) : ¬ hit1818 q → hit1823 q → hit1874 q → False :=
  fun h1818 h1823 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1818 h1818)) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem bann1818_1821 (_rows : WestFast q) : ¬ hit1818 q → hit1821 q → False :=
  fun h1818 h1821 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1818 h1818)) (rowBound51 _rows)) rfl

theorem bann1818_1820 (_rows : WestFast q) : ¬ hit1818 q → hit1820 q → False :=
  fun h1818 h1820 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1818 h1818)) (rowBound52 _rows)) rfl

theorem bann1818_1819 (_rows : WestFast q) : ¬ hit1818 q → hit1819 q → False :=
  fun h1818 h1819 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1818 h1818)) (rowBound50 _rows)) rfl

theorem bann1818_1816 (_rows : WestFast q) : ¬ hit1818 q → hit1816 q → False :=
  fun h1818 h1816 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1818 h1818)) (rowBound128 _rows)) rfl

theorem bann1818_1815_1972 (_rows : WestFast q) : ¬ hit1818 q → hit1815 q → hit1972 q → False :=
  fun h1818 h1815 h1972 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1818 h1818)) (Strict.weak (up1972 h1972))) rfl

theorem bann1818_1766_1953 (_rows : WestFast q) : ¬ hit1818 q → hit1766 q → hit1953 q → False :=
  fun h1818 h1766 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1818 h1818)) (Strict.weak (up1766 h1766))) (Strict.weak (up1953 h1953))) (rowBound122 _rows)) rfl

theorem bann1818_1766_1941 (_rows : WestFast q) : ¬ hit1818 q → hit1766 q → hit1941 q → False :=
  fun h1818 h1766 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1818 h1818)) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) rfl

theorem bann1818_1766_1910 (_rows : WestFast q) : ¬ hit1818 q → hit1766 q → hit1910 q → False :=
  fun h1818 h1766 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1818 h1818)) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) rfl

theorem bann1818_1741 (_rows : WestFast q) : ¬ hit1818 q → hit1741 q → False :=
  fun h1818 h1741 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1818 h1818)) (rowBound120 _rows)) rfl

theorem bann1818_n1567_1775 (_rows : WestFast q) : ¬ hit1818 q → ¬ hit1567 q → hit1775 q → False :=
  fun h1818 h1567 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1818 h1818)) (down1567 h1567)) (rowBound31 _rows)) rfl

theorem bann1822_1964 (_rows : WestFast q) : ¬ hit1822 q → hit1964 q → False :=
  fun h1822 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1822 h1822)) (Strict.weak (up1964 h1964))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1823_1834_1856 (_rows : WestFast q) : ¬ hit1823 q → hit1834 q → hit1856 q → False :=
  fun h1823 h1834 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1823 h1823)) (Strict.weak (up1856 h1856))) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem bann1823_1829 (_rows : WestFast q) : ¬ hit1823 q → hit1829 q → False :=
  fun h1823 h1829 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1823 h1823)) (rowBound52 _rows)) rfl

theorem bann1823_1813_1984 (_rows : WestFast q) : ¬ hit1823 q → hit1813 q → hit1984 q → False :=
  fun h1823 h1813 h1984 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1823 h1823)) (Strict.weak (up1984 h1984))) rfl

theorem bann1823_1796_1974 (_rows : WestFast q) : ¬ hit1823 q → hit1796 q → hit1974 q → False :=
  fun h1823 h1796 h1974 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1823 h1823)) (Strict.weak (up1974 h1974))) rfl

theorem bann1823_1787_1955 (_rows : WestFast q) : ¬ hit1823 q → hit1787 q → hit1955 q → False :=
  fun h1823 h1787 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1823 h1823)) (Strict.weak (up1955 h1955))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1823_1786_1862_1874 (_rows : WestFast q) : ¬ hit1823 q → hit1786 q → hit1862 q → hit1874 q → False :=
  fun h1823 h1786 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1823 h1823)) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) rfl

theorem bann1823_1785_1937 (_rows : WestFast q) : ¬ hit1823 q → hit1785 q → hit1937 q → False :=
  fun h1823 h1785 h1937 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1823 h1823)) (Strict.weak (up1937 h1937))) rfl

theorem bann1823_1784_1899 (_rows : WestFast q) : ¬ hit1823 q → hit1784 q → hit1899 q → False :=
  fun h1823 h1784 h1899 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1823 h1823)) (Strict.weak (up1899 h1899))) rfl

theorem bann1823_1783_1912 (_rows : WestFast q) : ¬ hit1823 q → hit1783 q → hit1912 q → False :=
  fun h1823 h1783 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1823 h1823)) (Strict.weak (up1912 h1912))) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1823_1783_1911 (_rows : WestFast q) : ¬ hit1823 q → hit1783 q → hit1911 q → False :=
  fun h1823 h1783 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1823 h1823)) (Strict.weak (up1911 h1911))) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann1823_1783_1910 (_rows : WestFast q) : ¬ hit1823 q → hit1783 q → hit1910 q → False :=
  fun h1823 h1783 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1823 h1823)) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem bann1823_1766_1867_1960 (_rows : WestFast q) : ¬ hit1823 q → hit1766 q → hit1867 q → hit1960 q → False :=
  fun h1823 h1766 h1867 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1867 h1867))) (Strict.weak (up1960 h1960))) (rowBound128 _rows)) rfl

theorem bann1823_1766_1867_1954 (_rows : WestFast q) : ¬ hit1823 q → hit1766 q → hit1867 q → hit1954 q → False :=
  fun h1823 h1766 h1867 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1867 h1867))) (Strict.weak (up1954 h1954))) (rowBound126 _rows)) rfl

theorem bann1823_1740_1775 (_rows : WestFast q) : ¬ hit1823 q → hit1740 q → hit1775 q → False :=
  fun h1823 h1740 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1823 h1823)) (Strict.weak (up1775 h1775))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1823_1650_1711_1753_1775_1870 (_rows : WestFast q) : ¬ hit1823 q → hit1650 q → hit1711 q → hit1753 q → hit1775 q → hit1870 q → False :=
  fun h1823 h1650 _h1711 h1753 h1775 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1823 h1823)) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1870 h1870))) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1823_1650_1711_1751_1775_1866 (_rows : WestFast q) : ¬ hit1823 q → hit1650 q → hit1711 q → hit1751 q → hit1775 q → hit1866 q → False :=
  fun h1823 h1650 _h1711 h1751 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1823 h1823)) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1823_1650_1698_1711_1775_1866 (_rows : WestFast q) : ¬ hit1823 q → hit1650 q → hit1698 q → hit1711 q → hit1775 q → hit1866 q → False :=
  fun h1823 h1650 h1698 h1711 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1823 h1823)) (Strict.weak (up1698 h1698))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1823_1627_1741 (_rows : WestFast q) : ¬ hit1823 q → hit1627 q → hit1741 q → False :=
  fun h1823 h1627 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1823 h1823)) (Strict.weak (up1741 h1741))) (rowBound140 _rows)) rfl

theorem bann1823_1601_1817_1839 (_rows : WestFast q) : ¬ hit1823 q → hit1601 q → hit1817 q → hit1839 q → False :=
  fun h1823 h1601 h1817 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1823 h1823)) (Strict.weak (up1817 h1817))) (Strict.weak (up1839 h1839))) rfl

theorem bann1823_1600_1816_1839 (_rows : WestFast q) : ¬ hit1823 q → hit1600 q → hit1816 q → hit1839 q → False :=
  fun h1823 h1600 h1816 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1823 h1823)) (Strict.weak (up1816 h1816))) (Strict.weak (up1839 h1839))) rfl

theorem bann1823_1596_1798_1874 (_rows : WestFast q) : ¬ hit1823 q → hit1596 q → hit1798 q → hit1874 q → False :=
  fun h1823 h1596 h1798 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1823 h1823)) (Strict.weak (up1798 h1798))) (Strict.weak (up1874 h1874))) rfl

theorem bann1823_1588_1795_1807_1871_1923 (_rows : WestFast q) : ¬ hit1823 q → hit1588 q → hit1795 q → hit1807 q → hit1871 q → hit1923 q → False :=
  fun h1823 h1588 h1795 h1807 h1871 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1823 h1823)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1795 h1795))) (Strict.weak (up1807 h1807))) (Strict.weak (up1871 h1871))) (Strict.weak (up1923 h1923))) (rowBound32 _rows)) rfl

theorem bann1823_1567_1939_1987 (_rows : WestFast q) : ¬ hit1823 q → hit1567 q → hit1939 q → hit1987 q → False :=
  fun h1823 h1567 h1939 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1823 h1823)) (Strict.weak (up1939 h1939))) (Strict.weak (up1987 h1987))) (rowBound29 _rows)) rfl

theorem bann1823_1567_1899_1985 (_rows : WestFast q) : ¬ hit1823 q → hit1567 q → hit1899 q → hit1985 q → False :=
  fun h1823 h1567 h1899 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1823 h1823)) (Strict.weak (up1899 h1899))) (Strict.weak (up1985 h1985))) (rowBound29 _rows)) rfl

theorem bann1823_1567_1833_1867_1874 (_rows : WestFast q) : ¬ hit1823 q → hit1567 q → hit1833 q → hit1867 q → hit1874 q → False :=
  fun h1823 h1567 h1833 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1823 h1823)) (Strict.weak (up1833 h1833))) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem bann1823_1567_1711_1830_1868_1874_1901 (_rows : WestFast q) : ¬ hit1823 q → hit1567 q → hit1711 q → hit1830 q → hit1868 q → hit1874 q → hit1901 q → False :=
  fun h1823 h1567 h1711 h1830 h1868 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1823 h1823)) (Strict.weak (up1711 h1711))) (Strict.weak (up1830 h1830))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) rfl

theorem bann1823_n1567_1776 (_rows : WestFast q) : ¬ hit1823 q → ¬ hit1567 q → hit1776 q → False :=
  fun h1823 h1567 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1823 h1823)) (down1567 h1567)) rfl

theorem bann1823_n1668_n1567_1672_1771_1874 (_rows : WestFast q) : ¬ hit1823 q → ¬ hit1668 q → ¬ hit1567 q → hit1672 q → hit1771 q → hit1874 q → False :=
  fun h1823 h1668 h1567 h1672 h1771 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1823 h1823)) (down1823 h1823)) (down1668 h1668)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1874 h1874))) (rowBound32 _rows)) rfl

theorem bann1823_n1669_1672_1941 (_rows : WestFast q) : ¬ hit1823 q → ¬ hit1669 q → hit1672 q → hit1941 q → False :=
  fun h1823 h1669 h1672 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1823 h1823)) (down1669 h1669)) (Strict.weak (up1941 h1941))) rfl

theorem bann1823_n1757_1741 (_rows : WestFast q) : ¬ hit1823 q → ¬ hit1757 q → hit1741 q → False :=
  fun h1823 h1757 h1741 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1823 h1823)) (down1757 h1757)) rfl

theorem bann1823_n1787_1656_1771 (_rows : WestFast q) : ¬ hit1823 q → ¬ hit1787 q → hit1656 q → hit1771 q → False :=
  fun h1823 h1787 h1656 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1823 h1823)) (down1787 h1787)) (Strict.weak (up1771 h1771))) (rowBound29 _rows)) rfl

theorem bann1835_1838 (_rows : WestFast q) : ¬ hit1835 q → hit1838 q → False :=
  fun h1835 h1838 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1835 h1835)) (rowBound51 _rows)) rfl

theorem bann1835_1836 (_rows : WestFast q) : ¬ hit1835 q → hit1836 q → False :=
  fun h1835 h1836 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1835 h1835)) (rowBound50 _rows)) rfl

theorem bann1835_1829_1852 (_rows : WestFast q) : ¬ hit1835 q → hit1829 q → hit1852 q → False :=
  fun h1835 h1829 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1835 h1835)) (Strict.weak (up1852 h1852))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem bann1835_1823 (_rows : WestFast q) : ¬ hit1835 q → hit1823 q → False :=
  fun h1835 h1823 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1835 h1835)) (rowBound41 _rows)) rfl

theorem bann1835_1786_1862_1874 (_rows : WestFast q) : ¬ hit1835 q → hit1786 q → hit1862 q → hit1874 q → False :=
  fun h1835 h1786 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1835 h1835)) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem bann1835_1785_1862_1874 (_rows : WestFast q) : ¬ hit1835 q → hit1785 q → hit1862 q → hit1874 q → False :=
  fun h1835 h1785 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1835 h1835)) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem bann1835_1766_1953 (_rows : WestFast q) : ¬ hit1835 q → hit1766 q → hit1953 q → False :=
  fun h1835 h1766 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1835 h1835)) (Strict.weak (up1953 h1953))) (rowBound124 _rows)) rfl

theorem bann1835_1766_1871_1959 (_rows : WestFast q) : ¬ hit1835 q → hit1766 q → hit1871 q → hit1959 q → False :=
  fun h1835 h1766 h1871 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1835 h1835)) (down1835 h1835)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1871 h1871))) (Strict.weak (up1959 h1959))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1835_1748 (_rows : WestFast q) : ¬ hit1835 q → hit1748 q → False :=
  fun h1835 h1748 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1835 h1835)) (rowBound120 _rows)) rfl

theorem bann1835_1740 (_rows : WestFast q) : ¬ hit1835 q → hit1740 q → False :=
  fun h1835 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1835 h1835)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem bann1835_1721_1766_1862 (_rows : WestFast q) : ¬ hit1835 q → hit1721 q → hit1766 q → hit1862 q → False :=
  fun h1835 h1721 h1766 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1835 h1835)) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) (rowBound120 _rows)) rfl

theorem bann1839_1842 (_rows : WestFast q) : ¬ hit1839 q → hit1842 q → False :=
  fun h1839 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1839 h1839)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1839_1841 (_rows : WestFast q) : ¬ hit1839 q → hit1841 q → False :=
  fun h1839 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1839 h1839)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1839_1840 (_rows : WestFast q) : ¬ hit1839 q → hit1840 q → False :=
  fun h1839 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1839 h1839)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1839_1596_1852_1874 (_rows : WestFast q) : ¬ hit1839 q → hit1596 q → hit1852 q → hit1874 q → False :=
  fun h1839 h1596 h1852 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1839 h1839)) (Strict.weak (up1852 h1852))) (Strict.weak (up1874 h1874))) rfl

theorem bann1839_1595_1874 (_rows : WestFast q) : ¬ hit1839 q → hit1595 q → hit1874 q → False :=
  fun h1839 h1595 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1839 h1839)) (Strict.weak (up1874 h1874))) (rowBound52 _rows)) rfl

theorem bann1839_1572_1766 (_rows : WestFast q) : ¬ hit1839 q → hit1572 q → hit1766 q → False :=
  fun h1839 h1572 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1839 h1839)) (Strict.weak (up1766 h1766))) (rowBound52 _rows)) rfl

theorem bann1839_1555_1852_1972 (_rows : WestFast q) : ¬ hit1839 q → hit1555 q → hit1852 q → hit1972 q → False :=
  fun h1839 h1555 h1852 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1839 h1839)) (Strict.weak (up1852 h1852))) (Strict.weak (up1972 h1972))) rfl

theorem bann1839_1552 (_rows : WestFast q) : ¬ hit1839 q → hit1552 q → False :=
  fun h1839 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1839 h1839)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem bann1839_n1648_1852_1972 (_rows : WestFast q) : ¬ hit1839 q → ¬ hit1648 q → hit1852 q → hit1972 q → False :=
  fun h1839 h1648 h1852 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1839 h1839)) (down1648 h1648)) (Strict.weak (up1972 h1972))) rfl

theorem bann1843_1862 (_rows : WestFast q) : ¬ hit1843 q → hit1862 q → False :=
  fun h1843 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1843 h1843)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1843_1845 (_rows : WestFast q) : ¬ hit1843 q → hit1845 q → False :=
  fun h1843 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1843 h1843)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1843_1844 (_rows : WestFast q) : ¬ hit1843 q → hit1844 q → False :=
  fun h1843 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1843 h1843)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1843_1839 (_rows : WestFast q) : ¬ hit1843 q → hit1839 q → False :=
  fun h1843 h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (rowBound41 _rows)) rfl

theorem bann1843_n1586_1605 (_rows : WestFast q) : ¬ hit1843 q → ¬ hit1586 q → hit1605 q → False :=
  fun h1843 _h1586 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1843 h1843)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem bann1851_1930 (_rows : WestFast q) : ¬ hit1851 q → hit1930 q → False :=
  fun h1851 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1851 h1851)) (rowBound124 _rows)) rfl

theorem bann1851_1862 (_rows : WestFast q) : ¬ hit1851 q → hit1862 q → False :=
  fun h1851 h1862 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1851 h1851)) (rowBound134 _rows)) rfl

theorem bann1851_1787_1867_1874 (_rows : WestFast q) : ¬ hit1851 q → hit1787 q → hit1867 q → hit1874 q → False :=
  fun h1851 h1787 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1851 h1851)) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem bann1851_1668_1711_1787_1866 (_rows : WestFast q) : ¬ hit1851 q → hit1668 q → hit1711 q → hit1787 q → hit1866 q → False :=
  fun h1851 h1668 h1711 h1787 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1851 h1851)) (Strict.weak (up1711 h1711))) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1852_1859 (_rows : WestFast q) : ¬ hit1852 q → hit1859 q → False :=
  fun h1852 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1852 h1852)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1852_1857 (_rows : WestFast q) : ¬ hit1852 q → hit1857 q → False :=
  fun h1852 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1852 h1852)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1852_1856 (_rows : WestFast q) : ¬ hit1852 q → hit1856 q → False :=
  fun h1852 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1852 h1852)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1853_1787_1862 (_rows : WestFast q) : ¬ hit1853 q → hit1787 q → hit1862 q → False :=
  fun h1853 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1853 h1853)) (Strict.weak (up1862 h1862))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1854_1933 (_rows : WestFast q) : ¬ hit1854 q → hit1933 q → False :=
  fun h1854 h1933 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1854 h1854)) (rowBound124 _rows)) rfl

theorem bann1856_1668_1866 (_rows : WestFast q) : ¬ hit1856 q → hit1668 q → hit1866 q → False :=
  fun h1856 h1668 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1856 h1856)) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem bann1856_1655_1862 (_rows : WestFast q) : ¬ hit1856 q → hit1655 q → hit1862 q → False :=
  fun h1856 h1655 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1856 h1856)) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1856_1567_1867_1874 (_rows : WestFast q) : ¬ hit1856 q → hit1567 q → hit1867 q → hit1874 q → False :=
  fun h1856 h1567 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1856 h1856)) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem bann1856_1567_1866_1901 (_rows : WestFast q) : ¬ hit1856 q → hit1567 q → hit1866 q → hit1901 q → False :=
  fun h1856 h1567 h1866 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1856 h1856)) (Strict.weak (up1866 h1866))) (Strict.weak (up1901 h1901))) rfl

theorem bann1856_1567_1862_1874 (_rows : WestFast q) : ¬ hit1856 q → hit1567 q → hit1862 q → hit1874 q → False :=
  fun h1856 h1567 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1856 h1856)) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) rfl

theorem bann1856_1565_1818_1859 (_rows : WestFast q) : ¬ hit1856 q → hit1565 q → hit1818 q → hit1859 q → False :=
  fun h1856 h1565 h1818 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1856 h1856)) (Strict.weak (up1818 h1818))) (Strict.weak (up1859 h1859))) rfl

theorem bann1856_n1575_1565_1866 (_rows : WestFast q) : ¬ hit1856 q → ¬ hit1575 q → hit1565 q → hit1866 q → False :=
  fun h1856 h1575 h1565 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1856 h1856)) (down1575 h1575)) (Strict.weak (up1866 h1866))) rfl

theorem bann1856_n1736_1862 (_rows : WestFast q) : ¬ hit1856 q → ¬ hit1736 q → hit1862 q → False :=
  fun h1856 h1736 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1856 h1856)) (down1736 h1736)) (rowBound134 _rows)) rfl

theorem bann1856_n1823_1683_1868_1879 (_rows : WestFast q) : ¬ hit1856 q → ¬ hit1823 q → hit1683 q → hit1868 q → hit1879 q → False :=
  fun h1856 h1823 h1683 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1856 h1856)) (down1823 h1823)) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) rfl

theorem bann1856_n1835_1862 (_rows : WestFast q) : ¬ hit1856 q → ¬ hit1835 q → hit1862 q → False :=
  fun h1856 h1835 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1856 h1856)) (down1835 h1835)) (rowBound120 _rows)) rfl

theorem bann1857_1567_1862 (_rows : WestFast q) : ¬ hit1857 q → hit1567 q → hit1862 q → False :=
  fun h1857 h1567 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1857 h1857)) (Strict.weak (up1862 h1862))) (rowBound135 _rows)) rfl

theorem bann1857_n1598_1567_1868 (_rows : WestFast q) : ¬ hit1857 q → ¬ hit1598 q → hit1567 q → hit1868 q → False :=
  fun h1857 h1598 h1567 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1857 h1857)) (down1598 h1598)) (Strict.weak (up1868 h1868))) rfl

theorem bann1859_1867 (_rows : WestFast q) : ¬ hit1859 q → hit1867 q → False :=
  fun h1859 h1867 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1859 h1859)) (rowBound134 _rows)) rfl

theorem bann1859_1682_1866 (_rows : WestFast q) : ¬ hit1859 q → hit1682 q → hit1866 q → False :=
  fun h1859 h1682 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1859 h1859)) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem bann1859_n1678_1675 (_rows : WestFast q) : ¬ hit1859 q → ¬ hit1678 q → hit1675 q → False :=
  fun h1859 h1678 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1859 h1859)) (down1678 h1678)) rfl

theorem bann1859_n1823_1650_1868 (_rows : WestFast q) : ¬ hit1859 q → ¬ hit1823 q → hit1650 q → hit1868 q → False :=
  fun h1859 h1823 h1650 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1859 h1859)) (down1823 h1823)) (Strict.weak (up1868 h1868))) rfl

theorem bann1860_1868 (_rows : WestFast q) : ¬ hit1860 q → hit1868 q → False :=
  fun h1860 h1868 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1860 h1860)) (rowBound134 _rows)) rfl

theorem bann1860_1663_1704_1775_1862 (_rows : WestFast q) : ¬ hit1860 q → hit1663 q → hit1704 q → hit1775 q → hit1862 q → False :=
  fun h1860 h1663 h1704 h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1860 h1860)) (Strict.weak (up1704 h1704))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem bann1862_1868_1911 (_rows : WestFast q) : ¬ hit1862 q → hit1868 q → hit1911 q → False :=
  fun h1862 h1868 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1862 h1862)) (Strict.weak (up1911 h1911))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem bann1862_1868_1910 (_rows : WestFast q) : ¬ hit1862 q → hit1868 q → hit1910 q → False :=
  fun h1862 h1868 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1862 h1862)) (Strict.weak (up1910 h1910))) (rowBound134 _rows)) rfl

theorem bann1862_1864 (_rows : WestFast q) : ¬ hit1862 q → hit1864 q → False :=
  fun h1862 h1864 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1862 h1862)) (rowBound31 _rows)) rfl

theorem bann1862_1863 (_rows : WestFast q) : ¬ hit1862 q → hit1863 q → False :=
  fun h1862 h1863 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1862 h1862)) (rowBound41 _rows)) rfl

theorem bann1862_1835_1867_1936 (_rows : WestFast q) : ¬ hit1862 q → hit1835 q → hit1867 q → hit1936 q → False :=
  fun h1862 h1835 h1867 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1835 h1835))) (Strict.weak (up1867 h1867))) (Strict.weak (up1936 h1936))) rfl

theorem bann1862_1823_1867_1936 (_rows : WestFast q) : ¬ hit1862 q → hit1823 q → hit1867 q → hit1936 q → False :=
  fun h1862 h1823 h1867 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1823 h1823))) (Strict.weak (up1867 h1867))) (Strict.weak (up1936 h1936))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1862_1823_1867_1930 (_rows : WestFast q) : ¬ hit1862 q → hit1823 q → hit1867 q → hit1930 q → False :=
  fun h1862 h1823 h1867 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1867 h1867))) (Strict.weak (up1930 h1930))) (rowBound41 _rows)) rfl

theorem bann1862_1815_1867 (_rows : WestFast q) : ¬ hit1862 q → hit1815 q → hit1867 q → False :=
  fun h1862 h1815 h1867 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1862 h1862)) (Strict.weak (up1867 h1867))) rfl

theorem bann1862_1787_1867_1912 (_rows : WestFast q) : ¬ hit1862 q → hit1787 q → hit1867 q → hit1912 q → False :=
  fun h1862 h1787 h1867 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1862 h1862)) (Strict.weak (up1867 h1867))) (Strict.weak (up1912 h1912))) (rowBound132 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1862_1787_1867_1911 (_rows : WestFast q) : ¬ hit1862 q → hit1787 q → hit1867 q → hit1911 q → False :=
  fun h1862 h1787 h1867 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1862 h1862)) (Strict.weak (up1867 h1867))) (Strict.weak (up1911 h1911))) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem bann1862_1787_1867_1910 (_rows : WestFast q) : ¬ hit1862 q → hit1787 q → hit1867 q → hit1910 q → False :=
  fun h1862 h1787 h1867 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1862 h1862)) (Strict.weak (up1867 h1867))) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann1862_1766_1859_1953 (_rows : WestFast q) : ¬ hit1862 q → hit1766 q → hit1859 q → hit1953 q → False :=
  fun h1862 h1766 h1859 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1862 h1862)) (Strict.weak (up1859 h1859))) (Strict.weak (up1953 h1953))) rfl

theorem bann1862_1749_1867_1934 (_rows : WestFast q) : ¬ hit1862 q → hit1749 q → hit1867 q → hit1934 q → False :=
  fun h1862 h1749 h1867 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1867 h1867))) (Strict.weak (up1934 h1934))) (rowBound41 _rows)) rfl

theorem bann1862_1740_1859 (_rows : WestFast q) : ¬ hit1862 q → hit1740 q → hit1859 q → False :=
  fun h1862 h1740 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1862 h1862)) (Strict.weak (up1859 h1859))) (rowBound120 _rows)) rfl

theorem bann1862_1711_1868_1913 (_rows : WestFast q) : ¬ hit1862 q → hit1711 q → hit1868 q → hit1913 q → False :=
  fun h1862 h1711 h1868 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1862 h1862)) (Strict.weak (up1868 h1868))) (Strict.weak (up1913 h1913))) (rowBound134 _rows)) rfl

theorem bann1862_1711_1865 (_rows : WestFast q) : ¬ hit1862 q → hit1711 q → hit1865 q → False :=
  fun h1862 h1711 h1865 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1862 h1862)) (Strict.weak (up1865 h1865))) rfl

theorem bann1862_1705_1775_1867_1879 (_rows : WestFast q) : ¬ hit1862 q → hit1705 q → hit1775 q → hit1867 q → hit1879 q → False :=
  fun _h1862 h1705 h1775 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_1690_1868_1930 (_rows : WestFast q) : ¬ hit1862 q → hit1690 q → hit1868 q → hit1930 q → False :=
  fun h1862 h1690 h1868 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1868 h1868))) (Strict.weak (up1930 h1930))) rfl

theorem bann1862_1690_1711_1868_1934 (_rows : WestFast q) : ¬ hit1862 q → hit1690 q → hit1711 q → hit1868 q → hit1934 q → False :=
  fun h1862 h1690 h1711 h1868 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1934 h1934))) rfl

theorem bann1862_1672_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1672 q → hit1866 q → False :=
  fun h1862 h1672 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (Strict.weak (up1866 h1866))) (rowBound29 _rows)) rfl

theorem bann1862_1672_1757_1868_1874 (_rows : WestFast q) : ¬ hit1862 q → hit1672 q → hit1757 q → hit1868 q → hit1874 q → False :=
  fun h1862 h1672 h1757 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (Strict.weak (up1757 h1757))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) rfl

theorem bann1862_1672_1727_1868_1874_1983 (_rows : WestFast q) : ¬ hit1862 q → hit1672 q → hit1727 q → hit1868 q → hit1874 q → hit1983 q → False :=
  fun h1862 h1672 h1727 h1868 h1874 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1983 h1983))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1862_1669_1868 (_rows : WestFast q) : ¬ hit1862 q → hit1669 q → hit1868 q → False :=
  fun h1862 h1669 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1862 h1862)) (Strict.weak (up1868 h1868))) (rowBound29 _rows)) rfl

theorem bann1862_1668_1757_1868 (_rows : WestFast q) : ¬ hit1862 q → hit1668 q → hit1757 q → hit1868 q → False :=
  fun h1862 h1668 h1757 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1862 h1862)) (Strict.weak (up1757 h1757))) (Strict.weak (up1868 h1868))) (rowBound32 _rows)) rfl

theorem bann1862_1668_1736_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1668 q → hit1736 q → hit1866 q → False :=
  fun h1862 h1668 h1736 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1862 h1862)) (Strict.weak (up1736 h1736))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) rfl

theorem bann1862_1668_1714_1868_1874_1914 (_rows : WestFast q) : ¬ hit1862 q → hit1668 q → hit1714 q → hit1868 q → hit1874 q → hit1914 q → False :=
  fun h1862 h1668 h1714 h1868 h1874 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1862 h1862)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_1668_1714_1749_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1668 q → hit1714 q → hit1749 q → hit1866 q → False :=
  fun h1862 h1668 h1714 h1749 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1862 h1862)) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1749 h1749))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1862_1668_1710_1766_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1668 q → hit1710 q → hit1766 q → hit1866 q → False :=
  fun h1862 h1668 h1710 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1862 h1862)) (Strict.weak (up1710 h1710))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) rfl

theorem bann1862_1663_1868_1874 (_rows : WestFast q) : ¬ hit1862 q → hit1663 q → hit1868 q → hit1874 q → False :=
  fun h1862 h1663 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1862 h1862)) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) rfl

theorem bann1862_1663_1766_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1663 q → hit1766 q → hit1866 q → False :=
  fun h1862 h1663 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1862 h1862)) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) rfl

theorem bann1862_1663_1711_1775_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1663 q → hit1711 q → hit1775 q → hit1866 q → False :=
  fun h1862 h1663 _h1711 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1663 h1663))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_1655_1868 (_rows : WestFast q) : ¬ hit1862 q → hit1655 q → hit1868 q → False :=
  fun h1862 h1655 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1862 h1862)) (Strict.weak (up1868 h1868))) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_1655_1749_1787_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1655 q → hit1749 q → hit1787 q → hit1866 q → False :=
  fun h1862 h1655 h1749 h1787 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1862 h1862)) (Strict.weak (up1749 h1749))) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem bann1862_1650_1749_1775_1866_1892_1912 (_rows : WestFast q) : ¬ hit1862 q → hit1650 q → hit1749 q → hit1775 q → hit1866 q → hit1892 q → hit1912 q → False :=
  fun h1862 h1650 h1749 h1775 h1866 h1892 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1749 h1749))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1912 h1912))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1862_1650_1711_1868_1879_1897 (_rows : WestFast q) : ¬ hit1862 q → hit1650 q → hit1711 q → hit1868 q → hit1879 q → hit1897 q → False :=
  fun h1862 h1650 h1711 h1868 h1879 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1862 h1862)) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (Strict.weak (up1897 h1897))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1862_1650_1694_1775_1866_1892_1917 (_rows : WestFast q) : ¬ hit1862 q → hit1650 q → hit1694 q → hit1775 q → hit1866 q → hit1892 q → hit1917 q → False :=
  fun _h1862 h1650 h1694 h1775 h1866 h1892 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1694 h1694))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1917 h1917))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1862_1650_1694_1775_1866_1892_1911 (_rows : WestFast q) : ¬ hit1862 q → hit1650 q → hit1694 q → hit1775 q → hit1866 q → hit1892 q → hit1911 q → False :=
  fun h1862 h1650 h1694 h1775 h1866 h1892 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1862 h1862)) (Strict.weak (up1694 h1694))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1911 h1911))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1862_1634_1668_1749_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1634 q → hit1668 q → hit1749 q → hit1866 q → False :=
  fun h1862 h1634 h1668 h1749 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1862 h1862)) (Strict.weak (up1668 h1668))) (Strict.weak (up1749 h1749))) (Strict.weak (up1866 h1866))) (rowBound41 _rows)) rfl

theorem bann1862_1631_1775_1867_1879 (_rows : WestFast q) : ¬ hit1862 q → hit1631 q → hit1775 q → hit1867 q → hit1879 q → False :=
  fun _h1862 h1631 h1775 h1867 _h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_1623_1668_1711_1766_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1623 q → hit1668 q → hit1711 q → hit1766 q → hit1866 q → False :=
  fun _h1862 h1623 h1668 _h1711 _h1766 _h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1668 h1668))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_1582_1798_1807_1958 (_rows : WestFast q) : ¬ hit1862 q → hit1582 q → hit1798 q → hit1807 q → hit1958 q → False :=
  fun h1862 h1582 h1798 h1807 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1862 h1862)) (Strict.weak (up1798 h1798))) (Strict.weak (up1807 h1807))) (Strict.weak (up1958 h1958))) rfl

theorem bann1862_1569_1757_1868 (_rows : WestFast q) : ¬ hit1862 q → hit1569 q → hit1757 q → hit1868 q → False :=
  fun h1862 h1569 h1757 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1862 h1862)) (Strict.weak (up1757 h1757))) (Strict.weak (up1868 h1868))) (rowBound30 _rows)) rfl

theorem bann1862_1569_1714_1868_1874_1915 (_rows : WestFast q) : ¬ hit1862 q → hit1569 q → hit1714 q → hit1868 q → hit1874 q → hit1915 q → False :=
  fun h1862 h1569 h1714 h1868 h1874 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_1569_1711_1868_1874_1916 (_rows : WestFast q) : ¬ hit1862 q → hit1569 q → hit1711 q → hit1868 q → hit1874 q → hit1916 q → False :=
  fun _h1862 h1569 h1711 h1868 h1874 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_1567_1672_1694_1711_1830_1868_1879_1898_1922 (_rows : WestFast q) : ¬ hit1862 q → hit1567 q → hit1672 q → hit1694 q → hit1711 q → hit1830 q → hit1868 q → hit1879 q → hit1898 q → hit1922 q → False :=
  fun h1862 h1567 h1672 h1694 _h1711 h1830 h1868 h1879 h1898 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1862 h1862)) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1862_1565_1835_1867 (_rows : WestFast q) : ¬ hit1862 q → hit1565 q → hit1835 q → hit1867 q → False :=
  fun h1862 h1565 h1835 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1862 h1862)) (Strict.weak (up1835 h1835))) (Strict.weak (up1867 h1867))) (rowBound29 _rows)) rfl

theorem bann1862_1565_1766_1867_1959 (_rows : WestFast q) : ¬ hit1862 q → hit1565 q → hit1766 q → hit1867 q → hit1959 q → False :=
  fun h1862 h1565 h1766 h1867 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1565 h1565))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1959 h1959))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_1565_1668_1711_1718_1787_1835_1866 (_rows : WestFast q) : ¬ hit1862 q → hit1565 q → hit1668 q → hit1711 q → hit1718 q → hit1787 q → hit1835 q → hit1866 q → False :=
  fun h1862 h1565 h1668 h1711 h1718 h1787 h1835 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1862 h1862)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1718 h1718))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1862_n1565_1668_1714_1866 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1565 q → hit1668 q → hit1714 q → hit1866 q → False :=
  fun h1862 h1565 h1668 h1714 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1862 h1862)) (down1565 h1565)) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1862_n1567_1672_1868_1935 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1567 q → hit1672 q → hit1868 q → hit1935 q → False :=
  fun h1862 h1567 h1672 h1868 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (down1862 h1862)) (down1567 h1567)) (Strict.weak (up1672 h1672))) (Strict.weak (up1868 h1868))) (Strict.weak (up1935 h1935))) (rowBound29 _rows)) rfl

theorem bann1862_n1567_1672_1868_1933 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1567 q → hit1672 q → hit1868 q → hit1933 q → False :=
  fun h1862 h1567 h1672 h1868 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (down1862 h1862)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1672 h1672))) (Strict.weak (up1868 h1868))) (Strict.weak (up1933 h1933))) rfl

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1862_n1567_1672_1868_1932 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1567 q → hit1672 q → hit1868 q → hit1932 q → False :=
  fun h1862 h1567 h1672 h1868 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (down1862 h1862)) (down1567 h1567)) (Strict.weak (up1868 h1868))) (Strict.weak (up1932 h1932))) (rowBound31 _rows)) rfl

theorem bann1862_n1567_1672_1868_1931 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1567 q → hit1672 q → hit1868 q → hit1931 q → False :=
  fun h1862 h1567 h1672 h1868 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (down1862 h1862)) (down1567 h1567)) (Strict.weak (up1868 h1868))) (Strict.weak (up1931 h1931))) (rowBound41 _rows)) rfl

theorem bann1862_n1567_1672_1868_1930 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1567 q → hit1672 q → hit1868 q → hit1930 q → False :=
  fun h1862 h1567 h1672 h1868 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (down1862 h1862)) (down1567 h1567)) (Strict.weak (up1868 h1868))) (Strict.weak (up1930 h1930))) rfl

theorem bann1862_n1567_1668_1772_1867 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1567 q → hit1668 q → hit1772 q → hit1867 q → False :=
  fun h1862 h1567 h1668 h1772 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1862 h1862)) (down1567 h1567)) (Strict.weak (up1772 h1772))) (Strict.weak (up1867 h1867))) (rowBound31 _rows)) rfl

theorem bann1862_n1569_1672_1714_1868_1874_1915 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1569 q → hit1672 q → hit1714 q → hit1868 q → hit1874 q → hit1915 q → False :=
  fun h1862 h1569 h1672 h1714 h1868 h1874 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (down1862 h1862)) (down1569 h1569)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_n1569_1672_1714_1868_1874_1914 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1569 q → hit1672 q → hit1714 q → hit1868 q → hit1874 q → hit1914 q → False :=
  fun h1862 h1569 h1672 h1714 h1868 h1874 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1862 h1862)) (down1862 h1862)) (down1569 h1569)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_n1582_1675_1787_1866 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1582 q → hit1675 q → hit1787 q → hit1866 q → False :=
  fun h1862 h1582 h1675 h1787 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1862 h1862)) (down1582 h1582)) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (rowBound31 _rows)) rfl

theorem bann1862_n1582_1657_1868_1933 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1582 q → hit1657 q → hit1868 q → hit1933 q → False :=
  fun h1862 h1582 h1657 h1868 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1862 h1862)) (down1862 h1862)) (down1582 h1582)) (down1582 h1582)) (Strict.weak (up1657 h1657))) (Strict.weak (up1868 h1868))) (Strict.weak (up1933 h1933))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1862_n1624_1633_1814_1866 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1624 q → hit1633 q → hit1814 q → hit1866 q → False :=
  fun _h1862 h1624 h1633 h1814 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1624 h1624)) (Strict.weak (up1633 h1633))) (Strict.weak (up1814 h1814))) (Strict.weak (up1866 h1866))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem bann1862_n1624_1631_1812_1866 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1624 q → hit1631 q → hit1812 q → hit1866 q → False :=
  fun _h1862 h1624 h1631 h1812 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1624 h1624)) (Strict.weak (up1631 h1631))) (Strict.weak (up1812 h1812))) (Strict.weak (up1866 h1866))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann1862_n1624_1622_1798_1866 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1624 q → hit1622 q → hit1798 q → hit1866 q → False :=
  fun _h1862 h1624 h1622 h1798 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1624 h1624)) (Strict.weak (up1622 h1622))) (Strict.weak (up1798 h1798))) (Strict.weak (up1866 h1866))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem bann1862_n1672_n1569_1668_1685_1714_1868_1872_1915 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1672 q → ¬ hit1569 q → hit1668 q → hit1685 q → hit1714 q → hit1868 q → hit1872 q → hit1915 q → False :=
  fun h1862 h1672 h1569 h1668 h1685 h1714 h1868 _h1872 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (down1672 h1672)) (down1569 h1569)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1862_n1675_1663_1867 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1675 q → hit1663 q → hit1867 q → False :=
  fun h1862 h1675 h1663 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1862 h1862)) (down1675 h1675)) (Strict.weak (up1867 h1867))) rfl

theorem bann1862_n1694_1867 (_rows : WestFast q) : ¬ hit1862 q → ¬ hit1694 q → hit1867 q → False :=
  fun h1862 h1694 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1862 h1862)) (down1694 h1694)) (rowBound29 _rows)) rfl

theorem bann1866_1868_1881 (_rows : WestFast q) : ¬ hit1866 q → hit1868 q → hit1881 q → False :=
  fun h1866 h1868 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1866 h1866)) (Strict.weak (up1881 h1881))) (rowBound31 _rows)) rfl

theorem bann1866_1860_1958 (_rows : WestFast q) : ¬ hit1866 q → hit1860 q → hit1958 q → False :=
  fun h1866 h1860 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1866 h1866)) (Strict.weak (up1958 h1958))) (rowBound32 _rows)) rfl

theorem bann1866_1714_1867_1879_1972 (_rows : WestFast q) : ¬ hit1866 q → hit1714 q → hit1867 q → hit1879 q → hit1972 q → False :=
  fun h1866 h1714 h1867 h1879 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1866 h1866)) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (Strict.weak (up1972 h1972))) (rowBound31 _rows)) rfl

theorem bann1866_1711_1868_1880 (_rows : WestFast q) : ¬ hit1866 q → hit1711 q → hit1868 q → hit1880 q → False :=
  fun h1866 h1711 h1868 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1866 h1866)) (Strict.weak (up1868 h1868))) (Strict.weak (up1880 h1880))) rfl

theorem bann1866_1704_1752_1867_1879 (_rows : WestFast q) : ¬ hit1866 q → hit1704 q → hit1752 q → hit1867 q → hit1879 q → False :=
  fun h1866 h1704 h1752 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1866 h1866)) (Strict.weak (up1752 h1752))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1866_1704_1749_1756_1867_1879 (_rows : WestFast q) : ¬ hit1866 q → hit1704 q → hit1749 q → hit1756 q → hit1867 q → hit1879 q → False :=
  fun h1866 h1704 h1749 h1756 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1866 h1866)) (Strict.weak (up1704 h1704))) (Strict.weak (up1749 h1749))) (Strict.weak (up1756 h1756))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1866_1703_1775_1867_1936_1941 (_rows : WestFast q) : ¬ hit1866 q → hit1703 q → hit1775 q → hit1867 q → hit1936 q → hit1941 q → False :=
  fun h1866 h1703 h1775 h1867 h1936 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1866 h1866)) (down1866 h1866)) (Strict.weak (up1703 h1703))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1936 h1936))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1866_1702_1775_1867_1941 (_rows : WestFast q) : ¬ hit1866 q → hit1702 q → hit1775 q → hit1867 q → hit1941 q → False :=
  fun h1866 h1702 h1775 h1867 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1866 h1866)) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem bann1866_n1567_1565_1868 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1567 q → hit1565 q → hit1868 q → False :=
  fun h1866 h1567 h1565 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1866 h1866)) (down1567 h1567)) (Strict.weak (up1868 h1868))) rfl

theorem bann1866_n1650_1867_1874 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1650 q → hit1867 q → hit1874 q → False :=
  fun h1866 h1650 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1866 h1866)) (down1650 h1650)) (Strict.weak (up1874 h1874))) rfl

theorem bann1866_n1663_1859_1953 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1663 q → hit1859 q → hit1953 q → False :=
  fun h1866 h1663 h1859 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1866 h1866)) (down1663 h1663)) (Strict.weak (up1953 h1953))) rfl

theorem bann1866_n1668_1867_1879 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1668 q → hit1867 q → hit1879 q → False :=
  fun h1866 h1668 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1866 h1866)) (down1668 h1668)) (Strict.weak (up1879 h1879))) (rowBound41 _rows)) rfl

theorem bann1866_n1690_1867_1941 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1690 q → hit1867 q → hit1941 q → False :=
  fun h1866 h1690 h1867 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1866 h1866)) (down1690 h1690)) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) rfl

theorem bann1866_n1704_1703_1867_1936 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1704 q → hit1703 q → hit1867 q → hit1936 q → False :=
  fun h1866 h1704 h1703 h1867 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1866 h1866)) (down1866 h1866)) (down1704 h1704)) (down1704 h1704)) (Strict.weak (up1703 h1703))) (Strict.weak (up1867 h1867))) (Strict.weak (up1936 h1936))) rfl

theorem bann1866_n1704_1703_1867_1935 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1704 q → hit1703 q → hit1867 q → hit1935 q → False :=
  fun h1866 h1704 h1703 h1867 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1866 h1866)) (down1866 h1866)) (down1704 h1704)) (Strict.weak (up1867 h1867))) (Strict.weak (up1935 h1935))) rfl

theorem bann1866_n1704_1703_1867_1879_1932 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1704 q → hit1703 q → hit1867 q → hit1879 q → hit1932 q → False :=
  fun h1866 h1704 h1703 h1867 h1879 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1866 h1866)) (down1866 h1866)) (down1704 h1704)) (Strict.weak (up1703 h1703))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (Strict.weak (up1932 h1932))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1866_n1704_1703_1867_1879_1931 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1704 q → hit1703 q → hit1867 q → hit1879 q → hit1931 q → False :=
  fun h1866 h1704 h1703 h1867 h1879 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1866 h1866)) (down1866 h1866)) (down1704 h1704)) (Strict.weak (up1703 h1703))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (Strict.weak (up1931 h1931))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem bann1866_n1704_1703_1867_1879_1930 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1704 q → hit1703 q → hit1867 q → hit1879 q → hit1930 q → False :=
  fun h1866 h1704 h1703 h1867 h1879 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1866 h1866)) (down1866 h1866)) (down1704 h1704)) (Strict.weak (up1703 h1703))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (Strict.weak (up1930 h1930))) (rowBound31 _rows)) rfl

theorem bann1866_n1710_1716_1862 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1710 q → hit1716 q → hit1862 q → False :=
  fun h1866 h1710 h1716 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1866 h1866)) (down1710 h1710)) (Strict.weak (up1862 h1862))) rfl

theorem bann1866_n1749_n1567_1868 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1749 q → ¬ hit1567 q → hit1868 q → False :=
  fun h1866 h1749 h1567 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1866 h1866)) (down1749 h1749)) (down1567 h1567)) rfl

theorem bann1866_n1766_1868_1874 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1766 q → hit1868 q → hit1874 q → False :=
  fun h1866 h1766 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1866 h1866)) (down1766 h1766)) (Strict.weak (up1874 h1874))) rfl

theorem bann1866_n1775_1868_1879 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1775 q → hit1868 q → hit1879 q → False :=
  fun h1866 h1775 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1866 h1866)) (down1775 h1775)) (Strict.weak (up1879 h1879))) rfl

theorem bann1866_n1823_1868_1941 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1823 q → hit1868 q → hit1941 q → False :=
  fun h1866 h1823 h1868 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1866 h1866)) (down1823 h1823)) (Strict.weak (up1941 h1941))) rfl

theorem bann1866_n1860_n1567_1702_1775_1867 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1860 q → ¬ hit1567 q → hit1702 q → hit1775 q → hit1867 q → False :=
  fun h1866 h1860 h1567 h1702 h1775 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1866 h1866)) (down1860 h1860)) (down1567 h1567)) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1866_n1862_1835_1867_1935 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1862 q → hit1835 q → hit1867 q → hit1935 q → False :=
  fun h1866 h1862 h1835 h1867 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1866 h1866)) (down1862 h1862)) (Strict.weak (up1867 h1867))) (Strict.weak (up1935 h1935))) rfl

theorem bann1866_n1862_1650_1868_1916_1930 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1862 q → hit1650 q → hit1868 q → hit1916 q → hit1930 q → False :=
  fun h1866 h1862 h1650 h1868 h1916 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1866 h1866)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1916 h1916))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem bann1866_n1862_1650_1868_1914_1930 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1862 q → hit1650 q → hit1868 q → hit1914 q → hit1930 q → False :=
  fun h1866 h1862 h1650 h1868 h1914 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1866 h1866)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1914 h1914))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem bann1866_n1862_1650_1868_1872_1915_1930 (_rows : WestFast q) : ¬ hit1866 q → ¬ hit1862 q → hit1650 q → hit1868 q → hit1872 q → hit1915 q → hit1930 q → False :=
  fun h1866 h1862 h1650 h1868 _h1872 h1915 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1866 h1866)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1915 h1915))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem bann1867_1682_1866 (_rows : WestFast q) : ¬ hit1867 q → hit1682 q → hit1866 q → False :=
  fun h1867 h1682 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1867 h1867)) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) rfl

theorem bann1867_1675_1868_1874 (_rows : WestFast q) : ¬ hit1867 q → hit1675 q → hit1868 q → hit1874 q → False :=
  fun h1867 h1675 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1867 h1867)) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) rfl

theorem bann1867_1669_1704_1749_1775_1866 (_rows : WestFast q) : ¬ hit1867 q → hit1669 q → hit1704 q → hit1749 q → hit1775 q → hit1866 q → False :=
  fun h1867 h1669 h1704 h1749 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1867 h1867)) (Strict.weak (up1704 h1704))) (Strict.weak (up1749 h1749))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound31 _rows)) rfl

theorem bann1867_1657_1868_1874 (_rows : WestFast q) : ¬ hit1867 q → hit1657 q → hit1868 q → hit1874 q → False :=
  fun h1867 h1657 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1867 h1867)) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem bann1867_1657_1862 (_rows : WestFast q) : ¬ hit1867 q → hit1657 q → hit1862 q → False :=
  fun h1867 h1657 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1867 h1867)) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) rfl

theorem bann1867_1628_1862 (_rows : WestFast q) : ¬ hit1867 q → hit1628 q → hit1862 q → False :=
  fun h1867 h1628 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1867 h1867)) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) rfl

theorem bann1867_1582_1862_1972 (_rows : WestFast q) : ¬ hit1867 q → hit1582 q → hit1862 q → hit1972 q → False :=
  fun h1867 h1582 h1862 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1867 h1867)) (Strict.weak (up1862 h1862))) (Strict.weak (up1972 h1972))) rfl

theorem bann1867_1582_1668_1749_1866 (_rows : WestFast q) : ¬ hit1867 q → hit1582 q → hit1668 q → hit1749 q → hit1866 q → False :=
  fun h1867 h1582 h1668 h1749 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1867 h1867)) (Strict.weak (up1668 h1668))) (Strict.weak (up1749 h1749))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) rfl

theorem bann1867_n1567_1582_1672_1868_1874 (_rows : WestFast q) : ¬ hit1867 q → ¬ hit1567 q → hit1582 q → hit1672 q → hit1868 q → hit1874 q → False :=
  fun h1867 h1567 h1582 h1672 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1867 h1867)) (down1567 h1567)) (Strict.weak (up1672 h1672))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) rfl

theorem bann1867_n1815_1862 (_rows : WestFast q) : ¬ hit1867 q → ¬ hit1815 q → hit1862 q → False :=
  fun h1867 h1815 h1862 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1867 h1867)) (down1815 h1815)) rfl

theorem bann1867_n1862_n1567_1672_1868_1936 (_rows : WestFast q) : ¬ hit1867 q → ¬ hit1862 q → ¬ hit1567 q → hit1672 q → hit1868 q → hit1936 q → False :=
  fun h1867 h1862 h1567 h1672 h1868 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1867 h1867)) (down1862 h1862)) (down1862 h1862)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1672 h1672))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1936 h1936))) rfl

theorem bann1867_n1862_n1567_1668_1719_1868 (_rows : WestFast q) : ¬ hit1867 q → ¬ hit1862 q → ¬ hit1567 q → hit1668 q → hit1719 q → hit1868 q → False :=
  fun h1867 h1862 h1567 h1668 h1719 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1867 h1867)) (down1862 h1862)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1719 h1719))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1867_n1862_n1787_1682_1868_1874_1914_1933 (_rows : WestFast q) : ¬ hit1867 q → ¬ hit1862 q → ¬ hit1787 q → hit1682 q → hit1868 q → hit1874 q → hit1914 q → hit1933 q → False :=
  fun h1867 _h1862 _h1787 h1682 h1868 _h1874 h1914 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1867 h1867)) (down1867 h1867)) (Strict.weak (up1682 h1682))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1933 h1933))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1868_1783_1866 (_rows : WestFast q) : ¬ hit1868 q → hit1783 q → hit1866 q → False :=
  fun h1868 h1783 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1868 h1868)) (Strict.weak (up1866 h1866))) (rowBound31 _rows)) rfl

theorem bann1868_1772_1867_1972 (_rows : WestFast q) : ¬ hit1868 q → hit1772 q → hit1867 q → hit1972 q → False :=
  fun h1868 h1772 h1867 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1868 h1868)) (Strict.weak (up1867 h1867))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) rfl

theorem bann1868_1771_1867 (_rows : WestFast q) : ¬ hit1868 q → hit1771 q → hit1867 q → False :=
  fun h1868 h1771 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1868 h1868)) (Strict.weak (up1867 h1867))) (rowBound31 _rows)) rfl

theorem bann1868_1711_1776_1866 (_rows : WestFast q) : ¬ hit1868 q → hit1711 q → hit1776 q → hit1866 q → False :=
  fun h1868 h1711 h1776 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1868 h1868)) (Strict.weak (up1776 h1776))) (Strict.weak (up1866 h1866))) rfl

theorem bann1868_1623_1862 (_rows : WestFast q) : ¬ hit1868 q → hit1623 q → hit1862 q → False :=
  fun h1868 h1623 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1868 h1868)) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem bann1868_1600_1808_1866 (_rows : WestFast q) : ¬ hit1868 q → hit1600 q → hit1808 q → hit1866 q → False :=
  fun h1868 h1600 h1808 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1868 h1868)) (Strict.weak (up1808 h1808))) (Strict.weak (up1866 h1866))) rfl

theorem bann1868_1596_1796_1866 (_rows : WestFast q) : ¬ hit1868 q → hit1596 q → hit1796 q → hit1866 q → False :=
  fun h1868 h1596 h1796 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1868 h1868)) (Strict.weak (up1796 h1796))) (Strict.weak (up1866 h1866))) rfl

theorem bann1868_1567_1867_1975 (_rows : WestFast q) : ¬ hit1868 q → hit1567 q → hit1867 q → hit1975 q → False :=
  fun h1868 h1567 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1868 h1868)) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem bann1868_1567_1749_1866 (_rows : WestFast q) : ¬ hit1868 q → hit1567 q → hit1749 q → hit1866 q → False :=
  fun h1868 h1567 h1749 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1868 h1868)) (Strict.weak (up1749 h1749))) (Strict.weak (up1866 h1866))) rfl

theorem bann1868_1567_1724_1862_1874_1972 (_rows : WestFast q) : ¬ hit1868 q → hit1567 q → hit1724 q → hit1862 q → hit1874 q → hit1972 q → False :=
  fun h1868 h1567 h1724 h1862 h1874 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1868 h1868)) (Strict.weak (up1724 h1724))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1972 h1972))) rfl

theorem bann1868_1567_1714_1862_1972 (_rows : WestFast q) : ¬ hit1868 q → hit1567 q → hit1714 q → hit1862 q → hit1972 q → False :=
  fun h1868 h1567 h1714 h1862 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1868 h1868)) (Strict.weak (up1714 h1714))) (Strict.weak (up1862 h1862))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) rfl

theorem bann1868_1567_1711_1862_1975 (_rows : WestFast q) : ¬ hit1868 q → hit1567 q → hit1711 q → hit1862 q → hit1975 q → False :=
  fun h1868 h1567 h1711 h1862 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1868 h1868)) (Strict.weak (up1711 h1711))) (Strict.weak (up1862 h1862))) (Strict.weak (up1975 h1975))) (rowBound32 _rows)) rfl

theorem bann1868_n1565_1567_1866 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1565 q → hit1567 q → hit1866 q → False :=
  fun h1868 h1565 h1567 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1868 h1868)) (down1565 h1565)) (Strict.weak (up1866 h1866))) rfl

theorem bann1868_n1567_1672_1772_1867_1871_1899 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1567 q → hit1672 q → hit1772 q → hit1867 q → hit1871 q → hit1899 q → False :=
  fun _h1868 h1567 h1672 h1772 _h1867 _h1871 _h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1567 h1567)) (Strict.weak (up1772 h1772))) (rowBound122 _rows)) rfl

theorem bann1868_n1664_1766_1867 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1664 q → hit1766 q → hit1867 q → False :=
  fun h1868 h1664 h1766 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1868 h1868)) (down1664 h1664)) (Strict.weak (up1867 h1867))) (rowBound41 _rows)) rfl

theorem bann1868_n1668_1775_1867 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1668 q → hit1775 q → hit1867 q → False :=
  fun h1868 h1668 h1775 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1868 h1868)) (down1668 h1668)) (Strict.weak (up1867 h1867))) (rowBound41 _rows)) rfl

theorem bann1868_n1672_1567_1835_1867 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1672 q → hit1567 q → hit1835 q → hit1867 q → False :=
  fun h1868 h1672 h1567 h1835 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1868 h1868)) (down1672 h1672)) (Strict.weak (up1835 h1835))) (Strict.weak (up1867 h1867))) rfl

theorem bann1868_n1672_1567_1823_1867 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1672 q → hit1567 q → hit1823 q → hit1867 q → False :=
  fun h1868 h1672 h1567 h1823 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1868 h1868)) (down1672 h1672)) (Strict.weak (up1823 h1823))) (Strict.weak (up1867 h1867))) (rowBound41 _rows)) rfl

theorem bann1868_n1690_1835_1867 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1690 q → hit1835 q → hit1867 q → False :=
  fun h1868 h1690 h1835 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1868 h1868)) (down1690 h1690)) (Strict.weak (up1867 h1867))) rfl

theorem bann1868_n1704_1708_1867 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1704 q → hit1708 q → hit1867 q → False :=
  fun h1868 h1704 h1708 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1868 h1868)) (down1704 h1704)) (Strict.weak (up1867 h1867))) rfl

theorem bann1868_n1862_1835_1867_1933 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1862 q → hit1835 q → hit1867 q → hit1933 q → False :=
  fun h1868 h1862 h1835 h1867 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1868 h1868)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1835 h1835))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1933 h1933))) rfl

theorem bann1868_n1862_1823_1867_1933 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1862 q → hit1823 q → hit1867 q → hit1933 q → False :=
  fun h1868 h1862 h1823 h1867 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1868 h1868)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1823 h1823))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1933 h1933))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1868_n1862_n1582_1772_1867 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1862 q → ¬ hit1582 q → hit1772 q → hit1867 q → False :=
  fun h1868 h1862 h1582 h1772 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1868 h1868)) (down1862 h1862)) (down1582 h1582)) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound41 _rows)) rfl

theorem bann1868_n1866_n1704_1703_1867_1933 (_rows : WestFast q) : ¬ hit1868 q → ¬ hit1866 q → ¬ hit1704 q → hit1703 q → hit1867 q → hit1933 q → False :=
  fun h1868 h1866 h1704 h1703 h1867 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1868 h1868)) (down1866 h1866)) (down1866 h1866)) (down1704 h1704)) (down1704 h1704)) (Strict.weak (up1703 h1703))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1933 h1933))) rfl

theorem bann1870_1866 (_rows : WestFast q) : ¬ hit1870 q → hit1866 q → False :=
  fun h1870 h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1870 h1870)) (rowBound130 _rows)) rfl

theorem bann1871_1867 (_rows : WestFast q) : ¬ hit1871 q → hit1867 q → False :=
  fun h1871 h1867 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1871 h1871)) (rowBound130 _rows)) rfl

theorem bann1872_1868 (_rows : WestFast q) : ¬ hit1872 q → hit1868 q → False :=
  fun h1872 h1868 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1872 h1872)) (rowBound130 _rows)) rfl

theorem bann1873_1868_1901 (_rows : WestFast q) : ¬ hit1873 q → hit1868 q → hit1901 q → False :=
  fun h1873 h1868 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1873 h1873)) (Strict.weak (up1901 h1901))) (rowBound128 _rows)) rfl

theorem bann1873_1864 (_rows : WestFast q) : ¬ hit1873 q → hit1864 q → False :=
  fun h1873 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1873 h1873)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann1873_1813_1866 (_rows : WestFast q) : ¬ hit1873 q → hit1813 q → hit1866 q → False :=
  fun h1873 h1813 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1873 h1873)) (down1873 h1873)) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann1873_n1635_1852_1972 (_rows : WestFast q) : ¬ hit1873 q → ¬ hit1635 q → hit1852 q → hit1972 q → False :=
  fun h1873 h1635 h1852 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1873 h1873)) (down1635 h1635)) (Strict.weak (up1972 h1972))) rfl

theorem bann1874_1885 (_rows : WestFast q) : ¬ hit1874 q → hit1885 q → False :=
  fun h1874 h1885 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1874 h1874)) (rowBound51 _rows)) rfl

theorem bann1874_1882 (_rows : WestFast q) : ¬ hit1874 q → hit1882 q → False :=
  fun h1874 h1882 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1874 h1874)) (rowBound52 _rows)) rfl

theorem bann1874_1876 (_rows : WestFast q) : ¬ hit1874 q → hit1876 q → False :=
  fun h1874 h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1874 h1874)) (rowBound50 _rows)) rfl

theorem bann1874_1634_1959 (_rows : WestFast q) : ¬ hit1874 q → hit1634 q → hit1959 q → False :=
  fun h1874 h1634 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1874 h1874)) (Strict.weak (up1959 h1959))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem bann1874_1632_1938 (_rows : WestFast q) : ¬ hit1874 q → hit1632 q → hit1938 q → False :=
  fun h1874 h1632 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1874 h1874)) (Strict.weak (up1938 h1938))) (rowBound140 _rows)) rfl

theorem bann1874_1629_1923 (_rows : WestFast q) : ¬ hit1874 q → hit1629 q → hit1923 q → False :=
  fun h1874 h1629 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1874 h1874)) (Strict.weak (up1923 h1923))) (rowBound140 _rows)) rfl

theorem bann1874_1626 (_rows : WestFast q) : ¬ hit1874 q → hit1626 q → False :=
  fun h1874 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1874 h1874)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem bann1874_1624_1681_1939 (_rows : WestFast q) : ¬ hit1874 q → hit1624 q → hit1681 q → hit1939 q → False :=
  fun h1874 h1624 h1681 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1874 h1874)) (Strict.weak (up1681 h1681))) (Strict.weak (up1939 h1939))) (rowBound140 _rows)) rfl

theorem bann1874_1624_1680_1938 (_rows : WestFast q) : ¬ hit1874 q → hit1624 q → hit1680 q → hit1938 q → False :=
  fun h1874 h1624 h1680 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1874 h1874)) (Strict.weak (up1680 h1680))) (Strict.weak (up1938 h1938))) (rowBound140 _rows)) rfl

theorem bann1874_1624_1679_1937 (_rows : WestFast q) : ¬ hit1874 q → hit1624 q → hit1679 q → hit1937 q → False :=
  fun h1874 h1624 h1679 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1874 h1874)) (Strict.weak (up1679 h1679))) (Strict.weak (up1937 h1937))) (rowBound140 _rows)) rfl

theorem bann1874_1624_1678_1933 (_rows : WestFast q) : ¬ hit1874 q → hit1624 q → hit1678 q → hit1933 q → False :=
  fun h1874 h1624 h1678 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1874 h1874)) (Strict.weak (up1678 h1678))) (Strict.weak (up1933 h1933))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem bann1874_1624_1678_1757_1852_1934 (_rows : WestFast q) : ¬ hit1874 q → hit1624 q → hit1678 q → hit1757 q → hit1852 q → hit1934 q → False :=
  fun h1874 h1624 h1678 h1757 h1852 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1874 h1874)) (down1874 h1874)) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1757 h1757))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1934 h1934))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann1874_1624_1667_1899 (_rows : WestFast q) : ¬ hit1874 q → hit1624 q → hit1667 q → hit1899 q → False :=
  fun h1874 h1624 h1667 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1874 h1874)) (Strict.weak (up1667 h1667))) (Strict.weak (up1899 h1899))) (rowBound140 _rows)) rfl

theorem bann1874_1571 (_rows : WestFast q) : ¬ hit1874 q → hit1571 q → False :=
  fun h1874 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1874 h1874)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1874_1561 (_rows : WestFast q) : ¬ hit1874 q → hit1561 q → False :=
  fun h1874 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1874 h1874)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1874_n1567_1565_1766 (_rows : WestFast q) : ¬ hit1874 q → ¬ hit1567 q → hit1565 q → hit1766 q → False :=
  fun h1874 h1567 h1565 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1874 h1874)) (down1567 h1567)) (Strict.weak (up1766 h1766))) rfl

theorem bann1874_n1575_1624_1678_1935 (_rows : WestFast q) : ¬ hit1874 q → ¬ hit1575 q → hit1624 q → hit1678 q → hit1935 q → False :=
  fun h1874 h1575 h1624 h1678 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1874 h1874)) (down1575 h1575)) (Strict.weak (up1678 h1678))) (Strict.weak (up1935 h1935))) (rowBound140 _rows)) rfl

theorem bann1874_n1596_1621 (_rows : WestFast q) : ¬ hit1874 q → ¬ hit1596 q → hit1621 q → False :=
  fun h1874 h1596 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1874 h1874)) (down1596 h1596)) (rowBound140 _rows)) rfl

theorem bann1874_n1710_1757 (_rows : WestFast q) : ¬ hit1874 q → ¬ hit1710 q → hit1757 q → False :=
  fun h1874 h1710 h1757 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1874 h1874)) (down1710 h1710)) rfl

theorem bann1874_n1835_1818 (_rows : WestFast q) : ¬ hit1874 q → ¬ hit1835 q → hit1818 q → False :=
  fun h1874 h1835 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1874 h1874)) (down1835 h1835)) rfl

theorem bann1879_1787_1956 (_rows : WestFast q) : ¬ hit1879 q → hit1787 q → hit1956 q → False :=
  fun h1879 h1787 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1879 h1879)) (Strict.weak (up1956 h1956))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1879_1711_1775_1880 (_rows : WestFast q) : ¬ hit1879 q → hit1711 q → hit1775 q → hit1880 q → False :=
  fun h1879 h1711 h1775 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1879 h1879)) (Strict.weak (up1775 h1775))) (Strict.weak (up1880 h1880))) rfl

theorem bann1879_1650_1775_1866_1886 (_rows : WestFast q) : ¬ hit1879 q → hit1650 q → hit1775 q → hit1866 q → hit1886 q → False :=
  fun h1879 h1650 h1775 h1866 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1879 h1879)) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1886 h1886))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem bann1879_1650_1775_1866_1884 (_rows : WestFast q) : ¬ hit1879 q → hit1650 q → hit1775 q → hit1866 q → hit1884 q → False :=
  fun h1879 h1650 h1775 h1866 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1879 h1879)) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1884 h1884))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem bann1879_1650_1775_1866_1883 (_rows : WestFast q) : ¬ hit1879 q → hit1650 q → hit1775 q → hit1866 q → hit1883 q → False :=
  fun h1879 h1650 h1775 h1866 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1879 h1879)) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1883 h1883))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem bann1879_n1567_1565_1775 (_rows : WestFast q) : ¬ hit1879 q → ¬ hit1567 q → hit1565 q → hit1775 q → False :=
  fun h1879 h1567 h1565 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1879 h1879)) (down1567 h1567)) (Strict.weak (up1775 h1775))) rfl

theorem bann1879_n1749_n1567_1775 (_rows : WestFast q) : ¬ hit1879 q → ¬ hit1749 q → ¬ hit1567 q → hit1775 q → False :=
  fun h1879 h1749 h1567 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1879 h1879)) (down1749 h1749)) (down1567 h1567)) rfl

theorem bann1879_n1769_1775_1877 (_rows : WestFast q) : ¬ hit1879 q → ¬ hit1769 q → hit1775 q → hit1877 q → False :=
  fun h1879 h1769 h1775 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1879 h1879)) (down1769 h1769)) (Strict.weak (up1877 h1877))) rfl

theorem bann1879_n1783_1775_1881 (_rows : WestFast q) : ¬ hit1879 q → ¬ hit1783 q → hit1775 q → hit1881 q → False :=
  fun h1879 h1783 h1775 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1879 h1879)) (down1879 h1879)) (down1783 h1783)) (Strict.weak (up1775 h1775))) (Strict.weak (up1881 h1881))) rfl

theorem bann1879_n1868_1775_1866 (_rows : WestFast q) : ¬ hit1879 q → ¬ hit1868 q → hit1775 q → hit1866 q → False :=
  fun h1879 h1868 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1879 h1879)) (down1868 h1868)) (Strict.weak (up1866 h1866))) rfl

theorem bann1898_1930 (_rows : WestFast q) : ¬ hit1898 q → hit1930 q → False :=
  fun h1898 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1898 h1898)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1899_1862_1874 (_rows : WestFast q) : ¬ hit1899 q → hit1862 q → hit1874 q → False :=
  fun h1899 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1899 h1899)) (Strict.weak (up1874 h1874))) (rowBound126 _rows)) rfl

theorem bann1899_1668_1866 (_rows : WestFast q) : ¬ hit1899 q → hit1668 q → hit1866 q → False :=
  fun h1899 h1668 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1899 h1899)) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1899_1569_1866 (_rows : WestFast q) : ¬ hit1899 q → hit1569 q → hit1866 q → False :=
  fun h1899 h1569 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1899 h1899)) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem bann1899_n1590_1586_1938 (_rows : WestFast q) : ¬ hit1899 q → ¬ hit1590 q → hit1586 q → hit1938 q → False :=
  fun h1899 h1590 h1586 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1899 h1899)) (down1590 h1590)) (Strict.weak (up1586 h1586))) (Strict.weak (up1938 h1938))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1900_1816 (_rows : WestFast q) : ¬ hit1900 q → hit1816 q → False :=
  fun h1900 h1816 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1900 h1900)) (rowBound122 _rows)) rfl

theorem bann1900_1635_1941 (_rows : WestFast q) : ¬ hit1900 q → hit1635 q → hit1941 q → False :=
  fun h1900 h1635 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1900 h1900)) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) rfl

theorem bann1901_1909 (_rows : WestFast q) : ¬ hit1901 q → hit1909 q → False :=
  fun h1901 h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1901 h1901)) (rowBound51 _rows)) rfl

theorem bann1901_1908 (_rows : WestFast q) : ¬ hit1901 q → hit1908 q → False :=
  fun h1901 h1908 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1901 h1901)) (rowBound52 _rows)) rfl

theorem bann1901_1902 (_rows : WestFast q) : ¬ hit1901 q → hit1902 q → False :=
  fun h1901 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1901 h1901)) (rowBound50 _rows)) rfl

theorem bann1901_1565 (_rows : WestFast q) : ¬ hit1901 q → hit1565 q → False :=
  fun h1901 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1901 h1901)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem bann1910_1912 (_rows : WestFast q) : ¬ hit1910 q → hit1912 q → False :=
  fun h1910 h1912 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1910 h1910)) (rowBound31 _rows)) rfl

theorem bann1910_1911 (_rows : WestFast q) : ¬ hit1910 q → hit1911 q → False :=
  fun h1910 h1911 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1910 h1910)) (rowBound41 _rows)) rfl

theorem bann1910_1711_1913 (_rows : WestFast q) : ¬ hit1910 q → hit1711 q → hit1913 q → False :=
  fun h1910 h1711 h1913 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1910 h1910)) (Strict.weak (up1913 h1913))) rfl

theorem bann1910_1668_1740 (_rows : WestFast q) : ¬ hit1910 q → hit1668 q → hit1740 q → False :=
  fun h1910 h1668 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1910 h1910)) (Strict.weak (up1740 h1740))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1910_1663_1941 (_rows : WestFast q) : ¬ hit1910 q → hit1663 q → hit1941 q → False :=
  fun h1910 h1663 h1941 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1910 h1910)) (Strict.weak (up1941 h1941))) rfl

theorem bann1910_1569_1711_1798_1914 (_rows : WestFast q) : ¬ hit1910 q → hit1569 q → hit1711 q → hit1798 q → hit1914 q → False :=
  fun h1910 h1569 h1711 h1798 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1910 h1910)) (Strict.weak (up1711 h1711))) (Strict.weak (up1798 h1798))) (Strict.weak (up1914 h1914))) rfl

theorem bann1910_1569_1711_1766_1862_1916 (_rows : WestFast q) : ¬ hit1910 q → hit1569 q → hit1711 q → hit1766 q → hit1862 q → hit1916 q → False :=
  fun h1910 h1569 h1711 h1766 h1862 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1910 h1910)) (Strict.weak (up1711 h1711))) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) rfl

theorem bann1910_1569_1711_1766_1862_1915 (_rows : WestFast q) : ¬ hit1910 q → hit1569 q → hit1711 q → hit1766 q → hit1862 q → hit1915 q → False :=
  fun h1910 h1569 h1711 h1766 h1862 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1910 h1910)) (Strict.weak (up1711 h1711))) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) rfl

theorem bann1910_1569_1711_1766_1862_1914 (_rows : WestFast q) : ¬ hit1910 q → hit1569 q → hit1711 q → hit1766 q → hit1862 q → hit1914 q → False :=
  fun h1910 h1569 h1711 h1766 h1862 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1910 h1910)) (Strict.weak (up1711 h1711))) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) rfl

theorem bann1911_1655_1741 (_rows : WestFast q) : ¬ hit1911 q → hit1655 q → hit1741 q → False :=
  fun h1911 h1655 h1741 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1911 h1911)) (Strict.weak (up1741 h1741))) rfl

theorem bann1918_1839_1874 (_rows : WestFast q) : ¬ hit1918 q → hit1839 q → hit1874 q → False :=
  fun h1918 h1839 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1918 h1918)) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem bann1923_1586_1683_1803_1928 (_rows : WestFast q) : ¬ hit1923 q → hit1586 q → hit1683 q → hit1803 q → hit1928 q → False :=
  fun h1923 h1586 h1683 h1803 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1923 h1923)) (Strict.weak (up1683 h1683))) (Strict.weak (up1803 h1803))) (Strict.weak (up1928 h1928))) rfl

theorem bann1923_1555_1639_1852_1941 (_rows : WestFast q) : ¬ hit1923 q → hit1555 q → hit1639 q → hit1852 q → hit1941 q → False :=
  fun h1923 h1555 h1639 h1852 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1923 h1923)) (Strict.weak (up1639 h1639))) (Strict.weak (up1852 h1852))) (Strict.weak (up1941 h1941))) rfl

theorem bann1923_n1590_1586_1803_1918_1929 (_rows : WestFast q) : ¬ hit1923 q → ¬ hit1590 q → hit1586 q → hit1803 q → hit1918 q → hit1929 q → False :=
  fun h1923 h1590 _h1586 _h1803 _h1918 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1923 h1923)) (down1923 h1923)) (down1590 h1590)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1930_1932 (_rows : WestFast q) : ¬ hit1930 q → hit1932 q → False :=
  fun h1930 h1932 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1930 h1930)) (rowBound31 _rows)) rfl

theorem bann1930_1931 (_rows : WestFast q) : ¬ hit1930 q → hit1931 q → False :=
  fun h1930 h1931 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1930 h1930)) (rowBound41 _rows)) rfl

theorem bann1930_1835_1936 (_rows : WestFast q) : ¬ hit1930 q → hit1835 q → hit1936 q → False :=
  fun h1930 h1835 h1936 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1930 h1930)) (Strict.weak (up1936 h1936))) rfl

theorem bann1930_1823_1936 (_rows : WestFast q) : ¬ hit1930 q → hit1823 q → hit1936 q → False :=
  fun h1930 h1823 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1930 h1930)) (Strict.weak (up1936 h1936))) (rowBound41 _rows)) rfl

theorem bann1930_1815_1862_1936 (_rows : WestFast q) : ¬ hit1930 q → hit1815 q → hit1862 q → hit1936 q → False :=
  fun h1930 h1815 h1862 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1930 h1930)) (down1930 h1930)) (Strict.weak (up1862 h1862))) (Strict.weak (up1936 h1936))) rfl

theorem bann1930_1711_1934 (_rows : WestFast q) : ¬ hit1930 q → hit1711 q → hit1934 q → False :=
  fun h1930 h1711 h1934 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1930 h1930)) (Strict.weak (up1934 h1934))) rfl

theorem bann1930_1711_1913_1933 (_rows : WestFast q) : ¬ hit1930 q → hit1711 q → hit1913 q → hit1933 q → False :=
  fun h1930 h1711 h1913 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1930 h1930)) (Strict.weak (up1913 h1913))) (Strict.weak (up1933 h1933))) (rowBound124 _rows)) rfl

theorem bann1930_1690_1933 (_rows : WestFast q) : ¬ hit1930 q → hit1690 q → hit1933 q → False :=
  fun h1930 h1690 h1933 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1930 h1930)) (Strict.weak (up1933 h1933))) rfl

theorem bann1930_1682_1815_1935 (_rows : WestFast q) : ¬ hit1930 q → hit1682 q → hit1815 q → hit1935 q → False :=
  fun h1930 h1682 h1815 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1930 h1930)) (Strict.weak (up1815 h1815))) (Strict.weak (up1935 h1935))) (rowBound32 _rows)) rfl

theorem bann1930_1672_1935 (_rows : WestFast q) : ¬ hit1930 q → hit1672 q → hit1935 q → False :=
  fun h1930 h1672 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1930 h1930)) (Strict.weak (up1935 h1935))) (rowBound29 _rows)) rfl

theorem bann1930_1668_1740_1866 (_rows : WestFast q) : ¬ hit1930 q → hit1668 q → hit1740 q → hit1866 q → False :=
  fun h1930 h1668 h1740 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1930 h1930)) (Strict.weak (up1740 h1740))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem bann1930_1668_1714_1866 (_rows : WestFast q) : ¬ hit1930 q → hit1668 q → hit1714 q → hit1866 q → False :=
  fun h1930 h1668 h1714 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1930 h1930)) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1930_1663_1862_1874_1933 (_rows : WestFast q) : ¬ hit1930 q → hit1663 q → hit1862 q → hit1874 q → hit1933 q → False :=
  fun h1930 h1663 h1862 h1874 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1930 h1930)) (down1930 h1930)) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1933 h1933))) rfl

theorem bann1930_1663_1766_1935 (_rows : WestFast q) : ¬ hit1930 q → hit1663 q → hit1766 q → hit1935 q → False :=
  fun h1930 h1663 h1766 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1930 h1930)) (Strict.weak (up1766 h1766))) (Strict.weak (up1935 h1935))) rfl

theorem bann1930_1657_1818_1933 (_rows : WestFast q) : ¬ hit1930 q → hit1657 q → hit1818 q → hit1933 q → False :=
  fun h1930 h1657 h1818 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1930 h1930)) (Strict.weak (up1818 h1818))) (Strict.weak (up1933 h1933))) (rowBound41 _rows)) rfl

theorem bann1930_1634_1668_1866 (_rows : WestFast q) : ¬ hit1930 q → hit1634 q → hit1668 q → hit1866 q → False :=
  fun h1930 h1634 h1668 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1930 h1930)) (Strict.weak (up1668 h1668))) (Strict.weak (up1866 h1866))) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem bann1930_1565_1862 (_rows : WestFast q) : ¬ hit1930 q → hit1565 q → hit1862 q → False :=
  fun h1930 h1565 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1930 h1930)) (Strict.weak (up1862 h1862))) (rowBound29 _rows)) rfl

theorem bann1930_n1565_1669_1933 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1565 q → hit1669 q → hit1933 q → False :=
  fun h1930 h1565 h1669 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1930 h1930)) (down1565 h1565)) (Strict.weak (up1933 h1933))) rfl

theorem bann1930_n1567_1672_1933 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1567 q → hit1672 q → hit1933 q → False :=
  fun h1930 h1567 h1672 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1930 h1930)) (down1567 h1567)) (Strict.weak (up1933 h1933))) rfl

theorem bann1930_n1567_1668_1711_1719_1772_1866 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1567 q → hit1668 q → hit1711 q → hit1719 q → hit1772 q → hit1866 q → False :=
  fun h1930 h1567 h1668 _h1711 h1719 h1772 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1930 h1930)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1719 h1719))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1866 h1866))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1930_n1582_1668_1719_1787_1866 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1582 q → hit1668 q → hit1719 q → hit1787 q → hit1866 q → False :=
  fun h1930 h1582 h1668 h1719 h1787 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1930 h1930)) (down1582 h1582)) (Strict.weak (up1719 h1719))) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1930_n1749_1862 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1749 q → hit1862 q → False :=
  fun h1930 h1749 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1930 h1930)) (down1749 h1749)) (rowBound29 _rows)) rfl

theorem bann1930_n1783_1787_1862 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1783 q → hit1787 q → hit1862 q → False :=
  fun h1930 h1783 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1930 h1930)) (down1783 h1783)) (Strict.weak (up1862 h1862))) rfl

theorem bann1930_n1835_1815_1867 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1835 q → hit1815 q → hit1867 q → False :=
  fun h1930 h1835 h1815 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1930 h1930)) (down1835 h1835)) (Strict.weak (up1815 h1815))) (Strict.weak (up1867 h1867))) rfl

theorem bann1930_n1835_1815_1862 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1835 q → hit1815 q → hit1862 q → False :=
  fun h1930 h1835 h1815 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1930 h1930)) (down1835 h1835)) (Strict.weak (up1862 h1862))) rfl

theorem bann1930_n1866_1862_1935 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1866 q → hit1862 q → hit1935 q → False :=
  fun h1930 h1866 h1862 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1930 h1930)) (down1866 h1866)) (Strict.weak (up1935 h1935))) rfl

theorem bann1930_n1867_1862_1936 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1867 q → hit1862 q → hit1936 q → False :=
  fun h1930 h1867 h1862 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1930 h1930)) (down1930 h1930)) (down1867 h1867)) (Strict.weak (up1862 h1862))) (Strict.weak (up1936 h1936))) rfl

theorem bann1930_n1867_1704_1862_1879 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1867 q → hit1704 q → hit1862 q → hit1879 q → False :=
  fun h1930 h1867 h1704 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1930 h1930)) (down1867 h1867)) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) rfl

theorem bann1930_n1867_n1787_1682_1868_1874_1916_1933 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1867 q → ¬ hit1787 q → hit1682 q → hit1868 q → hit1874 q → hit1916 q → hit1933 q → False :=
  fun _h1930 h1867 _h1787 h1682 h1868 _h1874 h1916 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1867 h1867)) (down1867 h1867)) (Strict.weak (up1682 h1682))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1933 h1933))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1930_n1867_n1787_1682_1868_1874_1915_1933 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1867 q → ¬ hit1787 q → hit1682 q → hit1868 q → hit1874 q → hit1915 q → hit1933 q → False :=
  fun h1930 h1867 h1787 h1682 h1868 h1874 h1915 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1930 h1930)) (down1867 h1867)) (down1867 h1867)) (down1787 h1787)) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1915 h1915))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1930_n1867_n1787_1682_1868_1874_1914_1933 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1867 q → ¬ hit1787 q → hit1682 q → hit1868 q → hit1874 q → hit1914 q → hit1933 q → False :=
  fun h1930 h1867 h1787 h1682 h1868 h1874 h1914 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1930 h1930)) (down1867 h1867)) (down1867 h1867)) (down1787 h1787)) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1914 h1914))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1930_n1867_n1835_1862 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1867 q → ¬ hit1835 q → hit1862 q → False :=
  fun h1930 h1867 h1835 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1930 h1930)) (down1867 h1867)) (down1835 h1835)) (Strict.weak (up1862 h1862))) rfl

theorem bann1930_n1868_1862_1933 (_rows : WestFast q) : ¬ hit1930 q → ¬ hit1868 q → hit1862 q → hit1933 q → False :=
  fun h1930 h1868 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1930 h1930)) (down1930 h1930)) (down1868 h1868)) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) rfl

theorem bann1931_n1567_1565_1787_1862 (_rows : WestFast q) : ¬ hit1931 q → ¬ hit1567 q → hit1565 q → hit1787 q → hit1862 q → False :=
  fun h1931 h1567 h1565 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1931 h1931)) (down1567 h1567)) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (rowBound32 _rows)) rfl

theorem bann1933_1787_1935 (_rows : WestFast q) : ¬ hit1933 q → hit1787 q → hit1935 q → False :=
  fun h1933 h1787 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1933 h1933)) (Strict.weak (up1935 h1935))) (rowBound31 _rows)) rfl

theorem bann1933_1771_1936 (_rows : WestFast q) : ¬ hit1933 q → hit1771 q → hit1936 q → False :=
  fun h1933 h1771 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1933 h1933)) (Strict.weak (up1936 h1936))) (rowBound31 _rows)) rfl

theorem bann1933_1567_1935 (_rows : WestFast q) : ¬ hit1933 q → hit1567 q → hit1935 q → False :=
  fun h1933 h1567 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1933 h1933)) (Strict.weak (up1935 h1935))) (rowBound29 _rows)) rfl

theorem bann1933_1567_1714_1862_1874 (_rows : WestFast q) : ¬ hit1933 q → hit1567 q → hit1714 q → hit1862 q → hit1874 q → False :=
  fun h1933 h1567 h1714 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1933 h1933)) (Strict.weak (up1714 h1714))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) rfl

theorem bann1933_1565_1868 (_rows : WestFast q) : ¬ hit1933 q → hit1565 q → hit1868 q → False :=
  fun h1933 h1565 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1933 h1933)) (Strict.weak (up1565 h1565))) (Strict.weak (up1868 h1868))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1933_1565_1787_1866 (_rows : WestFast q) : ¬ hit1933 q → hit1565 q → hit1787 q → hit1866 q → False :=
  fun h1933 h1565 h1787 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1933 h1933)) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem bann1933_n1650_1766_1936 (_rows : WestFast q) : ¬ hit1933 q → ¬ hit1650 q → hit1766 q → hit1936 q → False :=
  fun h1933 h1650 h1766 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1933 h1933)) (down1650 h1650)) (Strict.weak (up1936 h1936))) rfl

theorem bann1933_n1690_1930 (_rows : WestFast q) : ¬ hit1933 q → ¬ hit1690 q → hit1930 q → False :=
  fun h1933 h1690 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1933 h1933)) (down1690 h1690)) rfl

theorem bann1933_n1862_1868_1930 (_rows : WestFast q) : ¬ hit1933 q → ¬ hit1862 q → hit1868 q → hit1930 q → False :=
  fun h1933 h1862 h1868 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1933 h1933)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) rfl

theorem bann1933_n1867_1868_1936 (_rows : WestFast q) : ¬ hit1933 q → ¬ hit1867 q → hit1868 q → hit1936 q → False :=
  fun h1933 h1867 h1868 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1933 h1933)) (down1867 h1867)) (Strict.weak (up1936 h1936))) rfl

theorem bann1934_1650_1868_1879_1892 (_rows : WestFast q) : ¬ hit1934 q → hit1650 q → hit1868 q → hit1879 q → hit1892 q → False :=
  fun h1934 h1650 h1868 h1879 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1934 h1934)) (Strict.weak (up1650 h1650))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (Strict.weak (up1892 h1892))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1935_1565_1866 (_rows : WestFast q) : ¬ hit1935 q → hit1565 q → hit1866 q → False :=
  fun h1935 h1565 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1935 h1935)) (Strict.weak (up1866 h1866))) (rowBound29 _rows)) rfl

theorem bann1935_n1862_1866_1930 (_rows : WestFast q) : ¬ hit1935 q → ¬ hit1862 q → hit1866 q → hit1930 q → False :=
  fun h1935 h1862 h1866 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1935 h1935)) (down1862 h1862)) (Strict.weak (up1930 h1930))) rfl

theorem bann1935_n1867_1866_1936 (_rows : WestFast q) : ¬ hit1935 q → ¬ hit1867 q → hit1866 q → hit1936 q → False :=
  fun h1935 h1867 h1866 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1935 h1935)) (down1935 h1935)) (down1867 h1867)) (Strict.weak (up1866 h1866))) (Strict.weak (up1936 h1936))) rfl

theorem bann1935_n1868_1866_1933 (_rows : WestFast q) : ¬ hit1935 q → ¬ hit1868 q → hit1866 q → hit1933 q → False :=
  fun h1935 h1868 h1866 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1935 h1935)) (down1935 h1935)) (down1868 h1868)) (Strict.weak (up1866 h1866))) (Strict.weak (up1933 h1933))) rfl

theorem bann1936_1668_1719_1766_1935 (_rows : WestFast q) : ¬ hit1936 q → hit1668 q → hit1719 q → hit1766 q → hit1935 q → False :=
  fun h1936 h1668 h1719 h1766 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1936 h1936)) (Strict.weak (up1719 h1719))) (Strict.weak (up1766 h1766))) (Strict.weak (up1935 h1935))) (rowBound32 _rows)) rfl

theorem bann1936_1565_1867 (_rows : WestFast q) : ¬ hit1936 q → hit1565 q → hit1867 q → False :=
  fun h1936 h1565 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1936 h1936)) (Strict.weak (up1565 h1565))) (Strict.weak (up1867 h1867))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1936_n1835_1930 (_rows : WestFast q) : ¬ hit1936 q → ¬ hit1835 q → hit1930 q → False :=
  fun h1936 h1835 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1936 h1936)) (down1835 h1835)) rfl

theorem bann1936_n1862_1867_1931 (_rows : WestFast q) : ¬ hit1936 q → ¬ hit1862 q → hit1867 q → hit1931 q → False :=
  fun h1936 h1862 h1867 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1936 h1936)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1936_n1862_1867_1930 (_rows : WestFast q) : ¬ hit1936 q → ¬ hit1862 q → hit1867 q → hit1930 q → False :=
  fun h1936 h1862 h1867 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1936 h1936)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) rfl

theorem bann1936_n1862_1711_1867_1934 (_rows : WestFast q) : ¬ hit1936 q → ¬ hit1862 q → hit1711 q → hit1867 q → hit1934 q → False :=
  fun h1936 h1862 _h1711 h1867 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1936 h1936)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1936_n1866_1867_1935 (_rows : WestFast q) : ¬ hit1936 q → ¬ hit1866 q → hit1867 q → hit1935 q → False :=
  fun h1936 h1866 h1867 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1936 h1936)) (down1866 h1866)) (down1866 h1866)) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) rfl

theorem bann1936_n1866_1682_1935 (_rows : WestFast q) : ¬ hit1936 q → ¬ hit1866 q → hit1682 q → hit1935 q → False :=
  fun h1936 h1866 h1682 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1936 h1936)) (down1866 h1866)) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound32 _rows)) rfl

theorem bann1936_n1868_1867_1933 (_rows : WestFast q) : ¬ hit1936 q → ¬ hit1868 q → hit1867 q → hit1933 q → False :=
  fun h1936 h1868 h1867 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1936 h1936)) (down1868 h1868)) (Strict.weak (up1933 h1933))) rfl

theorem bann1937_1862_1874 (_rows : WestFast q) : ¬ hit1937 q → hit1862 q → hit1874 q → False :=
  fun h1937 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1937 h1937)) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) rfl

theorem bann1937_1668_1870 (_rows : WestFast q) : ¬ hit1937 q → hit1668 q → hit1870 q → False :=
  fun h1937 h1668 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1937 h1937)) (Strict.weak (up1870 h1870))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1937_1569_1866 (_rows : WestFast q) : ¬ hit1937 q → hit1569 q → hit1866 q → False :=
  fun h1937 h1569 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1937 h1937)) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem bann1938_1862_1874 (_rows : WestFast q) : ¬ hit1938 q → hit1862 q → hit1874 q → False :=
  fun h1938 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1938 h1938)) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann1938_n1635_1852_1874 (_rows : WestFast q) : ¬ hit1938 q → ¬ hit1635 q → hit1852 q → hit1874 q → False :=
  fun h1938 h1635 h1852 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1938 h1938)) (down1635 h1635)) (Strict.weak (up1874 h1874))) rfl

theorem bann1939_1862_1874 (_rows : WestFast q) : ¬ hit1939 q → hit1862 q → hit1874 q → False :=
  fun h1939 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1939 h1939)) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) rfl

theorem bann1940_1874_1968 (_rows : WestFast q) : ¬ hit1940 q → hit1874 q → hit1968 q → False :=
  fun h1940 h1874 h1968 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1940 h1940)) (Strict.weak (up1968 h1968))) rfl

theorem bann1940_1572 (_rows : WestFast q) : ¬ hit1940 q → hit1572 q → False :=
  fun h1940 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1940 h1940)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem bann1940_n1635_1874 (_rows : WestFast q) : ¬ hit1940 q → ¬ hit1635 q → hit1874 q → False :=
  fun h1940 h1635 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1940 h1940)) (down1635 h1635)) (rowBound50 _rows)) rfl

theorem bann1941_1944 (_rows : WestFast q) : ¬ hit1941 q → hit1944 q → False :=
  fun h1941 h1944 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1941 h1941)) (rowBound50 _rows)) rfl

theorem bann1941_1878 (_rows : WestFast q) : ¬ hit1941 q → hit1878 q → False :=
  fun h1941 h1878 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1941 h1941)) (rowBound30 _rows)) rfl

theorem bann1941_1766_1958 (_rows : WestFast q) : ¬ hit1941 q → hit1766 q → hit1958 q → False :=
  fun h1941 h1766 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1941 h1941)) (Strict.weak (up1958 h1958))) (rowBound32 _rows)) rfl

theorem bann1941_1748_1879 (_rows : WestFast q) : ¬ hit1941 q → hit1748 q → hit1879 q → False :=
  fun h1941 h1748 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1941 h1941)) (Strict.weak (up1879 h1879))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1941_1740_1774 (_rows : WestFast q) : ¬ hit1941 q → hit1740 q → hit1774 q → False :=
  fun h1941 h1740 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1941 h1941)) (Strict.weak (up1774 h1774))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1941_1650_1745 (_rows : WestFast q) : ¬ hit1941 q → hit1650 q → hit1745 q → False :=
  fun h1941 h1650 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1941 h1941)) (Strict.weak (up1745 h1745))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann1941_1578_1816_1839 (_rows : WestFast q) : ¬ hit1941 q → hit1578 q → hit1816 q → hit1839 q → False :=
  fun h1941 h1578 h1816 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1941 h1941)) (Strict.weak (up1816 h1816))) (Strict.weak (up1839 h1839))) rfl

theorem bann1941_n1663_1910 (_rows : WestFast q) : ¬ hit1941 q → ¬ hit1663 q → hit1910 q → False :=
  fun h1941 h1663 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1941 h1941)) (down1663 h1663)) rfl

theorem bann1941_n1710_1740 (_rows : WestFast q) : ¬ hit1941 q → ¬ hit1710 q → hit1740 q → False :=
  fun h1941 h1710 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1941 h1941)) (down1710 h1710)) (rowBound122 _rows)) rfl

theorem bann1941_n1722_1747 (_rows : WestFast q) : ¬ hit1941 q → ¬ hit1722 q → hit1747 q → False :=
  fun h1941 h1722 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1941 h1941)) (down1722 h1722)) (rowBound122 _rows)) rfl

theorem bann1941_n1815_1711_1787_1956 (_rows : WestFast q) : ¬ hit1941 q → ¬ hit1815 q → hit1711 q → hit1787 q → hit1956 q → False :=
  fun _h1941 h1815 _h1711 h1787 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up1956 h1956))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem bann1953_1930_1960 (_rows : WestFast q) : ¬ hit1953 q → hit1930 q → hit1960 q → False :=
  fun h1953 h1930 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1953 h1953)) (Strict.weak (up1960 h1960))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann1953_1862_1954 (_rows : WestFast q) : ¬ hit1953 q → hit1862 q → hit1954 q → False :=
  fun h1953 h1862 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1953 h1953)) (Strict.weak (up1954 h1954))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann1953_1851_1960 (_rows : WestFast q) : ¬ hit1953 q → hit1851 q → hit1960 q → False :=
  fun h1953 h1851 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1953 h1953)) (Strict.weak (up1960 h1960))) (rowBound128 _rows)) rfl

theorem bann1953_1851_1959 (_rows : WestFast q) : ¬ hit1953 q → hit1851 q → hit1959 q → False :=
  fun h1953 h1851 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1953 h1953)) (Strict.weak (up1959 h1959))) (rowBound130 _rows)) rfl

theorem bann1953_1714_1862_1917 (_rows : WestFast q) : ¬ hit1953 q → hit1714 q → hit1862 q → hit1917 q → False :=
  fun h1953 h1714 h1862 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1953 h1953)) (Strict.weak (up1862 h1862))) (Strict.weak (up1917 h1917))) (rowBound120 _rows)) rfl

theorem bann1953_1710_1956 (_rows : WestFast q) : ¬ hit1953 q → hit1710 q → hit1956 q → False :=
  fun h1953 h1710 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1953 h1953)) (Strict.weak (up1956 h1956))) (rowBound32 _rows)) rfl

theorem bann1953_1663_1766_1955 (_rows : WestFast q) : ¬ hit1953 q → hit1663 q → hit1766 q → hit1955 q → False :=
  fun h1953 h1663 h1766 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1953 h1953)) (Strict.weak (up1766 h1766))) (Strict.weak (up1955 h1955))) (rowBound122 _rows)) rfl

theorem bann1953_1663_1745 (_rows : WestFast q) : ¬ hit1953 q → hit1663 q → hit1745 q → False :=
  fun h1953 h1663 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1953 h1953)) (Strict.weak (up1745 h1745))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann1953_n1565_1668_1714_1957 (_rows : WestFast q) : ¬ hit1953 q → ¬ hit1565 q → hit1668 q → hit1714 q → hit1957 q → False :=
  fun h1953 h1565 h1668 h1714 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1953 h1953)) (down1565 h1565)) (Strict.weak (up1714 h1714))) (Strict.weak (up1957 h1957))) (rowBound32 _rows)) rfl

theorem bann1953_n1874_1938_1960 (_rows : WestFast q) : ¬ hit1953 q → ¬ hit1874 q → hit1938 q → hit1960 q → False :=
  fun h1953 h1874 h1938 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1953 h1953)) (down1874 h1874)) (Strict.weak (up1960 h1960))) rfl

theorem bann1953_n1874_1901_1955 (_rows : WestFast q) : ¬ hit1953 q → ¬ hit1874 q → hit1901 q → hit1955 q → False :=
  fun h1953 h1874 h1901 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1953 h1953)) (down1874 h1874)) (Strict.weak (up1955 h1955))) rfl

theorem bann1953_n1874_1899_1954 (_rows : WestFast q) : ¬ hit1953 q → ¬ hit1874 q → hit1899 q → hit1954 q → False :=
  fun h1953 h1874 h1899 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1953 h1953)) (down1874 h1874)) (Strict.weak (up1954 h1954))) (rowBound134 _rows)) rfl

theorem bann1953_n1930_1740_1862_1957 (_rows : WestFast q) : ¬ hit1953 q → ¬ hit1930 q → hit1740 q → hit1862 q → hit1957 q → False :=
  fun h1953 h1930 h1740 h1862 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1953 h1953)) (down1930 h1930)) (Strict.weak (up1862 h1862))) (Strict.weak (up1957 h1957))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann1956_1711_1775_1957 (_rows : WestFast q) : ¬ hit1956 q → hit1711 q → hit1775 q → hit1957 q → False :=
  fun h1956 h1711 h1775 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1956 h1956)) (Strict.weak (up1775 h1775))) (Strict.weak (up1957 h1957))) rfl

theorem bann1956_1668_1955 (_rows : WestFast q) : ¬ hit1956 q → hit1668 q → hit1955 q → False :=
  fun h1956 h1668 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1956 h1956)) (Strict.weak (up1955 h1955))) (rowBound135 _rows)) rfl

theorem bann1956_n1663_1668_1953 (_rows : WestFast q) : ¬ hit1956 q → ¬ hit1663 q → hit1668 q → hit1953 q → False :=
  fun h1956 h1663 h1668 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1956 h1956)) (down1663 h1663)) (Strict.weak (up1953 h1953))) rfl

theorem bann1956_n1859_1668_1866 (_rows : WestFast q) : ¬ hit1956 q → ¬ hit1859 q → hit1668 q → hit1866 q → False :=
  fun h1956 h1859 h1668 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1956 h1956)) (down1859 h1859)) (Strict.weak (up1866 h1866))) rfl

theorem bann1957_1565_1862_1959 (_rows : WestFast q) : ¬ hit1957 q → hit1565 q → hit1862 q → hit1959 q → False :=
  fun h1957 h1565 h1862 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1957 h1957)) (Strict.weak (up1862 h1862))) (Strict.weak (up1959 h1959))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann1961_1965 (_rows : WestFast q) : ¬ hit1961 q → hit1965 q → False :=
  fun h1961 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1961 h1961)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1961_1964 (_rows : WestFast q) : ¬ hit1961 q → hit1964 q → False :=
  fun h1961 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1961 h1961)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1961_1963 (_rows : WestFast q) : ¬ hit1961 q → hit1963 q → False :=
  fun h1961 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1961 h1961)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1961_1600_1852_1874 (_rows : WestFast q) : ¬ hit1961 q → hit1600 q → hit1852 q → hit1874 q → False :=
  fun h1961 h1600 h1852 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1961 h1961)) (Strict.weak (up1852 h1852))) (Strict.weak (up1874 h1874))) rfl

theorem bann1961_1599_1874 (_rows : WestFast q) : ¬ hit1961 q → hit1599 q → hit1874 q → False :=
  fun h1961 h1599 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1961 h1961)) (Strict.weak (up1874 h1874))) (rowBound51 _rows)) rfl

theorem bann1961_1590_1852_1972 (_rows : WestFast q) : ¬ hit1961 q → hit1590 q → hit1852 q → hit1972 q → False :=
  fun h1961 h1590 h1852 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1961 h1961)) (Strict.weak (up1852 h1852))) (Strict.weak (up1972 h1972))) rfl

theorem bann1961_1586 (_rows : WestFast q) : ¬ hit1961 q → hit1586 q → False :=
  fun h1961 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1961 h1961)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem bann1961_1578_1766_1852 (_rows : WestFast q) : ¬ hit1961 q → hit1578 q → hit1766 q → hit1852 q → False :=
  fun h1961 h1578 h1766 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1961 h1961)) (Strict.weak (up1766 h1766))) (Strict.weak (up1852 h1852))) rfl

theorem bann1961_1576_1766 (_rows : WestFast q) : ¬ hit1961 q → hit1576 q → hit1766 q → False :=
  fun h1961 h1576 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1961 h1961)) (Strict.weak (up1766 h1766))) (rowBound51 _rows)) rfl

theorem bann1968_1971 (_rows : WestFast q) : ¬ hit1968 q → hit1971 q → False :=
  fun h1968 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1968 h1968)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1968_1970 (_rows : WestFast q) : ¬ hit1968 q → hit1970 q → False :=
  fun h1968 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1968 h1968)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1968_1969 (_rows : WestFast q) : ¬ hit1968 q → hit1969 q → False :=
  fun h1968 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1968 h1968)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1968_1965 (_rows : WestFast q) : ¬ hit1968 q → hit1965 q → False :=
  fun h1968 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1968 h1968)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem bann1968_1962 (_rows : WestFast q) : ¬ hit1968 q → hit1962 q → False :=
  fun h1968 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1968 h1968)) (down1968 h1968)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1968_1961 (_rows : WestFast q) : ¬ hit1968 q → hit1961 q → False :=
  fun h1968 h1961 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1968 h1968)) (rowBound41 _rows)) rfl

theorem bann1968_1930 (_rows : WestFast q) : ¬ hit1968 q → hit1930 q → False :=
  fun h1968 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1968 h1968)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann1968_1862 (_rows : WestFast q) : ¬ hit1968 q → hit1862 q → False :=
  fun h1968 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1968 h1968)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1968_1595_1874 (_rows : WestFast q) : ¬ hit1968 q → hit1595 q → hit1874 q → False :=
  fun h1968 h1595 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1968 h1968)) (Strict.weak (up1874 h1874))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem bann1968_1590_1852_1972 (_rows : WestFast q) : ¬ hit1968 q → hit1590 q → hit1852 q → hit1972 q → False :=
  fun h1968 h1590 h1852 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1968 h1968)) (Strict.weak (up1852 h1852))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) rfl

theorem bann1968_1576_1766 (_rows : WestFast q) : ¬ hit1968 q → hit1576 q → hit1766 q → False :=
  fun h1968 h1576 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1968 h1968)) (Strict.weak (up1766 h1766))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem bann1968_1572_1766 (_rows : WestFast q) : ¬ hit1968 q → hit1572 q → hit1766 q → False :=
  fun h1968 h1572 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1968 h1968)) (Strict.weak (up1766 h1766))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem bann1968_1552 (_rows : WestFast q) : ¬ hit1968 q → hit1552 q → False :=
  fun h1968 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1968 h1968)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem bann1968_n1874_1940 (_rows : WestFast q) : ¬ hit1968 q → ¬ hit1874 q → hit1940 q → False :=
  fun h1968 h1874 h1940 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1968 h1968)) (down1874 h1874)) rfl

theorem bann1972_1984 (_rows : WestFast q) : ¬ hit1972 q → hit1984 q → False :=
  fun h1972 h1984 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1972 h1972)) (rowBound51 _rows)) rfl

theorem bann1972_1982 (_rows : WestFast q) : ¬ hit1972 q → hit1982 q → False :=
  fun h1972 h1982 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1972 h1972)) (rowBound52 _rows)) rfl

theorem bann1972_1981 (_rows : WestFast q) : ¬ hit1972 q → hit1981 q → False :=
  fun h1972 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1972 h1972)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1972_1978 (_rows : WestFast q) : ¬ hit1972 q → hit1978 q → False :=
  fun h1972 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1972 h1972)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1972_1977 (_rows : WestFast q) : ¬ hit1972 q → hit1977 q → False :=
  fun h1972 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1972 h1972)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1972_1975 (_rows : WestFast q) : ¬ hit1972 q → hit1975 q → False :=
  fun h1972 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1972 h1972)) (down1972 h1972)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1972_1974 (_rows : WestFast q) : ¬ hit1972 q → hit1974 q → False :=
  fun h1972 h1974 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1972 h1972)) (rowBound50 _rows)) rfl

theorem bann1972_1941 (_rows : WestFast q) : ¬ hit1972 q → hit1941 q → False :=
  fun h1972 h1941 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1972 h1972)) (rowBound124 _rows)) rfl

theorem bann1972_1937_1986 (_rows : WestFast q) : ¬ hit1972 q → hit1937 q → hit1986 q → False :=
  fun h1972 h1937 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1986 h1986))) (rowBound135 _rows)) rfl

theorem bann1972_1911 (_rows : WestFast q) : ¬ hit1972 q → hit1911 q → False :=
  fun h1972 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1972 h1972)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem bann1972_1873_1874_1987 (_rows : WestFast q) : ¬ hit1972 q → hit1873 q → hit1874 q → hit1987 q → False :=
  fun h1972 h1873 h1874 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1874 h1874))) (Strict.weak (up1987 h1987))) rfl

theorem bann1972_1864 (_rows : WestFast q) : ¬ hit1972 q → hit1864 q → False :=
  fun h1972 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1972 h1972)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_1826 (_rows : WestFast q) : ¬ hit1972 q → hit1826 q → False :=
  fun h1972 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1972 h1972)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem bann1972_1823 (_rows : WestFast q) : ¬ hit1972 q → hit1823 q → False :=
  fun h1972 h1823 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1972 h1972)) (rowBound122 _rows)) rfl

theorem bann1972_1786_1867_1874 (_rows : WestFast q) : ¬ hit1972 q → hit1786 q → hit1867 q → hit1874 q → False :=
  fun h1972 h1786 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1972 h1972)) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem bann1972_1766_1980 (_rows : WestFast q) : ¬ hit1972 q → hit1766 q → hit1980 q → False :=
  fun h1972 h1766 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1980 h1980))) (rowBound30 _rows)) rfl

theorem bann1972_1766_1958 (_rows : WestFast q) : ¬ hit1972 q → hit1766 q → hit1958 q → False :=
  fun h1972 h1766 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1972 h1972)) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_1749_1867_1879 (_rows : WestFast q) : ¬ hit1972 q → hit1749 q → hit1867 q → hit1879 q → False :=
  fun h1972 h1749 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_1748_1775 (_rows : WestFast q) : ¬ hit1972 q → hit1748 q → hit1775 q → False :=
  fun h1972 h1748 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1972 h1972)) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_1669_1711_1727_1761_1775_1870 (_rows : WestFast q) : ¬ hit1972 q → hit1669 q → hit1711 q → hit1727 q → hit1761 q → hit1775 q → hit1870 q → False :=
  fun _h1972 h1669 _h1711 h1727 h1761 h1775 _h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1727 h1727))) (Strict.weak (up1761 h1761))) (Strict.weak (up1775 h1775))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_1668_1721_1868_1874 (_rows : WestFast q) : ¬ hit1972 q → hit1668 q → hit1721 q → hit1868 q → hit1874 q → False :=
  fun _h1972 h1668 h1721 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1721 h1721))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_1668_1711_1868_1874_1983 (_rows : WestFast q) : ¬ hit1972 q → hit1668 q → hit1711 q → hit1868 q → hit1874 q → hit1983 q → False :=
  fun h1972 h1668 h1711 h1868 h1874 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1983 h1983))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_1668_1711_1718_1771_1866 (_rows : WestFast q) : ¬ hit1972 q → hit1668 q → hit1711 q → hit1718 q → hit1771 q → hit1866 q → False :=
  fun h1972 h1668 h1711 h1718 h1771 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1972 h1972)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1718 h1718))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_1657_1835_1874 (_rows : WestFast q) : ¬ hit1972 q → hit1657 q → hit1835 q → hit1874 q → False :=
  fun h1972 h1657 h1835 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1972 h1972)) (Strict.weak (up1835 h1835))) (Strict.weak (up1874 h1874))) (rowBound132 _rows)) rfl

theorem bann1972_1624_1690 (_rows : WestFast q) : ¬ hit1972 q → hit1624 q → hit1690 q → False :=
  fun h1972 h1624 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1972 h1972)) (Strict.weak (up1690 h1690))) (rowBound140 _rows)) rfl

theorem bann1972_1598_1874 (_rows : WestFast q) : ¬ hit1972 q → hit1598 q → hit1874 q → False :=
  fun h1972 h1598 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1972 h1972)) (Strict.weak (up1874 h1874))) (rowBound30 _rows)) rfl

theorem bann1972_1594_1899 (_rows : WestFast q) : ¬ hit1972 q → hit1594 q → hit1899 q → False :=
  fun h1972 h1594 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1972 h1972)) (Strict.weak (up1899 h1899))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_1575_1766 (_rows : WestFast q) : ¬ hit1972 q → hit1575 q → hit1766 q → False :=
  fun h1972 h1575 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1972 h1972)) (Strict.weak (up1766 h1766))) (rowBound30 _rows)) rfl

theorem bann1972_1567_1672_1711_1868_1874_1983 (_rows : WestFast q) : ¬ hit1972 q → hit1567 q → hit1672 q → hit1711 q → hit1868 q → hit1874 q → hit1983 q → False :=
  fun h1972 h1567 h1672 h1711 h1868 h1874 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1972 h1972)) (Strict.weak (up1672 h1672))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1983 h1983))) rfl

theorem bann1972_1565_1711_1766_1866_1983 (_rows : WestFast q) : ¬ hit1972 q → hit1565 q → hit1711 q → hit1766 q → hit1866 q → hit1983 q → False :=
  fun h1972 h1565 h1711 h1766 h1866 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1711 h1711))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (Strict.weak (up1983 h1983))) (rowBound30 _rows)) rfl

theorem bann1972_1558 (_rows : WestFast q) : ¬ hit1972 q → hit1558 q → False :=
  fun h1972 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1972 h1972)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1972_n1555_1596_1874 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1555 q → hit1596 q → hit1874 q → False :=
  fun h1972 h1555 h1596 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1972 h1972)) (down1555 h1555)) (Strict.weak (up1874 h1874))) rfl

theorem bann1972_n1565_1626 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1565 q → hit1626 q → False :=
  fun h1972 h1565 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1972 h1972)) (down1565 h1565)) (rowBound140 _rows)) rfl

theorem bann1972_n1567_1776 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1567 q → hit1776 q → False :=
  fun h1972 h1567 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1972 h1972)) (down1567 h1567)) (rowBound122 _rows)) rfl

theorem bann1972_n1567_1775_1867 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1567 q → hit1775 q → hit1867 q → False :=
  fun h1972 h1567 h1775 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1972 h1972)) (down1972 h1972)) (down1567 h1567)) (Strict.weak (up1867 h1867))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_n1567_1656 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1567 q → hit1656 q → False :=
  fun h1972 h1567 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1972 h1972)) (down1567 h1567)) (rowBound132 _rows)) rfl

theorem bann1972_n1567_1627 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1567 q → hit1627 q → False :=
  fun h1972 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1972 h1972)) (down1567 h1567)) (rowBound140 _rows)) rfl

theorem bann1972_n1590_1600_1874 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1590 q → hit1600 q → hit1874 q → False :=
  fun h1972 h1590 h1600 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1972 h1972)) (down1590 h1590)) (Strict.weak (up1874 h1874))) rfl

theorem bann1972_n1663_1690 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1663 q → hit1690 q → False :=
  fun h1972 h1663 h1690 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1972 h1972)) (down1663 h1663)) rfl

theorem bann1972_n1663_1669_1749 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1663 q → hit1669 q → hit1749 q → False :=
  fun h1972 h1663 h1669 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1972 h1972)) (down1663 h1663)) (Strict.weak (up1749 h1749))) rfl

theorem bann1972_n1663_n1567_1672 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1663 q → ¬ hit1567 q → hit1672 q → False :=
  fun h1972 h1663 h1567 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1972 h1972)) (down1663 h1663)) (down1567 h1567)) rfl

theorem bann1972_n1685_1565_1766_1862_1914 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1685 q → hit1565 q → hit1766 q → hit1862 q → hit1914 q → False :=
  fun h1972 h1685 h1565 h1766 h1862 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1972 h1972)) (down1685 h1685)) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_n1711_1749 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1711 q → hit1749 q → False :=
  fun h1972 h1711 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1972 h1972)) (down1711 h1711)) (rowBound122 _rows)) rfl

theorem bann1972_n1736_1749 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1736 q → hit1749 q → False :=
  fun h1972 h1736 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1972 h1972)) (down1736 h1736)) rfl

theorem bann1972_n1757_1761 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1757 q → hit1761 q → False :=
  fun h1972 h1757 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1972 h1972)) (down1757 h1757)) rfl

theorem bann1972_n1772_1771 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1772 q → hit1771 q → False :=
  fun h1972 h1772 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1972 h1972)) (down1772 h1772)) (rowBound32 _rows)) rfl

theorem bann1972_n1781_1599_1766_1874 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1781 q → hit1599 q → hit1766 q → hit1874 q → False :=
  fun h1972 h1781 h1599 h1766 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1972 h1972)) (down1781 h1781)) (Strict.weak (up1766 h1766))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) rfl

theorem bann1972_n1815_1835_1874 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1815 q → hit1835 q → hit1874 q → False :=
  fun h1972 h1815 h1835 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1972 h1972)) (down1815 h1815)) (Strict.weak (up1874 h1874))) rfl

theorem bann1972_n1856_1862_1879 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1856 q → hit1862 q → hit1879 q → False :=
  fun h1972 h1856 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1972 h1972)) (down1856 h1856)) (Strict.weak (up1879 h1879))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1972_n1860_n1663_1862 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1860 q → ¬ hit1663 q → hit1862 q → False :=
  fun h1972 h1860 h1663 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1972 h1972)) (down1860 h1860)) (down1663 h1663)) (rowBound124 _rows)) rfl

theorem bann1972_n1862_1818_1867 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1862 q → hit1818 q → hit1867 q → False :=
  fun h1972 h1862 h1818 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1972 h1972)) (down1862 h1862)) (Strict.weak (up1867 h1867))) rfl

theorem bann1972_n1862_1690_1766_1866 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1862 q → hit1690 q → hit1766 q → hit1866 q → False :=
  fun h1972 h1862 h1690 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1972 h1972)) (down1862 h1862)) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) rfl

theorem bann1972_n1862_1668_1749_1866 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1862 q → hit1668 q → hit1749 q → hit1866 q → False :=
  fun h1972 h1862 h1668 h1749 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1972 h1972)) (down1862 h1862)) (Strict.weak (up1749 h1749))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) rfl

theorem bann1972_n1862_n1567_1668_1868 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1862 q → ¬ hit1567 q → hit1668 q → hit1868 q → False :=
  fun h1972 h1862 h1567 h1668 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1972 h1972)) (down1862 h1862)) (down1567 h1567)) (Strict.weak (up1868 h1868))) (rowBound32 _rows)) rfl

theorem bann1972_n1862_n1567_1668_1675_1766_1835_1866 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1862 q → ¬ hit1567 q → hit1668 q → hit1675 q → hit1766 q → hit1835 q → hit1866 q → False :=
  fun h1972 h1862 _h1567 h1668 h1675 h1766 h1835 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1972 h1972)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1675 h1675))) (Strict.weak (up1766 h1766))) (Strict.weak (up1835 h1835))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1972_n1862_n1582_1867 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1862 q → ¬ hit1582 q → hit1867 q → False :=
  fun h1972 h1862 h1582 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1972 h1972)) (down1862 h1862)) (down1582 h1582)) rfl

theorem bann1972_n1930_1862_1874 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1930 q → hit1862 q → hit1874 q → False :=
  fun h1972 h1930 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1972 h1972)) (down1930 h1930)) (Strict.weak (up1874 h1874))) rfl

theorem bann1972_n1930_1668_1866 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1930 q → hit1668 q → hit1866 q → False :=
  fun h1972 h1930 h1668 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1972 h1972)) (down1930 h1930)) (Strict.weak (up1866 h1866))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann1972_n1930_1668_1711_1833_1868_1874_1937 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1930 q → hit1668 q → hit1711 q → hit1833 q → hit1868 q → hit1874 q → hit1937 q → False :=
  fun h1972 _h1930 _h1668 _h1711 h1833 _h1868 h1874 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1972 h1972)) (down1972 h1972)) (Strict.weak (up1874 h1874))) (Strict.weak (up1937 h1937))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann1972_n1933_1931 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1933 q → hit1931 q → False :=
  fun h1972 h1933 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1972 h1972)) (down1933 h1933)) (rowBound132 _rows)) rfl

theorem bann1972_n1933_1868_1874 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1933 q → hit1868 q → hit1874 q → False :=
  fun h1972 h1933 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1972 h1972)) (down1972 h1972)) (down1933 h1933)) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) rfl

theorem bann1972_n1936_1867_1874 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1936 q → hit1867 q → hit1874 q → False :=
  fun h1972 h1936 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1972 h1972)) (down1972 h1972)) (down1936 h1936)) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) rfl

theorem bann1972_n1936_1565_1650_1866 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1936 q → hit1565 q → hit1650 q → hit1866 q → False :=
  fun h1972 h1936 h1565 h1650 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1972 h1972)) (down1936 h1936)) (Strict.weak (up1650 h1650))) (Strict.weak (up1866 h1866))) (rowBound29 _rows)) rfl

theorem bann1972_n1968_1873 (_rows : WestFast q) : ¬ hit1972 q → ¬ hit1968 q → hit1873 q → False :=
  fun h1972 h1968 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1972 h1972)) (down1968 h1968)) (rowBound126 _rows)) rfl

theorem bann1975_1787_1866_1874_1985 (_rows : WestFast q) : ¬ hit1975 q → hit1787 q → hit1866 q → hit1874 q → hit1985 q → False :=
  fun h1975 h1787 h1866 h1874 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1975 h1975)) (Strict.weak (up1866 h1866))) (Strict.weak (up1874 h1874))) (Strict.weak (up1985 h1985))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem bann1975_1771_1979 (_rows : WestFast q) : ¬ hit1975 q → hit1771 q → hit1979 q → False :=
  fun h1975 h1771 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1975 h1975)) (Strict.weak (up1979 h1979))) (rowBound31 _rows)) rfl

theorem bann1975_1558 (_rows : WestFast q) : ¬ hit1975 q → hit1558 q → False :=
  fun h1975 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1975 h1975)) (Strict.weak (up1558 h1558))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann1979_1787_1958 (_rows : WestFast q) : ¬ hit1979 q → hit1787 q → hit1958 q → False :=
  fun _h1979 h1787 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem bann1979_n1862_1787_1867_1941 (_rows : WestFast q) : ¬ hit1979 q → ¬ hit1862 q → hit1787 q → hit1867 q → hit1941 q → False :=
  fun _h1979 h1862 h1787 h1867 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1862 h1862)) (Strict.weak (up1867 h1867))) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem bann1980_n1910_1866_1917 (_rows : WestFast q) : ¬ hit1980 q → ¬ hit1910 q → hit1866 q → hit1917 q → False :=
  fun h1980 h1910 h1866 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1980 h1980)) (down1910 h1910)) (Strict.weak (up1917 h1917))) rfl

theorem bann1983_1951 (_rows : WestFast q) : ¬ hit1983 q → hit1951 q → False :=
  fun h1983 h1951 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1983 h1983)) (rowBound124 _rows)) rfl

theorem bann1983_1830 (_rows : WestFast q) : ¬ hit1983 q → hit1830 q → False :=
  fun h1983 h1830 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1983 h1983)) (rowBound122 _rows)) rfl

theorem bann1985_1832 (_rows : WestFast q) : ¬ hit1985 q → hit1832 q → False :=
  fun h1985 h1832 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1985 h1985)) (rowBound122 _rows)) rfl

theorem bann1986_1833 (_rows : WestFast q) : ¬ hit1986 q → hit1833 q → False :=
  fun h1986 h1833 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1986 h1986)) (rowBound122 _rows)) rfl

theorem bann1987_1834 (_rows : WestFast q) : ¬ hit1987 q → hit1834 q → False :=
  fun h1987 h1834 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1987 h1987)) (rowBound122 _rows)) rfl

theorem bann1987_n1986_n1877_1567_1694_1983 (_rows : WestFast q) : ¬ hit1987 q → ¬ hit1986 q → ¬ hit1877 q → hit1567 q → hit1694 q → hit1983 q → False :=
  fun h1987 h1986 h1877 h1567 h1694 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1987 h1987)) (down1986 h1986)) (down1877 h1877)) (Strict.weak (up1694 h1694))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) rfl

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : WestFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.WestFastD

