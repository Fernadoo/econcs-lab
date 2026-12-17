import Submission.Eleven.Thinv11kb.Relations0
import Submission.Eleven.Thinv11kb.Relations1
import Submission.Eleven.Thinv11kb.Relations2
import Submission.Eleven.Thinv11kb.Relations3
import Submission.Eleven.Thinv11kb.Relations4
import Submission.Eleven.Thinv11kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1587_1582 (_rows : Prices q) : ¬ hit1587 q → hit1582 q → False :=
  fun h1587 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1587 h1587)) (Strict.weak (up1582 h1582))) (rowBound225 _rows)) (rowBound212 _rows)) (rowBound209 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann1587_1580 (_rows : Prices q) : ¬ hit1587 q → hit1580 q → False :=
  fun h1587 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (rowBound222 _rows)) (rowBound218 _rows)) (rowBound209 _rows)) (rowBound195 _rows)) rfl

theorem bann1587_1579 (_rows : Prices q) : ¬ hit1587 q → hit1579 q → False :=
  fun h1587 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1587 h1587)) (rowBound222 _rows)) (rowBound218 _rows)) (rowBound209 _rows)) (rowBound196 _rows)) rfl

theorem bann1587_1578 (_rows : Prices q) : ¬ hit1587 q → hit1578 q → False :=
  fun h1587 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1587 h1587)) (rowBound222 _rows)) (rowBound197 _rows)) rfl

theorem bann1587_1576 (_rows : Prices q) : ¬ hit1587 q → hit1576 q → False :=
  fun h1587 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1587 h1587)) (rowBound218 _rows)) (rowBound209 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem bann1605_1690 (_rows : Prices q) : ¬ hit1605 q → hit1690 q → False :=
  fun h1605 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1605 h1605)) (rowBound215 _rows)) (rowBound196 _rows)) rfl

theorem bann1627_1628 (_rows : Prices q) : ¬ hit1627 q → hit1628 q → False :=
  fun h1627 h1628 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1627 h1627)) (rowBound205 _rows)) rfl

theorem bann1628_1629 (_rows : Prices q) : ¬ hit1628 q → hit1629 q → False :=
  fun h1628 h1629 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1628 h1628)) (rowBound199 _rows)) rfl

theorem bann1628_1613_1645_1799 (_rows : Prices q) : ¬ hit1628 q → hit1613 q → hit1645 q → hit1799 q → False :=
  fun h1628 h1613 h1645 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1628 h1628)) (down1628 h1628)) (Strict.weak (up1613 h1613))) (Strict.weak (up1645 h1645))) (Strict.weak (up1799 h1799))) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) rfl

theorem bann1638_1639_1799_1835_1905 (_rows : Prices q) : ¬ hit1638 q → hit1639 q → hit1799 q → hit1835 q → hit1905 q → False :=
  fun h1638 h1639 h1799 h1835 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1638 h1638)) (Strict.weak (up1799 h1799))) (Strict.weak (up1835 h1835))) (Strict.weak (up1905 h1905))) (rowBound222 _rows)) rfl

theorem bann1638_1435_1640_1688 (_rows : Prices q) : ¬ hit1638 q → hit1435 q → hit1640 q → hit1688 q → False :=
  fun h1638 h1435 h1640 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1638 h1638)) (Strict.weak (up1640 h1640))) (Strict.weak (up1688 h1688))) (rowBound222 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) rfl

theorem bann1639_n1638_1642_1645_1799 (_rows : Prices q) : ¬ hit1639 q → ¬ hit1638 q → hit1642 q → hit1645 q → hit1799 q → False :=
  fun h1639 h1638 h1642 h1645 _h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1639 h1639)) (down1639 h1639)) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1645 h1645))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound222 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem bann1644_1648_1797 (_rows : Prices q) : ¬ hit1644 q → hit1648 q → hit1797 q → False :=
  fun h1644 h1648 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1644 h1644)) (Strict.weak (up1797 h1797))) (rowBound222 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) rfl

