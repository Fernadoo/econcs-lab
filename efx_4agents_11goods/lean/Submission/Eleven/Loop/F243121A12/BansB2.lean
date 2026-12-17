import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1675_n1478 (_rows : Prices q) : hit1675 q → ¬ hit1478 q → False :=
  fun h1675 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1478 h1478)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1655 (_rows : Prices q) : hit1675 q → ¬ hit1655 q → False :=
  fun h1675 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1655 h1655)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1666 (_rows : Prices q) : hit1675 q → ¬ hit1666 q → False :=
  fun h1675 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1666 h1666)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1667 (_rows : Prices q) : hit1675 q → ¬ hit1667 q → False :=
  fun h1675 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1667 h1667)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1721 (_rows : Prices q) : hit1675 q → ¬ hit1721 q → False :=
  fun h1675 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1721 h1721)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1722 (_rows : Prices q) : hit1675 q → ¬ hit1722 q → False :=
  fun h1675 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1722 h1722)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1769 (_rows : Prices q) : hit1675 q → ¬ hit1769 q → False :=
  fun h1675 h1769 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1769 h1769)) (rowBound75 _rows)) rfl

theorem ban1675_n1870 (_rows : Prices q) : hit1675 q → ¬ hit1870 q → False :=
  fun h1675 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1870 h1870)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1672_n1758 (_rows : Prices q) : hit1672 q → ¬ hit1758 q → False :=
  fun h1672 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1758 h1758)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1672_n1759 (_rows : Prices q) : hit1672 q → ¬ hit1759 q → False :=
  fun h1672 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1759 h1759)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1672_n1765 (_rows : Prices q) : hit1672 q → ¬ hit1765 q → False :=
  fun h1672 h1765 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1765 h1765)) (rowBound75 _rows)) rfl

theorem ban1671_n1655 (_rows : Prices q) : hit1671 q → ¬ hit1655 q → False :=
  fun h1671 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1655 h1655)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1671_n1666 (_rows : Prices q) : hit1671 q → ¬ hit1666 q → False :=
  fun h1671 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1666 h1666)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1671_n1667 (_rows : Prices q) : hit1671 q → ¬ hit1667 q → False :=
  fun h1671 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1667 h1667)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1671_n1668 (_rows : Prices q) : hit1671 q → ¬ hit1668 q → False :=
  fun h1671 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1668 h1668)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1671_n1672 (_rows : Prices q) : hit1671 q → ¬ hit1672 q → False :=
  fun h1671 h1672 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1672 h1672)) (rowBound78 _rows)) rfl

theorem ban1671_n1673 (_rows : Prices q) : hit1671 q → ¬ hit1673 q → False :=
  fun h1671 h1673 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1673 h1673)) (rowBound81 _rows)) rfl

theorem ban1671_n1759 (_rows : Prices q) : hit1671 q → ¬ hit1759 q → False :=
  fun h1671 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1759 h1759)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1671_n1765 (_rows : Prices q) : hit1671 q → ¬ hit1765 q → False :=
  fun h1671 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1765 h1765)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1670_n1364 (_rows : Prices q) : hit1670 q → ¬ hit1364 q → False :=
  fun h1670 h1364 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1364 h1364)) (rowBound54 _rows)) rfl

theorem ban1670_n1667 (_rows : Prices q) : hit1670 q → ¬ hit1667 q → False :=
  fun h1670 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1667 h1667)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1670_n1668 (_rows : Prices q) : hit1670 q → ¬ hit1668 q → False :=
  fun h1670 h1668 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1668 h1668)) (rowBound49 _rows)) rfl

theorem ban1670_n1869 (_rows : Prices q) : hit1670 q → ¬ hit1869 q → False :=
  fun h1670 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1869 h1869)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1667_n1759 (_rows : Prices q) : hit1667 q → ¬ hit1759 q → False :=
  fun h1667 h1759 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1759 h1759)) (rowBound75 _rows)) rfl

theorem ban1666_n1667 (_rows : Prices q) : hit1666 q → ¬ hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1667 h1667)) (rowBound51 _rows)) rfl

theorem ban1666_n1668 (_rows : Prices q) : hit1666 q → ¬ hit1668 q → False :=
  fun h1666 h1668 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1668 h1668)) (rowBound79 _rows)) rfl

theorem ban1666_n1758 (_rows : Prices q) : hit1666 q → ¬ hit1758 q → False :=
  fun h1666 h1758 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1758 h1758)) (rowBound75 _rows)) rfl

theorem ban1666_n1759 (_rows : Prices q) : hit1666 q → ¬ hit1759 q → False :=
  fun h1666 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1759 h1759)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1666_n1760 (_rows : Prices q) : hit1666 q → ¬ hit1760 q → False :=
  fun h1666 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1760 h1760)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1665_n1655 (_rows : Prices q) : hit1665 q → ¬ hit1655 q → False :=
  fun h1665 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1655 h1655)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1664_n1243 (_rows : Prices q) : hit1664 q → ¬ hit1243 q → False :=
  fun h1664 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1243 h1243)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1664_n1273 (_rows : Prices q) : hit1664 q → ¬ hit1273 q → False :=
  fun h1664 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1273 h1273)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1664_n1479 (_rows : Prices q) : hit1664 q → ¬ hit1479 q → False :=
  fun h1664 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1479 h1479)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1664_n1655 (_rows : Prices q) : hit1664 q → ¬ hit1655 q → False :=
  fun h1664 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1655 h1655)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1664_n1666 (_rows : Prices q) : hit1664 q → ¬ hit1666 q → False :=
  fun h1664 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1666 h1666)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1664_n1708 (_rows : Prices q) : hit1664 q → ¬ hit1708 q → False :=
  fun h1664 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1708 h1708)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1664_n1759 (_rows : Prices q) : hit1664 q → ¬ hit1759 q → False :=
  fun h1664 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1759 h1759)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1664_n1774 (_rows : Prices q) : hit1664 q → ¬ hit1774 q → False :=
  fun h1664 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1774 h1774)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1664_n1901 (_rows : Prices q) : hit1664 q → ¬ hit1901 q → False :=
  fun h1664 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1901 h1901)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1664_n1904 (_rows : Prices q) : hit1664 q → ¬ hit1904 q → False :=
  fun h1664 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1904 h1904)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1664_n1905 (_rows : Prices q) : hit1664 q → ¬ hit1905 q → False :=
  fun h1664 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1905 h1905)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1663_1809 (_rows : Prices q) : hit1663 q → hit1809 q → False :=
  fun h1663 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1809 h1809))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1663_n1655 (_rows : Prices q) : hit1663 q → ¬ hit1655 q → False :=
  fun h1663 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1655 h1655)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1663_n1728 (_rows : Prices q) : hit1663 q → ¬ hit1728 q → False :=
  fun h1663 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1728 h1728)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1663_n1904 (_rows : Prices q) : hit1663 q → ¬ hit1904 q → False :=
  fun h1663 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1904 h1904)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1662_n1267 (_rows : Prices q) : hit1662 q → ¬ hit1267 q → False :=
  fun h1662 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1267 h1267)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1662_n1277 (_rows : Prices q) : hit1662 q → ¬ hit1277 q → False :=
  fun h1662 h1277 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1277 h1277)) (rowBound53 _rows)) rfl

theorem ban1662_n1655 (_rows : Prices q) : hit1662 q → ¬ hit1655 q → False :=
  fun h1662 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1655 h1655)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1662_n1679 (_rows : Prices q) : hit1662 q → ¬ hit1679 q → False :=
  fun h1662 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1679 h1679)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1662_n1745 (_rows : Prices q) : hit1662 q → ¬ hit1745 q → False :=
  fun h1662 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1745 h1745)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1662_n1900 (_rows : Prices q) : hit1662 q → ¬ hit1900 q → False :=
  fun h1662 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1900 h1900)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1662_n1903 (_rows : Prices q) : hit1662 q → ¬ hit1903 q → False :=
  fun h1662 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1903 h1903)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1662_n1904 (_rows : Prices q) : hit1662 q → ¬ hit1904 q → False :=
  fun h1662 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1904 h1904)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1661_1888 (_rows : Prices q) : hit1661 q → hit1888 q → False :=
  fun h1661 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1888 h1888))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1661_1855 (_rows : Prices q) : hit1661 q → hit1855 q → False :=
  fun h1661 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1855 h1855))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1661_1809 (_rows : Prices q) : hit1661 q → hit1809 q → False :=
  fun h1661 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1809 h1809))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1661_n1276 (_rows : Prices q) : hit1661 q → ¬ hit1276 q → False :=
  fun h1661 h1276 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1276 h1276)) (rowBound53 _rows)) rfl

theorem ban1661_n1655 (_rows : Prices q) : hit1661 q → ¬ hit1655 q → False :=
  fun h1661 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1655 h1655)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n1666 (_rows : Prices q) : hit1661 q → ¬ hit1666 q → False :=
  fun h1661 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1666 h1666)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n1667 (_rows : Prices q) : hit1661 q → ¬ hit1667 q → False :=
  fun h1661 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1667 h1667)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n1668 (_rows : Prices q) : hit1661 q → ¬ hit1668 q → False :=
  fun h1661 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1668 h1668)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n1758 (_rows : Prices q) : hit1661 q → ¬ hit1758 q → False :=
  fun h1661 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1758 h1758)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1660_1855 (_rows : Prices q) : hit1660 q → hit1855 q → False :=
  fun h1660 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1855 h1855))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1660_1838 (_rows : Prices q) : hit1660 q → hit1838 q → False :=
  fun h1660 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1838 h1838))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1660_1809 (_rows : Prices q) : hit1660 q → hit1809 q → False :=
  fun h1660 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1809 h1809))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1660_1791 (_rows : Prices q) : hit1660 q → hit1791 q → False :=
  fun h1660 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1791 h1791))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1660_1779 (_rows : Prices q) : hit1660 q → hit1779 q → False :=
  fun h1660 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1779 h1779))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1660_1714 (_rows : Prices q) : hit1660 q → hit1714 q → False :=
  fun h1660 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1714 h1714))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1660_n1655 (_rows : Prices q) : hit1660 q → ¬ hit1655 q → False :=
  fun h1660 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (down1655 h1655)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1660_n1679 (_rows : Prices q) : hit1660 q → ¬ hit1679 q → False :=
  fun h1660 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1679 h1679)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_n1275 (_rows : Prices q) : hit1659 q → ¬ hit1275 q → False :=
  fun h1659 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1275 h1275)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1659_n1478 (_rows : Prices q) : hit1659 q → ¬ hit1478 q → False :=
  fun h1659 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1478 h1478)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_n1653 (_rows : Prices q) : hit1659 q → ¬ hit1653 q → False :=
  fun h1659 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1653 h1653)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_n1654 (_rows : Prices q) : hit1659 q → ¬ hit1654 q → False :=
  fun h1659 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1654 h1654)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_n1655 (_rows : Prices q) : hit1659 q → ¬ hit1655 q → False :=
  fun h1659 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (down1655 h1655)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_n1660 (_rows : Prices q) : hit1659 q → ¬ hit1660 q → False :=
  fun h1659 h1660 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1660 h1660)) (rowBound80 _rows)) rfl

theorem ban1659_n1661 (_rows : Prices q) : hit1659 q → ¬ hit1661 q → False :=
  fun h1659 h1661 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1661 h1661)) (rowBound81 _rows)) rfl

theorem ban1659_n1666 (_rows : Prices q) : hit1659 q → ¬ hit1666 q → False :=
  fun h1659 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1666 h1666)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_n1668 (_rows : Prices q) : hit1659 q → ¬ hit1668 q → False :=
  fun h1659 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (down1668 h1668)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_n1679 (_rows : Prices q) : hit1659 q → ¬ hit1679 q → False :=
  fun h1659 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1679 h1679)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_n1721 (_rows : Prices q) : hit1659 q → ¬ hit1721 q → False :=
  fun h1659 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1721 h1721)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n1457 (_rows : Prices q) : hit1658 q → ¬ hit1457 q → False :=
  fun h1658 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1457 h1457)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1658_n1653 (_rows : Prices q) : hit1658 q → ¬ hit1653 q → False :=
  fun h1658 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1653 h1653)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n1654 (_rows : Prices q) : hit1658 q → ¬ hit1654 q → False :=
  fun h1658 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1654 h1654)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n1655 (_rows : Prices q) : hit1658 q → ¬ hit1655 q → False :=
  fun h1658 h1655 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1655 h1655)) (rowBound48 _rows)) rfl

