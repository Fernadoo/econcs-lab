import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1660 (_rows : Prices q) : hit1660 q → False :=
  fun h1660 => Strict.close (Strict.combine (up1660 h1660) (rowBound165 _rows)) rfl

theorem ban1661 (_rows : Prices q) : hit1661 q → False :=
  fun h1661 => Strict.close (Strict.combine (up1661 h1661) (rowBound153 _rows)) rfl

theorem ban1662 (_rows : Prices q) : hit1662 q → False :=
  fun h1662 => Strict.close (Strict.combine (up1662 h1662) (rowBound69 _rows)) rfl

theorem ban1663 (_rows : Prices q) : hit1663 q → False :=
  fun h1663 => Strict.close (Strict.combine (up1663 h1663) (rowBound68 _rows)) rfl

theorem ban1665 (_rows : Prices q) : hit1665 q → False :=
  fun h1665 => Strict.close (Strict.combine (up1665 h1665) (rowBound157 _rows)) rfl

theorem ban1666 (_rows : Prices q) : hit1666 q → False :=
  fun h1666 => Strict.close (Strict.combine (up1666 h1666) (rowBound145 _rows)) rfl

theorem ban1667 (_rows : Prices q) : hit1667 q → False :=
  fun h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban1669 (_rows : Prices q) : hit1669 q → False :=
  fun h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban1670 (_rows : Prices q) : hit1670 q → False :=
  fun h1670 => Strict.close (Strict.combine (up1670 h1670) (rowBound67 _rows)) rfl

theorem ban1672 (_rows : Prices q) : hit1672 q → False :=
  fun h1672 => Strict.close (Strict.combine (up1672 h1672) (rowBound73 _rows)) rfl

theorem ban1673 (_rows : Prices q) : hit1673 q → False :=
  fun h1673 => Strict.close (Strict.combine (up1673 h1673) (rowBound75 _rows)) rfl

theorem ban1674 (_rows : Prices q) : hit1674 q → False :=
  fun h1674 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban1676 (_rows : Prices q) : hit1676 q → False :=
  fun h1676 => Strict.close (Strict.combine (up1676 h1676) (rowBound74 _rows)) rfl

theorem ban1677 (_rows : Prices q) : hit1677 q → False :=
  fun h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (rowBound150 _rows)) (rowBound71 _rows)) rfl

theorem ban1679 (_rows : Prices q) : hit1679 q → False :=
  fun h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1680 (_rows : Prices q) : hit1680 q → False :=
  fun h1680 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (rowBound152 _rows)) (rowBound71 _rows)) rfl

theorem ban1682 (_rows : Prices q) : hit1682 q → False :=
  fun h1682 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (rowBound146 _rows)) (rowBound67 _rows)) rfl

theorem ban1683 (_rows : Prices q) : hit1683 q → False :=
  fun h1683 => Strict.close (Strict.combine (up1683 h1683) (rowBound71 _rows)) rfl

theorem ban1684 (_rows : Prices q) : hit1684 q → False :=
  fun h1684 => Strict.close (Strict.combine (up1684 h1684) (rowBound72 _rows)) rfl

theorem ban1685 (_rows : Prices q) : hit1685 q → False :=
  fun h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (rowBound152 _rows)) (rowBound72 _rows)) rfl

theorem ban1686 (_rows : Prices q) : hit1686 q → False :=
  fun h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1688 (_rows : Prices q) : hit1688 q → False :=
  fun h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1689 (_rows : Prices q) : hit1689 q → False :=
  fun h1689 => Strict.close (Strict.combine (up1689 h1689) (rowBound70 _rows)) rfl

theorem ban1691 (_rows : Prices q) : hit1691 q → False :=
  fun h1691 => Strict.close (Strict.combine (up1691 h1691) (rowBound159 _rows)) rfl

theorem ban1693 (_rows : Prices q) : hit1693 q → False :=
  fun h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1694 (_rows : Prices q) : hit1694 q → False :=
  fun h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1695 (_rows : Prices q) : hit1695 q → False :=
  fun h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1696 (_rows : Prices q) : hit1696 q → False :=
  fun h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1697 (_rows : Prices q) : hit1697 q → False :=
  fun h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1698 (_rows : Prices q) : hit1698 q → False :=
  fun h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1699 (_rows : Prices q) : hit1699 q → False :=
  fun h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1700 (_rows : Prices q) : hit1700 q → False :=
  fun h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1701 (_rows : Prices q) : hit1701 q → False :=
  fun h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1702 (_rows : Prices q) : hit1702 q → False :=
  fun h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1703 (_rows : Prices q) : hit1703 q → False :=
  fun h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1732 (_rows : Prices q) : hit1732 q → False :=
  fun h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (rowBound158 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1746 (_rows : Prices q) : hit1746 q → False :=
  fun h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1747 (_rows : Prices q) : hit1747 q → False :=
  fun h1747 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (rowBound146 _rows)) (rowBound77 _rows)) rfl

theorem ban1748 (_rows : Prices q) : hit1748 q → False :=
  fun h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1749 (_rows : Prices q) : hit1749 q → False :=
  fun h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1750 (_rows : Prices q) : hit1750 q → False :=
  fun h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (rowBound157 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1751 (_rows : Prices q) : hit1751 q → False :=
  fun h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1753 (_rows : Prices q) : hit1753 q → False :=
  fun h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1754 (_rows : Prices q) : hit1754 q → False :=
  fun h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1756 (_rows : Prices q) : hit1756 q → False :=
  fun h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1757 (_rows : Prices q) : hit1757 q → False :=
  fun h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1758 (_rows : Prices q) : hit1758 q → False :=
  fun h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (rowBound146 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1759 (_rows : Prices q) : hit1759 q → False :=
  fun h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1760 (_rows : Prices q) : hit1760 q → False :=
  fun h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1761 (_rows : Prices q) : hit1761 q → False :=
  fun h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1763 (_rows : Prices q) : hit1763 q → False :=
  fun h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1764 (_rows : Prices q) : hit1764 q → False :=
  fun h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1765 (_rows : Prices q) : hit1765 q → False :=
  fun h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1767 (_rows : Prices q) : hit1767 q → False :=
  fun h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1768 (_rows : Prices q) : hit1768 q → False :=
  fun h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1770 (_rows : Prices q) : hit1770 q → False :=
  fun h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1771 (_rows : Prices q) : hit1771 q → False :=
  fun h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (rowBound159 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1772 (_rows : Prices q) : hit1772 q → False :=
  fun h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1773 (_rows : Prices q) : hit1773 q → False :=
  fun h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1774 (_rows : Prices q) : hit1774 q → False :=
  fun h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1776 (_rows : Prices q) : hit1776 q → False :=
  fun h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1777 (_rows : Prices q) : hit1777 q → False :=
  fun h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1778 (_rows : Prices q) : hit1778 q → False :=
  fun h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1779 (_rows : Prices q) : hit1779 q → False :=
  fun h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1780 (_rows : Prices q) : hit1780 q → False :=
  fun h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1781 (_rows : Prices q) : hit1781 q → False :=
  fun h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (rowBound146 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1782 (_rows : Prices q) : hit1782 q → False :=
  fun h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1783 (_rows : Prices q) : hit1783 q → False :=
  fun h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1785 (_rows : Prices q) : hit1785 q → False :=
  fun h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1786 (_rows : Prices q) : hit1786 q → False :=
  fun h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (rowBound146 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1787 (_rows : Prices q) : hit1787 q → False :=
  fun h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1788 (_rows : Prices q) : hit1788 q → False :=
  fun h1788 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (rowBound161 _rows)) (rowBound76 _rows)) rfl

theorem ban1789 (_rows : Prices q) : hit1789 q → False :=
  fun h1789 => Strict.close (Strict.combine (up1789 h1789) (rowBound76 _rows)) rfl

theorem ban1790 (_rows : Prices q) : hit1790 q → False :=
  fun h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (rowBound162 _rows)) (rowBound76 _rows)) rfl

theorem ban1791 (_rows : Prices q) : hit1791 q → False :=
  fun h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (rowBound156 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1792 (_rows : Prices q) : hit1792 q → False :=
  fun h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1794 (_rows : Prices q) : hit1794 q → False :=
  fun h1794 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (rowBound157 _rows)) (rowBound76 _rows)) rfl