theorem bann1644_1549_1613_1645_1777_1797 (_rows : Prices q) : ¬ hit1644 q → hit1549 q → hit1613 q → hit1645 q → hit1777 q → hit1797 q → False :=
  fun _h1644 h1549 h1613 h1645 h1777 _h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1645 h1645))) (Strict.weak (up1777 h1777))) (rowBound240 _rows)) (rowBound212 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) rfl

theorem bann1644_1549_1613_1645_1776 (_rows : Prices q) : ¬ hit1644 q → hit1549 q → hit1613 q → hit1645 q → hit1776 q → False :=
  fun _h1644 _h1549 h1613 _h1645 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1776 h1776))) (rowBound208 _rows)) (rowBound200 _rows)) rfl

theorem bann1644_1435_1549_1613_1645_1778 (_rows : Prices q) : ¬ hit1644 q → hit1435 q → hit1549 q → hit1613 q → hit1645 q → hit1778 q → False :=
  fun h1644 h1435 h1549 h1613 h1645 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1644 h1644)) (down1644 h1644)) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1778 h1778))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem bann1645_1648_1674 (_rows : Prices q) : ¬ hit1645 q → hit1648 q → hit1674 q → False :=
  fun h1645 h1648 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1645 h1645)) (Strict.weak (up1674 h1674))) (rowBound202 _rows)) (rowBound195 _rows)) rfl

theorem bann1645_1589 (_rows : Prices q) : ¬ hit1645 q → hit1589 q → False :=
  fun h1645 h1589 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1645 h1645)) (rowBound200 _rows)) rfl

theorem bann1646_1590 (_rows : Prices q) : ¬ hit1646 q → hit1590 q → False :=
  fun h1646 h1590 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1646 h1646)) (rowBound200 _rows)) rfl

theorem bann1648_1592 (_rows : Prices q) : ¬ hit1648 q → hit1592 q → False :=
  fun h1648 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1648 h1648)) (rowBound200 _rows)) rfl

theorem bann1653_1652 (_rows : Prices q) : ¬ hit1653 q → hit1652 q → False :=
  fun h1653 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1653 h1653)) (rowBound207 _rows)) rfl

theorem bann1665_n1638_1549_1639 (_rows : Prices q) : ¬ hit1665 q → ¬ hit1638 q → hit1549 q → hit1639 q → False :=
  fun h1665 _h1638 _h1549 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1665 h1665)) (rowBound206 _rows)) rfl

theorem bann1674_1672_1763_1797 (_rows : Prices q) : ¬ hit1674 q → hit1672 q → hit1763 q → hit1797 q → False :=
  fun h1674 h1672 h1763 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1674 h1674)) (down1674 h1674)) (down1674 h1674)) (down1674 h1674)) (Strict.weak (up1672 h1672))) (Strict.weak (up1763 h1763))) (Strict.weak (up1797 h1797))) (rowBound241 _rows)) (rowBound222 _rows)) (rowBound199 _rows)) rfl

theorem bann1674_1663 (_rows : Prices q) : ¬ hit1674 q → hit1663 q → False :=
  fun h1674 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1674 h1674)) (rowBound218 _rows)) rfl

theorem bann1674_1549_1665 (_rows : Prices q) : ¬ hit1674 q → hit1549 q → hit1665 q → False :=
  fun h1674 h1549 h1665 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1674 h1674)) (Strict.weak (up1665 h1665))) rfl

theorem bann1674_1435_1666_1763 (_rows : Prices q) : ¬ hit1674 q → hit1435 q → hit1666 q → hit1763 q → False :=
  fun h1674 h1435 h1666 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1674 h1674)) (Strict.weak (up1666 h1666))) (Strict.weak (up1763 h1763))) (rowBound203 _rows)) (rowBound200 _rows)) rfl

theorem bann1679_1645 (_rows : Prices q) : ¬ hit1679 q → hit1645 q → False :=
  fun h1679 h1645 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1679 h1679)) (rowBound206 _rows)) rfl

theorem bann1679_1644_1905 (_rows : Prices q) : ¬ hit1679 q → hit1644 q → hit1905 q → False :=
  fun h1679 h1644 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1679 h1679)) (Strict.weak (up1905 h1905))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound196 _rows)) rfl