theorem ban1657_n1655 (_rows : Prices q) : hit1657 q → ¬ hit1655 q → False :=
  fun h1657 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1655 h1655)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1654_n1655 (_rows : Prices q) : hit1654 q → ¬ hit1655 q → False :=
  fun h1654 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1655 h1655)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1653_n1456 (_rows : Prices q) : hit1653 q → ¬ hit1456 q → False :=
  fun h1653 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1456 h1456)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1653_n1654 (_rows : Prices q) : hit1653 q → ¬ hit1654 q → False :=
  fun h1653 h1654 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1654 h1654)) (rowBound51 _rows)) rfl

theorem ban1653_n1655 (_rows : Prices q) : hit1653 q → ¬ hit1655 q → False :=
  fun h1653 h1655 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1655 h1655)) (rowBound52 _rows)) rfl

theorem ban1652_1903 (_rows : Prices q) : hit1652 q → hit1903 q → False :=
  fun h1652 h1903 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1903 h1903))) (rowBound77 _rows)) rfl

theorem ban1652_1895 (_rows : Prices q) : hit1652 q → hit1895 q → False :=
  fun h1652 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1895 h1895))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1651_n1349 (_rows : Prices q) : hit1651 q → ¬ hit1349 q → False :=
  fun h1651 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1349 h1349)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1651_n1358 (_rows : Prices q) : hit1651 q → ¬ hit1358 q → False :=
  fun h1651 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1358 h1358)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1651_n1369 (_rows : Prices q) : hit1651 q → ¬ hit1369 q → False :=
  fun h1651 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1369 h1369)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1651_n1370 (_rows : Prices q) : hit1651 q → ¬ hit1370 q → False :=
  fun h1651 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1370 h1370)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1651_n1371 (_rows : Prices q) : hit1651 q → ¬ hit1371 q → False :=
  fun h1651 h1371 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1371 h1371)) (rowBound53 _rows)) rfl

theorem ban1651_n1479 (_rows : Prices q) : hit1651 q → ¬ hit1479 q → False :=
  fun h1651 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1479 h1479)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1651_n1645 (_rows : Prices q) : hit1651 q → ¬ hit1645 q → False :=
  fun h1651 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1645 h1645)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1651_n1824 (_rows : Prices q) : hit1651 q → ¬ hit1824 q → False :=
  fun h1651 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1824 h1824)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1650_n1368 (_rows : Prices q) : hit1650 q → ¬ hit1368 q → False :=
  fun h1650 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1368 h1368)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1650_n1370 (_rows : Prices q) : hit1650 q → ¬ hit1370 q → False :=
  fun h1650 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1370 h1370)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_n1478 (_rows : Prices q) : hit1650 q → ¬ hit1478 q → False :=
  fun h1650 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1478 h1478)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1650_n1645 (_rows : Prices q) : hit1650 q → ¬ hit1645 q → False :=
  fun h1650 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1645 h1645)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1650_n1870 (_rows : Prices q) : hit1650 q → ¬ hit1870 q → False :=
  fun h1650 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1870 h1870)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1437 (_rows : Prices q) : hit1648 q → ¬ hit1437 q → False :=
  fun h1648 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1437 h1437)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1648_n1523 (_rows : Prices q) : hit1648 q → ¬ hit1523 q → False :=
  fun h1648 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1523 h1523)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1539 (_rows : Prices q) : hit1648 q → ¬ hit1539 q → False :=
  fun h1648 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1539 h1539)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1645 (_rows : Prices q) : hit1648 q → ¬ hit1645 q → False :=
  fun h1648 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1645 h1645)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_n1870 (_rows : Prices q) : hit1648 q → ¬ hit1870 q → False :=
  fun h1648 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1870 h1870)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1647_n1566 (_rows : Prices q) : hit1647 q → ¬ hit1566 q → False :=
  fun h1647 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1566 h1566)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1647_n1616 (_rows : Prices q) : hit1647 q → ¬ hit1616 q → False :=
  fun h1647 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1616 h1616)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1647_n1617 (_rows : Prices q) : hit1647 q → ¬ hit1617 q → False :=
  fun h1647 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1617 h1617)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1647_n1618 (_rows : Prices q) : hit1647 q → ¬ hit1618 q → False :=
  fun h1647 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1618 h1618)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1647_n1645 (_rows : Prices q) : hit1647 q → ¬ hit1645 q → False :=
  fun h1647 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1645 h1645)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1647_n1759 (_rows : Prices q) : hit1647 q → ¬ hit1759 q → False :=
  fun h1647 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1759 h1759)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1644_1807 (_rows : Prices q) : hit1644 q → hit1807 q → False :=
  fun h1644 h1807 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1807 h1807))) (rowBound76 _rows)) rfl

theorem ban1643_1807 (_rows : Prices q) : hit1643 q → hit1807 q → False :=
  fun h1643 h1807 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) rfl

theorem ban1642_1815 (_rows : Prices q) : hit1642 q → hit1815 q → False :=
  fun h1642 h1815 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1815 h1815))) (rowBound77 _rows)) rfl

theorem ban1642_1807 (_rows : Prices q) : hit1642 q → hit1807 q → False :=
  fun h1642 h1807 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1807 h1807))) (rowBound80 _rows)) rfl

theorem ban1641_1807 (_rows : Prices q) : hit1641 q → hit1807 q → False :=
  fun h1641 h1807 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1807 h1807))) (rowBound81 _rows)) rfl

theorem ban1641_1787 (_rows : Prices q) : hit1641 q → hit1787 q → False :=
  fun h1641 h1787 => Strict.close (Strict.combine (up1641 h1641) (Strict.weak (up1787 h1787))) rfl

theorem ban1640_n1566 (_rows : Prices q) : hit1640 q → ¬ hit1566 q → False :=
  fun h1640 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1566 h1566)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1640_n1638 (_rows : Prices q) : hit1640 q → ¬ hit1638 q → False :=
  fun h1640 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1638 h1638)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1640_n1639 (_rows : Prices q) : hit1640 q → ¬ hit1639 q → False :=
  fun h1640 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1639 h1639)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1637_1905 (_rows : Prices q) : hit1637 q → hit1905 q → False :=
  fun h1637 h1905 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1905 h1905))) (rowBound76 _rows)) rfl

theorem ban1637_1901 (_rows : Prices q) : hit1637 q → hit1901 q → False :=
  fun h1637 h1901 => Strict.close (Strict.combine (up1637 h1637) (Strict.weak (up1901 h1901))) rfl

theorem ban1637_1707_1904 (_rows : Prices q) : hit1637 q → hit1707 q → hit1904 q → False :=
  fun h1637 h1707 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1707 h1707))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1637_1703_1927 (_rows : Prices q) : hit1637 q → hit1703 q → hit1927 q → False :=
  fun h1637 h1703 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1703 h1703))) (Strict.weak (up1927 h1927))) (rowBound53 _rows)) rfl

theorem ban1637_1678_1919 (_rows : Prices q) : hit1637 q → hit1678 q → hit1919 q → False :=
  fun h1637 h1678 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1678 h1678))) (Strict.weak (up1919 h1919))) (rowBound74 _rows)) rfl

theorem ban1637_1667_1919 (_rows : Prices q) : hit1637 q → hit1667 q → hit1919 q → False :=
  fun h1637 h1667 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1667 h1667))) (Strict.weak (up1919 h1919))) (rowBound54 _rows)) rfl

theorem ban1636_n898 (_rows : Prices q) : hit1636 q → ¬ hit898 q → False :=
  fun h1636 h898 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down898 h898)) (rowBound54 _rows)) rfl

theorem ban1636_n1505 (_rows : Prices q) : hit1636 q → ¬ hit1505 q → False :=
  fun h1636 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1505 h1505)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1630 (_rows : Prices q) : hit1636 q → ¬ hit1630 q → False :=
  fun h1636 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1630 h1630)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1635_n897 (_rows : Prices q) : hit1635 q → ¬ hit897 q → False :=
  fun h1635 h897 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down897 h897)) (rowBound54 _rows)) rfl

theorem ban1635_n1630 (_rows : Prices q) : hit1635 q → ¬ hit1630 q → False :=
  fun h1635 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1630 h1630)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1633_n1462 (_rows : Prices q) : hit1633 q → ¬ hit1462 q → False :=
  fun h1633 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1462 h1462)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1633_n1463 (_rows : Prices q) : hit1633 q → ¬ hit1463 q → False :=
  fun h1633 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1463 h1463)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1633_n1618 (_rows : Prices q) : hit1633 q → ¬ hit1618 q → False :=
  fun h1633 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1618 h1618)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1633_n1630 (_rows : Prices q) : hit1633 q → ¬ hit1630 q → False :=
  fun h1633 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1630 h1630)) (down1630 h1630)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_n1566 (_rows : Prices q) : hit1632 q → ¬ hit1566 q → False :=
  fun h1632 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1566 h1566)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1586 (_rows : Prices q) : hit1632 q → ¬ hit1586 q → False :=
  fun h1632 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1586 h1586)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1630 (_rows : Prices q) : hit1632 q → ¬ hit1630 q → False :=
  fun h1632 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1630 h1630)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1629_1903 (_rows : Prices q) : hit1629 q → hit1903 q → False :=
  fun h1629 h1903 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1903 h1903))) (rowBound76 _rows)) rfl

theorem ban1629_1900 (_rows : Prices q) : hit1629 q → hit1900 q → False :=
  fun h1629 h1900 => Strict.close (Strict.combine (up1629 h1629) (Strict.weak (up1900 h1900))) rfl

theorem ban1629_1895 (_rows : Prices q) : hit1629 q → hit1895 q → False :=
  fun h1629 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1895 h1895))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1629_1685_1919 (_rows : Prices q) : hit1629 q → hit1685 q → hit1919 q → False :=
  fun h1629 h1685 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1685 h1685))) (Strict.weak (up1919 h1919))) (rowBound74 _rows)) rfl

theorem ban1629_1679_1919 (_rows : Prices q) : hit1629 q → hit1679 q → hit1919 q → False :=
  fun h1629 h1679 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1679 h1679))) (Strict.weak (up1919 h1919))) (rowBound53 _rows)) rfl

theorem ban1627_n1369 (_rows : Prices q) : hit1627 q → ¬ hit1369 q → False :=
  fun h1627 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1369 h1369)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1627_n1372 (_rows : Prices q) : hit1627 q → ¬ hit1372 q → False :=
  fun h1627 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1372 h1372)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1627_n1479 (_rows : Prices q) : hit1627 q → ¬ hit1479 q → False :=
  fun h1627 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1479 h1479)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1627_n1616 (_rows : Prices q) : hit1627 q → ¬ hit1616 q → False :=
  fun h1627 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1616 h1616)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1627_n1617 (_rows : Prices q) : hit1627 q → ¬ hit1617 q → False :=
  fun h1627 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1617 h1617)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1627_n1628 (_rows : Prices q) : hit1627 q → ¬ hit1628 q → False :=
  fun h1627 h1628 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1628 h1628)) (rowBound78 _rows)) rfl