theorem ban1795 (_rows : Prices q) : hit1795 q → False :=
  fun h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1796 (_rows : Prices q) : hit1796 q → False :=
  fun h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1797 (_rows : Prices q) : hit1797 q → False :=
  fun h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1798 (_rows : Prices q) : hit1798 q → False :=
  fun h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1799 (_rows : Prices q) : hit1799 q → False :=
  fun h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1800 (_rows : Prices q) : hit1800 q → False :=
  fun h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1801 (_rows : Prices q) : hit1801 q → False :=
  fun h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1802 (_rows : Prices q) : hit1802 q → False :=
  fun h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1803 (_rows : Prices q) : hit1803 q → False :=
  fun h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1805 (_rows : Prices q) : hit1805 q → False :=
  fun h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1808 (_rows : Prices q) : hit1808 q → False :=
  fun h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1809 (_rows : Prices q) : hit1809 q → False :=
  fun h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1810 (_rows : Prices q) : hit1810 q → False :=
  fun h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1811 (_rows : Prices q) : hit1811 q → False :=
  fun h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1813 (_rows : Prices q) : hit1813 q → False :=
  fun h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (rowBound161 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1814 (_rows : Prices q) : hit1814 q → False :=
  fun h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1815 (_rows : Prices q) : hit1815 q → False :=
  fun h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1816 (_rows : Prices q) : hit1816 q → False :=
  fun h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1817 (_rows : Prices q) : hit1817 q → False :=
  fun h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1818 (_rows : Prices q) : hit1818 q → False :=
  fun h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1821 (_rows : Prices q) : hit1821 q → False :=
  fun h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1823 (_rows : Prices q) : hit1823 q → False :=
  fun h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1824 (_rows : Prices q) : hit1824 q → False :=
  fun h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1826 (_rows : Prices q) : hit1826 q → False :=
  fun h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1827 (_rows : Prices q) : hit1827 q → False :=
  fun h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1828 (_rows : Prices q) : hit1828 q → False :=
  fun h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1829 (_rows : Prices q) : hit1829 q → False :=
  fun h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1830 (_rows : Prices q) : hit1830 q → False :=
  fun h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1831 (_rows : Prices q) : hit1831 q → False :=
  fun h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1832 (_rows : Prices q) : hit1832 q → False :=
  fun h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1834 (_rows : Prices q) : hit1834 q → False :=
  fun h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1835 (_rows : Prices q) : hit1835 q → False :=
  fun h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1836 (_rows : Prices q) : hit1836 q → False :=
  fun h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1837 (_rows : Prices q) : hit1837 q → False :=
  fun h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1838 (_rows : Prices q) : hit1838 q → False :=
  fun h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1839 (_rows : Prices q) : hit1839 q → False :=
  fun h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1840 (_rows : Prices q) : hit1840 q → False :=
  fun h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1842 (_rows : Prices q) : hit1842 q → False :=
  fun h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1845 (_rows : Prices q) : hit1845 q → False :=
  fun h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1846 (_rows : Prices q) : hit1846 q → False :=
  fun h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1847 (_rows : Prices q) : hit1847 q → False :=
  fun h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1849 (_rows : Prices q) : hit1849 q → False :=
  fun h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1850 (_rows : Prices q) : hit1850 q → False :=
  fun h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1852 (_rows : Prices q) : hit1852 q → False :=
  fun h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1854 (_rows : Prices q) : hit1854 q → False :=
  fun h1854 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (rowBound159 _rows)) (rowBound76 _rows)) rfl

theorem ban1855 (_rows : Prices q) : hit1855 q → False :=
  fun h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1856 (_rows : Prices q) : hit1856 q → False :=
  fun h1856 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1857 (_rows : Prices q) : hit1857 q → False :=
  fun h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1858 (_rows : Prices q) : hit1858 q → False :=
  fun h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1859 (_rows : Prices q) : hit1859 q → False :=
  fun h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1861 (_rows : Prices q) : hit1861 q → False :=
  fun h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1863 (_rows : Prices q) : hit1863 q → False :=
  fun h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1864 (_rows : Prices q) : hit1864 q → False :=
  fun h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1865 (_rows : Prices q) : hit1865 q → False :=
  fun h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1868 (_rows : Prices q) : hit1868 q → False :=
  fun h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1870 (_rows : Prices q) : hit1870 q → False :=
  fun h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1871 (_rows : Prices q) : hit1871 q → False :=
  fun h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1872 (_rows : Prices q) : hit1872 q → False :=
  fun h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1873 (_rows : Prices q) : hit1873 q → False :=
  fun h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1874 (_rows : Prices q) : hit1874 q → False :=
  fun h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1884 (_rows : Prices q) : hit1884 q → False :=
  fun h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1887 (_rows : Prices q) : hit1887 q → False :=
  fun h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1888 (_rows : Prices q) : hit1888 q → False :=
  fun h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1889 (_rows : Prices q) : hit1889 q → False :=
  fun h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1890 (_rows : Prices q) : hit1890 q → False :=
  fun h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1891 (_rows : Prices q) : hit1891 q → False :=
  fun h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1892 (_rows : Prices q) : hit1892 q → False :=
  fun h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1893 (_rows : Prices q) : hit1893 q → False :=
  fun h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1895 (_rows : Prices q) : hit1895 q → False :=
  fun h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1896 (_rows : Prices q) : hit1896 q → False :=
  fun h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1897 (_rows : Prices q) : hit1897 q → False :=
  fun h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1899 (_rows : Prices q) : hit1899 q → False :=
  fun h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1901 (_rows : Prices q) : hit1901 q → False :=
  fun h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1902 (_rows : Prices q) : hit1902 q → False :=
  fun h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1903 (_rows : Prices q) : hit1903 q → False :=
  fun h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1904 (_rows : Prices q) : hit1904 q → False :=
  fun h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1905 (_rows : Prices q) : hit1905 q → False :=
  fun h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1906 (_rows : Prices q) : hit1906 q → False :=
  fun h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1907 (_rows : Prices q) : hit1907 q → False :=
  fun h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1908 (_rows : Prices q) : hit1908 q → False :=
  fun h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1909 (_rows : Prices q) : hit1909 q → False :=
  fun h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1910 (_rows : Prices q) : hit1910 q → False :=
  fun h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1911 (_rows : Prices q) : hit1911 q → False :=
  fun h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1915 (_rows : Prices q) : hit1915 q → False :=
  fun h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1916 (_rows : Prices q) : hit1916 q → False :=
  fun h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1918 (_rows : Prices q) : hit1918 q → False :=
  fun h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1922 (_rows : Prices q) : hit1922 q → False :=
  fun h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1927 (_rows : Prices q) : hit1927 q → False :=
  fun h1927 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (rowBound152 _rows)) (rowBound76 _rows)) rfl

theorem ban1928 (_rows : Prices q) : hit1928 q → False :=
  fun h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1929 (_rows : Prices q) : hit1929 q → False :=
  fun h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) rfl

theorem ban1930 (_rows : Prices q) : hit1930 q → False :=
  fun h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1931 (_rows : Prices q) : hit1931 q → False :=
  fun h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1933 (_rows : Prices q) : hit1933 q → False :=
  fun h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1934 (_rows : Prices q) : hit1934 q → False :=
  fun h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1935 (_rows : Prices q) : hit1935 q → False :=
  fun h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1936 (_rows : Prices q) : hit1936 q → False :=
  fun h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1938 (_rows : Prices q) : hit1938 q → False :=
  fun h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1939 (_rows : Prices q) : hit1939 q → False :=
  fun h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1940 (_rows : Prices q) : hit1940 q → False :=
  fun h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1944 (_rows : Prices q) : hit1944 q → False :=
  fun h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) rfl

theorem ban1945 (_rows : Prices q) : hit1945 q → False :=
  fun h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1946 (_rows : Prices q) : hit1946 q → False :=
  fun h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1947 (_rows : Prices q) : hit1947 q → False :=
  fun h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1948 (_rows : Prices q) : hit1948 q → False :=
  fun h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1950 (_rows : Prices q) : hit1950 q → False :=
  fun h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1951 (_rows : Prices q) : hit1951 q → False :=
  fun h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1955 (_rows : Prices q) : hit1955 q → False :=
  fun h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1957 (_rows : Prices q) : hit1957 q → False :=
  fun h1957 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (rowBound150 _rows)) (rowBound76 _rows)) rfl

theorem ban1958 (_rows : Prices q) : hit1958 q → False :=
  fun h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1960 (_rows : Prices q) : hit1960 q → False :=
  fun h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) rfl

theorem ban1961 (_rows : Prices q) : hit1961 q → False :=
  fun h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1962 (_rows : Prices q) : hit1962 q → False :=
  fun h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1963 (_rows : Prices q) : hit1963 q → False :=
  fun h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1964 (_rows : Prices q) : hit1964 q → False :=
  fun h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1966 (_rows : Prices q) : hit1966 q → False :=
  fun h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1967 (_rows : Prices q) : hit1967 q → False :=
  fun h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1968 (_rows : Prices q) : hit1968 q → False :=
  fun h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1969 (_rows : Prices q) : hit1969 q → False :=
  fun h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1971 (_rows : Prices q) : hit1971 q → False :=
  fun h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1973 (_rows : Prices q) : hit1973 q → False :=
  fun h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1974 (_rows : Prices q) : hit1974 q → False :=
  fun h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) rfl

theorem ban1978 (_rows : Prices q) : hit1978 q → False :=
  fun h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1979 (_rows : Prices q) : hit1979 q → False :=
  fun h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1981 (_rows : Prices q) : hit1981 q → False :=
  fun h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1986 (_rows : Prices q) : hit1986 q → False :=
  fun h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban1987 (_rows : Prices q) : hit1987 q → False :=
  fun h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban1988 (_rows : Prices q) : hit1988 q → False :=
  fun h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban1989 (_rows : Prices q) : hit1989 q → False :=
  fun h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1990 (_rows : Prices q) : hit1990 q → False :=
  fun h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban1991 (_rows : Prices q) : hit1991 q → False :=
  fun h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1992 (_rows : Prices q) : hit1992 q → False :=
  fun h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1993 (_rows : Prices q) : hit1993 q → False :=
  fun h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1994 (_rows : Prices q) : hit1994 q → False :=
  fun h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1995 (_rows : Prices q) : hit1995 q → False :=
  fun h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1996 (_rows : Prices q) : hit1996 q → False :=
  fun h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1997 (_rows : Prices q) : hit1997 q → False :=
  fun h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1999 (_rows : Prices q) : hit1999 q → False :=
  fun h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2001 (_rows : Prices q) : hit2001 q → False :=
  fun h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2002 (_rows : Prices q) : hit2002 q → False :=
  fun h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2003 (_rows : Prices q) : hit2003 q → False :=
  fun h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2004 (_rows : Prices q) : hit2004 q → False :=
  fun h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2005 (_rows : Prices q) : hit2005 q → False :=
  fun h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban2008 (_rows : Prices q) : hit2008 q → False :=
  fun h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound71 _rows)) rfl