theorem bann1680_n1435_1432_1763 (_rows : Prices q) : ¬ hit1680 q → ¬ hit1435 q → hit1432 q → hit1763 q → False :=
  fun _h1680 h1435 h1432 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1435 h1435)) (rowBound240 _rows)) (rowBound210 _rows)) rfl

theorem bann1688_1686_1797 (_rows : Prices q) : ¬ hit1688 q → hit1686 q → hit1797 q → False :=
  fun h1688 h1686 _h1797 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1688 h1688)) (rowBound240 _rows)) rfl

theorem bann1688_1682 (_rows : Prices q) : ¬ hit1688 q → hit1682 q → False :=
  fun h1688 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1688 h1688)) (rowBound221 _rows)) (rowBound218 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem bann1688_1677 (_rows : Prices q) : ¬ hit1688 q → hit1677 q → False :=
  fun h1688 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1688 h1688)) (rowBound218 _rows)) rfl

theorem bann1688_1549_1679 (_rows : Prices q) : ¬ hit1688 q → hit1549 q → hit1679 q → False :=
  fun h1688 h1549 h1679 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1688 h1688)) (Strict.weak (up1679 h1679))) rfl

theorem bann1690_1627_1638_1835 (_rows : Prices q) : ¬ hit1690 q → hit1627 q → hit1638 q → hit1835 q → False :=
  fun h1690 h1627 h1638 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1690 h1690)) (Strict.weak (up1638 h1638))) (Strict.weak (up1835 h1835))) (rowBound200 _rows)) rfl

theorem bann1707_1708 (_rows : Prices q) : ¬ hit1707 q → hit1708 q → False :=
  fun h1707 h1708 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1707 h1707)) (rowBound205 _rows)) rfl

theorem bann1717_1465 (_rows : Prices q) : ¬ hit1717 q → hit1465 q → False :=
  fun h1717 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1717 h1717)) (rowBound218 _rows)) (rowBound196 _rows)) rfl

theorem bann1739_1549_1613_1800_1905 (_rows : Prices q) : ¬ hit1739 q → hit1549 q → hit1613 q → hit1800 q → hit1905 q → False :=
  fun h1739 h1549 h1613 h1800 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1739 h1739)) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1800 h1800))) (Strict.weak (up1905 h1905))) (rowBound212 _rows)) (rowBound209 _rows)) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) rfl

theorem bann1746_1674 (_rows : Prices q) : ¬ hit1746 q → hit1674 q → False :=
  fun h1746 h1674 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1746 h1746)) (rowBound204 _rows)) rfl

theorem bann1763_1866 (_rows : Prices q) : ¬ hit1763 q → hit1866 q → False :=
  fun h1763 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1763 h1763)) (rowBound241 _rows)) (rowBound222 _rows)) (rowBound210 _rows)) rfl

theorem bann1763_1762 (_rows : Prices q) : ¬ hit1763 q → hit1762 q → False :=
  fun h1763 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1763 h1763)) (rowBound241 _rows)) (rowBound212 _rows)) (rowBound210 _rows)) rfl

theorem bann1763_1761 (_rows : Prices q) : ¬ hit1763 q → hit1761 q → False :=
  fun h1763 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1763 h1763)) (rowBound241 _rows)) (rowBound212 _rows)) rfl

theorem bann1763_1760 (_rows : Prices q) : ¬ hit1763 q → hit1760 q → False :=
  fun h1763 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1763 h1763)) (down1763 h1763)) (rowBound241 _rows)) (rowBound222 _rows)) (rowBound211 _rows)) (rowBound197 _rows)) rfl

theorem bann1763_1759 (_rows : Prices q) : ¬ hit1763 q → hit1759 q → False :=
  fun h1763 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1763 h1763)) (rowBound218 _rows)) (rowBound194 _rows)) rfl

theorem bann1763_1758 (_rows : Prices q) : ¬ hit1763 q → hit1758 q → False :=
  fun h1763 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1763 h1763)) (down1763 h1763)) (rowBound241 _rows)) (rowBound222 _rows)) (rowBound210 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann1763_1757 (_rows : Prices q) : ¬ hit1763 q → hit1757 q → False :=
  fun h1763 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1763 h1763)) (down1763 h1763)) (rowBound241 _rows)) (rowBound222 _rows)) (rowBound211 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann1763_1754 (_rows : Prices q) : ¬ hit1763 q → hit1754 q → False :=
  fun h1763 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1763 h1763)) (rowBound225 _rows)) (rowBound198 _rows)) rfl