theorem ban1626_n1368 (_rows : Prices q) : hit1626 q → ¬ hit1368 q → False :=
  fun h1626 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1368 h1368)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_n1478 (_rows : Prices q) : hit1626 q → ¬ hit1478 q → False :=
  fun h1626 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1478 h1478)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_n1616 (_rows : Prices q) : hit1626 q → ¬ hit1616 q → False :=
  fun h1626 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1616 h1616)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_n1617 (_rows : Prices q) : hit1626 q → ¬ hit1617 q → False :=
  fun h1626 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1617 h1617)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_n1618 (_rows : Prices q) : hit1626 q → ¬ hit1618 q → False :=
  fun h1626 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1618 h1618)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_n1668 (_rows : Prices q) : hit1626 q → ¬ hit1668 q → False :=
  fun h1626 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1668 h1668)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1624_n1462 (_rows : Prices q) : hit1624 q → ¬ hit1462 q → False :=
  fun h1624 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1462 h1462)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1624_n1463 (_rows : Prices q) : hit1624 q → ¬ hit1463 q → False :=
  fun h1624 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1463 h1463)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1624_n1616 (_rows : Prices q) : hit1624 q → ¬ hit1616 q → False :=
  fun h1624 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1616 h1616)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1624_n1617 (_rows : Prices q) : hit1624 q → ¬ hit1617 q → False :=
  fun h1624 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1617 h1617)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1624_n1774 (_rows : Prices q) : hit1624 q → ¬ hit1774 q → False :=
  fun h1624 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1774 h1774)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1622_n1618 (_rows : Prices q) : hit1622 q → ¬ hit1618 q → False :=
  fun h1622 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1618 h1618)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_n1566 (_rows : Prices q) : hit1621 q → ¬ hit1566 q → False :=
  fun h1621 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1566 h1566)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_n1616 (_rows : Prices q) : hit1621 q → ¬ hit1616 q → False :=
  fun h1621 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1616 h1616)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_n1617 (_rows : Prices q) : hit1621 q → ¬ hit1617 q → False :=
  fun h1621 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1617 h1617)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_n1639 (_rows : Prices q) : hit1621 q → ¬ hit1639 q → False :=
  fun h1621 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1639 h1639)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_n1645 (_rows : Prices q) : hit1621 q → ¬ hit1645 q → False :=
  fun h1621 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1645 h1645)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_n1758 (_rows : Prices q) : hit1621 q → ¬ hit1758 q → False :=
  fun h1621 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1758 h1758)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1621_n1759 (_rows : Prices q) : hit1621 q → ¬ hit1759 q → False :=
  fun h1621 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1759 h1759)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1620_n1463 (_rows : Prices q) : hit1620 q → ¬ hit1463 q → False :=
  fun h1620 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1463 h1463)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1620_n1617 (_rows : Prices q) : hit1620 q → ¬ hit1617 q → False :=
  fun h1620 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1617 h1617)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1616_1685_1919 (_rows : Prices q) : hit1616 q → hit1685 q → hit1919 q → False :=
  fun h1616 h1685 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1685 h1685))) (Strict.weak (up1919 h1919))) (rowBound53 _rows)) rfl

theorem ban1616_n1617 (_rows : Prices q) : hit1616 q → ¬ hit1617 q → False :=
  fun h1616 h1617 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1617 h1617)) (rowBound51 _rows)) rfl

theorem ban1616_n1618 (_rows : Prices q) : hit1616 q → ¬ hit1618 q → False :=
  fun h1616 h1618 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1618 h1618)) (rowBound77 _rows)) rfl

theorem ban1610_1887 (_rows : Prices q) : hit1610 q → hit1887 q → False :=
  fun h1610 h1887 => Strict.close (Strict.combine (up1610 h1610) (Strict.weak (up1887 h1887))) rfl

theorem ban1610_1853 (_rows : Prices q) : hit1610 q → hit1853 q → False :=
  fun h1610 h1853 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1853 h1853))) (rowBound77 _rows)) rfl

theorem ban1609_1788 (_rows : Prices q) : hit1609 q → hit1788 q → False :=
  fun h1609 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1788 h1788))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1853 (_rows : Prices q) : hit1607 q → hit1853 q → False :=
  fun h1607 h1853 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1853 h1853))) (rowBound79 _rows)) rfl

theorem ban1606_1861 (_rows : Prices q) : hit1606 q → hit1861 q → False :=
  fun h1606 h1861 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1861 h1861))) (rowBound76 _rows)) rfl

theorem ban1606_1853 (_rows : Prices q) : hit1606 q → hit1853 q → False :=
  fun h1606 h1853 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1853 h1853))) (rowBound80 _rows)) rfl

theorem ban1606_1752 (_rows : Prices q) : hit1606 q → hit1752 q → False :=
  fun h1606 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1752 h1752))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1606_n1618 (_rows : Prices q) : hit1606 q → ¬ hit1618 q → False :=
  fun h1606 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1618 h1618)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1605_1853 (_rows : Prices q) : hit1605 q → hit1853 q → False :=
  fun h1605 h1853 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1853 h1853))) (rowBound81 _rows)) rfl

theorem ban1605_1834 (_rows : Prices q) : hit1605 q → hit1834 q → False :=
  fun h1605 h1834 => Strict.close (Strict.combine (up1605 h1605) (Strict.weak (up1834 h1834))) rfl

theorem ban1603_1725 (_rows : Prices q) : hit1603 q → hit1725 q → False :=
  fun h1603 h1725 => Strict.close (Strict.combine (up1603 h1603) (Strict.weak (up1725 h1725))) rfl

theorem ban1601_1712 (_rows : Prices q) : hit1601 q → hit1712 q → False :=
  fun h1601 h1712 => Strict.close (Strict.combine (up1601 h1601) (Strict.weak (up1712 h1712))) rfl

theorem ban1599_n1462 (_rows : Prices q) : hit1599 q → ¬ hit1462 q → False :=
  fun h1599 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1462 h1462)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1599_n1463 (_rows : Prices q) : hit1599 q → ¬ hit1463 q → False :=
  fun h1599 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1463 h1463)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_n1566 (_rows : Prices q) : hit1598 q → ¬ hit1566 q → False :=
  fun h1598 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1566 h1566)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1598_n1596 (_rows : Prices q) : hit1598 q → ¬ hit1596 q → False :=
  fun h1598 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1596 h1596)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1598_n1639 (_rows : Prices q) : hit1598 q → ¬ hit1639 q → False :=
  fun h1598 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1639 h1639)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_1921 (_rows : Prices q) : hit1592 q → hit1921 q → False :=
  fun h1592 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1921 h1921))) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1592_1915 (_rows : Prices q) : hit1592 q → hit1915 q → False :=
  fun h1592 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1915 h1915))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1592_1914 (_rows : Prices q) : hit1592 q → hit1914 q → False :=
  fun h1592 h1914 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1914 h1914))) (rowBound52 _rows)) rfl

theorem ban1592_1902 (_rows : Prices q) : hit1592 q → hit1902 q → False :=
  fun h1592 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1902 h1902))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1592_1788_1919 (_rows : Prices q) : hit1592 q → hit1788 q → hit1919 q → False :=
  fun h1592 h1788 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1788 h1788))) (Strict.weak (up1919 h1919))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1592_1752_1913 (_rows : Prices q) : hit1592 q → hit1752 q → hit1913 q → False :=
  fun h1592 h1752 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1752 h1752))) (Strict.weak (up1913 h1913))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1592_1732_1913 (_rows : Prices q) : hit1592 q → hit1732 q → hit1913 q → False :=
  fun h1592 h1732 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1732 h1732))) (Strict.weak (up1913 h1913))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1592_1732_1894 (_rows : Prices q) : hit1592 q → hit1732 q → hit1894 q → False :=
  fun h1592 h1732 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1732 h1732))) (Strict.weak (up1894 h1894))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_1726_1930 (_rows : Prices q) : hit1592 q → hit1726 q → hit1930 q → False :=
  fun h1592 h1726 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1726 h1726))) (Strict.weak (up1930 h1930))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_1709_1895 (_rows : Prices q) : hit1592 q → hit1709 q → hit1895 q → False :=
  fun h1592 h1709 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1709 h1709))) (Strict.weak (up1895 h1895))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_1691_1904 (_rows : Prices q) : hit1592 q → hit1691 q → hit1904 q → False :=
  fun h1592 h1691 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1691 h1691))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1592_1677 (_rows : Prices q) : hit1592 q → hit1677 q → False :=
  fun h1592 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1677 h1677))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1592_1661_1714 (_rows : Prices q) : hit1592 q → hit1661 q → hit1714 q → False :=
  fun h1592 h1661 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1661 h1661))) (Strict.weak (up1714 h1714))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1592_1644_1713 (_rows : Prices q) : hit1592 q → hit1644 q → hit1713 q → False :=
  fun h1592 h1644 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1644 h1644))) (Strict.weak (up1713 h1713))) (rowBound74 _rows)) rfl

theorem ban1592_1629_1727_1904 (_rows : Prices q) : hit1592 q → hit1629 q → hit1727 q → hit1904 q → False :=
  fun h1592 h1629 h1727 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1629 h1629))) (Strict.weak (up1727 h1727))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound59 _rows)) rfl

theorem ban1592_1629_1641_1713_1904 (_rows : Prices q) : hit1592 q → hit1629 q → hit1641 q → hit1713 q → hit1904 q → False :=
  fun h1592 h1629 h1641 h1713 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1629 h1629))) (Strict.weak (up1641 h1641))) (Strict.weak (up1713 h1713))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) rfl

theorem ban1592_1628_1900 (_rows : Prices q) : hit1592 q → hit1628 q → hit1900 q → False :=
  fun h1592 h1628 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1628 h1628))) (Strict.weak (up1900 h1900))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1592_n1637 (_rows : Prices q) : hit1592 q → ¬ hit1637 q → False :=
  fun h1592 h1637 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1637 h1637)) (rowBound77 _rows)) rfl

theorem ban1591_n1505 (_rows : Prices q) : hit1591 q → ¬ hit1505 q → False :=
  fun h1591 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1505 h1505)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1591_n1566 (_rows : Prices q) : hit1591 q → ¬ hit1566 q → False :=
  fun h1591 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1566 h1566)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1591_n1586 (_rows : Prices q) : hit1591 q → ¬ hit1586 q → False :=
  fun h1591 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1586 h1586)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1591_n1630 (_rows : Prices q) : hit1591 q → ¬ hit1630 q → False :=
  fun h1591 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1630 h1630)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1590_n760 (_rows : Prices q) : hit1590 q → ¬ hit760 q → False :=
  fun h1590 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down760 h760)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1590_n894 (_rows : Prices q) : hit1590 q → ¬ hit894 q → False :=
  fun h1590 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down894 h894)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1590_n897 (_rows : Prices q) : hit1590 q → ¬ hit897 q → False :=
  fun h1590 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down897 h897)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1590_n1478 (_rows : Prices q) : hit1590 q → ¬ hit1478 q → False :=
  fun h1590 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1478 h1478)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1590_n1566 (_rows : Prices q) : hit1590 q → ¬ hit1566 q → False :=
  fun h1590 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1566 h1566)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1590_n1586 (_rows : Prices q) : hit1590 q → ¬ hit1586 q → False :=
  fun h1590 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1586 h1586)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1590_n1602 (_rows : Prices q) : hit1590 q → ¬ hit1602 q → False :=
  fun h1590 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1602 h1602)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1590_n1630 (_rows : Prices q) : hit1590 q → ¬ hit1630 q → False :=
  fun h1590 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1630 h1630)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1588_n1566 (_rows : Prices q) : hit1588 q → ¬ hit1566 q → False :=
  fun h1588 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1566 h1566)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1588_n1586 (_rows : Prices q) : hit1588 q → ¬ hit1586 q → False :=
  fun h1588 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1586 h1586)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1588_n1596 (_rows : Prices q) : hit1588 q → ¬ hit1596 q → False :=
  fun h1588 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1596 h1596)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1588_n1630 (_rows : Prices q) : hit1588 q → ¬ hit1630 q → False :=
  fun h1588 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1630 h1630)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1588_n1638 (_rows : Prices q) : hit1588 q → ¬ hit1638 q → False :=
  fun h1588 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1638 h1638)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1586_n1595 (_rows : Prices q) : hit1586 q → ¬ hit1595 q → False :=
  fun h1586 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1595 h1595)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1630 (_rows : Prices q) : hit1586 q → ¬ hit1630 q → False :=
  fun h1586 h1630 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1630 h1630)) (rowBound77 _rows)) rfl