theorem ban2009 (_rows : Prices q) : hit2009 q → False :=
  fun h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2010 (_rows : Prices q) : hit2010 q → False :=
  fun h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2011 (_rows : Prices q) : hit2011 q → False :=
  fun h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2012 (_rows : Prices q) : hit2012 q → False :=
  fun h2012 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (rowBound152 _rows)) (rowBound68 _rows)) rfl

theorem ban2013 (_rows : Prices q) : hit2013 q → False :=
  fun h2013 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2014 (_rows : Prices q) : hit2014 q → False :=
  fun h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2016 (_rows : Prices q) : hit2016 q → False :=
  fun h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban2017 (_rows : Prices q) : hit2017 q → False :=
  fun h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2018 (_rows : Prices q) : hit2018 q → False :=
  fun h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound73 _rows)) rfl

theorem ban2020 (_rows : Prices q) : hit2020 q → False :=
  fun h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2021 (_rows : Prices q) : hit2021 q → False :=
  fun h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound71 _rows)) rfl

theorem ban2022 (_rows : Prices q) : hit2022 q → False :=
  fun h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2023 (_rows : Prices q) : hit2023 q → False :=
  fun h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2024 (_rows : Prices q) : hit2024 q → False :=
  fun h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2025 (_rows : Prices q) : hit2025 q → False :=
  fun h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban2026 (_rows : Prices q) : hit2026 q → False :=
  fun h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2027 (_rows : Prices q) : hit2027 q → False :=
  fun h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2028 (_rows : Prices q) : hit2028 q → False :=
  fun h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban2029 (_rows : Prices q) : hit2029 q → False :=
  fun h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound74 _rows)) rfl

theorem ban2030 (_rows : Prices q) : hit2030 q → False :=
  fun h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound68 _rows)) rfl

theorem ban2031 (_rows : Prices q) : hit2031 q → False :=
  fun h2031 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (rowBound152 _rows)) (rowBound70 _rows)) rfl

theorem ban2032 (_rows : Prices q) : hit2032 q → False :=
  fun h2032 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2039 (_rows : Prices q) : hit2039 q → False :=
  fun h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2040 (_rows : Prices q) : hit2040 q → False :=
  fun h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound68 _rows)) rfl

theorem ban2041 (_rows : Prices q) : hit2041 q → False :=
  fun h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2042 (_rows : Prices q) : hit2042 q → False :=
  fun h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban2043 (_rows : Prices q) : hit2043 q → False :=
  fun h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2044 (_rows : Prices q) : hit2044 q → False :=
  fun h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound67 _rows)) rfl

theorem ban2045 (_rows : Prices q) : hit2045 q → False :=
  fun h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2046 (_rows : Prices q) : hit2046 q → False :=
  fun h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2047 (_rows : Prices q) : hit2047 q → False :=
  fun h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound68 _rows)) rfl

theorem ban2048 (_rows : Prices q) : hit2048 q → False :=
  fun h2048 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (rowBound150 _rows)) (rowBound68 _rows)) rfl

theorem ban2049 (_rows : Prices q) : hit2049 q → False :=
  fun h2049 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2051 (_rows : Prices q) : hit2051 q → False :=
  fun h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban2052 (_rows : Prices q) : hit2052 q → False :=
  fun h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban2053 (_rows : Prices q) : hit2053 q → False :=
  fun h2053 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (rowBound150 _rows)) (rowBound73 _rows)) rfl

theorem ban2054 (_rows : Prices q) : hit2054 q → False :=
  fun h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2055 (_rows : Prices q) : hit2055 q → False :=
  fun h2055 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (rowBound150 _rows)) (rowBound75 _rows)) rfl

theorem ban2056 (_rows : Prices q) : hit2056 q → False :=
  fun h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound73 _rows)) rfl

theorem ban2057 (_rows : Prices q) : hit2057 q → False :=
  fun h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2058 (_rows : Prices q) : hit2058 q → False :=
  fun h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2059 (_rows : Prices q) : hit2059 q → False :=
  fun h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2060 (_rows : Prices q) : hit2060 q → False :=
  fun h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban2061 (_rows : Prices q) : hit2061 q → False :=
  fun h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2062 (_rows : Prices q) : hit2062 q → False :=
  fun h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2063 (_rows : Prices q) : hit2063 q → False :=
  fun h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban2064 (_rows : Prices q) : hit2064 q → False :=
  fun h2064 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (rowBound150 _rows)) (rowBound70 _rows)) rfl

theorem ban2065 (_rows : Prices q) : hit2065 q → False :=
  fun h2065 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban2066 (_rows : Prices q) : hit2066 q → False :=
  fun h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban2067 (_rows : Prices q) : hit2067 q → False :=
  fun h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound68 _rows)) rfl

theorem ban2068 (_rows : Prices q) : hit2068 q → False :=
  fun h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2069 (_rows : Prices q) : hit2069 q → False :=
  fun h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2070 (_rows : Prices q) : hit2070 q → False :=
  fun h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound71 _rows)) rfl

theorem ban2071 (_rows : Prices q) : hit2071 q → False :=
  fun h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound72 _rows)) rfl

theorem ban2072 (_rows : Prices q) : hit2072 q → False :=
  fun h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2073 (_rows : Prices q) : hit2073 q → False :=
  fun h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban2074 (_rows : Prices q) : hit2074 q → False :=
  fun h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound68 _rows)) rfl

theorem ban2075 (_rows : Prices q) : hit2075 q → False :=
  fun h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2077 (_rows : Prices q) : hit2077 q → False :=
  fun h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban2078 (_rows : Prices q) : hit2078 q → False :=
  fun h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban2079 (_rows : Prices q) : hit2079 q → False :=
  fun h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban2080 (_rows : Prices q) : hit2080 q → False :=
  fun h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2082 (_rows : Prices q) : hit2082 q → False :=
  fun h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2084 (_rows : Prices q) : hit2084 q → False :=
  fun h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2085 (_rows : Prices q) : hit2085 q → False :=
  fun h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2086 (_rows : Prices q) : hit2086 q → False :=
  fun h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound71 _rows)) rfl

theorem ban2087 (_rows : Prices q) : hit2087 q → False :=
  fun h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound67 _rows)) rfl

theorem ban2088 (_rows : Prices q) : hit2088 q → False :=
  fun h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound67 _rows)) rfl

theorem ban2089 (_rows : Prices q) : hit2089 q → False :=
  fun h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound67 _rows)) rfl

theorem ban2090 (_rows : Prices q) : hit2090 q → False :=
  fun h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2091 (_rows : Prices q) : hit2091 q → False :=
  fun h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound71 _rows)) rfl

theorem ban2092 (_rows : Prices q) : hit2092 q → False :=
  fun h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2093 (_rows : Prices q) : hit2093 q → False :=
  fun h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound71 _rows)) rfl

theorem ban2094 (_rows : Prices q) : hit2094 q → False :=
  fun h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound67 _rows)) rfl

theorem ban2095 (_rows : Prices q) : hit2095 q → False :=
  fun h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2096 (_rows : Prices q) : hit2096 q → False :=
  fun h2096 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2097 (_rows : Prices q) : hit2097 q → False :=
  fun h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2103 (_rows : Prices q) : hit2103 q → False :=
  fun h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2114 (_rows : Prices q) : hit2114 q → False :=
  fun h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound77 _rows)) rfl

theorem ban2115 (_rows : Prices q) : hit2115 q → False :=
  fun h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2121 (_rows : Prices q) : hit2121 q → False :=
  fun h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2122 (_rows : Prices q) : hit2122 q → False :=
  fun h2122 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (rowBound160 _rows)) (rowBound77 _rows)) rfl

theorem ban2123 (_rows : Prices q) : hit2123 q → False :=
  fun h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (rowBound160 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2132 (_rows : Prices q) : hit2132 q → False :=
  fun h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2133 (_rows : Prices q) : hit2133 q → False :=
  fun h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (rowBound160 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2134 (_rows : Prices q) : hit2134 q → False :=
  fun h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2135 (_rows : Prices q) : hit2135 q → False :=
  fun h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2136 (_rows : Prices q) : hit2136 q → False :=
  fun h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2138 (_rows : Prices q) : hit2138 q → False :=
  fun h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2144 (_rows : Prices q) : hit2144 q → False :=
  fun h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2145 (_rows : Prices q) : hit2145 q → False :=
  fun h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2152 (_rows : Prices q) : hit2152 q → False :=
  fun h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (rowBound160 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2154_n2146 (_rows : Prices q) : hit2154 q → ¬ hit2146 q → False :=
  fun h2154 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2146 h2146)) (down2146 h2146)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2153_n2146 (_rows : Prices q) : hit2153 q → ¬ hit2146 q → False :=
  fun h2153 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2146 h2146)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2151_n2146 (_rows : Prices q) : hit2151 q → ¬ hit2146 q → False :=
  fun h2151 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2146 h2146)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2150_n2146 (_rows : Prices q) : hit2150 q → ¬ hit2146 q → False :=
  fun h2150 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2146 h2146)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban2149_n2146 (_rows : Prices q) : hit2149 q → ¬ hit2146 q → False :=
  fun h2149 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2146 h2146)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban2148_n2146 (_rows : Prices q) : hit2148 q → ¬ hit2146 q → False :=
  fun h2148 h2146 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2146 h2146)) (rowBound157 _rows)) rfl