theorem bann1763_1752 (_rows : Prices q) : ¬ hit1763 q → hit1752 q → False :=
  fun h1763 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1763 h1763)) (down1763 h1763)) (rowBound241 _rows)) (rowBound222 _rows)) (rowBound210 _rows)) rfl

theorem bann1763_1751 (_rows : Prices q) : ¬ hit1763 q → hit1751 q → False :=
  fun h1763 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1763 h1763)) (down1763 h1763)) (rowBound241 _rows)) (rowBound222 _rows)) (rowBound211 _rows)) rfl

theorem bann1763_1749 (_rows : Prices q) : ¬ hit1763 q → hit1749 q → False :=
  fun h1763 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1763 h1763)) (rowBound218 _rows)) rfl

theorem bann1763_1748 (_rows : Prices q) : ¬ hit1763 q → hit1748 q → False :=
  fun h1763 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1763 h1763)) (rowBound215 _rows)) (rowBound197 _rows)) rfl

theorem bann1781_1773 (_rows : Prices q) : ¬ hit1781 q → hit1773 q → False :=
  fun h1781 h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1781 h1781)) (rowBound222 _rows)) rfl

theorem bann1783_n1639_1642_1644_1799 (_rows : Prices q) : ¬ hit1783 q → ¬ hit1639 q → hit1642 q → hit1644 q → hit1799 q → False :=
  fun _h1783 h1639 h1642 h1644 _h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1639 h1639)) (Strict.weak (up1644 h1644))) (rowBound218 _rows)) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound195 _rows)) rfl

theorem bann1793_1587_1796 (_rows : Prices q) : ¬ hit1793 q → hit1587 q → hit1796 q → False :=
  fun h1793 h1587 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1793 h1793)) (Strict.weak (up1796 h1796))) (rowBound202 _rows)) (rowBound196 _rows)) rfl

theorem bann1797_1795 (_rows : Prices q) : ¬ hit1797 q → hit1795 q → False :=
  fun h1797 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1797 h1797)) (rowBound218 _rows)) (rowBound194 _rows)) rfl

theorem bann1797_1793 (_rows : Prices q) : ¬ hit1797 q → hit1793 q → False :=
  fun h1797 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1797 h1797)) (rowBound222 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann1797_1792 (_rows : Prices q) : ¬ hit1797 q → hit1792 q → False :=
  fun h1797 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1797 h1797)) (rowBound222 _rows)) (rowBound197 _rows)) rfl

theorem bann1797_1789 (_rows : Prices q) : ¬ hit1797 q → hit1789 q → False :=
  fun h1797 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1797 h1797)) (rowBound222 _rows)) rfl

theorem bann1797_1787 (_rows : Prices q) : ¬ hit1797 q → hit1787 q → False :=
  fun h1797 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1797 h1797)) (rowBound222 _rows)) (rowBound202 _rows)) (rowBound197 _rows)) rfl

theorem bann1797_1564_1790 (_rows : Prices q) : ¬ hit1797 q → hit1564 q → hit1790 q → False :=
  fun h1797 h1564 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1797 h1797)) (down1797 h1797)) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound221 _rows)) (rowBound211 _rows)) (rowBound205 _rows)) (rowBound200 _rows)) rfl

theorem bann1797_1549_1788 (_rows : Prices q) : ¬ hit1797 q → hit1549 q → hit1788 q → False :=
  fun h1797 h1549 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1797 h1797)) (Strict.weak (up1788 h1788))) (rowBound210 _rows)) rfl