theorem ban1586_n1639 (_rows : Prices q) : hit1586 q → ¬ hit1639 q → False :=
  fun h1586 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1639 h1639)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_n1455 (_rows : Prices q) : hit1585 q → ¬ hit1455 q → False :=
  fun h1585 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1455 h1455)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1585_n1566 (_rows : Prices q) : hit1585 q → ¬ hit1566 q → False :=
  fun h1585 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1566 h1566)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n1285 (_rows : Prices q) : hit1584 q → ¬ hit1285 q → False :=
  fun h1584 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1285 h1285)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1584_n1287 (_rows : Prices q) : hit1584 q → ¬ hit1287 q → False :=
  fun h1584 h1287 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1287 h1287)) (rowBound53 _rows)) rfl

theorem ban1584_n1479 (_rows : Prices q) : hit1584 q → ¬ hit1479 q → False :=
  fun h1584 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1479 h1479)) (down1479 h1479)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1584_n1566 (_rows : Prices q) : hit1584 q → ¬ hit1566 q → False :=
  fun h1584 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1566 h1566)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n1616 (_rows : Prices q) : hit1584 q → ¬ hit1616 q → False :=
  fun h1584 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1616 h1616)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n1645 (_rows : Prices q) : hit1584 q → ¬ hit1645 q → False :=
  fun h1584 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1645 h1645)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n1760 (_rows : Prices q) : hit1584 q → ¬ hit1760 q → False :=
  fun h1584 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1760 h1760)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1584_n1911 (_rows : Prices q) : hit1584 q → ¬ hit1911 q → False :=
  fun h1584 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1911 h1911)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1583_n1566 (_rows : Prices q) : hit1583 q → ¬ hit1566 q → False :=
  fun h1583 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1566 h1566)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n878 (_rows : Prices q) : hit1582 q → ¬ hit878 q → False :=
  fun h1582 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down878 h878)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1582_n1286 (_rows : Prices q) : hit1582 q → ¬ hit1286 q → False :=
  fun h1582 h1286 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1286 h1286)) (rowBound53 _rows)) rfl

theorem ban1582_n1564 (_rows : Prices q) : hit1582 q → ¬ hit1564 q → False :=
  fun h1582 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1564 h1564)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1566 (_rows : Prices q) : hit1582 q → ¬ hit1566 q → False :=
  fun h1582 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1566 h1566)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1579 (_rows : Prices q) : hit1582 q → ¬ hit1579 q → False :=
  fun h1582 h1579 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1579 h1579)) (rowBound79 _rows)) rfl

theorem ban1582_n1586 (_rows : Prices q) : hit1582 q → ¬ hit1586 q → False :=
  fun h1582 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1586 h1586)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1605 (_rows : Prices q) : hit1582 q → ¬ hit1605 q → False :=
  fun h1582 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1605 h1605)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_n1745 (_rows : Prices q) : hit1582 q → ¬ hit1745 q → False :=
  fun h1582 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1745 h1745)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1582_n1910 (_rows : Prices q) : hit1582 q → ¬ hit1910 q → False :=
  fun h1582 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1910 h1910)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1581_n760 (_rows : Prices q) : hit1581 q → ¬ hit760 q → False :=
  fun h1581 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down760 h760)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1581_n1285 (_rows : Prices q) : hit1581 q → ¬ hit1285 q → False :=
  fun h1581 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1285 h1285)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1581_n1566 (_rows : Prices q) : hit1581 q → ¬ hit1566 q → False :=
  fun h1581 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1566 h1566)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_n1606 (_rows : Prices q) : hit1581 q → ¬ hit1606 q → False :=
  fun h1581 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1606 h1606)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1581_n1616 (_rows : Prices q) : hit1581 q → ¬ hit1616 q → False :=
  fun h1581 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1616 h1616)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_n1759 (_rows : Prices q) : hit1581 q → ¬ hit1759 q → False :=
  fun h1581 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1759 h1759)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1581_n1760 (_rows : Prices q) : hit1581 q → ¬ hit1760 q → False :=
  fun h1581 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1760 h1760)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_1719 (_rows : Prices q) : hit1580 q → hit1719 q → False :=
  fun h1580 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1719 h1719))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1580_1718 (_rows : Prices q) : hit1580 q → hit1718 q → False :=
  fun h1580 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1718 h1718))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1580_1717 (_rows : Prices q) : hit1580 q → hit1717 q → False :=
  fun h1580 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1717 h1717))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1715 (_rows : Prices q) : hit1580 q → hit1715 q → False :=
  fun h1580 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1715 h1715))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_n1566 (_rows : Prices q) : hit1580 q → ¬ hit1566 q → False :=
  fun h1580 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1566 h1566)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1580_n1610 (_rows : Prices q) : hit1580 q → ¬ hit1610 q → False :=
  fun h1580 h1610 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1610 h1610)) (rowBound77 _rows)) rfl

theorem ban1580_n1639 (_rows : Prices q) : hit1580 q → ¬ hit1639 q → False :=
  fun h1580 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1639 h1639)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1580_n1644 (_rows : Prices q) : hit1580 q → ¬ hit1644 q → False :=
  fun h1580 h1644 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1644 h1644)) (rowBound76 _rows)) rfl

theorem ban1579_1887 (_rows : Prices q) : hit1579 q → hit1887 q → False :=
  fun h1579 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1887 h1887))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1579_n759 (_rows : Prices q) : hit1579 q → ¬ hit759 q → False :=
  fun h1579 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down759 h759)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1579_n1566 (_rows : Prices q) : hit1579 q → ¬ hit1566 q → False :=
  fun h1579 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1566 h1566)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1579_n1580 (_rows : Prices q) : hit1579 q → ¬ hit1580 q → False :=
  fun h1579 h1580 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1580 h1580)) (rowBound81 _rows)) rfl

theorem ban1579_n1586 (_rows : Prices q) : hit1579 q → ¬ hit1586 q → False :=
  fun h1579 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1586 h1586)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1579_n1605 (_rows : Prices q) : hit1579 q → ¬ hit1605 q → False :=
  fun h1579 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1579_n1609 (_rows : Prices q) : hit1579 q → ¬ hit1609 q → False :=
  fun h1579 h1609 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1609 h1609)) (rowBound77 _rows)) rfl

theorem ban1579_n1610 (_rows : Prices q) : hit1579 q → ¬ hit1610 q → False :=
  fun h1579 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1610 h1610)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1579_n1639 (_rows : Prices q) : hit1579 q → ¬ hit1639 q → False :=
  fun h1579 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1639 h1639)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1579_n1641 (_rows : Prices q) : hit1579 q → ¬ hit1641 q → False :=
  fun h1579 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1641 h1641)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1579_n1644 (_rows : Prices q) : hit1579 q → ¬ hit1644 q → False :=
  fun h1579 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1644 h1644)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1578_n1283 (_rows : Prices q) : hit1578 q → ¬ hit1283 q → False :=
  fun h1578 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1283 h1283)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1578_n1284 (_rows : Prices q) : hit1578 q → ¬ hit1284 q → False :=
  fun h1578 h1284 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1284 h1284)) (rowBound53 _rows)) rfl

theorem ban1578_n1566 (_rows : Prices q) : hit1578 q → ¬ hit1566 q → False :=
  fun h1578 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1566 h1566)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n1574 (_rows : Prices q) : hit1578 q → ¬ hit1574 q → False :=
  fun h1578 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1574 h1574)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1578_n1586 (_rows : Prices q) : hit1578 q → ¬ hit1586 q → False :=
  fun h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1586 h1586)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n1605 (_rows : Prices q) : hit1578 q → ¬ hit1605 q → False :=
  fun h1578 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1605 h1605)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1578_n1606 (_rows : Prices q) : hit1578 q → ¬ hit1606 q → False :=
  fun h1578 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1606 h1606)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1578_n1617 (_rows : Prices q) : hit1578 q → ¬ hit1617 q → False :=
  fun h1578 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1617 h1617)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n1566 (_rows : Prices q) : hit1577 q → ¬ hit1566 q → False :=
  fun h1577 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1566 h1566)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n1574 (_rows : Prices q) : hit1577 q → ¬ hit1574 q → False :=
  fun h1577 h1574 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1574 h1574)) (rowBound79 _rows)) rfl

theorem ban1577_n1602 (_rows : Prices q) : hit1577 q → ¬ hit1602 q → False :=
  fun h1577 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1602 h1602)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1576_1727 (_rows : Prices q) : hit1576 q → hit1727 q → False :=
  fun h1576 h1727 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) rfl

theorem ban1576_1726 (_rows : Prices q) : hit1576 q → hit1726 q → False :=
  fun h1576 h1726 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1726 h1726))) (rowBound76 _rows)) rfl

theorem ban1576_1725 (_rows : Prices q) : hit1576 q → hit1725 q → False :=
  fun h1576 h1725 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1725 h1725))) (rowBound77 _rows)) rfl

theorem ban1576_1724 (_rows : Prices q) : hit1576 q → hit1724 q → False :=
  fun h1576 h1724 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1724 h1724))) (rowBound78 _rows)) rfl

theorem ban1576_1720 (_rows : Prices q) : hit1576 q → hit1720 q → False :=
  fun h1576 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1720 h1720))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1576_1719 (_rows : Prices q) : hit1576 q → hit1719 q → False :=
  fun h1576 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1719 h1719))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1576_n1603 (_rows : Prices q) : hit1576 q → ¬ hit1603 q → False :=
  fun h1576 h1603 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1603 h1603)) (rowBound77 _rows)) rfl

theorem ban1575_n1566 (_rows : Prices q) : hit1575 q → ¬ hit1566 q → False :=
  fun h1575 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1566 h1566)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1575_n1576 (_rows : Prices q) : hit1575 q → ¬ hit1576 q → False :=
  fun h1575 h1576 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1576 h1576)) (rowBound81 _rows)) rfl

theorem ban1575_n1639 (_rows : Prices q) : hit1575 q → ¬ hit1639 q → False :=
  fun h1575 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1639 h1639)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1574_1720 (_rows : Prices q) : hit1574 q → hit1720 q → False :=
  fun h1574 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1720 h1720))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1574_1719 (_rows : Prices q) : hit1574 q → hit1719 q → False :=
  fun h1574 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1719 h1719))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1574_1718 (_rows : Prices q) : hit1574 q → hit1718 q → False :=
  fun h1574 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1718 h1718))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1574_1717 (_rows : Prices q) : hit1574 q → hit1717 q → False :=
  fun h1574 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1717 h1717))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1574_n1602 (_rows : Prices q) : hit1574 q → ¬ hit1602 q → False :=
  fun h1574 h1602 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1602 h1602)) (rowBound77 _rows)) rfl

theorem ban1573_1714 (_rows : Prices q) : hit1573 q → hit1714 q → False :=
  fun h1573 h1714 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1714 h1714))) (rowBound52 _rows)) rfl

theorem ban1573_1713 (_rows : Prices q) : hit1573 q → hit1713 q → False :=
  fun h1573 h1713 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1713 h1713))) (rowBound76 _rows)) rfl

theorem ban1573_1711 (_rows : Prices q) : hit1573 q → hit1711 q → False :=
  fun h1573 h1711 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1711 h1711))) (rowBound78 _rows)) rfl

theorem ban1573_n1601 (_rows : Prices q) : hit1573 q → ¬ hit1601 q → False :=
  fun h1573 h1601 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1601 h1601)) (rowBound77 _rows)) rfl

theorem ban1572_n1566 (_rows : Prices q) : hit1572 q → ¬ hit1566 q → False :=
  fun h1572 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1566 h1566)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_n1574 (_rows : Prices q) : hit1572 q → ¬ hit1574 q → False :=
  fun h1572 h1574 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1574 h1574)) (rowBound81 _rows)) rfl