theorem ban2147_n2146 (_rows : Prices q) : hit2147 q → ¬ hit2146 q → False :=
  fun h2147 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2146 h2146)) (rowBound156 _rows)) (rowBound68 _rows)) rfl

theorem ban2143_n2106 (_rows : Prices q) : hit2143 q → ¬ hit2106 q → False :=
  fun h2143 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2106 h2106)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2143_n2119 (_rows : Prices q) : hit2143 q → ¬ hit2119 q → False :=
  fun h2143 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2119 h2119)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2143_n2129 (_rows : Prices q) : hit2143 q → ¬ hit2129 q → False :=
  fun h2143 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2129 h2129)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2143_n2130 (_rows : Prices q) : hit2143 q → ¬ hit2130 q → False :=
  fun h2143 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2130 h2130)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2143_n2131 (_rows : Prices q) : hit2143 q → ¬ hit2131 q → False :=
  fun h2143 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2131 h2131)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2143_n2146 (_rows : Prices q) : hit2143 q → ¬ hit2146 q → False :=
  fun h2143 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (down2146 h2146)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2143_n2154 (_rows : Prices q) : hit2143 q → ¬ hit2154 q → False :=
  fun h2143 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2154 h2154)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2142_n2106 (_rows : Prices q) : hit2142 q → ¬ hit2106 q → False :=
  fun h2142 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2106 h2106)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2142_n2119 (_rows : Prices q) : hit2142 q → ¬ hit2119 q → False :=
  fun h2142 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2119 h2119)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2142_n2129 (_rows : Prices q) : hit2142 q → ¬ hit2129 q → False :=
  fun h2142 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2129 h2129)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2142_n2130 (_rows : Prices q) : hit2142 q → ¬ hit2130 q → False :=
  fun h2142 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2130 h2130)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2142_n2131 (_rows : Prices q) : hit2142 q → ¬ hit2131 q → False :=
  fun h2142 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2131 h2131)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2142_n2146 (_rows : Prices q) : hit2142 q → ¬ hit2146 q → False :=
  fun h2142 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2146 h2146)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2142_n2154 (_rows : Prices q) : hit2142 q → ¬ hit2154 q → False :=
  fun h2142 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2154 h2154)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban2141_n2106 (_rows : Prices q) : hit2141 q → ¬ hit2106 q → False :=
  fun h2141 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2106 h2106)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2141_n2119 (_rows : Prices q) : hit2141 q → ¬ hit2119 q → False :=
  fun h2141 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2119 h2119)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2141_n2129 (_rows : Prices q) : hit2141 q → ¬ hit2129 q → False :=
  fun h2141 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2129 h2129)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2141_n2130 (_rows : Prices q) : hit2141 q → ¬ hit2130 q → False :=
  fun h2141 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2130 h2130)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2141_n2131 (_rows : Prices q) : hit2141 q → ¬ hit2131 q → False :=
  fun h2141 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2131 h2131)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2141_n2146 (_rows : Prices q) : hit2141 q → ¬ hit2146 q → False :=
  fun h2141 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2146 h2146)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2141_n2154 (_rows : Prices q) : hit2141 q → ¬ hit2154 q → False :=
  fun h2141 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2154 h2154)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban2140_n2106 (_rows : Prices q) : hit2140 q → ¬ hit2106 q → False :=
  fun h2140 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2106 h2106)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2140_n2128 (_rows : Prices q) : hit2140 q → ¬ hit2128 q → False :=
  fun h2140 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2128 h2128)) (rowBound157 _rows)) (rowBound76 _rows)) rfl

theorem ban2140_n2129 (_rows : Prices q) : hit2140 q → ¬ hit2129 q → False :=
  fun h2140 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2129 h2129)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban2140_n2130 (_rows : Prices q) : hit2140 q → ¬ hit2130 q → False :=
  fun h2140 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2130 h2130)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban2140_n2131 (_rows : Prices q) : hit2140 q → ¬ hit2131 q → False :=
  fun h2140 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2131 h2131)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) rfl

theorem ban2140_n2146 (_rows : Prices q) : hit2140 q → ¬ hit2146 q → False :=
  fun h2140 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2146 h2146)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound77 _rows)) rfl

theorem ban2140_n2149 (_rows : Prices q) : hit2140 q → ¬ hit2149 q → False :=
  fun h2140 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2149 h2149)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2140_n2154 (_rows : Prices q) : hit2140 q → ¬ hit2154 q → False :=
  fun h2140 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2154 h2154)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2139_n2106 (_rows : Prices q) : hit2139 q → ¬ hit2106 q → False :=
  fun h2139 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2106 h2106)) (rowBound166 _rows)) (rowBound68 _rows)) rfl

theorem ban2139_n2119 (_rows : Prices q) : hit2139 q → ¬ hit2119 q → False :=
  fun h2139 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2119 h2119)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban2139_n2129 (_rows : Prices q) : hit2139 q → ¬ hit2129 q → False :=
  fun h2139 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2129 h2129)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban2139_n2130 (_rows : Prices q) : hit2139 q → ¬ hit2130 q → False :=
  fun h2139 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2130 h2130)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban2139_n2131 (_rows : Prices q) : hit2139 q → ¬ hit2131 q → False :=
  fun h2139 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2131 h2131)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban2139_n2146 (_rows : Prices q) : hit2139 q → ¬ hit2146 q → False :=
  fun h2139 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2146 h2146)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban2139_n2154 (_rows : Prices q) : hit2139 q → ¬ hit2154 q → False :=
  fun h2139 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2154 h2154)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound68 _rows)) rfl

theorem ban2137_n1982 (_rows : Prices q) : hit2137 q → ¬ hit1982 q → False :=
  fun h2137 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1982 h1982)) (rowBound152 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban2137_n2146 (_rows : Prices q) : hit2137 q → ¬ hit2146 q → False :=
  fun h2137 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2146 h2146)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2131_n2146 (_rows : Prices q) : hit2131 q → ¬ hit2146 q → False :=
  fun h2131 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2146 h2146)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2131_n2151 (_rows : Prices q) : hit2131 q → ¬ hit2151 q → False :=
  fun h2131 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2151 h2151)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2130_n2146 (_rows : Prices q) : hit2130 q → ¬ hit2146 q → False :=
  fun h2130 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2146 h2146)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2129_n2146 (_rows : Prices q) : hit2129 q → ¬ hit2146 q → False :=
  fun h2129 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2146 h2146)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2129_n2149 (_rows : Prices q) : hit2129 q → ¬ hit2149 q → False :=
  fun h2129 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2149 h2149)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2128_n2129 (_rows : Prices q) : hit2128 q → ¬ hit2129 q → False :=
  fun h2128 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2129 h2129)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2128_n2146 (_rows : Prices q) : hit2128 q → ¬ hit2146 q → False :=
  fun h2128 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2146 h2146)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2127_n2146 (_rows : Prices q) : hit2127 q → ¬ hit2146 q → False :=
  fun h2127 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2146 h2146)) (rowBound157 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2126_n2146 (_rows : Prices q) : hit2126 q → ¬ hit2146 q → False :=
  fun h2126 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2146 h2146)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban2125_n2146 (_rows : Prices q) : hit2125 q → ¬ hit2146 q → False :=
  fun h2125 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2146 h2146)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_n2129 (_rows : Prices q) : hit2124 q → ¬ hit2129 q → False :=
  fun h2124 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2129 h2129)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban2124_n2146 (_rows : Prices q) : hit2124 q → ¬ hit2146 q → False :=
  fun h2124 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (down2146 h2146)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban2120_n2146 (_rows : Prices q) : hit2120 q → ¬ hit2146 q → False :=
  fun h2120 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2146 h2146)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2119_n2146 (_rows : Prices q) : hit2119 q → ¬ hit2146 q → False :=
  fun h2119 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2146 h2146)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2118_n2129 (_rows : Prices q) : hit2118 q → ¬ hit2129 q → False :=
  fun h2118 h2129 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2129 h2129)) (rowBound156 _rows)) rfl

theorem ban2118_n2146 (_rows : Prices q) : hit2118 q → ¬ hit2146 q → False :=
  fun h2118 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2146 h2146)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2117_n2146 (_rows : Prices q) : hit2117 q → ¬ hit2146 q → False :=
  fun h2117 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2146 h2146)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2116_n2146 (_rows : Prices q) : hit2116 q → ¬ hit2146 q → False :=
  fun h2116 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2146 h2146)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound69 _rows)) rfl

theorem ban2113_n2146 (_rows : Prices q) : hit2113 q → ¬ hit2146 q → False :=
  fun h2113 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2146 h2146)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2112_n1982 (_rows : Prices q) : hit2112 q → ¬ hit1982 q → False :=
  fun h2112 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1982 h1982)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban2112_n2146 (_rows : Prices q) : hit2112 q → ¬ hit2146 q → False :=
  fun h2112 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2146 h2146)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2111_n1982 (_rows : Prices q) : hit2111 q → ¬ hit1982 q → False :=
  fun h2111 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1982 h1982)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban2111_n2146 (_rows : Prices q) : hit2111 q → ¬ hit2146 q → False :=
  fun h2111 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2146 h2146)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2107_n2146 (_rows : Prices q) : hit2107 q → ¬ hit2146 q → False :=
  fun h2107 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2146 h2146)) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2076_n2081 (_rows : Prices q) : hit2076 q → ¬ hit2081 q → False :=
  fun h2076 h2081 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2081 h2081)) (rowBound152 _rows)) rfl