theorem bann1799_1800_1843_1905 (_rows : Prices q) : ¬ hit1799 q → hit1800 q → hit1843 q → hit1905 q → False :=
  fun h1799 h1800 h1843 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1799 h1799)) (down1799 h1799)) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1843 h1843))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound222 _rows)) (rowBound222 _rows)) (rowBound222 _rows)) (rowBound222 _rows)) (rowBound221 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem bann1799_1798 (_rows : Prices q) : ¬ hit1799 q → hit1798 q → False :=
  fun h1799 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1799 h1799)) (rowBound222 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) rfl

theorem bann1799_1776_1800_1905 (_rows : Prices q) : ¬ hit1799 q → hit1776 q → hit1800 q → hit1905 q → False :=
  fun h1799 h1776 h1800 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1799 h1799)) (down1799 h1799)) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1905 h1905))) (rowBound222 _rows)) (rowBound222 _rows)) (rowBound222 _rows)) (rowBound222 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem bann1799_1605_1801 (_rows : Prices q) : ¬ hit1799 q → hit1605 q → hit1801 q → False :=
  fun h1799 h1605 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1799 h1799)) (Strict.weak (up1801 h1801))) (rowBound222 _rows)) (rowBound221 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) rfl

theorem bann1799_1549_1613_1644_1800 (_rows : Prices q) : ¬ hit1799 q → hit1549 q → hit1613 q → hit1644 q → hit1800 q → False :=
  fun h1799 h1549 h1613 h1644 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1799 h1799)) (Strict.weak (up1613 h1613))) (Strict.weak (up1644 h1644))) (Strict.weak (up1800 h1800))) (rowBound212 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) rfl

theorem bann1799_1478_1679_1800_1835_1905 (_rows : Prices q) : ¬ hit1799 q → hit1478 q → hit1679 q → hit1800 q → hit1835 q → hit1905 q → False :=
  fun _h1799 h1478 h1679 _h1800 h1835 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1679 h1679))) (Strict.weak (up1835 h1835))) (rowBound202 _rows)) rfl

theorem bann1799_1464_1800 (_rows : Prices q) : ¬ hit1799 q → hit1464 q → hit1800 q → False :=
  fun _h1799 h1464 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1800 h1800))) (rowBound211 _rows)) (rowBound206 _rows)) rfl

theorem bann1799_1435_1801 (_rows : Prices q) : ¬ hit1799 q → hit1435 q → hit1801 q → False :=
  fun h1799 h1435 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1799 h1799)) (Strict.weak (up1801 h1801))) (rowBound222 _rows)) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) rfl

theorem bann1799_1435_1549_1613_1645_1772_1800 (_rows : Prices q) : ¬ hit1799 q → hit1435 q → hit1549 q → hit1613 q → hit1645 q → hit1772 q → hit1800 q → False :=
  fun h1799 h1435 h1549 h1613 h1645 h1772 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1799 h1799)) (down1799 h1799)) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1772 h1772))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem bann1800_1803 (_rows : Prices q) : ¬ hit1800 q → hit1803 q → False :=
  fun h1800 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1800 h1800)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann1800_1802 (_rows : Prices q) : ¬ hit1800 q → hit1802 q → False :=
  fun h1800 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1800 h1800)) (rowBound221 _rows)) (rowBound218 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem bann1800_1482_1679_1799_1835_1905 (_rows : Prices q) : ¬ hit1800 q → hit1482 q → hit1679 q → hit1799 q → hit1835 q → hit1905 q → False :=
  fun _h1800 h1482 h1679 h1799 h1835 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1679 h1679))) (Strict.weak (up1799 h1799))) (Strict.weak (up1835 h1835))) (rowBound211 _rows)) (rowBound202 _rows)) rfl

theorem bann1806_1363_1435 (_rows : Prices q) : ¬ hit1806 q → hit1363 q → hit1435 q → False :=
  fun h1806 h1363 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1806 h1806)) (Strict.weak (up1435 h1435))) (rowBound241 _rows)) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem bann1817_1815 (_rows : Prices q) : ¬ hit1817 q → hit1815 q → False :=
  fun h1817 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1817 h1817)) (rowBound218 _rows)) (rowBound194 _rows)) rfl