theorem ban1572_n1602 (_rows : Prices q) : hit1572 q → ¬ hit1602 q → False :=
  fun h1572 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1602 h1602)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1571_n1566 (_rows : Prices q) : hit1571 q → ¬ hit1566 q → False :=
  fun h1571 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (down1566 h1566)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1571_n1574 (_rows : Prices q) : hit1571 q → ¬ hit1574 q → False :=
  fun h1571 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1574 h1574)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1571_n1602 (_rows : Prices q) : hit1571 q → ¬ hit1602 q → False :=
  fun h1571 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1602 h1602)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1570_n760 (_rows : Prices q) : hit1570 q → ¬ hit760 q → False :=
  fun h1570 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down760 h760)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1268 (_rows : Prices q) : hit1570 q → ¬ hit1268 q → False :=
  fun h1570 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1268 h1268)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1285 (_rows : Prices q) : hit1570 q → ¬ hit1285 q → False :=
  fun h1570 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1285 h1285)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1287 (_rows : Prices q) : hit1570 q → ¬ hit1287 q → False :=
  fun h1570 h1287 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1287 h1287)) (rowBound54 _rows)) rfl

theorem ban1570_n1479 (_rows : Prices q) : hit1570 q → ¬ hit1479 q → False :=
  fun h1570 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1479 h1479)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1524 (_rows : Prices q) : hit1570 q → ¬ hit1524 q → False :=
  fun h1570 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1524 h1524)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1566 (_rows : Prices q) : hit1570 q → ¬ hit1566 q → False :=
  fun h1570 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1566 h1566)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1574 (_rows : Prices q) : hit1570 q → ¬ hit1574 q → False :=
  fun h1570 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1574 h1574)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1617 (_rows : Prices q) : hit1570 q → ¬ hit1617 q → False :=
  fun h1570 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1617 h1617)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_n1759 (_rows : Prices q) : hit1570 q → ¬ hit1759 q → False :=
  fun h1570 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1759 h1759)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1570_n1774 (_rows : Prices q) : hit1570 q → ¬ hit1774 q → False :=
  fun h1570 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1774 h1774)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_n1911 (_rows : Prices q) : hit1570 q → ¬ hit1911 q → False :=
  fun h1570 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1911 h1911)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1569_n1566 (_rows : Prices q) : hit1569 q → ¬ hit1566 q → False :=
  fun h1569 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1566 h1566)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1566_n1595 (_rows : Prices q) : hit1566 q → ¬ hit1595 q → False :=
  fun h1566 h1595 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1595 h1595)) (rowBound77 _rows)) rfl

theorem ban1566_n1639 (_rows : Prices q) : hit1566 q → ¬ hit1639 q → False :=
  fun h1566 h1639 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1639 h1639)) (rowBound76 _rows)) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1566 h1566)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_n1594 (_rows : Prices q) : hit1565 q → ¬ hit1594 q → False :=
  fun h1565 h1594 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1594 h1594)) (rowBound77 _rows)) rfl

theorem ban1565_n1638 (_rows : Prices q) : hit1565 q → ¬ hit1638 q → False :=
  fun h1565 h1638 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1638 h1638)) (rowBound76 _rows)) rfl

theorem ban1565_n1639 (_rows : Prices q) : hit1565 q → ¬ hit1639 q → False :=
  fun h1565 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1639 h1639)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_n1449 (_rows : Prices q) : hit1564 q → ¬ hit1449 q → False :=
  fun h1564 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1449 h1449)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_n1566 (_rows : Prices q) : hit1564 q → ¬ hit1566 q → False :=
  fun h1564 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1566 h1566)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_n1567 (_rows : Prices q) : hit1564 q → ¬ hit1567 q → False :=
  fun h1564 h1567 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1567 h1567)) (rowBound81 _rows)) rfl

theorem ban1564_n1596 (_rows : Prices q) : hit1564 q → ¬ hit1596 q → False :=
  fun h1564 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1596 h1596)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1564_n1638 (_rows : Prices q) : hit1564 q → ¬ hit1638 q → False :=
  fun h1564 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1638 h1638)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1564_n1639 (_rows : Prices q) : hit1564 q → ¬ hit1639 q → False :=
  fun h1564 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1639 h1639)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1563_1902 (_rows : Prices q) : hit1563 q → hit1902 q → False :=
  fun h1563 h1902 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1902 h1902))) (rowBound75 _rows)) rfl

theorem ban1563_1809_1855_1904 (_rows : Prices q) : hit1563 q → hit1809 q → hit1855 q → hit1904 q → False :=
  fun h1563 h1809 h1855 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1809 h1809))) (Strict.weak (up1855 h1855))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1563_1792_1903 (_rows : Prices q) : hit1563 q → hit1792 q → hit1903 q → False :=
  fun h1563 h1792 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1792 h1792))) (Strict.weak (up1903 h1903))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1562_n1479 (_rows : Prices q) : hit1562 q → ¬ hit1479 q → False :=
  fun h1562 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1479 h1479)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1562_n1538 (_rows : Prices q) : hit1562 q → ¬ hit1538 q → False :=
  fun h1562 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1538 h1538)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_n1545 (_rows : Prices q) : hit1562 q → ¬ hit1545 q → False :=
  fun h1562 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1545 h1545)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1562_n1546 (_rows : Prices q) : hit1562 q → ¬ hit1546 q → False :=
  fun h1562 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1546 h1546)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1562_n1914 (_rows : Prices q) : hit1562 q → ¬ hit1914 q → False :=
  fun h1562 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1914 h1914)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1561_n1546 (_rows : Prices q) : hit1561 q → ¬ hit1546 q → False :=
  fun h1561 h1546 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1546 h1546)) (rowBound51 _rows)) rfl

theorem ban1561_n1551 (_rows : Prices q) : hit1561 q → ¬ hit1551 q → False :=
  fun h1561 h1551 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1551 h1551)) (rowBound76 _rows)) rfl

theorem ban1561_n1555 (_rows : Prices q) : hit1561 q → ¬ hit1555 q → False :=
  fun h1561 h1555 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1555 h1555)) (rowBound77 _rows)) rfl

theorem ban1561_n1558 (_rows : Prices q) : hit1561 q → ¬ hit1558 q → False :=
  fun h1561 h1558 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1558 h1558)) (rowBound79 _rows)) rfl

theorem ban1560_n1290 (_rows : Prices q) : hit1560 q → ¬ hit1290 q → False :=
  fun h1560 h1290 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1290 h1290)) (rowBound53 _rows)) rfl

theorem ban1560_n1538 (_rows : Prices q) : hit1560 q → ¬ hit1538 q → False :=
  fun h1560 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1538 h1538)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_n1539 (_rows : Prices q) : hit1560 q → ¬ hit1539 q → False :=
  fun h1560 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1539 h1539)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_n1540 (_rows : Prices q) : hit1560 q → ¬ hit1540 q → False :=
  fun h1560 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1540 h1540)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_n1544 (_rows : Prices q) : hit1560 q → ¬ hit1544 q → False :=
  fun h1560 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1544 h1544)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1560_n1546 (_rows : Prices q) : hit1560 q → ¬ hit1546 q → False :=
  fun h1560 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1546 h1546)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1560_n1551 (_rows : Prices q) : hit1560 q → ¬ hit1551 q → False :=
  fun h1560 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1551 h1551)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1560_n1558 (_rows : Prices q) : hit1560 q → ¬ hit1558 q → False :=
  fun h1560 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1558 h1558)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1559_1752 (_rows : Prices q) : hit1559 q → hit1752 q → False :=
  fun h1559 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1752 h1752))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1559_n1545 (_rows : Prices q) : hit1559 q → ¬ hit1545 q → False :=
  fun h1559 h1545 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1545 h1545)) (rowBound51 _rows)) rfl

theorem ban1559_n1550 (_rows : Prices q) : hit1559 q → ¬ hit1550 q → False :=
  fun h1559 h1550 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1550 h1550)) (rowBound76 _rows)) rfl

theorem ban1559_n1554 (_rows : Prices q) : hit1559 q → ¬ hit1554 q → False :=
  fun h1559 h1554 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1554 h1554)) (rowBound77 _rows)) rfl

theorem ban1559_n1558 (_rows : Prices q) : hit1559 q → ¬ hit1558 q → False :=
  fun h1559 h1558 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1558 h1558)) (rowBound80 _rows)) rfl

theorem ban1558_1886 (_rows : Prices q) : hit1558 q → hit1886 q → False :=
  fun h1558 h1886 => Strict.close (Strict.combine (up1558 h1558) (Strict.weak (up1886 h1886))) rfl

theorem ban1558_1852 (_rows : Prices q) : hit1558 q → hit1852 q → False :=
  fun h1558 h1852 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1852 h1852))) (rowBound77 _rows)) rfl

theorem ban1558_1806 (_rows : Prices q) : hit1558 q → hit1806 q → False :=
  fun h1558 h1806 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1806 h1806))) (rowBound76 _rows)) rfl

theorem ban1558_1679_1779 (_rows : Prices q) : hit1558 q → hit1679 q → hit1779 q → False :=
  fun h1558 h1679 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1679 h1679))) (Strict.weak (up1779 h1779))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1558_1678_1863 (_rows : Prices q) : hit1558 q → hit1678 q → hit1863 q → False :=
  fun h1558 h1678 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1678 h1678))) (Strict.weak (up1863 h1863))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1558_1652_1815 (_rows : Prices q) : hit1558 q → hit1652 q → hit1815 q → False :=
  fun h1558 h1652 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1652 h1652))) (Strict.weak (up1815 h1815))) (rowBound74 _rows)) rfl

theorem ban1558_1645_1815 (_rows : Prices q) : hit1558 q → hit1645 q → hit1815 q → False :=
  fun h1558 h1645 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1645 h1645))) (Strict.weak (up1815 h1815))) (rowBound53 _rows)) rfl

theorem ban1558_1629_1861 (_rows : Prices q) : hit1558 q → hit1629 q → hit1861 q → False :=
  fun h1558 h1629 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1629 h1629))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) rfl

theorem ban1558_1592_1789_1887 (_rows : Prices q) : hit1558 q → hit1592 q → hit1789 q → hit1887 q → False :=
  fun h1558 h1592 h1789 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1789 h1789))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1558_1592_1785_1887 (_rows : Prices q) : hit1558 q → hit1592 q → hit1785 q → hit1887 q → False :=
  fun h1558 h1592 h1785 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1785 h1785))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1558_1592_1713_1836 (_rows : Prices q) : hit1558 q → hit1592 q → hit1713 q → hit1836 q → False :=
  fun h1558 h1592 h1713 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1713 h1713))) (Strict.weak (up1836 h1836))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1558_1592_1666_1779_1887 (_rows : Prices q) : hit1558 q → hit1592 q → hit1666 q → hit1779 q → hit1887 q → False :=
  fun h1558 h1592 h1666 h1779 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (Strict.weak (up1779 h1779))) (Strict.weak (up1887 h1887))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1558_1592_1665_1779_1887 (_rows : Prices q) : hit1558 q → hit1592 q → hit1665 q → hit1779 q → hit1887 q → False :=
  fun h1558 h1592 h1665 h1779 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1665 h1665))) (Strict.weak (up1779 h1779))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1557_n1544 (_rows : Prices q) : hit1557 q → ¬ hit1544 q → False :=
  fun h1557 h1544 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1544 h1544)) (rowBound51 _rows)) rfl

theorem ban1557_n1549 (_rows : Prices q) : hit1557 q → ¬ hit1549 q → False :=
  fun h1557 h1549 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1549 h1549)) (rowBound76 _rows)) rfl

theorem ban1557_n1553 (_rows : Prices q) : hit1557 q → ¬ hit1553 q → False :=
  fun h1557 h1553 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (rowBound77 _rows)) rfl

theorem ban1557_n1558 (_rows : Prices q) : hit1557 q → ¬ hit1558 q → False :=
  fun h1557 h1558 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1558 h1558)) (rowBound81 _rows)) rfl