theorem ban2076_n2083 (_rows : Prices q) : hit2076 q → ¬ hit2083 q → False :=
  fun h2076 h2083 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2083 h2083)) (rowBound150 _rows)) rfl

theorem ban2038_2050 (_rows : Prices q) : hit2038 q → hit2050 q → False :=
  fun h2038 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2050 h2050))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound73 _rows)) rfl

theorem ban2037_n2034 (_rows : Prices q) : hit2037 q → ¬ hit2034 q → False :=
  fun h2037 h2034 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2034 h2034)) (rowBound74 _rows)) rfl

theorem ban2036_n2034 (_rows : Prices q) : hit2036 q → ¬ hit2034 q → False :=
  fun h2036 h2034 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2034 h2034)) (rowBound73 _rows)) rfl

theorem ban2035_n2034 (_rows : Prices q) : hit2035 q → ¬ hit2034 q → False :=
  fun h2035 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2034 h2034)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban2033_2146 (_rows : Prices q) : hit2033 q → hit2146 q → False :=
  fun h2033 h2146 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2146 h2146))) (rowBound152 _rows)) rfl

theorem ban2033_n2019 (_rows : Prices q) : hit2033 q → ¬ hit2019 q → False :=
  fun h2033 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2019 h2019)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2019_2137 (_rows : Prices q) : hit2019 q → hit2137 q → False :=
  fun h2019 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2007_2131 (_rows : Prices q) : hit2007 q → hit2131 q → False :=
  fun h2007 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2131 h2131))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2007_n2006 (_rows : Prices q) : hit2007 q → ¬ hit2006 q → False :=
  fun h2007 h2006 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2006 h2006)) (rowBound77 _rows)) rfl

theorem ban2006_2154 (_rows : Prices q) : hit2006 q → hit2154 q → False :=
  fun h2006 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2154 h2154))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2143 (_rows : Prices q) : hit2006 q → hit2143 q → False :=
  fun h2006 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2143 h2143))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2142 (_rows : Prices q) : hit2006 q → hit2142 q → False :=
  fun h2006 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2142 h2142))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2141 (_rows : Prices q) : hit2006 q → hit2141 q → False :=
  fun h2006 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2141 h2141))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2140 (_rows : Prices q) : hit2006 q → hit2140 q → False :=
  fun h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2140 h2140))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2139 (_rows : Prices q) : hit2006 q → hit2139 q → False :=
  fun h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2139 h2139))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2137 (_rows : Prices q) : hit2006 q → hit2137 q → False :=
  fun h2006 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2137 h2137))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2006_2131 (_rows : Prices q) : hit2006 q → hit2131 q → False :=
  fun h2006 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2131 h2131))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2130 (_rows : Prices q) : hit2006 q → hit2130 q → False :=
  fun h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2130 h2130))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2129 (_rows : Prices q) : hit2006 q → hit2129 q → False :=
  fun h2006 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2129 h2129))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2128 (_rows : Prices q) : hit2006 q → hit2128 q → False :=
  fun h2006 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2128 h2128))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban2006_2127 (_rows : Prices q) : hit2006 q → hit2127 q → False :=
  fun h2006 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2127 h2127))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban2006_2126 (_rows : Prices q) : hit2006 q → hit2126 q → False :=
  fun h2006 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2126 h2126))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2006_2124 (_rows : Prices q) : hit2006 q → hit2124 q → False :=
  fun h2006 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2124 h2124))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban2006_2120 (_rows : Prices q) : hit2006 q → hit2120 q → False :=
  fun h2006 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2120 h2120))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2119 (_rows : Prices q) : hit2006 q → hit2119 q → False :=
  fun h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2119 h2119))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2118 (_rows : Prices q) : hit2006 q → hit2118 q → False :=
  fun h2006 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2118 h2118))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_2117 (_rows : Prices q) : hit2006 q → hit2117 q → False :=
  fun h2006 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2117 h2117))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban2006_2116 (_rows : Prices q) : hit2006 q → hit2116 q → False :=
  fun h2006 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2116 h2116))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban2006_2106 (_rows : Prices q) : hit2006 q → hit2106 q → False :=
  fun h2006 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2106 h2106))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban2000_2050 (_rows : Prices q) : hit2000 q → hit2050 q → False :=
  fun h2000 h2050 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2050 h2050))) (rowBound156 _rows)) rfl

theorem ban2000_n1833 (_rows : Prices q) : hit2000 q → ¬ hit1833 q → False :=
  fun h2000 h1833 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1833 h1833)) (rowBound156 _rows)) rfl

theorem ban2000_n2083 (_rows : Prices q) : hit2000 q → ¬ hit2083 q → False :=
  fun h2000 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2083 h2083)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1998_2015 (_rows : Prices q) : hit1998 q → hit2015 q → False :=
  fun h1998 h2015 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2015 h2015))) (rowBound156 _rows)) rfl

theorem ban1998_n1825 (_rows : Prices q) : hit1998 q → ¬ hit1825 q → False :=
  fun h1998 h1825 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1825 h1825)) (rowBound156 _rows)) rfl

theorem ban1998_n2081 (_rows : Prices q) : hit1998 q → ¬ hit2081 q → False :=
  fun h1998 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2081 h2081)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1985_2104 (_rows : Prices q) : hit1985 q → hit2104 q → False :=
  fun h1985 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2104 h2104))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1985_2006 (_rows : Prices q) : hit1985 q → hit2006 q → False :=
  fun h1985 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2006 h2006))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1984_2019 (_rows : Prices q) : hit1984 q → hit2019 q → False :=
  fun h1984 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1984_2006 (_rows : Prices q) : hit1984 q → hit2006 q → False :=
  fun h1984 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2006 h2006))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1984_n1982 (_rows : Prices q) : hit1984 q → ¬ hit1982 q → False :=
  fun h1984 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1982 h1982)) (down1982 h1982)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1984_n2146 (_rows : Prices q) : hit1984 q → ¬ hit2146 q → False :=
  fun h1984 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2146 h2146)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1983_2019 (_rows : Prices q) : hit1983 q → hit2019 q → False :=
  fun h1983 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2019 h2019))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1983_2006 (_rows : Prices q) : hit1983 q → hit2006 q → False :=
  fun h1983 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2006 h2006))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1983_n1919 (_rows : Prices q) : hit1983 q → ¬ hit1919 q → False :=
  fun h1983 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1919 h1919)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1983_n1982 (_rows : Prices q) : hit1983 q → ¬ hit1982 q → False :=
  fun h1983 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1982 h1982)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1983_n2146 (_rows : Prices q) : hit1983 q → ¬ hit2146 q → False :=
  fun h1983 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2146 h2146)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1982_2019 (_rows : Prices q) : hit1982 q → hit2019 q → False :=
  fun h1982 h2019 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2019 h2019))) (rowBound150 _rows)) rfl

theorem ban1982_2006_2015 (_rows : Prices q) : hit1982 q → hit2006 q → hit2015 q → False :=
  fun h1982 h2006 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2006 h2006))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) rfl

theorem ban1980_2019 (_rows : Prices q) : hit1980 q → hit2019 q → False :=
  fun h1980 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2019 h2019))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1980_2006 (_rows : Prices q) : hit1980 q → hit2006 q → False :=
  fun h1980 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2006 h2006))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1980_n1982 (_rows : Prices q) : hit1980 q → ¬ hit1982 q → False :=
  fun h1980 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1982 h1982)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1980_n2146 (_rows : Prices q) : hit1980 q → ¬ hit2146 q → False :=
  fun h1980 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2146 h2146)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1976_2131 (_rows : Prices q) : hit1976 q → hit2131 q → False :=
  fun h1976 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2131 h2131))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1976_2129 (_rows : Prices q) : hit1976 q → hit2129 q → False :=
  fun h1976 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2129 h2129))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1976_n1975 (_rows : Prices q) : hit1976 q → ¬ hit1975 q → False :=
  fun h1976 h1975 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1975 h1975)) (rowBound77 _rows)) rfl

theorem ban1975_2131 (_rows : Prices q) : hit1975 q → hit2131 q → False :=
  fun h1975 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2131 h2131))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1975_2130 (_rows : Prices q) : hit1975 q → hit2130 q → False :=
  fun h1975 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2130 h2130))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1975_2129 (_rows : Prices q) : hit1975 q → hit2129 q → False :=
  fun h1975 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2129 h2129))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1975_2015_2127 (_rows : Prices q) : hit1975 q → hit2015 q → hit2127 q → False :=
  fun h1975 h2015 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2015 h2015))) (Strict.weak (up2127 h2127))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1975_1985_2099 (_rows : Prices q) : hit1975 q → hit1985 q → hit2099 q → False :=
  fun h1975 h1985 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1985 h1985))) (Strict.weak (up2099 h2099))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1972_2083 (_rows : Prices q) : hit1972 q → hit2083 q → False :=
  fun h1972 h2083 => Strict.close (Strict.combine (up1972 h1972) (Strict.weak (up2083 h2083))) rfl

theorem ban1972_2076 (_rows : Prices q) : hit1972 q → hit2076 q → False :=
  fun h1972 h2076 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2076 h2076))) (rowBound150 _rows)) rfl

theorem ban1972_2000 (_rows : Prices q) : hit1972 q → hit2000 q → False :=
  fun h1972 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2000 h2000))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1972_n1851 (_rows : Prices q) : hit1972 q → ¬ hit1851 q → False :=
  fun h1972 h1851 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1851 h1851)) (rowBound150 _rows)) rfl