theorem bann1817_1799 (_rows : Prices q) : ¬ hit1817 q → hit1799 q → False :=
  fun h1817 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1817 h1817)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann1817_1549_1813_1905 (_rows : Prices q) : ¬ hit1817 q → hit1549 q → hit1813 q → hit1905 q → False :=
  fun h1817 _h1549 h1813 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1817 h1817)) (rowBound233 _rows)) (rowBound204 _rows)) rfl

theorem bann1817_1549_1812_1905 (_rows : Prices q) : ¬ hit1817 q → hit1549 q → hit1812 q → hit1905 q → False :=
  fun h1817 _h1549 h1812 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1817 h1817)) (rowBound222 _rows)) (rowBound197 _rows)) rfl

theorem bann1817_1549_1804_1905 (_rows : Prices q) : ¬ hit1817 q → hit1549 q → hit1804 q → hit1905 q → False :=
  fun h1817 _h1549 h1804 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1817 h1817)) (rowBound233 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound202 _rows)) rfl

theorem bann1817_1549_1797_1816_1905 (_rows : Prices q) : ¬ hit1817 q → hit1549 q → hit1797 q → hit1816 q → hit1905 q → False :=
  fun h1817 _h1549 _h1797 h1816 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1817 h1817)) (rowBound240 _rows)) (rowBound210 _rows)) rfl

theorem bann1832_1549_1627_1822 (_rows : Prices q) : ¬ hit1832 q → hit1549 q → hit1627 q → hit1822 q → False :=
  fun _h1832 _h1549 h1627 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1822 h1822))) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound209 _rows)) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) rfl

theorem bann1832_1485_1799_1835_1905 (_rows : Prices q) : ¬ hit1832 q → hit1485 q → hit1799 q → hit1835 q → hit1905 q → False :=
  fun h1832 h1485 _h1799 h1835 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1832 h1832)) (Strict.weak (up1835 h1835))) (rowBound218 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) rfl

theorem bann1832_1481_1557_1627_1645_1800_1835_1905 (_rows : Prices q) : ¬ hit1832 q → hit1481 q → hit1557 q → hit1627 q → hit1645 q → hit1800 q → hit1835 q → hit1905 q → False :=
  fun h1832 h1481 h1557 h1627 h1645 h1800 h1835 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1832 h1832)) (down1832 h1832)) (down1832 h1832)) (Strict.weak (up1481 h1481))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1627 h1627))) (Strict.weak (up1645 h1645))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1905 h1905))) (rowBound241 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) rfl

theorem bann1832_1480_1679_1800_1835_1905 (_rows : Prices q) : ¬ hit1832 q → hit1480 q → hit1679 q → hit1800 q → hit1835 q → hit1905 q → False :=
  fun h1832 h1480 h1679 h1800 h1835 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1832 h1832)) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) rfl

theorem bann1832_1332_1549_1627_1835 (_rows : Prices q) : ¬ hit1832 q → hit1332 q → hit1549 q → hit1627 q → hit1835 q → False :=
  fun h1832 h1332 h1549 h1627 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1832 h1832)) (Strict.weak (up1549 h1549))) (Strict.weak (up1627 h1627))) (Strict.weak (up1835 h1835))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) rfl

theorem bann1832_n1799_1487_1679_1800_1835_1905 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1799 q → hit1487 q → hit1679 q → hit1800 q → hit1835 q → hit1905 q → False :=
  fun h1832 _h1799 h1487 _h1679 h1800 h1835 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1832 h1832)) (down1832 h1832)) (Strict.weak (up1487 h1487))) (Strict.weak (up1800 h1800))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound209 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem bann1832_n1799_1485_1800_1835_1905 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1799 q → hit1485 q → hit1800 q → hit1835 q → hit1905 q → False :=
  fun h1832 _h1799 h1485 _h1800 h1835 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1832 h1832)) (Strict.weak (up1835 h1835))) (rowBound218 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) rfl

theorem bann1832_n1800_1483_1627_1679_1799_1835_1905 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1800 q → hit1483 q → hit1627 q → hit1679 q → hit1799 q → hit1835 q → hit1905 q → False :=
  fun h1832 _h1800 h1483 h1627 _h1679 h1799 h1835 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1832 h1832)) (down1832 h1832)) (Strict.weak (up1483 h1483))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) rfl