theorem ban1556_n1478 (_rows : Prices q) : hit1556 q → ¬ hit1478 q → False :=
  fun h1556 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1478 h1478)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1556_n1538 (_rows : Prices q) : hit1556 q → ¬ hit1538 q → False :=
  fun h1556 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1538 h1538)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1556_n1539 (_rows : Prices q) : hit1556 q → ¬ hit1539 q → False :=
  fun h1556 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1539 h1539)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1556_n1545 (_rows : Prices q) : hit1556 q → ¬ hit1545 q → False :=
  fun h1556 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1545 h1545)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1556_n1558 (_rows : Prices q) : hit1556 q → ¬ hit1558 q → False :=
  fun h1556 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1558 h1558)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1556_n1913 (_rows : Prices q) : hit1556 q → ¬ hit1913 q → False :=
  fun h1556 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1913 h1913)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1555_1852 (_rows : Prices q) : hit1555 q → hit1852 q → False :=
  fun h1555 h1852 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1852 h1852))) (rowBound79 _rows)) rfl

theorem ban1555_1592_1765 (_rows : Prices q) : hit1555 q → hit1592 q → hit1765 q → False :=
  fun h1555 h1592 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1592 h1592))) (Strict.weak (up1765 h1765))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1555_1592_1629_1853_1904 (_rows : Prices q) : hit1555 q → hit1592 q → hit1629 q → hit1853 q → hit1904 q → False :=
  fun h1555 h1592 h1629 h1853 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (Strict.weak (up1853 h1853))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1554_1852 (_rows : Prices q) : hit1554 q → hit1852 q → False :=
  fun h1554 h1852 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1852 h1852))) (rowBound80 _rows)) rfl

theorem ban1554_1754 (_rows : Prices q) : hit1554 q → hit1754 q → False :=
  fun h1554 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1754 h1754))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1554_1752 (_rows : Prices q) : hit1554 q → hit1752 q → False :=
  fun h1554 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1752 h1752))) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1554_1637_1853_1904 (_rows : Prices q) : hit1554 q → hit1637 q → hit1853 q → hit1904 q → False :=
  fun h1554 h1637 h1853 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1637 h1637))) (Strict.weak (up1853 h1853))) (Strict.weak (up1904 h1904))) (rowBound75 _rows)) rfl

theorem ban1554_1592_1846_1904 (_rows : Prices q) : hit1554 q → hit1592 q → hit1846 q → hit1904 q → False :=
  fun h1554 h1592 h1846 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1592 h1592))) (Strict.weak (up1846 h1846))) (Strict.weak (up1904 h1904))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1553_1852 (_rows : Prices q) : hit1553 q → hit1852 q → False :=
  fun h1553 h1852 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1852 h1852))) (rowBound81 _rows)) rfl

theorem ban1553_1835 (_rows : Prices q) : hit1553 q → hit1835 q → False :=
  fun h1553 h1835 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1835 h1835))) (rowBound75 _rows)) rfl

theorem ban1553_1832 (_rows : Prices q) : hit1553 q → hit1832 q → False :=
  fun h1553 h1832 => Strict.close (Strict.combine (up1553 h1553) (Strict.weak (up1832 h1832))) rfl

theorem ban1553_1678_1754 (_rows : Prices q) : hit1553 q → hit1678 q → hit1754 q → False :=
  fun h1553 h1678 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1678 h1678))) (Strict.weak (up1754 h1754))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1553_1652_1732 (_rows : Prices q) : hit1553 q → hit1652 q → hit1732 q → False :=
  fun h1553 h1652 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1652 h1652))) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) rfl

theorem ban1552_n1423 (_rows : Prices q) : hit1552 q → ¬ hit1423 q → False :=
  fun h1552 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1423 h1423)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1552_n1462 (_rows : Prices q) : hit1552 q → ¬ hit1462 q → False :=
  fun h1552 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1462 h1462)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1552_n1540 (_rows : Prices q) : hit1552 q → ¬ hit1540 q → False :=
  fun h1552 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1540 h1540)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1552_n1554 (_rows : Prices q) : hit1552 q → ¬ hit1554 q → False :=
  fun h1552 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1554 h1554)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1551_1806 (_rows : Prices q) : hit1551 q → hit1806 q → False :=
  fun h1551 h1806 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1806 h1806))) (rowBound79 _rows)) rfl

theorem ban1551_1629_1752 (_rows : Prices q) : hit1551 q → hit1629 q → hit1752 q → False :=
  fun h1551 h1629 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1629 h1629))) (Strict.weak (up1752 h1752))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1550_1815 (_rows : Prices q) : hit1550 q → hit1815 q → False :=
  fun h1550 h1815 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1815 h1815))) (rowBound75 _rows)) rfl

theorem ban1550_1754 (_rows : Prices q) : hit1550 q → hit1754 q → False :=
  fun h1550 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1754 h1754))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1550_1637_1732 (_rows : Prices q) : hit1550 q → hit1637 q → hit1732 q → False :=
  fun h1550 h1637 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1637 h1637))) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) rfl

theorem ban1549_1806 (_rows : Prices q) : hit1549 q → hit1806 q → False :=
  fun h1549 h1806 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1806 h1806))) (rowBound81 _rows)) rfl

theorem ban1549_1792 (_rows : Prices q) : hit1549 q → hit1792 q → False :=
  fun h1549 h1792 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1792 h1792))) (rowBound52 _rows)) rfl

theorem ban1549_1788 (_rows : Prices q) : hit1549 q → hit1788 q → False :=
  fun h1549 h1788 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (rowBound75 _rows)) rfl

theorem ban1549_1785 (_rows : Prices q) : hit1549 q → hit1785 q → False :=
  fun h1549 h1785 => Strict.close (Strict.combine (up1549 h1549) (Strict.weak (up1785 h1785))) rfl

theorem ban1549_1678_1734 (_rows : Prices q) : hit1549 q → hit1678 q → hit1734 q → False :=
  fun h1549 h1678 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1678 h1678))) (Strict.weak (up1734 h1734))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1549_1666_1734 (_rows : Prices q) : hit1549 q → hit1666 q → hit1734 q → False :=
  fun h1549 h1666 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up1734 h1734))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1549_1629_1732 (_rows : Prices q) : hit1549 q → hit1629 q → hit1732 q → False :=
  fun h1549 h1629 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1629 h1629))) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) rfl

theorem ban1549_1576_1807_1852 (_rows : Prices q) : hit1549 q → hit1576 q → hit1807 q → hit1852 q → False :=
  fun h1549 h1576 h1807 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1576 h1576))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1852 h1852))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1548_n1538 (_rows : Prices q) : hit1548 q → ¬ hit1538 q → False :=
  fun h1548 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1538 h1538)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1548_n1539 (_rows : Prices q) : hit1548 q → ¬ hit1539 q → False :=
  fun h1548 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1539 h1539)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1548_n1540 (_rows : Prices q) : hit1548 q → ¬ hit1540 q → False :=
  fun h1548 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1540 h1540)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1547_n1436 (_rows : Prices q) : hit1547 q → ¬ hit1436 q → False :=
  fun h1547 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1436 h1436)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1547_n1524 (_rows : Prices q) : hit1547 q → ¬ hit1524 q → False :=
  fun h1547 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1524 h1524)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1547_n1538 (_rows : Prices q) : hit1547 q → ¬ hit1538 q → False :=
  fun h1547 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1538 h1538)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1547_n1539 (_rows : Prices q) : hit1547 q → ¬ hit1539 q → False :=
  fun h1547 h1539 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1539 h1539)) (rowBound48 _rows)) rfl

theorem ban1547_n1550 (_rows : Prices q) : hit1547 q → ¬ hit1550 q → False :=
  fun h1547 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1550 h1550)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1546_1592_1678 (_rows : Prices q) : hit1546 q → hit1592 q → hit1678 q → False :=
  fun h1546 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_1592_1667 (_rows : Prices q) : hit1546 q → hit1592 q → hit1667 q → False :=
  fun h1546 h1592 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1592 h1592))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_1592_1666 (_rows : Prices q) : hit1546 q → hit1592 q → hit1666 q → False :=
  fun h1546 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_1586_1678 (_rows : Prices q) : hit1546 q → hit1586 q → hit1678 q → False :=
  fun h1546 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1546_1586_1666 (_rows : Prices q) : hit1546 q → hit1586 q → hit1666 q → False :=
  fun h1546 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1545_1863 (_rows : Prices q) : hit1545 q → hit1863 q → False :=
  fun h1545 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1863 h1863))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1545_1815 (_rows : Prices q) : hit1545 q → hit1815 q → False :=
  fun h1545 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1815 h1815))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1545_1757 (_rows : Prices q) : hit1545 q → hit1757 q → False :=
  fun h1545 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1545_1746 (_rows : Prices q) : hit1545 q → hit1746 q → False :=
  fun h1545 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1746 h1746))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1545_1745 (_rows : Prices q) : hit1545 q → hit1745 q → False :=
  fun h1545 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1745 h1745))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_1835 (_rows : Prices q) : hit1544 q → hit1835 q → False :=
  fun h1544 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1835 h1835))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_1806_1825 (_rows : Prices q) : hit1544 q → hit1806 q → hit1825 q → False :=
  fun h1544 h1806 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1806 h1806))) (Strict.weak (up1825 h1825))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_1744 (_rows : Prices q) : hit1544 q → hit1744 q → False :=
  fun h1544 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1744 h1744))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_1740_1852 (_rows : Prices q) : hit1544 q → hit1740 q → hit1852 q → False :=
  fun h1544 h1740 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1740 h1740))) (Strict.weak (up1852 h1852))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_1740_1807_1853 (_rows : Prices q) : hit1544 q → hit1740 q → hit1807 q → hit1853 q → False :=
  fun h1544 h1740 h1807 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1807 h1807))) (Strict.weak (up1853 h1853))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_1740_1807_1851 (_rows : Prices q) : hit1544 q → hit1740 q → hit1807 q → hit1851 q → False :=
  fun h1544 h1740 h1807 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1807 h1807))) (Strict.weak (up1851 h1851))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_1739 (_rows : Prices q) : hit1544 q → hit1739 q → False :=
  fun h1544 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1739 h1739))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1544_1666_1815_1855 (_rows : Prices q) : hit1544 q → hit1666 q → hit1815 q → hit1855 q → False :=
  fun h1544 h1666 h1815 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (Strict.weak (up1815 h1815))) (Strict.weak (up1855 h1855))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_n1424 (_rows : Prices q) : hit1543 q → ¬ hit1424 q → False :=
  fun h1543 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1424 h1424)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_n1425 (_rows : Prices q) : hit1543 q → ¬ hit1425 q → False :=
  fun h1543 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1425 h1425)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_n1462 (_rows : Prices q) : hit1543 q → ¬ hit1462 q → False :=
  fun h1543 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1462 h1462)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_n1463 (_rows : Prices q) : hit1543 q → ¬ hit1463 q → False :=
  fun h1543 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1463 h1463)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1543_n1464 (_rows : Prices q) : hit1543 q → ¬ hit1464 q → False :=
  fun h1543 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1464 h1464)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_n1538 (_rows : Prices q) : hit1543 q → ¬ hit1538 q → False :=
  fun h1543 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1538 h1538)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1543_n1539 (_rows : Prices q) : hit1543 q → ¬ hit1539 q → False :=
  fun h1543 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1539 h1539)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_n1540 (_rows : Prices q) : hit1543 q → ¬ hit1540 q → False :=
  fun h1543 h1540 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1540 h1540)) (rowBound49 _rows)) rfl

theorem ban1543_n1594 (_rows : Prices q) : hit1543 q → ¬ hit1594 q → False :=
  fun h1543 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1594 h1594)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1543_n1596 (_rows : Prices q) : hit1543 q → ¬ hit1596 q → False :=
  fun h1543 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1596 h1596)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1542_n1437 (_rows : Prices q) : hit1542 q → ¬ hit1437 q → False :=
  fun h1542 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1437 h1437)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1542_n1523 (_rows : Prices q) : hit1542 q → ¬ hit1523 q → False :=
  fun h1542 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1523 h1523)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1542_n1538 (_rows : Prices q) : hit1542 q → ¬ hit1538 q → False :=
  fun h1542 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1538 h1538)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1542_n1539 (_rows : Prices q) : hit1542 q → ¬ hit1539 q → False :=
  fun h1542 h1539 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1539 h1539)) (rowBound49 _rows)) rfl