theorem ban1970_2154 (_rows : Prices q) : hit1970 q → hit2154 q → False :=
  fun h1970 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2153 (_rows : Prices q) : hit1970 q → hit2153 q → False :=
  fun h1970 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2153 h2153))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1970_2149 (_rows : Prices q) : hit1970 q → hit2149 q → False :=
  fun h1970 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2149 h2149))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2147 (_rows : Prices q) : hit1970 q → hit2147 q → False :=
  fun h1970 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2147 h2147))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2146 (_rows : Prices q) : hit1970 q → hit2146 q → False :=
  fun h1970 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2146 h2146))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2143 (_rows : Prices q) : hit1970 q → hit2143 q → False :=
  fun h1970 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2143 h2143))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2142 (_rows : Prices q) : hit1970 q → hit2142 q → False :=
  fun h1970 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2142 h2142))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2141 (_rows : Prices q) : hit1970 q → hit2141 q → False :=
  fun h1970 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2141 h2141))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2140 (_rows : Prices q) : hit1970 q → hit2140 q → False :=
  fun h1970 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2140 h2140))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2139 (_rows : Prices q) : hit1970 q → hit2139 q → False :=
  fun h1970 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2139 h2139))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2131 (_rows : Prices q) : hit1970 q → hit2131 q → False :=
  fun h1970 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2131 h2131))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2130 (_rows : Prices q) : hit1970 q → hit2130 q → False :=
  fun h1970 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2130 h2130))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2120 (_rows : Prices q) : hit1970 q → hit2120 q → False :=
  fun h1970 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2120 h2120))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2119 (_rows : Prices q) : hit1970 q → hit2119 q → False :=
  fun h1970 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2119 h2119))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2117 (_rows : Prices q) : hit1970 q → hit2117 q → False :=
  fun h1970 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2117 h2117))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2116 (_rows : Prices q) : hit1970 q → hit2116 q → False :=
  fun h1970 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2116 h2116))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_2015 (_rows : Prices q) : hit1970 q → hit2015 q → False :=
  fun h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2015 h2015))) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1970_1977_2118 (_rows : Prices q) : hit1970 q → hit1977 q → hit2118 q → False :=
  fun h1970 h1977 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1977 h1977))) (Strict.weak (up2118 h2118))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_n1885 (_rows : Prices q) : hit1970 q → ¬ hit1885 q → False :=
  fun h1970 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1885 h1885)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1970_n1965 (_rows : Prices q) : hit1970 q → ¬ hit1965 q → False :=
  fun h1970 h1965 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1965 h1965)) (rowBound159 _rows)) rfl

theorem ban1970_n2006 (_rows : Prices q) : hit1970 q → ¬ hit2006 q → False :=
  fun h1970 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2006 h2006)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1965_2015 (_rows : Prices q) : hit1965 q → hit2015 q → False :=
  fun h1965 h2015 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2015 h2015))) (rowBound150 _rows)) rfl

theorem ban1965_1985_2019_2076 (_rows : Prices q) : hit1965 q → hit1985 q → hit2019 q → hit2076 q → False :=
  fun h1965 h1985 h2019 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1985 h1985))) (Strict.weak (up2019 h2019))) (Strict.weak (up2076 h2076))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1965_n1825 (_rows : Prices q) : hit1965 q → ¬ hit1825 q → False :=
  fun h1965 h1825 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1825 h1825)) (rowBound150 _rows)) rfl

theorem ban1959_2113 (_rows : Prices q) : hit1959 q → hit2113 q → False :=
  fun h1959 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2113 h2113))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1959_2112 (_rows : Prices q) : hit1959 q → hit2112 q → False :=
  fun h1959 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2112 h2112))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_2111 (_rows : Prices q) : hit1959 q → hit2111 q → False :=
  fun h1959 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2111 h2111))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1959_2107 (_rows : Prices q) : hit1959 q → hit2107 q → False :=
  fun h1959 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2107 h2107))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_1985_2076 (_rows : Prices q) : hit1959 q → hit1985 q → hit2076 q → False :=
  fun h1959 h1985 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1985 h1985))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_1985_2015_2081 (_rows : Prices q) : hit1959 q → hit1985 q → hit2015 q → hit2081 q → False :=
  fun h1959 h1985 h2015 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1985 h1985))) (Strict.weak (up2015 h2015))) (Strict.weak (up2081 h2081))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_1984 (_rows : Prices q) : hit1959 q → hit1984 q → False :=
  fun h1959 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1984 h1984))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_1983 (_rows : Prices q) : hit1959 q → hit1983 q → False :=
  fun h1959 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1983 h1983))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_1982_2015 (_rows : Prices q) : hit1959 q → hit1982 q → hit2015 q → False :=
  fun h1959 h1982 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1982 h1982))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_1980 (_rows : Prices q) : hit1959 q → hit1980 q → False :=
  fun h1959 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1980 h1980))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_n1664 (_rows : Prices q) : hit1959 q → ¬ hit1664 q → False :=
  fun h1959 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1664 h1664)) (rowBound150 _rows)) (rowBound76 _rows)) rfl

theorem ban1959_n1793 (_rows : Prices q) : hit1959 q → ¬ hit1793 q → False :=
  fun h1959 h1793 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1793 h1793)) (rowBound150 _rows)) rfl

theorem ban1956_2006 (_rows : Prices q) : hit1956 q → hit2006 q → False :=
  fun h1956 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2006 h2006))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1956_1970 (_rows : Prices q) : hit1956 q → hit1970 q → False :=
  fun h1956 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1970 h1970))) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1956_1959_2083 (_rows : Prices q) : hit1956 q → hit1959 q → hit2083 q → False :=
  fun h1956 h1959 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1959 h1959))) (Strict.weak (up2083 h2083))) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1956_1959_2076 (_rows : Prices q) : hit1956 q → hit1959 q → hit2076 q → False :=
  fun h1956 h1959 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1959 h1959))) (Strict.weak (up2076 h2076))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1954_2006 (_rows : Prices q) : hit1954 q → hit2006 q → False :=
  fun h1954 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2006 h2006))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1954_1959 (_rows : Prices q) : hit1954 q → hit1959 q → False :=
  fun h1954 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1959 h1959))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1954_n1923 (_rows : Prices q) : hit1954 q → ¬ hit1923 q → False :=
  fun h1954 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1923 h1923)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1954_n1953 (_rows : Prices q) : hit1954 q → ¬ hit1953 q → False :=
  fun h1954 h1953 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1953 h1953)) (rowBound77 _rows)) rfl

theorem ban1954_n2146 (_rows : Prices q) : hit1954 q → ¬ hit2146 q → False :=
  fun h1954 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2146 h2146)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1953_2006 (_rows : Prices q) : hit1953 q → hit2006 q → False :=
  fun h1953 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2006 h2006))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1953_1970 (_rows : Prices q) : hit1953 q → hit1970 q → False :=
  fun h1953 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up1970 h1970))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1953_1959 (_rows : Prices q) : hit1953 q → hit1959 q → False :=
  fun h1953 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1959 h1959))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1953_n1923 (_rows : Prices q) : hit1953 q → ¬ hit1923 q → False :=
  fun h1953 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1923 h1923)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1953_n2146 (_rows : Prices q) : hit1953 q → ¬ hit2146 q → False :=
  fun h1953 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2146 h2146)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1952_2006_2050 (_rows : Prices q) : hit1952 q → hit2006 q → hit2050 q → False :=
  fun h1952 h2006 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2006 h2006))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) rfl

theorem ban1952_1982_2006 (_rows : Prices q) : hit1952 q → hit1982 q → hit2006 q → False :=
  fun h1952 h1982 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1982 h1982))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1952_1972_2006 (_rows : Prices q) : hit1952 q → hit1972 q → hit2006 q → False :=
  fun h1952 h1972 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1972 h1972))) (Strict.weak (up2006 h2006))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1952_1970 (_rows : Prices q) : hit1952 q → hit1970 q → False :=
  fun h1952 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1952_1965_2006 (_rows : Prices q) : hit1952 q → hit1965 q → hit2006 q → False :=
  fun h1952 h1965 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1965 h1965))) (Strict.weak (up2006 h2006))) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1952_1959 (_rows : Prices q) : hit1952 q → hit1959 q → False :=
  fun h1952 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1959 h1959))) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1949_2019 (_rows : Prices q) : hit1949 q → hit2019 q → False :=
  fun h1949 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2019 h2019))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1949_2006 (_rows : Prices q) : hit1949 q → hit2006 q → False :=
  fun h1949 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2006 h2006))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1949_1970 (_rows : Prices q) : hit1949 q → hit1970 q → False :=
  fun h1949 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1970 h1970))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1949_1959 (_rows : Prices q) : hit1949 q → hit1959 q → False :=
  fun h1949 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1959 h1959))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1949_n2146 (_rows : Prices q) : hit1949 q → ¬ hit2146 q → False :=
  fun h1949 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2146 h2146)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1943_2154 (_rows : Prices q) : hit1943 q → hit2154 q → False :=
  fun h1943 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1943_2153 (_rows : Prices q) : hit1943 q → hit2153 q → False :=
  fun h1943 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2153 h2153))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1943_2150 (_rows : Prices q) : hit1943 q → hit2150 q → False :=
  fun h1943 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1943_2149 (_rows : Prices q) : hit1943 q → hit2149 q → False :=
  fun h1943 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2149 h2149))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1943_2147 (_rows : Prices q) : hit1943 q → hit2147 q → False :=
  fun h1943 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2147 h2147))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1943_2146 (_rows : Prices q) : hit1943 q → hit2146 q → False :=
  fun h1943 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2146 h2146))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1943_2143 (_rows : Prices q) : hit1943 q → hit2143 q → False :=
  fun h1943 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2143 h2143))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1943_2142 (_rows : Prices q) : hit1943 q → hit2142 q → False :=
  fun h1943 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1943_2141 (_rows : Prices q) : hit1943 q → hit2141 q → False :=
  fun h1943 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2141 h2141))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1943_2140 (_rows : Prices q) : hit1943 q → hit2140 q → False :=
  fun h1943 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1943_2139 (_rows : Prices q) : hit1943 q → hit2139 q → False :=
  fun h1943 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2139 h2139))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) rfl