theorem bann1832_n1800_1480_1679_1799_1835_1905 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1800 q → hit1480 q → hit1679 q → hit1799 q → hit1835 q → hit1905 q → False :=
  fun h1832 _h1800 h1480 h1679 h1799 h1835 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1832 h1832)) (Strict.weak (up1679 h1679))) (Strict.weak (up1799 h1799))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound211 _rows)) (rowBound202 _rows)) rfl

theorem bann1835_1838 (_rows : Prices q) : ¬ hit1835 q → hit1838 q → False :=
  fun h1835 h1838 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1835 h1835)) (rowBound205 _rows)) rfl

theorem bann1848_1831 (_rows : Prices q) : ¬ hit1848 q → hit1831 q → False :=
  fun h1848 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1848 h1848)) (rowBound222 _rows)) (rowBound199 _rows)) rfl

theorem bann1848_1509 (_rows : Prices q) : ¬ hit1848 q → hit1509 q → False :=
  fun h1848 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1848 h1848)) (rowBound218 _rows)) (rowBound195 _rows)) rfl

theorem bann1848_1498_1845 (_rows : Prices q) : ¬ hit1848 q → hit1498 q → hit1845 q → False :=
  fun h1848 h1498 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1848 h1848)) (down1848 h1848)) (Strict.weak (up1845 h1845))) (rowBound241 _rows)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound197 _rows)) rfl

theorem bann1848_n1665_1638 (_rows : Prices q) : ¬ hit1848 q → ¬ hit1665 q → hit1638 q → False :=
  fun h1848 h1665 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1848 h1848)) (down1665 h1665)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound196 _rows)) rfl

theorem bann1865_1876 (_rows : Prices q) : ¬ hit1865 q → hit1876 q → False :=
  fun h1865 h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1865 h1865)) (rowBound198 _rows)) rfl

theorem bann1866_1901 (_rows : Prices q) : ¬ hit1866 q → hit1901 q → False :=
  fun h1866 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1866 h1866)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann1866_1897 (_rows : Prices q) : ¬ hit1866 q → hit1897 q → False :=
  fun h1866 h1897 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1866 h1866)) (rowBound199 _rows)) rfl

theorem bann1866_1717 (_rows : Prices q) : ¬ hit1866 q → hit1717 q → False :=
  fun h1866 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1866 h1866)) (rowBound209 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) rfl

theorem bann1866_1710 (_rows : Prices q) : ¬ hit1866 q → hit1710 q → False :=
  fun h1866 h1710 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1866 h1866)) (rowBound203 _rows)) rfl

theorem bann1866_1687 (_rows : Prices q) : ¬ hit1866 q → hit1687 q → False :=
  fun h1866 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1866 h1866)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound195 _rows)) rfl

theorem bann1866_1420_1688 (_rows : Prices q) : ¬ hit1866 q → hit1420 q → hit1688 q → False :=
  fun h1866 h1420 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1866 h1866)) (Strict.weak (up1688 h1688))) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem bann1866_1384 (_rows : Prices q) : ¬ hit1866 q → hit1384 q → False :=
  fun h1866 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1866 h1866)) (rowBound218 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem bann1866_1363_1690 (_rows : Prices q) : ¬ hit1866 q → hit1363 q → hit1690 q → False :=
  fun h1866 h1363 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1866 h1866)) (Strict.weak (up1690 h1690))) (rowBound202 _rows)) (rowBound196 _rows)) rfl

theorem bann1866_n1688_1680 (_rows : Prices q) : ¬ hit1866 q → ¬ hit1688 q → hit1680 q → False :=
  fun h1866 h1688 h1680 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1866 h1866)) (down1688 h1688)) rfl

theorem bann1871_1889 (_rows : Prices q) : ¬ hit1871 q → hit1889 q → False :=
  fun h1871 h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1871 h1871)) (rowBound200 _rows)) rfl

theorem bann1871_1352 (_rows : Prices q) : ¬ hit1871 q → hit1352 q → False :=
  fun h1871 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1871 h1871)) (rowBound200 _rows)) (rowBound195 _rows)) rfl