theorem ban1542_n1540 (_rows : Prices q) : hit1542 q → ¬ hit1540 q → False :=
  fun h1542 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1540 h1540)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1537_n1538 (_rows : Prices q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound51 _rows)) rfl

theorem ban1537_n1539 (_rows : Prices q) : hit1537 q → ¬ hit1539 q → False :=
  fun h1537 h1539 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1539 h1539)) (rowBound76 _rows)) rfl

theorem ban1537_n1540 (_rows : Prices q) : hit1537 q → ¬ hit1540 q → False :=
  fun h1537 h1540 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1540 h1540)) (rowBound77 _rows)) rfl

theorem ban1536_1809 (_rows : Prices q) : hit1536 q → hit1809 q → False :=
  fun h1536 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1809 h1809))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1536_1805 (_rows : Prices q) : hit1536 q → hit1805 q → False :=
  fun h1536 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1805 h1805))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1536_1800 (_rows : Prices q) : hit1536 q → hit1800 q → False :=
  fun h1536 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1800 h1800))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_n1437 (_rows : Prices q) : hit1536 q → ¬ hit1437 q → False :=
  fun h1536 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1437 h1437)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_n1523 (_rows : Prices q) : hit1536 q → ¬ hit1523 q → False :=
  fun h1536 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1523 h1523)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1536_n1539 (_rows : Prices q) : hit1536 q → ¬ hit1539 q → False :=
  fun h1536 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1539 h1539)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1536_n1558 (_rows : Prices q) : hit1536 q → ¬ hit1558 q → False :=
  fun h1536 h1558 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1558 h1558)) (rowBound77 _rows)) rfl

theorem ban1536_n1644 (_rows : Prices q) : hit1536 q → ¬ hit1644 q → False :=
  fun h1536 h1644 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1644 h1644)) (rowBound75 _rows)) rfl

theorem ban1535_n764 (_rows : Prices q) : hit1535 q → ¬ hit764 q → False :=
  fun h1535 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down764 h764)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1535_n1437 (_rows : Prices q) : hit1535 q → ¬ hit1437 q → False :=
  fun h1535 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1437 h1437)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1535_n1443 (_rows : Prices q) : hit1535 q → ¬ hit1443 q → False :=
  fun h1535 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1443 h1443)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1535_n1523 (_rows : Prices q) : hit1535 q → ¬ hit1523 q → False :=
  fun h1535 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1523 h1523)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1535_n1530 (_rows : Prices q) : hit1535 q → ¬ hit1530 q → False :=
  fun h1535 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1530 h1530)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1535_n1536 (_rows : Prices q) : hit1535 q → ¬ hit1536 q → False :=
  fun h1535 h1536 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1536 h1536)) (rowBound81 _rows)) rfl

theorem ban1535_n1539 (_rows : Prices q) : hit1535 q → ¬ hit1539 q → False :=
  fun h1535 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1539 h1539)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1535_n1544 (_rows : Prices q) : hit1535 q → ¬ hit1544 q → False :=
  fun h1535 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1544 h1544)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1535_n1549 (_rows : Prices q) : hit1535 q → ¬ hit1549 q → False :=
  fun h1535 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1549 h1549)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1535_n1553 (_rows : Prices q) : hit1535 q → ¬ hit1553 q → False :=
  fun h1535 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1553 h1553)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1535_n1558 (_rows : Prices q) : hit1535 q → ¬ hit1558 q → False :=
  fun h1535 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1558 h1558)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1535_n1641 (_rows : Prices q) : hit1535 q → ¬ hit1641 q → False :=
  fun h1535 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1641 h1641)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1535_n1644 (_rows : Prices q) : hit1535 q → ¬ hit1644 q → False :=
  fun h1535 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1644 h1644)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1534_n1523 (_rows : Prices q) : hit1534 q → ¬ hit1523 q → False :=
  fun h1534 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1523 h1523)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n1524 (_rows : Prices q) : hit1534 q → ¬ hit1524 q → False :=
  fun h1534 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1524 h1524)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1534_n1531 (_rows : Prices q) : hit1534 q → ¬ hit1531 q → False :=
  fun h1534 h1531 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1531 h1531)) (rowBound79 _rows)) rfl

theorem ban1533_1809 (_rows : Prices q) : hit1533 q → hit1809 q → False :=
  fun h1533 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1809 h1809))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1533_1807 (_rows : Prices q) : hit1533 q → hit1807 q → False :=
  fun h1533 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1533_1806 (_rows : Prices q) : hit1533 q → hit1806 q → False :=
  fun h1533 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1806 h1806))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1533_1805 (_rows : Prices q) : hit1533 q → hit1805 q → False :=
  fun h1533 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1805 h1805))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1533_n1551 (_rows : Prices q) : hit1533 q → ¬ hit1551 q → False :=
  fun h1533 h1551 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1551 h1551)) (rowBound77 _rows)) rfl

theorem ban1533_n1643 (_rows : Prices q) : hit1533 q → ¬ hit1643 q → False :=
  fun h1533 h1643 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1643 h1643)) (rowBound75 _rows)) rfl

theorem ban1532_n1437 (_rows : Prices q) : hit1532 q → ¬ hit1437 q → False :=
  fun h1532 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1437 h1437)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1532_n1438 (_rows : Prices q) : hit1532 q → ¬ hit1438 q → False :=
  fun h1532 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1438 h1438)) (down1438 h1438)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1532_n1523 (_rows : Prices q) : hit1532 q → ¬ hit1523 q → False :=
  fun h1532 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1523 h1523)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1532_n1530 (_rows : Prices q) : hit1532 q → ¬ hit1530 q → False :=
  fun h1532 h1530 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1530 h1530)) (rowBound79 _rows)) rfl

theorem ban1532_n1539 (_rows : Prices q) : hit1532 q → ¬ hit1539 q → False :=
  fun h1532 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1539 h1539)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1532_n1549 (_rows : Prices q) : hit1532 q → ¬ hit1549 q → False :=
  fun h1532 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1549 h1549)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1532_n1551 (_rows : Prices q) : hit1532 q → ¬ hit1551 q → False :=
  fun h1532 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1551 h1551)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1532_n1641 (_rows : Prices q) : hit1532 q → ¬ hit1641 q → False :=
  fun h1532 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1641 h1641)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1532_n1643 (_rows : Prices q) : hit1532 q → ¬ hit1643 q → False :=
  fun h1532 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1643 h1643)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1531_1809 (_rows : Prices q) : hit1531 q → hit1809 q → False :=
  fun h1531 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1809 h1809))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1531_1807 (_rows : Prices q) : hit1531 q → hit1807 q → False :=
  fun h1531 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1807 h1807))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1531_1806 (_rows : Prices q) : hit1531 q → hit1806 q → False :=
  fun h1531 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1806 h1806))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1531_1805 (_rows : Prices q) : hit1531 q → hit1805 q → False :=
  fun h1531 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1805 h1805))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1531_n1550 (_rows : Prices q) : hit1531 q → ¬ hit1550 q → False :=
  fun h1531 h1550 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1550 h1550)) (rowBound77 _rows)) rfl

theorem ban1531_n1642 (_rows : Prices q) : hit1531 q → ¬ hit1642 q → False :=
  fun h1531 h1642 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1642 h1642)) (rowBound75 _rows)) rfl

theorem ban1530_1809 (_rows : Prices q) : hit1530 q → hit1809 q → False :=
  fun h1530 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1809 h1809))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1530_1807 (_rows : Prices q) : hit1530 q → hit1807 q → False :=
  fun h1530 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1807 h1807))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1530_1805 (_rows : Prices q) : hit1530 q → hit1805 q → False :=
  fun h1530 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1805 h1805))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1530_n1549 (_rows : Prices q) : hit1530 q → ¬ hit1549 q → False :=
  fun h1530 h1549 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1549 h1549)) (rowBound77 _rows)) rfl

theorem ban1530_n1641 (_rows : Prices q) : hit1530 q → ¬ hit1641 q → False :=
  fun h1530 h1641 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1641 h1641)) (rowBound75 _rows)) rfl

theorem ban1529_n1437 (_rows : Prices q) : hit1529 q → ¬ hit1437 q → False :=
  fun h1529 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1437 h1437)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1529_n1523 (_rows : Prices q) : hit1529 q → ¬ hit1523 q → False :=
  fun h1529 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1523 h1523)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound80 _rows)) rfl

theorem ban1529_n1550 (_rows : Prices q) : hit1529 q → ¬ hit1550 q → False :=
  fun h1529 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1550 h1550)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1529_n1870 (_rows : Prices q) : hit1529 q → ¬ hit1870 q → False :=
  fun h1529 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1870 h1870)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1528_n1243 (_rows : Prices q) : hit1528 q → ¬ hit1243 q → False :=
  fun h1528 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1243 h1243)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1253 (_rows : Prices q) : hit1528 q → ¬ hit1253 q → False :=
  fun h1528 h1253 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1253 h1253)) (rowBound53 _rows)) rfl

theorem ban1528_n1479 (_rows : Prices q) : hit1528 q → ¬ hit1479 q → False :=
  fun h1528 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1479 h1479)) (down1479 h1479)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1523 (_rows : Prices q) : hit1528 q → ¬ hit1523 q → False :=
  fun h1528 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1523 h1523)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1545 (_rows : Prices q) : hit1528 q → ¬ hit1545 q → False :=
  fun h1528 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1545 h1545)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1528_n1546 (_rows : Prices q) : hit1528 q → ¬ hit1546 q → False :=
  fun h1528 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1546 h1546)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1528_n1822 (_rows : Prices q) : hit1528 q → ¬ hit1822 q → False :=
  fun h1528 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1822 h1822)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1914 (_rows : Prices q) : hit1528 q → ¬ hit1914 q → False :=
  fun h1528 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1914 h1914)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1917 (_rows : Prices q) : hit1528 q → ¬ hit1917 q → False :=
  fun h1528 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1917 h1917)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1527_n1293 (_rows : Prices q) : hit1527 q → ¬ hit1293 q → False :=
  fun h1527 h1293 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1293 h1293)) (rowBound54 _rows)) rfl

theorem ban1527_n1523 (_rows : Prices q) : hit1527 q → ¬ hit1523 q → False :=
  fun h1527 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1523 h1523)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1526_n1291 (_rows : Prices q) : hit1526 q → ¬ hit1291 q → False :=
  fun h1526 h1291 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1291 h1291)) (rowBound54 _rows)) rfl

theorem ban1526_n1523 (_rows : Prices q) : hit1526 q → ¬ hit1523 q → False :=
  fun h1526 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1523 h1523)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1526_n1545 (_rows : Prices q) : hit1526 q → ¬ hit1545 q → False :=
  fun h1526 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1545 h1545)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1526_n1868 (_rows : Prices q) : hit1526 q → ¬ hit1868 q → False :=
  fun h1526 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1868 h1868)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1526_n1870 (_rows : Prices q) : hit1526 q → ¬ hit1870 q → False :=
  fun h1526 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1870 h1870)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1437 (_rows : Prices q) : hit1523 q → ¬ hit1437 q → False :=
  fun h1523 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1437 h1437)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1438 (_rows : Prices q) : hit1523 q → ¬ hit1438 q → False :=
  fun h1523 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1438 h1438)) (down1438 h1438)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1539 (_rows : Prices q) : hit1523 q → ¬ hit1539 q → False :=
  fun h1523 h1539 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1539 h1539)) (rowBound77 _rows)) rfl

theorem ban1522_n1437 (_rows : Prices q) : hit1522 q → ¬ hit1437 q → False :=
  fun h1522 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1437 h1437)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1522_n1523 (_rows : Prices q) : hit1522 q → ¬ hit1523 q → False :=
  fun h1522 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1523 h1523)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1522_n1538 (_rows : Prices q) : hit1522 q → ¬ hit1538 q → False :=
  fun h1522 h1538 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1538 h1538)) (rowBound77 _rows)) rfl