theorem ban1943_2131 (_rows : Prices q) : hit1943 q → hit2131 q → False :=
  fun h1943 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1943_2130 (_rows : Prices q) : hit1943 q → hit2130 q → False :=
  fun h1943 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1943_2129 (_rows : Prices q) : hit1943 q → hit2129 q → False :=
  fun h1943 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1943_2127 (_rows : Prices q) : hit1943 q → hit2127 q → False :=
  fun h1943 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1943_2081 (_rows : Prices q) : hit1943 q → hit2081 q → False :=
  fun h1943 h2081 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2081 h2081))) (rowBound159 _rows)) rfl

theorem ban1943_2076 (_rows : Prices q) : hit1943 q → hit2076 q → False :=
  fun h1943 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2076 h2076))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1943_1965_2083 (_rows : Prices q) : hit1943 q → hit1965 q → hit2083 q → False :=
  fun h1943 h1965 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1965 h1965))) (Strict.weak (up2083 h2083))) (rowBound159 _rows)) (rowBound76 _rows)) rfl

theorem ban1943_1954 (_rows : Prices q) : hit1943 q → hit1954 q → False :=
  fun h1943 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1954 h1954))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1943_1953 (_rows : Prices q) : hit1943 q → hit1953 q → False :=
  fun h1943 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1953 h1953))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1943_1952 (_rows : Prices q) : hit1943 q → hit1952 q → False :=
  fun h1943 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1952 h1952))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1943_1949 (_rows : Prices q) : hit1943 q → hit1949 q → False :=
  fun h1943 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1949 h1949))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1943_n1690 (_rows : Prices q) : hit1943 q → ¬ hit1690 q → False :=
  fun h1943 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1690 h1690)) (rowBound152 _rows)) (rowBound76 _rows)) rfl

theorem ban1943_n1851 (_rows : Prices q) : hit1943 q → ¬ hit1851 q → False :=
  fun h1943 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1851 h1851)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1943_n1853 (_rows : Prices q) : hit1943 q → ¬ hit1853 q → False :=
  fun h1943 h1853 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1853 h1853)) (rowBound152 _rows)) rfl

theorem ban1943_n1886 (_rows : Prices q) : hit1943 q → ¬ hit1886 q → False :=
  fun h1943 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1886 h1886)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1943_n1942 (_rows : Prices q) : hit1943 q → ¬ hit1942 q → False :=
  fun h1943 h1942 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1942 h1942)) (rowBound159 _rows)) rfl

theorem ban1942_2081 (_rows : Prices q) : hit1942 q → hit2081 q → False :=
  fun h1942 h2081 => Strict.close (Strict.combine (up1942 h1942) (Strict.weak (up2081 h2081))) rfl

theorem ban1942_2076 (_rows : Prices q) : hit1942 q → hit2076 q → False :=
  fun h1942 h2076 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2076 h2076))) (rowBound152 _rows)) rfl

theorem ban1942_1982_2006 (_rows : Prices q) : hit1942 q → hit1982 q → hit2006 q → False :=
  fun h1942 h1982 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1982 h1982))) (Strict.weak (up2006 h2006))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1942_1965_2083 (_rows : Prices q) : hit1942 q → hit1965 q → hit2083 q → False :=
  fun h1942 h1965 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1965 h1965))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) rfl

theorem ban1942_n1851 (_rows : Prices q) : hit1942 q → ¬ hit1851 q → False :=
  fun h1942 h1851 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1851 h1851)) (rowBound152 _rows)) rfl

theorem ban1941_2154 (_rows : Prices q) : hit1941 q → hit2154 q → False :=
  fun h1941 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2154 h2154))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1941_2153 (_rows : Prices q) : hit1941 q → hit2153 q → False :=
  fun h1941 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2153 h2153))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2151 (_rows : Prices q) : hit1941 q → hit2151 q → False :=
  fun h1941 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2150 (_rows : Prices q) : hit1941 q → hit2150 q → False :=
  fun h1941 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2149 (_rows : Prices q) : hit1941 q → hit2149 q → False :=
  fun h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2147 (_rows : Prices q) : hit1941 q → hit2147 q → False :=
  fun h1941 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2147 h2147))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2146 (_rows : Prices q) : hit1941 q → hit2146 q → False :=
  fun h1941 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2146 h2146))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2143 (_rows : Prices q) : hit1941 q → hit2143 q → False :=
  fun h1941 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2143 h2143))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2142 (_rows : Prices q) : hit1941 q → hit2142 q → False :=
  fun h1941 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2142 h2142))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2141 (_rows : Prices q) : hit1941 q → hit2141 q → False :=
  fun h1941 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2141 h2141))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2140 (_rows : Prices q) : hit1941 q → hit2140 q → False :=
  fun h1941 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2140 h2140))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2139 (_rows : Prices q) : hit1941 q → hit2139 q → False :=
  fun h1941 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2139 h2139))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2131 (_rows : Prices q) : hit1941 q → hit2131 q → False :=
  fun h1941 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2131 h2131))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2130 (_rows : Prices q) : hit1941 q → hit2130 q → False :=
  fun h1941 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2130 h2130))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2129 (_rows : Prices q) : hit1941 q → hit2129 q → False :=
  fun h1941 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2129 h2129))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2128 (_rows : Prices q) : hit1941 q → hit2128 q → False :=
  fun h1941 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2128 h2128))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2120 (_rows : Prices q) : hit1941 q → hit2120 q → False :=
  fun h1941 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2120 h2120))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2119 (_rows : Prices q) : hit1941 q → hit2119 q → False :=
  fun h1941 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2119 h2119))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2118 (_rows : Prices q) : hit1941 q → hit2118 q → False :=
  fun h1941 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2118 h2118))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2117 (_rows : Prices q) : hit1941 q → hit2117 q → False :=
  fun h1941 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2117 h2117))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2116 (_rows : Prices q) : hit1941 q → hit2116 q → False :=
  fun h1941 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2116 h2116))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2113 (_rows : Prices q) : hit1941 q → hit2113 q → False :=
  fun h1941 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2113 h2113))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2112 (_rows : Prices q) : hit1941 q → hit2112 q → False :=
  fun h1941 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2112 h2112))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2111 (_rows : Prices q) : hit1941 q → hit2111 q → False :=
  fun h1941 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2111 h2111))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2110 (_rows : Prices q) : hit1941 q → hit2110 q → False :=
  fun h1941 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2110 h2110))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2108 (_rows : Prices q) : hit1941 q → hit2108 q → False :=
  fun h1941 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2108 h2108))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2107 (_rows : Prices q) : hit1941 q → hit2107 q → False :=
  fun h1941 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2107 h2107))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2106 (_rows : Prices q) : hit1941 q → hit2106 q → False :=
  fun h1941 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2106 h2106))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2105 (_rows : Prices q) : hit1941 q → hit2105 q → False :=
  fun h1941 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2105 h2105))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2050 (_rows : Prices q) : hit1941 q → hit2050 q → False :=
  fun h1941 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2050 h2050))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1941_1985 (_rows : Prices q) : hit1941 q → hit1985 q → False :=
  fun h1941 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1985 h1985))) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1941_1984 (_rows : Prices q) : hit1941 q → hit1984 q → False :=
  fun h1941 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1984 h1984))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_1983 (_rows : Prices q) : hit1941 q → hit1983 q → False :=
  fun h1941 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1983 h1983))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_1982 (_rows : Prices q) : hit1941 q → hit1982 q → False :=
  fun h1941 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1982 h1982))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_1980 (_rows : Prices q) : hit1941 q → hit1980 q → False :=
  fun h1941 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1980 h1980))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_1972_2081 (_rows : Prices q) : hit1941 q → hit1972 q → hit2081 q → False :=
  fun h1941 h1972 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1972 h1972))) (Strict.weak (up2081 h2081))) (rowBound159 _rows)) (rowBound76 _rows)) rfl

theorem ban1941_1970 (_rows : Prices q) : hit1941 q → hit1970 q → False :=
  fun h1941 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1970 h1970))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1941_1965 (_rows : Prices q) : hit1941 q → hit1965 q → False :=
  fun h1941 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1965 h1965))) (rowBound159 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1941_1949 (_rows : Prices q) : hit1941 q → hit1949 q → False :=
  fun h1941 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1949 h1949))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_n1692 (_rows : Prices q) : hit1941 q → ¬ hit1692 q → False :=
  fun h1941 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1692 h1692)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_n1848 (_rows : Prices q) : hit1941 q → ¬ hit1848 q → False :=
  fun h1941 h1848 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1848 h1848)) (rowBound152 _rows)) rfl

theorem ban1941_n1866 (_rows : Prices q) : hit1941 q → ¬ hit1866 q → False :=
  fun h1941 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1866 h1866)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_n1886 (_rows : Prices q) : hit1941 q → ¬ hit1886 q → False :=
  fun h1941 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1886 h1886)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_n1937 (_rows : Prices q) : hit1941 q → ¬ hit1937 q → False :=
  fun h1941 h1937 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1937 h1937)) (rowBound159 _rows)) rfl