theorem bann1872_n1639_n1638_1642_1800 (_rows : Prices q) : ¬ hit1872 q → ¬ hit1639 q → ¬ hit1638 q → hit1642 q → hit1800 q → False :=
  fun _h1872 _h1639 h1638 h1642 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1638 h1638)) (Strict.weak (up1800 h1800))) (rowBound222 _rows)) (rowBound222 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) rfl

theorem bann1887_1332_1549_1627_1890 (_rows : Prices q) : ¬ hit1887 q → hit1332 q → hit1549 q → hit1627 q → hit1890 q → False :=
  fun h1887 h1332 h1549 h1627 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1887 h1887)) (Strict.weak (up1549 h1549))) (Strict.weak (up1627 h1627))) (Strict.weak (up1890 h1890))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) rfl

theorem bann1889_1858 (_rows : Prices q) : ¬ hit1889 q → hit1858 q → False :=
  fun h1889 h1858 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1889 h1889)) (rowBound202 _rows)) rfl

theorem bann1889_1653 (_rows : Prices q) : ¬ hit1889 q → hit1653 q → False :=
  fun h1889 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1889 h1889)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound202 _rows)) rfl

theorem bann1889_1608 (_rows : Prices q) : ¬ hit1889 q → hit1608 q → False :=
  fun h1889 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1889 h1889)) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound200 _rows)) rfl

theorem bann1889_1376 (_rows : Prices q) : ¬ hit1889 q → hit1376 q → False :=
  fun h1889 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1889 h1889)) (rowBound206 _rows)) (rowBound195 _rows)) rfl

theorem bann1889_n1520_1498 (_rows : Prices q) : ¬ hit1889 q → ¬ hit1520 q → hit1498 q → False :=
  fun h1889 h1520 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1889 h1889)) (down1520 h1520)) (rowBound203 _rows)) rfl

theorem bann1890_1839_1905 (_rows : Prices q) : ¬ hit1890 q → hit1839 q → hit1905 q → False :=
  fun h1890 h1839 h1905 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1890 h1890)) (Strict.weak (up1905 h1905))) rfl

theorem bann1905_1613 (_rows : Prices q) : ¬ hit1905 q → hit1613 q → False :=
  fun h1905 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1905 h1905)) (rowBound233 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) rfl

theorem bann1905_1359 (_rows : Prices q) : ¬ hit1905 q → hit1359 q → False :=
  fun h1905 h1359 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1905 h1905)) (rowBound195 _rows)) rfl

theorem bann1905_n1549_1584 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1549 q → hit1584 q → False :=
  fun h1905 h1549 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1905 h1905)) (down1549 h1549)) (rowBound212 _rows)) rfl

theorem bann1905_n1555_1562 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1555 q → hit1562 q → False :=
  fun h1905 h1555 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1905 h1905)) (down1555 h1555)) (rowBound203 _rows)) rfl

theorem bann1910_1446_1688 (_rows : Prices q) : ¬ hit1910 q → hit1446 q → hit1688 q → False :=
  fun h1910 h1446 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1910 h1910)) (Strict.weak (up1688 h1688))) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound195 _rows)) rfl

theorem bann1910_1366_1420_1435_1511_1763 (_rows : Prices q) : ¬ hit1910 q → hit1366 q → hit1420 q → hit1435 q → hit1511 q → hit1763 q → False :=
  fun _h1910 _h1366 h1420 _h1435 h1511 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1511 h1511))) (Strict.weak (up1763 h1763))) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) rfl

theorem bann1910_1366_1420_1435_1510_1763 (_rows : Prices q) : ¬ hit1910 q → hit1366 q → hit1420 q → hit1435 q → hit1510 q → hit1763 q → False :=
  fun h1910 h1366 h1420 h1435 h1510 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1910 h1910)) (down1910 h1910)) (Strict.weak (up1366 h1366))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1510 h1510))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound241 _rows)) (rowBound210 _rows)) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann1910_1363 (_rows : Prices q) : ¬ hit1910 q → hit1363 q → False :=
  fun h1910 h1363 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1910 h1910)) (rowBound195 _rows)) rfl

end Submission.Eleven.Thinv11kb