theorem ban1522_n1539 (_rows : Prices q) : hit1522 q → ¬ hit1539 q → False :=
  fun h1522 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1539 h1539)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1522_n1638 (_rows : Prices q) : hit1522 q → ¬ hit1638 q → False :=
  fun h1522 h1638 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1638 h1638)) (rowBound75 _rows)) rfl

theorem ban1521_n1436 (_rows : Prices q) : hit1521 q → ¬ hit1436 q → False :=
  fun h1521 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1436 h1436)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1437 (_rows : Prices q) : hit1521 q → ¬ hit1437 q → False :=
  fun h1521 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1437 h1437)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1523 (_rows : Prices q) : hit1521 q → ¬ hit1523 q → False :=
  fun h1521 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1523 h1523)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1524 (_rows : Prices q) : hit1521 q → ¬ hit1524 q → False :=
  fun h1521 h1524 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1524 h1524)) (rowBound81 _rows)) rfl

theorem ban1521_n1538 (_rows : Prices q) : hit1521 q → ¬ hit1538 q → False :=
  fun h1521 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1538 h1538)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1521_n1539 (_rows : Prices q) : hit1521 q → ¬ hit1539 q → False :=
  fun h1521 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1539 h1539)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1521_n1540 (_rows : Prices q) : hit1521 q → ¬ hit1540 q → False :=
  fun h1521 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1540 h1540)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1521_n1638 (_rows : Prices q) : hit1521 q → ¬ hit1638 q → False :=
  fun h1521 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1638 h1638)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1521_n1639 (_rows : Prices q) : hit1521 q → ¬ hit1639 q → False :=
  fun h1521 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1639 h1639)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1520_1851 (_rows : Prices q) : hit1520 q → hit1851 q → False :=
  fun h1520 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1851 h1851))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1520_1846 (_rows : Prices q) : hit1520 q → hit1846 q → False :=
  fun h1520 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1846 h1846))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1520_n1424 (_rows : Prices q) : hit1520 q → ¬ hit1424 q → False :=
  fun h1520 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1424 h1424)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1520_n1462 (_rows : Prices q) : hit1520 q → ¬ hit1462 q → False :=
  fun h1520 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1462 h1462)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_n1463 (_rows : Prices q) : hit1520 q → ¬ hit1463 q → False :=
  fun h1520 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1463 h1463)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_n1464 (_rows : Prices q) : hit1520 q → ¬ hit1464 q → False :=
  fun h1520 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1464 h1464)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_n1540 (_rows : Prices q) : hit1520 q → ¬ hit1540 q → False :=
  fun h1520 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1540 h1540)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_n1558 (_rows : Prices q) : hit1520 q → ¬ hit1558 q → False :=
  fun h1520 h1558 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1558 h1558)) (rowBound76 _rows)) rfl

theorem ban1520_n1596 (_rows : Prices q) : hit1520 q → ¬ hit1596 q → False :=
  fun h1520 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1596 h1596)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_n1610 (_rows : Prices q) : hit1520 q → ¬ hit1610 q → False :=
  fun h1520 h1610 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1610 h1610)) (rowBound75 _rows)) rfl

theorem ban1520_n1883 (_rows : Prices q) : hit1520 q → ¬ hit1883 q → False :=
  fun h1520 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1883 h1883)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1855 (_rows : Prices q) : hit1519 q → hit1855 q → False :=
  fun h1519 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1855 h1855))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1519_1853 (_rows : Prices q) : hit1519 q → hit1853 q → False :=
  fun h1519 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1853 h1853))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1519_1852 (_rows : Prices q) : hit1519 q → hit1852 q → False :=
  fun h1519 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1852 h1852))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1519_1851 (_rows : Prices q) : hit1519 q → hit1851 q → False :=
  fun h1519 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1851 h1851))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1519_n1464 (_rows : Prices q) : hit1519 q → ¬ hit1464 q → False :=
  fun h1519 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1464 h1464)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_n1555 (_rows : Prices q) : hit1519 q → ¬ hit1555 q → False :=
  fun h1519 h1555 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1555 h1555)) (rowBound76 _rows)) rfl

theorem ban1519_n1607 (_rows : Prices q) : hit1519 q → ¬ hit1607 q → False :=
  fun h1519 h1607 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1607 h1607)) (rowBound75 _rows)) rfl

theorem ban1518_1855 (_rows : Prices q) : hit1518 q → hit1855 q → False :=
  fun h1518 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1855 h1855))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_1853 (_rows : Prices q) : hit1518 q → hit1853 q → False :=
  fun h1518 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1853 h1853))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1518_1851 (_rows : Prices q) : hit1518 q → hit1851 q → False :=
  fun h1518 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1851 h1851))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1518_1592_1732 (_rows : Prices q) : hit1518 q → hit1592 q → hit1732 q → False :=
  fun h1518 h1592 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1592 h1592))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1518_n1464 (_rows : Prices q) : hit1518 q → ¬ hit1464 q → False :=
  fun h1518 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1464 h1464)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_n1554 (_rows : Prices q) : hit1518 q → ¬ hit1554 q → False :=
  fun h1518 h1554 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1554 h1554)) (rowBound76 _rows)) rfl

theorem ban1518_n1606 (_rows : Prices q) : hit1518 q → ¬ hit1606 q → False :=
  fun h1518 h1606 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1606 h1606)) (rowBound75 _rows)) rfl

theorem ban1518_n1618 (_rows : Prices q) : hit1518 q → ¬ hit1618 q → False :=
  fun h1518 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1618 h1618)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1855 (_rows : Prices q) : hit1517 q → hit1855 q → False :=
  fun h1517 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1855 h1855))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1517_1831 (_rows : Prices q) : hit1517 q → hit1831 q → False :=
  fun h1517 h1831 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1831 h1831))) (rowBound78 _rows)) rfl

theorem ban1517_n1464 (_rows : Prices q) : hit1517 q → ¬ hit1464 q → False :=
  fun h1517 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1464 h1464)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_n1553 (_rows : Prices q) : hit1517 q → ¬ hit1553 q → False :=
  fun h1517 h1553 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1553 h1553)) (rowBound76 _rows)) rfl

theorem ban1517_n1605 (_rows : Prices q) : hit1517 q → ¬ hit1605 q → False :=
  fun h1517 h1605 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1605 h1605)) (rowBound75 _rows)) rfl

theorem ban1516_n1462 (_rows : Prices q) : hit1516 q → ¬ hit1462 q → False :=
  fun h1516 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1462 h1462)) (down1462 h1462)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1516_n1463 (_rows : Prices q) : hit1516 q → ¬ hit1463 q → False :=
  fun h1516 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1463 h1463)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1516_n1539 (_rows : Prices q) : hit1516 q → ¬ hit1539 q → False :=
  fun h1516 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1539 h1539)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1516_n1540 (_rows : Prices q) : hit1516 q → ¬ hit1540 q → False :=
  fun h1516 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (down1540 h1540)) (down1540 h1540)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1516_n1554 (_rows : Prices q) : hit1516 q → ¬ hit1554 q → False :=
  fun h1516 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1554 h1554)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1516_n1606 (_rows : Prices q) : hit1516 q → ¬ hit1606 q → False :=
  fun h1516 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1606 h1606)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1516_n1618 (_rows : Prices q) : hit1516 q → ¬ hit1618 q → False :=
  fun h1516 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1618 h1618)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1516_n1694 (_rows : Prices q) : hit1516 q → ¬ hit1694 q → False :=
  fun h1516 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1694 h1694)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1515_n1300 (_rows : Prices q) : hit1515 q → ¬ hit1300 q → False :=
  fun h1515 h1300 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1300 h1300)) (rowBound54 _rows)) rfl

theorem ban1515_n1463 (_rows : Prices q) : hit1515 q → ¬ hit1463 q → False :=
  fun h1515 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1463 h1463)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1515_n1473 (_rows : Prices q) : hit1515 q → ¬ hit1473 q → False :=
  fun h1515 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1473 h1473)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1515_n1546 (_rows : Prices q) : hit1515 q → ¬ hit1546 q → False :=
  fun h1515 h1546 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1546 h1546)) (rowBound76 _rows)) rfl

theorem ban1515_n1555 (_rows : Prices q) : hit1515 q → ¬ hit1555 q → False :=
  fun h1515 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1555 h1555)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1515_n1607 (_rows : Prices q) : hit1515 q → ¬ hit1607 q → False :=
  fun h1515 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1607 h1607)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1514_n1298 (_rows : Prices q) : hit1514 q → ¬ hit1298 q → False :=
  fun h1514 h1298 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1298 h1298)) (rowBound54 _rows)) rfl

theorem ban1514_n1463 (_rows : Prices q) : hit1514 q → ¬ hit1463 q → False :=
  fun h1514 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1463 h1463)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1514_n1471 (_rows : Prices q) : hit1514 q → ¬ hit1471 q → False :=
  fun h1514 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1471 h1471)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1514_n1545 (_rows : Prices q) : hit1514 q → ¬ hit1545 q → False :=
  fun h1514 h1545 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1545 h1545)) (rowBound76 _rows)) rfl

theorem ban1514_n1617 (_rows : Prices q) : hit1514 q → ¬ hit1617 q → False :=
  fun h1514 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1617 h1617)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1514_n1923 (_rows : Prices q) : hit1514 q → ¬ hit1923 q → False :=
  fun h1514 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1923 h1923)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_1838 (_rows : Prices q) : hit1513 q → hit1838 q → False :=
  fun h1513 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1838 h1838))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_1836 (_rows : Prices q) : hit1513 q → hit1836 q → False :=
  fun h1513 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1836 h1836))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_1788 (_rows : Prices q) : hit1513 q → hit1788 q → False :=
  fun h1513 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1788 h1788))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_n1297 (_rows : Prices q) : hit1513 q → ¬ hit1297 q → False :=
  fun h1513 h1297 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1297 h1297)) (rowBound54 _rows)) rfl

theorem ban1513_n1463 (_rows : Prices q) : hit1513 q → ¬ hit1463 q → False :=
  fun h1513 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1463 h1463)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_n1470 (_rows : Prices q) : hit1513 q → ¬ hit1470 q → False :=
  fun h1513 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1470 h1470)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_n1544 (_rows : Prices q) : hit1513 q → ¬ hit1544 q → False :=
  fun h1513 h1544 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1544 h1544)) (rowBound76 _rows)) rfl

theorem ban1513_n1553 (_rows : Prices q) : hit1513 q → ¬ hit1553 q → False :=
  fun h1513 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1553 h1553)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_n1605 (_rows : Prices q) : hit1513 q → ¬ hit1605 q → False :=
  fun h1513 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1605 h1605)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1511_n1423 (_rows : Prices q) : hit1511 q → ¬ hit1423 q → False :=
  fun h1511 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1423 h1423)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1511_n1424 (_rows : Prices q) : hit1511 q → ¬ hit1424 q → False :=
  fun h1511 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1424 h1424)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1511_n1425 (_rows : Prices q) : hit1511 q → ¬ hit1425 q → False :=
  fun h1511 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1425 h1425)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1511_n1462 (_rows : Prices q) : hit1511 q → ¬ hit1462 q → False :=
  fun h1511 h1462 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1462 h1462)) (rowBound78 _rows)) rfl

theorem ban1511_n1463 (_rows : Prices q) : hit1511 q → ¬ hit1463 q → False :=
  fun h1511 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1463 h1463)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1511_n1464 (_rows : Prices q) : hit1511 q → ¬ hit1464 q → False :=
  fun h1511 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1464 h1464)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1511_n1537 (_rows : Prices q) : hit1511 q → ¬ hit1537 q → False :=
  fun h1511 h1537 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1537 h1537)) (rowBound76 _rows)) rfl

theorem ban1511_n1538 (_rows : Prices q) : hit1511 q → ¬ hit1538 q → False :=
  fun h1511 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1538 h1538)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1511_n1539 (_rows : Prices q) : hit1511 q → ¬ hit1539 q → False :=
  fun h1511 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1539 h1539)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1511_n1540 (_rows : Prices q) : hit1511 q → ¬ hit1540 q → False :=
  fun h1511 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1540 h1540)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