theorem ban1941_n2006 (_rows : Prices q) : hit1941 q → ¬ hit2006 q → False :=
  fun h1941 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2006 h2006)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1937_2050 (_rows : Prices q) : hit1937 q → hit2050 q → False :=
  fun h1937 h2050 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2050 h2050))) (rowBound152 _rows)) rfl

theorem ban1937_1982_2006 (_rows : Prices q) : hit1937 q → hit1982 q → hit2006 q → False :=
  fun h1937 h1982 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1982 h1982))) (Strict.weak (up2006 h2006))) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1937_1972_2081 (_rows : Prices q) : hit1937 q → hit1972 q → hit2081 q → False :=
  fun h1937 h1972 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1972 h1972))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) rfl

theorem ban1937_1970 (_rows : Prices q) : hit1937 q → hit1970 q → False :=
  fun h1937 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1970 h1970))) (rowBound159 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1937_1965 (_rows : Prices q) : hit1937 q → hit1965 q → False :=
  fun h1937 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1965 h1965))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1937_n1833 (_rows : Prices q) : hit1937 q → ¬ hit1833 q → False :=
  fun h1937 h1833 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1833 h1833)) (rowBound152 _rows)) rfl

theorem ban1926_2104 (_rows : Prices q) : hit1926 q → hit2104 q → False :=
  fun h1926 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2104 h2104))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1926_2006 (_rows : Prices q) : hit1926 q → hit2006 q → False :=
  fun h1926 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2006 h2006))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1926_1970 (_rows : Prices q) : hit1926 q → hit1970 q → False :=
  fun h1926 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1970 h1970))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1926_1965_2019_2083 (_rows : Prices q) : hit1926 q → hit1965 q → hit2019 q → hit2083 q → False :=
  fun h1926 h1965 h2019 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1965 h1965))) (Strict.weak (up2019 h2019))) (Strict.weak (up2083 h2083))) (rowBound148 _rows)) rfl

theorem ban1926_1959_2083 (_rows : Prices q) : hit1926 q → hit1959 q → hit2083 q → False :=
  fun h1926 h1959 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1959 h1959))) (Strict.weak (up2083 h2083))) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1926_1959_2076 (_rows : Prices q) : hit1926 q → hit1959 q → hit2076 q → False :=
  fun h1926 h1959 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1959 h1959))) (Strict.weak (up2076 h2076))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1926_1959_2015_2081 (_rows : Prices q) : hit1926 q → hit1959 q → hit2015 q → hit2081 q → False :=
  fun h1926 h1959 h2015 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (Strict.weak (up2081 h2081))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound69 _rows)) rfl

theorem ban1926_1941 (_rows : Prices q) : hit1926 q → hit1941 q → False :=
  fun h1926 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1941 h1941))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1925_1970 (_rows : Prices q) : hit1925 q → hit1970 q → False :=
  fun h1925 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1970 h1970))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1925_1959 (_rows : Prices q) : hit1925 q → hit1959 q → False :=
  fun h1925 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1959 h1959))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1925_n1923 (_rows : Prices q) : hit1925 q → ¬ hit1923 q → False :=
  fun h1925 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1923 h1923)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1924_1970 (_rows : Prices q) : hit1924 q → hit1970 q → False :=
  fun h1924 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1970 h1970))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1924_1959 (_rows : Prices q) : hit1924 q → hit1959 q → False :=
  fun h1924 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1959 h1959))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1924_n1923 (_rows : Prices q) : hit1924 q → ¬ hit1923 q → False :=
  fun h1924 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1923 h1923)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1923_2006_2050 (_rows : Prices q) : hit1923 q → hit2006 q → hit2050 q → False :=
  fun h1923 h2006 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2006 h2006))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) rfl

theorem ban1923_1972_2006 (_rows : Prices q) : hit1923 q → hit1972 q → hit2006 q → False :=
  fun h1923 h1972 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1972 h1972))) (Strict.weak (up2006 h2006))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_1970 (_rows : Prices q) : hit1923 q → hit1970 q → False :=
  fun h1923 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1970 h1970))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1923_1959 (_rows : Prices q) : hit1923 q → hit1959 q → False :=
  fun h1923 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1959 h1959))) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1921_2019 (_rows : Prices q) : hit1921 q → hit2019 q → False :=
  fun h1921 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1921_2006 (_rows : Prices q) : hit1921 q → hit2006 q → False :=
  fun h1921 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2006 h2006))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1921_1959 (_rows : Prices q) : hit1921 q → hit1959 q → False :=
  fun h1921 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1959 h1959))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1921_1943 (_rows : Prices q) : hit1921 q → hit1943 q → False :=
  fun h1921 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1943 h1943))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1921_1941 (_rows : Prices q) : hit1921 q → hit1941 q → False :=
  fun h1921 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1941 h1941))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1921_n1923 (_rows : Prices q) : hit1921 q → ¬ hit1923 q → False :=
  fun h1921 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1923 h1923)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1921_n1982 (_rows : Prices q) : hit1921 q → ¬ hit1982 q → False :=
  fun h1921 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1982 h1982)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1921_n2146 (_rows : Prices q) : hit1921 q → ¬ hit2146 q → False :=
  fun h1921 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2146 h2146)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1920_2019 (_rows : Prices q) : hit1920 q → hit2019 q → False :=
  fun h1920 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2019 h2019))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1920_2006 (_rows : Prices q) : hit1920 q → hit2006 q → False :=
  fun h1920 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2006 h2006))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1920_1959 (_rows : Prices q) : hit1920 q → hit1959 q → False :=
  fun h1920 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1959 h1959))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1920_1943 (_rows : Prices q) : hit1920 q → hit1943 q → False :=
  fun h1920 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1943 h1943))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1920_1941 (_rows : Prices q) : hit1920 q → hit1941 q → False :=
  fun h1920 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1941 h1941))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1920_n1923 (_rows : Prices q) : hit1920 q → ¬ hit1923 q → False :=
  fun h1920 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1923 h1923)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1920_n1982 (_rows : Prices q) : hit1920 q → ¬ hit1982 q → False :=
  fun h1920 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1982 h1982)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1920_n2146 (_rows : Prices q) : hit1920 q → ¬ hit2146 q → False :=
  fun h1920 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2146 h2146)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1919_2019 (_rows : Prices q) : hit1919 q → hit2019 q → False :=
  fun h1919 h2019 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2019 h2019))) (rowBound148 _rows)) rfl

theorem ban1919_2006_2015 (_rows : Prices q) : hit1919 q → hit2006 q → hit2015 q → False :=
  fun h1919 h2006 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2006 h2006))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) rfl

theorem ban1919_1959_2015 (_rows : Prices q) : hit1919 q → hit1959 q → hit2015 q → False :=
  fun h1919 h1959 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1959 h1959))) (Strict.weak (up2015 h2015))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1919_1943 (_rows : Prices q) : hit1919 q → hit1943 q → False :=
  fun h1919 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1943 h1943))) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1919_1941 (_rows : Prices q) : hit1919 q → hit1941 q → False :=
  fun h1919 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1941 h1941))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1917_2019 (_rows : Prices q) : hit1917 q → hit2019 q → False :=
  fun h1917 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2019 h2019))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1917_2006 (_rows : Prices q) : hit1917 q → hit2006 q → False :=
  fun h1917 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2006 h2006))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1917_1970 (_rows : Prices q) : hit1917 q → hit1970 q → False :=
  fun h1917 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1970 h1970))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1917_1959 (_rows : Prices q) : hit1917 q → hit1959 q → False :=
  fun h1917 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1959 h1959))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1917_1943 (_rows : Prices q) : hit1917 q → hit1943 q → False :=
  fun h1917 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1943 h1943))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1917_1941 (_rows : Prices q) : hit1917 q → hit1941 q → False :=
  fun h1917 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1941 h1941))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1917_n1923 (_rows : Prices q) : hit1917 q → ¬ hit1923 q → False :=
  fun h1917 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1923 h1923)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1917_n2146 (_rows : Prices q) : hit1917 q → ¬ hit2146 q → False :=
  fun h1917 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2146 h2146)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1914_2038 (_rows : Prices q) : hit1914 q → hit2038 q → False :=
  fun h1914 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2038 h2038))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2154 (_rows : Prices q) : hit1913 q → hit2154 q → False :=
  fun h1913 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2154 h2154))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2153 (_rows : Prices q) : hit1913 q → hit2153 q → False :=
  fun h1913 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2153 h2153))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2151 (_rows : Prices q) : hit1913 q → hit2151 q → False :=
  fun h1913 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2151 h2151))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2150 (_rows : Prices q) : hit1913 q → hit2150 q → False :=
  fun h1913 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2150 h2150))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1913_2149 (_rows : Prices q) : hit1913 q → hit2149 q → False :=
  fun h1913 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2149 h2149))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2148 (_rows : Prices q) : hit1913 q → hit2148 q → False :=
  fun h1913 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2148 h2148))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2147 (_rows : Prices q) : hit1913 q → hit2147 q → False :=
  fun h1913 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2147 h2147))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1913_2146 (_rows : Prices q) : hit1913 q → hit2146 q → False :=
  fun h1913 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2146 h2146))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2143 (_rows : Prices q) : hit1913 q → hit2143 q → False :=
  fun h1913 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2143 h2143))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2142 (_rows : Prices q) : hit1913 q → hit2142 q → False :=
  fun h1913 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2142 h2142))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2141 (_rows : Prices q) : hit1913 q → hit2141 q → False :=
  fun h1913 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2141 h2141))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Outer
