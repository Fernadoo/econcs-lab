import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows5
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1704_1709 (_rows : SouthFast q) : ¬ hit1704 q → hit1709 q → False :=
  fun h1704 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1704 h1704)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1704_1708 (_rows : SouthFast q) : ¬ hit1704 q → hit1708 q → False :=
  fun h1704 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1704 h1704)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1704_1677 (_rows : SouthFast q) : ¬ hit1704 q → hit1677 q → False :=
  fun h1704 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1704 h1704)) (rowBound47 _rows)) rfl

theorem bann1704_1636_1730_1873 (_rows : SouthFast q) : ¬ hit1704 q → hit1636 q → hit1730 q → hit1873 q → False :=
  fun h1704 h1636 h1730 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1704 h1704)) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1704_1625 (_rows : SouthFast q) : ¬ hit1704 q → hit1625 q → False :=
  fun h1704 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1704 h1704)) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem bann1706_1639_1718 (_rows : SouthFast q) : ¬ hit1706 q → hit1639 q → hit1718 q → False :=
  fun h1706 h1639 h1718 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1706 h1706)) (Strict.weak (up1718 h1718))) rfl

theorem bann1707_1681 (_rows : SouthFast q) : ¬ hit1707 q → hit1681 q → False :=
  fun h1707 h1681 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1707 h1707)) (rowBound47 _rows)) rfl

theorem bann1708_1707 (_rows : SouthFast q) : ¬ hit1708 q → hit1707 q → False :=
  fun h1708 h1707 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1708 h1708)) (rowBound128 _rows)) rfl

theorem bann1710_1717 (_rows : SouthFast q) : ¬ hit1710 q → hit1717 q → False :=
  fun h1710 h1717 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1710 h1710)) (rowBound126 _rows)) rfl

theorem bann1710_1703_1941_2024_2158 (_rows : SouthFast q) : ¬ hit1710 q → hit1703 q → hit1941 q → hit2024 q → hit2158 q → False :=
  fun h1710 h1703 h1941 h2024 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1710 h1710)) (Strict.weak (up1941 h1941))) (Strict.weak (up2024 h2024))) (Strict.weak (up2158 h2158))) (rowBound128 _rows)) rfl

theorem bann1710_1689 (_rows : SouthFast q) : ¬ hit1710 q → hit1689 q → False :=
  fun h1710 h1689 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1710 h1710)) (rowBound47 _rows)) rfl

theorem bann1711_1639_1791_2051_2188 (_rows : SouthFast q) : ¬ hit1711 q → hit1639 q → hit1791 q → hit2051 q → hit2188 q → False :=
  fun h1711 h1639 h1791 h2051 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1711 h1711)) (Strict.weak (up1791 h1791))) (Strict.weak (up2051 h2051))) (Strict.weak (up2188 h2188))) (rowBound35 _rows)) rfl

theorem bann1712_1665_1709_1904 (_rows : SouthFast q) : ¬ hit1712 q → hit1665 q → hit1709 q → hit1904 q → False :=
  fun h1712 h1665 h1709 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1712 h1712)) (Strict.weak (up1709 h1709))) (Strict.weak (up1904 h1904))) rfl

theorem bann1713_1694 (_rows : SouthFast q) : ¬ hit1713 q → hit1694 q → False :=
  fun h1713 h1694 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1713 h1713)) (rowBound47 _rows)) rfl

theorem bann1713_n1606_1623_1950 (_rows : SouthFast q) : ¬ hit1713 q → ¬ hit1606 q → hit1623 q → hit1950 q → False :=
  fun h1713 h1606 h1623 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1713 h1713)) (down1606 h1606)) (Strict.weak (up1623 h1623))) (Strict.weak (up1950 h1950))) rfl

theorem bann1715_1990_2054 (_rows : SouthFast q) : ¬ hit1715 q → hit1990 q → hit2054 q → False :=
  fun h1715 h1990 h2054 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1715 h1715)) (Strict.weak (up2054 h2054))) rfl

theorem bann1718_2036 (_rows : SouthFast q) : ¬ hit1718 q → hit2036 q → False :=
  fun h1718 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down1718 h1718)) (rowBound132 _rows)) rfl

theorem bann1718_1730_1838_2048 (_rows : SouthFast q) : ¬ hit1718 q → hit1730 q → hit1838 q → hit2048 q → False :=
  fun h1718 h1730 h1838 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1718 h1718)) (Strict.weak (up1838 h1838))) (Strict.weak (up2048 h2048))) rfl

theorem bann1718_1721 (_rows : SouthFast q) : ¬ hit1718 q → hit1721 q → False :=
  fun h1718 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1718 h1718)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1718_1720 (_rows : SouthFast q) : ¬ hit1718 q → hit1720 q → False :=
  fun h1718 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1718 h1718)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1718_1719 (_rows : SouthFast q) : ¬ hit1718 q → hit1719 q → False :=
  fun h1718 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1718 h1718)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1718_1704_1832_2048_2201 (_rows : SouthFast q) : ¬ hit1718 q → hit1704 q → hit1832 q → hit2048 q → hit2201 q → False :=
  fun h1718 h1704 h1832 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1718 h1718)) (Strict.weak (up1832 h1832))) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) (rowBound132 _rows)) rfl

theorem bann1718_1703_2158 (_rows : SouthFast q) : ¬ hit1718 q → hit1703 q → hit2158 q → False :=
  fun h1718 h1703 h2158 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1718 h1718)) (Strict.weak (up2158 h2158))) rfl

theorem bann1721_1726 (_rows : SouthFast q) : ¬ hit1721 q → hit1726 q → False :=
  fun h1721 h1726 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1721 h1721)) (rowBound146 _rows)) rfl

theorem bann1722_1724_1848 (_rows : SouthFast q) : ¬ hit1722 q → hit1724 q → hit1848 q → False :=
  fun h1722 h1724 h1848 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1722 h1722)) (Strict.weak (up1848 h1848))) rfl

theorem bann1722_1723_1791 (_rows : SouthFast q) : ¬ hit1722 q → hit1723 q → hit1791 q → False :=
  fun h1722 h1723 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1722 h1722)) (Strict.weak (up1791 h1791))) (rowBound57 _rows)) rfl

theorem bann1722_1723_1790 (_rows : SouthFast q) : ¬ hit1722 q → hit1723 q → hit1790 q → False :=
  fun h1722 h1723 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1722 h1722)) (Strict.weak (up1790 h1790))) (rowBound58 _rows)) rfl

theorem bann1722_1639_1727_1791 (_rows : SouthFast q) : ¬ hit1722 q → hit1639 q → hit1727 q → hit1791 q → False :=
  fun h1722 h1639 h1727 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1722 h1722)) (Strict.weak (up1727 h1727))) (Strict.weak (up1791 h1791))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1722_1604_1727_1790 (_rows : SouthFast q) : ¬ hit1722 q → hit1604 q → hit1727 q → hit1790 q → False :=
  fun h1722 h1604 h1727 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1722 h1722)) (Strict.weak (up1727 h1727))) (Strict.weak (up1790 h1790))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1729_2236 (_rows : SouthFast q) : ¬ hit1729 q → hit2236 q → False :=
  fun h1729 h2236 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down1729 h1729)) (rowBound56 _rows)) rfl

theorem bann1729_2234 (_rows : SouthFast q) : ¬ hit1729 q → hit2234 q → False :=
  fun h1729 h2234 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down1729 h1729)) (rowBound58 _rows)) rfl

theorem bann1729_1743_2188 (_rows : SouthFast q) : ¬ hit1729 q → hit1743 q → hit2188 q → False :=
  fun h1729 h1743 h2188 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1729 h1729)) (Strict.weak (up2188 h2188))) rfl

theorem bann1729_1742_1873 (_rows : SouthFast q) : ¬ hit1729 q → hit1742 q → hit1873 q → False :=
  fun h1729 h1742 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1729 h1729)) (Strict.weak (up1873 h1873))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1729_1741_2014 (_rows : SouthFast q) : ¬ hit1729 q → hit1741 q → hit2014 q → False :=
  fun h1729 h1741 h2014 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1729 h1729)) (Strict.weak (up2014 h2014))) rfl

theorem bann1729_1740_1873 (_rows : SouthFast q) : ¬ hit1729 q → hit1740 q → hit1873 q → False :=
  fun h1729 h1740 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1729 h1729)) (Strict.weak (up1873 h1873))) (rowBound126 _rows)) rfl

theorem bann1729_1737_1873 (_rows : SouthFast q) : ¬ hit1729 q → hit1737 q → hit1873 q → False :=
  fun h1729 h1737 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1729 h1729)) (Strict.weak (up1873 h1873))) (rowBound128 _rows)) rfl

theorem bann1729_1733_1760 (_rows : SouthFast q) : ¬ hit1729 q → hit1733 q → hit1760 q → False :=
  fun h1729 h1733 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1729 h1729)) (Strict.weak (up1760 h1760))) (rowBound47 _rows)) rfl

theorem bann1729_1714_2062 (_rows : SouthFast q) : ¬ hit1729 q → hit1714 q → hit2062 q → False :=
  fun h1729 h1714 h2062 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1729 h1729)) (Strict.weak (up2062 h2062))) rfl

theorem bann1729_1706 (_rows : SouthFast q) : ¬ hit1729 q → hit1706 q → False :=
  fun h1729 h1706 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1729 h1729)) (rowBound32 _rows)) rfl

theorem bann1729_1689_1738_1810_1957_2014 (_rows : SouthFast q) : ¬ hit1729 q → hit1689 q → hit1738 q → hit1810 q → hit1957 q → hit2014 q → False :=
  fun h1729 _h1689 h1738 _h1810 h1957 _h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1729 h1729)) (Strict.weak (up1957 h1957))) (rowBound58 _rows)) rfl

theorem bann1730_1743 (_rows : SouthFast q) : ¬ hit1730 q → hit1743 q → False :=
  fun h1730 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1730 h1730)) (down1730 h1730)) (rowBound138 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem bann1730_1739 (_rows : SouthFast q) : ¬ hit1730 q → hit1739 q → False :=
  fun h1730 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1730 h1730)) (rowBound38 _rows)) rfl

theorem bann1730_1735 (_rows : SouthFast q) : ¬ hit1730 q → hit1735 q → False :=
  fun h1730 h1735 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1730 h1730)) (rowBound39 _rows)) rfl

theorem bann1730_1733 (_rows : SouthFast q) : ¬ hit1730 q → hit1733 q → False :=
  fun h1730 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1730 h1730)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann1730_1704_2201 (_rows : SouthFast q) : ¬ hit1730 q → hit1704 q → hit2201 q → False :=
  fun h1730 h1704 h2201 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1730 h1730)) (Strict.weak (up2201 h2201))) rfl

theorem bann1731_1742_2066 (_rows : SouthFast q) : ¬ hit1731 q → hit1742 q → hit2066 q → False :=
  fun h1731 h1742 h2066 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1731 h1731)) (Strict.weak (up2066 h2066))) rfl

theorem bann1731_1733_1760 (_rows : SouthFast q) : ¬ hit1731 q → hit1733 q → hit1760 q → False :=
  fun h1731 h1733 h1760 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1731 h1731)) (Strict.weak (up1760 h1760))) rfl

theorem bann1736_1704_2210 (_rows : SouthFast q) : ¬ hit1736 q → hit1704 q → hit2210 q → False :=
  fun h1736 h1704 h2210 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1736 h1736)) (Strict.weak (up2210 h2210))) rfl

theorem bann1749_1616 (_rows : SouthFast q) : ¬ hit1749 q → hit1616 q → False :=
  fun h1749 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1749 h1749)) (rowBound32 _rows)) rfl

theorem bann1750_1623 (_rows : SouthFast q) : ¬ hit1750 q → hit1623 q → False :=
  fun h1750 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1750 h1750)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1753_1636 (_rows : SouthFast q) : ¬ hit1753 q → hit1636 q → False :=
  fun h1753 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1753 h1753)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann1760_1791_1991_2158 (_rows : SouthFast q) : ¬ hit1760 q → hit1791 q → hit1991 q → hit2158 q → False :=
  fun h1760 h1791 h1991 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1760 h1760)) (Strict.weak (up1991 h1991))) (Strict.weak (up2158 h2158))) rfl

theorem bann1760_1787_1926 (_rows : SouthFast q) : ¬ hit1760 q → hit1787 q → hit1926 q → False :=
  fun h1760 h1787 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1760 h1760)) (Strict.weak (up1926 h1926))) (rowBound35 _rows)) rfl

theorem bann1760_1784_1810_1926 (_rows : SouthFast q) : ¬ hit1760 q → hit1784 q → hit1810 q → hit1926 q → False :=
  fun h1760 h1784 h1810 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1760 h1760)) (Strict.weak (up1810 h1810))) (Strict.weak (up1926 h1926))) rfl

theorem bann1760_1784_1804_1835_1926 (_rows : SouthFast q) : ¬ hit1760 q → hit1784 q → hit1804 q → hit1835 q → hit1926 q → False :=
  fun h1760 h1784 h1804 h1835 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1760 h1760)) (Strict.weak (up1804 h1804))) (Strict.weak (up1835 h1835))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound35 _rows)) rfl

theorem bann1760_1783_1810 (_rows : SouthFast q) : ¬ hit1760 q → hit1783 q → hit1810 q → False :=
  fun h1760 h1783 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1760 h1760)) (Strict.weak (up1810 h1810))) (rowBound35 _rows)) rfl

theorem bann1760_1778_1946_2066_2201 (_rows : SouthFast q) : ¬ hit1760 q → hit1778 q → hit1946 q → hit2066 q → hit2201 q → False :=
  fun h1760 h1778 h1946 h2066 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1760 h1760)) (Strict.weak (up1946 h1946))) (Strict.weak (up2066 h2066))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) rfl

theorem bann1760_1778_1810_2209 (_rows : SouthFast q) : ¬ hit1760 q → hit1778 q → hit1810 q → hit2209 q → False :=
  fun h1760 h1778 h1810 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1760 h1760)) (Strict.weak (up1810 h1810))) (Strict.weak (up2209 h2209))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem bann1760_1774 (_rows : SouthFast q) : ¬ hit1760 q → hit1774 q → False :=
  fun h1760 h1774 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1760 h1760)) (rowBound57 _rows)) rfl

theorem bann1760_1773 (_rows : SouthFast q) : ¬ hit1760 q → hit1773 q → False :=
  fun h1760 h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1760 h1760)) (rowBound58 _rows)) rfl

theorem bann1760_1771 (_rows : SouthFast q) : ¬ hit1760 q → hit1771 q → False :=
  fun h1760 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1760 h1760)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1760_1770 (_rows : SouthFast q) : ¬ hit1760 q → hit1770 q → False :=
  fun h1760 h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1760 h1760)) (rowBound38 _rows)) rfl

theorem bann1760_1769 (_rows : SouthFast q) : ¬ hit1760 q → hit1769 q → False :=
  fun h1760 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1760 h1760)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1760_1767 (_rows : SouthFast q) : ¬ hit1760 q → hit1767 q → False :=
  fun h1760 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1760 h1760)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1760_1766 (_rows : SouthFast q) : ¬ hit1760 q → hit1766 q → False :=
  fun h1760 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1760 h1760)) (rowBound39 _rows)) rfl

theorem bann1760_1764 (_rows : SouthFast q) : ¬ hit1760 q → hit1764 q → False :=
  fun h1760 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1760 h1760)) (rowBound56 _rows)) rfl

theorem bann1760_1749_1810 (_rows : SouthFast q) : ¬ hit1760 q → hit1749 q → hit1810 q → False :=
  fun h1760 h1749 h1810 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1760 h1760)) (Strict.weak (up1810 h1810))) rfl

theorem bann1760_1689_1790_1810_2014_2201 (_rows : SouthFast q) : ¬ hit1760 q → hit1689 q → hit1790 q → hit1810 q → hit2014 q → hit2201 q → False :=
  fun h1760 h1689 h1790 h1810 h2014 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1760 h1760)) (Strict.weak (up1790 h1790))) (Strict.weak (up1810 h1810))) (Strict.weak (up2014 h2014))) (Strict.weak (up2201 h2201))) rfl

theorem bann1760_1677_1790_1991 (_rows : SouthFast q) : ¬ hit1760 q → hit1677 q → hit1790 q → hit1991 q → False :=
  fun h1760 h1677 h1790 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1760 h1760)) (Strict.weak (up1790 h1790))) (Strict.weak (up1991 h1991))) rfl

theorem bann1760_1677_1781_2158 (_rows : SouthFast q) : ¬ hit1760 q → hit1677 q → hit1781 q → hit2158 q → False :=
  fun h1760 h1677 h1781 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1760 h1760)) (Strict.weak (up1781 h1781))) (Strict.weak (up2158 h2158))) rfl

theorem bann1760_1675 (_rows : SouthFast q) : ¬ hit1760 q → hit1675 q → False :=
  fun h1760 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1760 h1760)) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem bann1760_1663_1778_1926 (_rows : SouthFast q) : ¬ hit1760 q → hit1663 q → hit1778 q → hit1926 q → False :=
  fun h1760 h1663 h1778 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1760 h1760)) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (rowBound146 _rows)) rfl

theorem bann1760_1642 (_rows : SouthFast q) : ¬ hit1760 q → hit1642 q → False :=
  fun h1760 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1760 h1760)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem bann1760_1636_2066 (_rows : SouthFast q) : ¬ hit1760 q → hit1636 q → hit2066 q → False :=
  fun h1760 h1636 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1760 h1760)) (Strict.weak (up2066 h2066))) (rowBound32 _rows)) rfl

theorem bann1760_1623_1926 (_rows : SouthFast q) : ¬ hit1760 q → hit1623 q → hit1926 q → False :=
  fun h1760 h1623 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1760 h1760)) (Strict.weak (up1926 h1926))) (rowBound32 _rows)) rfl

theorem bann1760_n1654_1676 (_rows : SouthFast q) : ¬ hit1760 q → ¬ hit1654 q → hit1676 q → False :=
  fun h1760 h1654 h1676 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1760 h1760)) (down1654 h1654)) rfl

theorem bann1760_n1654_n1622_1640_1664_2066 (_rows : SouthFast q) : ¬ hit1760 q → ¬ hit1654 q → ¬ hit1622 q → hit1640 q → hit1664 q → hit2066 q → False :=
  fun h1760 h1654 h1622 h1640 h1664 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1760 h1760)) (down1654 h1654)) (down1622 h1622)) (Strict.weak (up1664 h1664))) (Strict.weak (up2066 h2066))) rfl

theorem bann1778_1794_2225 (_rows : SouthFast q) : ¬ hit1778 q → hit1794 q → hit2225 q → False :=
  fun h1778 h1794 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1778 h1778)) (Strict.weak (up2225 h2225))) (rowBound141 _rows)) rfl

theorem bann1778_1793_2188 (_rows : SouthFast q) : ¬ hit1778 q → hit1793 q → hit2188 q → False :=
  fun h1778 h1793 h2188 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1778 h1778)) (Strict.weak (up2188 h2188))) rfl

theorem bann1778_1792_1968 (_rows : SouthFast q) : ¬ hit1778 q → hit1792 q → hit1968 q → False :=
  fun h1778 h1792 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1778 h1778)) (Strict.weak (up1968 h1968))) (rowBound128 _rows)) rfl

theorem bann1778_1792_1903 (_rows : SouthFast q) : ¬ hit1778 q → hit1792 q → hit1903 q → False :=
  fun h1778 h1792 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1778 h1778)) (Strict.weak (up1903 h1903))) (rowBound126 _rows)) rfl

theorem bann1778_1791_2128 (_rows : SouthFast q) : ¬ hit1778 q → hit1791 q → hit2128 q → False :=
  fun h1778 h1791 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1778 h1778)) (Strict.weak (up2128 h2128))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann1778_1791_2058 (_rows : SouthFast q) : ¬ hit1778 q → hit1791 q → hit2058 q → False :=
  fun h1778 h1791 h2058 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1778 h1778)) (Strict.weak (up2058 h2058))) rfl

theorem bann1778_1791_2036 (_rows : SouthFast q) : ¬ hit1778 q → hit1791 q → hit2036 q → False :=
  fun h1778 h1791 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1778 h1778)) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) rfl

theorem bann1778_1791_2014_2018_2158 (_rows : SouthFast q) : ¬ hit1778 q → hit1791 q → hit2014 q → hit2018 q → hit2158 q → False :=
  fun h1778 h1791 _h2014 h2018 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1778 h1778)) (Strict.weak (up1791 h1791))) (Strict.weak (up2018 h2018))) (Strict.weak (up2158 h2158))) (rowBound57 _rows)) rfl

theorem bann1778_1790_2036 (_rows : SouthFast q) : ¬ hit1778 q → hit1790 q → hit2036 q → False :=
  fun h1778 h1790 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1778 h1778)) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) rfl

theorem bann1778_1790_2032 (_rows : SouthFast q) : ¬ hit1778 q → hit1790 q → hit2032 q → False :=
  fun h1778 h1790 h2032 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1778 h1778)) (Strict.weak (up2032 h2032))) rfl

theorem bann1778_1790_1810_2048_2225 (_rows : SouthFast q) : ¬ hit1778 q → hit1790 q → hit1810 q → hit2048 q → hit2225 q → False :=
  fun h1778 h1790 h1810 h2048 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1778 h1778)) (Strict.weak (up1810 h1810))) (Strict.weak (up2048 h2048))) (Strict.weak (up2225 h2225))) (rowBound136 _rows)) rfl

theorem bann1778_1789_2036 (_rows : SouthFast q) : ¬ hit1778 q → hit1789 q → hit2036 q → False :=
  fun h1778 h1789 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1778 h1778)) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann1778_1789_2014 (_rows : SouthFast q) : ¬ hit1778 q → hit1789 q → hit2014 q → False :=
  fun h1778 h1789 h2014 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1778 h1778)) (Strict.weak (up2014 h2014))) rfl

theorem bann1778_1788_1968 (_rows : SouthFast q) : ¬ hit1778 q → hit1788 q → hit1968 q → False :=
  fun h1778 h1788 h1968 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1778 h1778)) (Strict.weak (up1968 h1968))) rfl

theorem bann1778_1787_1962 (_rows : SouthFast q) : ¬ hit1778 q → hit1787 q → hit1962 q → False :=
  fun h1778 h1787 h1962 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1778 h1778)) (Strict.weak (up1962 h1962))) rfl

theorem bann1778_1787_1949 (_rows : SouthFast q) : ¬ hit1778 q → hit1787 q → hit1949 q → False :=
  fun h1778 h1787 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1778 h1778)) (Strict.weak (up1949 h1949))) (rowBound35 _rows)) rfl

theorem bann1778_1785_1909 (_rows : SouthFast q) : ¬ hit1778 q → hit1785 q → hit1909 q → False :=
  fun h1778 h1785 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1778 h1778)) (down1778 h1778)) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1909 h1909))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1778_1785_1903 (_rows : SouthFast q) : ¬ hit1778 q → hit1785 q → hit1903 q → False :=
  fun h1778 h1785 h1903 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1778 h1778)) (Strict.weak (up1903 h1903))) rfl

theorem bann1778_1784_1848 (_rows : SouthFast q) : ¬ hit1778 q → hit1784 q → hit1848 q → False :=
  fun h1778 h1784 h1848 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1778 h1778)) (Strict.weak (up1848 h1848))) rfl

theorem bann1778_1784_1830_1926 (_rows : SouthFast q) : ¬ hit1778 q → hit1784 q → hit1830 q → hit1926 q → False :=
  fun h1778 h1784 h1830 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1778 h1778)) (Strict.weak (up1830 h1830))) (Strict.weak (up1926 h1926))) rfl

theorem bann1778_1784_1810_1949 (_rows : SouthFast q) : ¬ hit1778 q → hit1784 q → hit1810 q → hit1949 q → False :=
  fun h1778 h1784 h1810 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1778 h1778)) (Strict.weak (up1810 h1810))) (Strict.weak (up1949 h1949))) rfl

theorem bann1778_1783_1843_2036 (_rows : SouthFast q) : ¬ hit1778 q → hit1783 q → hit1843 q → hit2036 q → False :=
  fun h1778 h1783 h1843 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1778 h1778)) (Strict.weak (up1843 h1843))) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem bann1778_1783_1842_1949_2066_2233 (_rows : SouthFast q) : ¬ hit1778 q → hit1783 q → hit1842 q → hit1949 q → hit2066 q → hit2233 q → False :=
  fun h1778 h1783 h1842 h1949 h2066 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1778 h1778)) (Strict.weak (up1842 h1842))) (Strict.weak (up1949 h1949))) (Strict.weak (up2066 h2066))) (Strict.weak (up2233 h2233))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann1778_1783_1830 (_rows : SouthFast q) : ¬ hit1778 q → hit1783 q → hit1830 q → False :=
  fun h1778 h1783 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1778 h1778)) (Strict.weak (up1830 h1830))) (rowBound35 _rows)) rfl

theorem bann1778_1782_1903 (_rows : SouthFast q) : ¬ hit1778 q → hit1782 q → hit1903 q → False :=
  fun h1778 h1782 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1778 h1778)) (Strict.weak (up1903 h1903))) (rowBound130 _rows)) rfl

theorem bann1778_1782_1830_1926 (_rows : SouthFast q) : ¬ hit1778 q → hit1782 q → hit1830 q → hit1926 q → False :=
  fun h1778 h1782 h1830 _h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1778 h1778)) (Strict.weak (up1830 h1830))) (rowBound141 _rows)) rfl

theorem bann1778_1781_2036 (_rows : SouthFast q) : ¬ hit1778 q → hit1781 q → hit2036 q → False :=
  fun h1778 h1781 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1778 h1778)) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) rfl

theorem bann1778_1780_2036 (_rows : SouthFast q) : ¬ hit1778 q → hit1780 q → hit2036 q → False :=
  fun h1778 h1780 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1778 h1778)) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann1778_1718_1781 (_rows : SouthFast q) : ¬ hit1778 q → hit1718 q → hit1781 q → False :=
  fun h1778 h1718 h1781 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1778 h1778)) (Strict.weak (up1781 h1781))) rfl

theorem bann1778_1704_1780 (_rows : SouthFast q) : ¬ hit1778 q → hit1704 q → hit1780 q → False :=
  fun h1778 h1704 h1780 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1778 h1778)) (Strict.weak (up1780 h1780))) rfl

theorem bann1778_1703_1781_2158 (_rows : SouthFast q) : ¬ hit1778 q → hit1703 q → hit1781 q → hit2158 q → False :=
  fun h1778 h1703 h1781 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1778 h1778)) (Strict.weak (up1781 h1781))) (Strict.weak (up2158 h2158))) rfl

theorem bann1778_1616_1830 (_rows : SouthFast q) : ¬ hit1778 q → hit1616 q → hit1830 q → False :=
  fun h1778 h1616 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1778 h1778)) (Strict.weak (up1830 h1830))) (rowBound32 _rows)) rfl

theorem bann1778_1606_1703 (_rows : SouthFast q) : ¬ hit1778 q → hit1606 q → hit1703 q → False :=
  fun h1778 h1606 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1778 h1778)) (Strict.weak (up1703 h1703))) (rowBound32 _rows)) rfl

theorem bann1778_1604_1790_1846_2042 (_rows : SouthFast q) : ¬ hit1778 q → hit1604 q → hit1790 q → hit1846 q → hit2042 q → False :=
  fun h1778 h1604 h1790 h1846 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1778 h1778)) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up2042 h2042))) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem bann1778_n1633_1636_2225 (_rows : SouthFast q) : ¬ hit1778 q → ¬ hit1633 q → hit1636 q → hit2225 q → False :=
  fun h1778 h1633 h1636 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1778 h1778)) (down1633 h1633)) (Strict.weak (up2225 h2225))) rfl

theorem bann1778_n1683_1791_2043 (_rows : SouthFast q) : ¬ hit1778 q → ¬ hit1683 q → hit1791 q → hit2043 q → False :=
  fun h1778 h1683 h1791 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1778 h1778)) (down1683 h1683)) (Strict.weak (up2043 h2043))) rfl

theorem bann1778_n1760_1794 (_rows : SouthFast q) : ¬ hit1778 q → ¬ hit1760 q → hit1794 q → False :=
  fun h1778 h1760 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1778 h1778)) (down1760 h1760)) (rowBound32 _rows)) rfl

theorem bann1778_n1760_n1616_1784_1946 (_rows : SouthFast q) : ¬ hit1778 q → ¬ hit1760 q → ¬ hit1616 q → hit1784 q → hit1946 q → False :=
  fun h1778 h1760 h1616 h1784 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1778 h1778)) (down1760 h1760)) (down1616 h1616)) (Strict.weak (up1784 h1784))) (Strict.weak (up1946 h1946))) (rowBound33 _rows)) rfl

theorem bann1780_1787_1952 (_rows : SouthFast q) : ¬ hit1780 q → hit1787 q → hit1952 q → False :=
  fun h1780 h1787 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1780 h1780)) (Strict.weak (up1952 h1952))) (rowBound35 _rows)) rfl

theorem bann1780_1783_1832 (_rows : SouthFast q) : ¬ hit1780 q → hit1783 q → hit1832 q → False :=
  fun h1780 h1783 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1780 h1780)) (Strict.weak (up1832 h1832))) (rowBound35 _rows)) rfl

theorem bann1781_1787_1960 (_rows : SouthFast q) : ¬ hit1781 q → hit1787 q → hit1960 q → False :=
  fun h1781 h1787 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1781 h1781)) (Strict.weak (up1960 h1960))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem bann1781_1787_1953 (_rows : SouthFast q) : ¬ hit1781 q → hit1787 q → hit1953 q → False :=
  fun h1781 h1787 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1781 h1781)) (Strict.weak (up1953 h1953))) (rowBound35 _rows)) rfl

theorem bann1781_1784_1833_1926 (_rows : SouthFast q) : ¬ hit1781 q → hit1784 q → hit1833 q → hit1926 q → False :=
  fun h1781 h1784 h1833 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1781 h1781)) (Strict.weak (up1833 h1833))) (Strict.weak (up1926 h1926))) rfl

theorem bann1781_1784_1810_1953 (_rows : SouthFast q) : ¬ hit1781 q → hit1784 q → hit1810 q → hit1953 q → False :=
  fun h1781 h1784 h1810 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1781 h1781)) (Strict.weak (up1810 h1810))) (Strict.weak (up1953 h1953))) rfl

theorem bann1781_1783_1833 (_rows : SouthFast q) : ¬ hit1781 q → hit1783 q → hit1833 q → False :=
  fun h1781 h1783 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1781 h1781)) (Strict.weak (up1833 h1833))) (rowBound35 _rows)) rfl

theorem bann1781_1780 (_rows : SouthFast q) : ¬ hit1781 q → hit1780 q → False :=
  fun h1781 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1781 h1781)) (rowBound136 _rows)) rfl

theorem bann1781_1764 (_rows : SouthFast q) : ¬ hit1781 q → hit1764 q → False :=
  fun h1781 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1781 h1781)) (rowBound47 _rows)) rfl

theorem bann1781_n1653_1651 (_rows : SouthFast q) : ¬ hit1781 q → ¬ hit1653 q → hit1651 q → False :=
  fun h1781 h1653 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1781 h1781)) (down1653 h1653)) rfl

theorem bann1781_n1718_1778 (_rows : SouthFast q) : ¬ hit1781 q → ¬ hit1718 q → hit1778 q → False :=
  fun h1781 h1718 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1781 h1781)) (down1718 h1718)) rfl

theorem bann1782_1791_2060_2066 (_rows : SouthFast q) : ¬ hit1782 q → hit1791 q → hit2060 q → hit2066 q → False :=
  fun h1782 h1791 h2060 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1782 h1782)) (Strict.weak (up2060 h2060))) (Strict.weak (up2066 h2066))) rfl

theorem bann1782_1778_2207 (_rows : SouthFast q) : ¬ hit1782 q → hit1778 q → hit2207 q → False :=
  fun h1782 h1778 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1782 h1782)) (Strict.weak (up2207 h2207))) (rowBound140 _rows)) rfl

theorem bann1782_1765 (_rows : SouthFast q) : ¬ hit1782 q → hit1765 q → False :=
  fun h1782 h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1782 h1782)) (rowBound47 _rows)) rfl

theorem bann1782_1639_1778_2173 (_rows : SouthFast q) : ¬ hit1782 q → hit1639 q → hit1778 q → hit2173 q → False :=
  fun h1782 h1639 h1778 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1782 h1782)) (Strict.weak (up1778 h1778))) (Strict.weak (up2173 h2173))) (rowBound32 _rows)) rfl

theorem bann1783_1791_2020_2158 (_rows : SouthFast q) : ¬ hit1783 q → hit1791 q → hit2020 q → hit2158 q → False :=
  fun h1783 h1791 h2020 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1783 h1783)) (Strict.weak (up2020 h2020))) (Strict.weak (up2158 h2158))) rfl

theorem bann1783_1790_2041 (_rows : SouthFast q) : ¬ hit1783 q → hit1790 q → hit2041 q → False :=
  fun h1783 h1790 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1783 h1783)) (Strict.weak (up2041 h2041))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann1783_1778_2209 (_rows : SouthFast q) : ¬ hit1783 q → hit1778 q → hit2209 q → False :=
  fun h1783 h1778 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1783 h1783)) (Strict.weak (up2209 h2209))) (rowBound140 _rows)) rfl

theorem bann1783_1766 (_rows : SouthFast q) : ¬ hit1783 q → hit1766 q → False :=
  fun h1783 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1783 h1783)) (rowBound47 _rows)) rfl

theorem bann1783_1616_1795 (_rows : SouthFast q) : ¬ hit1783 q → hit1616 q → hit1795 q → False :=
  fun h1783 h1616 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1783 h1783)) (Strict.weak (up1795 h1795))) (rowBound146 _rows)) rfl

theorem bann1783_n1654_1616 (_rows : SouthFast q) : ¬ hit1783 q → ¬ hit1654 q → hit1616 q → False :=
  fun h1783 h1654 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1783 h1783)) (down1654 h1654)) rfl

theorem bann1784_1791_2061_2066 (_rows : SouthFast q) : ¬ hit1784 q → hit1791 q → hit2061 q → hit2066 q → False :=
  fun h1784 h1791 h2061 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1784 h1784)) (Strict.weak (up2061 h2061))) (Strict.weak (up2066 h2066))) (rowBound126 _rows)) rfl

theorem bann1784_1791_2043 (_rows : SouthFast q) : ¬ hit1784 q → hit1791 q → hit2043 q → False :=
  fun h1784 h1791 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1784 h1784)) (Strict.weak (up2043 h2043))) (rowBound134 _rows)) rfl

theorem bann1784_1791_2022_2158 (_rows : SouthFast q) : ¬ hit1784 q → hit1791 q → hit2022 q → hit2158 q → False :=
  fun h1784 h1791 h2022 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1784 h1784)) (Strict.weak (up2022 h2022))) (Strict.weak (up2158 h2158))) rfl

theorem bann1784_1791_2014_2168 (_rows : SouthFast q) : ¬ hit1784 q → hit1791 q → hit2014 q → hit2168 q → False :=
  fun h1784 h1791 h2014 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1784 h1784)) (Strict.weak (up2014 h2014))) (Strict.weak (up2168 h2168))) rfl

theorem bann1784_1791_2014_2165 (_rows : SouthFast q) : ¬ hit1784 q → hit1791 q → hit2014 q → hit2165 q → False :=
  fun h1784 h1791 h2014 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1784 h1784)) (Strict.weak (up2014 h2014))) (Strict.weak (up2165 h2165))) (rowBound128 _rows)) rfl

theorem bann1784_1790_2048_2233 (_rows : SouthFast q) : ¬ hit1784 q → hit1790 q → hit2048 q → hit2233 q → False :=
  fun h1784 h1790 h2048 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1784 h1784)) (Strict.weak (up2048 h2048))) (Strict.weak (up2233 h2233))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem bann1784_1790_2043 (_rows : SouthFast q) : ¬ hit1784 q → hit1790 q → hit2043 q → False :=
  fun h1784 h1790 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1784 h1784)) (Strict.weak (up2043 h2043))) (rowBound136 _rows)) rfl

theorem bann1784_1790_1810_2048_2231 (_rows : SouthFast q) : ¬ hit1784 q → hit1790 q → hit1810 q → hit2048 q → hit2231 q → False :=
  fun h1784 h1790 h1810 h2048 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1784 h1784)) (Strict.weak (up1810 h1810))) (Strict.weak (up2048 h2048))) (Strict.weak (up2231 h2231))) (rowBound136 _rows)) rfl

theorem bann1784_1786 (_rows : SouthFast q) : ¬ hit1784 q → hit1786 q → False :=
  fun h1784 h1786 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1784 h1784)) (rowBound126 _rows)) rfl

theorem bann1784_1783_2232 (_rows : SouthFast q) : ¬ hit1784 q → hit1783 q → hit2232 q → False :=
  fun h1784 h1783 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1784 h1784)) (Strict.weak (up2232 h2232))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem bann1784_1782 (_rows : SouthFast q) : ¬ hit1784 q → hit1782 q → False :=
  fun h1784 h1782 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1784 h1784)) (rowBound128 _rows)) rfl

theorem bann1784_1781_2043 (_rows : SouthFast q) : ¬ hit1784 q → hit1781 q → hit2043 q → False :=
  fun h1784 h1781 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1784 h1784)) (Strict.weak (up2043 h2043))) (rowBound132 _rows)) rfl

theorem bann1784_1778_2210 (_rows : SouthFast q) : ¬ hit1784 q → hit1778 q → hit2210 q → False :=
  fun h1784 h1778 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1784 h1784)) (Strict.weak (up2210 h2210))) (rowBound140 _rows)) rfl

theorem bann1784_1767 (_rows : SouthFast q) : ¬ hit1784 q → hit1767 q → False :=
  fun h1784 h1767 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1784 h1784)) (rowBound47 _rows)) rfl

theorem bann1784_1708_1781_2158 (_rows : SouthFast q) : ¬ hit1784 q → hit1708 q → hit1781 q → hit2158 q → False :=
  fun h1784 h1708 h1781 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1784 h1784)) (Strict.weak (up1781 h1781))) (Strict.weak (up2158 h2158))) rfl

theorem bann1784_1704_1781_2168 (_rows : SouthFast q) : ¬ hit1784 q → hit1704 q → hit1781 q → hit2168 q → False :=
  fun h1784 h1704 h1781 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1784 h1784)) (Strict.weak (up1781 h1781))) (Strict.weak (up2168 h2168))) rfl

theorem bann1784_1683_1790_2014 (_rows : SouthFast q) : ¬ hit1784 q → hit1683 q → hit1790 q → hit2014 q → False :=
  fun h1784 h1683 h1790 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1784 h1784)) (Strict.weak (up1790 h1790))) (Strict.weak (up2014 h2014))) rfl

theorem bann1784_1677_1790_2022 (_rows : SouthFast q) : ¬ hit1784 q → hit1677 q → hit1790 q → hit2022 q → False :=
  fun h1784 h1677 h1790 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1784 h1784)) (Strict.weak (up1790 h1790))) (Strict.weak (up2022 h2022))) rfl

theorem bann1784_1657_1778 (_rows : SouthFast q) : ¬ hit1784 q → hit1657 q → hit1778 q → False :=
  fun h1784 h1657 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1784 h1784)) (Strict.weak (up1778 h1778))) (rowBound146 _rows)) rfl

theorem bann1784_1604_1683_1778_2066 (_rows : SouthFast q) : ¬ hit1784 q → hit1604 q → hit1683 q → hit1778 q → hit2066 q → False :=
  fun h1784 h1604 h1683 h1778 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1784 h1784)) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1784_n1653_1657 (_rows : SouthFast q) : ¬ hit1784 q → ¬ hit1653 q → hit1657 q → False :=
  fun h1784 h1653 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1784 h1784)) (down1653 h1653)) rfl

theorem bann1785_1791_2046 (_rows : SouthFast q) : ¬ hit1785 q → hit1791 q → hit2046 q → False :=
  fun h1785 h1791 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1785 h1785)) (Strict.weak (up2046 h2046))) (rowBound134 _rows)) rfl

theorem bann1785_1677_1790_1841_2020 (_rows : SouthFast q) : ¬ hit1785 q → hit1677 q → hit1790 q → hit1841 q → hit2020 q → False :=
  fun h1785 h1677 h1790 h1841 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1785 h1785)) (Strict.weak (up1677 h1677))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1841 h1841))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann1787_1778_2216 (_rows : SouthFast q) : ¬ hit1787 q → hit1778 q → hit2216 q → False :=
  fun h1787 h1778 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1787 h1787)) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) rfl

theorem bann1787_n1654_1623 (_rows : SouthFast q) : ¬ hit1787 q → ¬ hit1654 q → hit1623 q → False :=
  fun h1787 h1654 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1787 h1787)) (down1654 h1654)) rfl

theorem bann1788_1792 (_rows : SouthFast q) : ¬ hit1788 q → hit1792 q → False :=
  fun h1788 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1788 h1788)) (rowBound128 _rows)) rfl

theorem bann1788_1771 (_rows : SouthFast q) : ¬ hit1788 q → hit1771 q → False :=
  fun h1788 h1771 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1788 h1788)) (rowBound47 _rows)) rfl

theorem bann1790_1789 (_rows : SouthFast q) : ¬ hit1790 q → hit1789 q → False :=
  fun h1790 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1790 h1790)) (rowBound134 _rows)) rfl

theorem bann1790_1787_1957 (_rows : SouthFast q) : ¬ hit1790 q → hit1787 q → hit1957 q → False :=
  fun h1790 h1787 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1790 h1790)) (Strict.weak (up1957 h1957))) (rowBound35 _rows)) rfl

theorem bann1790_1784_1838_1926 (_rows : SouthFast q) : ¬ hit1790 q → hit1784 q → hit1838 q → hit1926 q → False :=
  fun h1790 h1784 h1838 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1790 h1790)) (Strict.weak (up1838 h1838))) (Strict.weak (up1926 h1926))) rfl

theorem bann1790_1784_1810_1957 (_rows : SouthFast q) : ¬ hit1790 q → hit1784 q → hit1810 q → hit1957 q → False :=
  fun h1790 h1784 h1810 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1790 h1790)) (Strict.weak (up1810 h1810))) (Strict.weak (up1957 h1957))) rfl

theorem bann1790_1783_1838 (_rows : SouthFast q) : ¬ hit1790 q → hit1783 q → hit1838 q → False :=
  fun h1790 h1783 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1790 h1790)) (Strict.weak (up1838 h1838))) (rowBound35 _rows)) rfl

theorem bann1790_1780 (_rows : SouthFast q) : ¬ hit1790 q → hit1780 q → False :=
  fun h1790 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1790 h1790)) (rowBound132 _rows)) rfl

theorem bann1790_1778_2220 (_rows : SouthFast q) : ¬ hit1790 q → hit1778 q → hit2220 q → False :=
  fun h1790 h1778 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1790 h1790)) (Strict.weak (up2220 h2220))) (rowBound140 _rows)) rfl

theorem bann1790_1778_1938 (_rows : SouthFast q) : ¬ hit1790 q → hit1778 q → hit1938 q → False :=
  fun h1790 h1778 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1790 h1790)) (Strict.weak (up1938 h1938))) (rowBound128 _rows)) rfl

theorem bann1790_1773 (_rows : SouthFast q) : ¬ hit1790 q → hit1773 q → False :=
  fun h1790 h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1790 h1790)) (rowBound47 _rows)) rfl

theorem bann1790_1667_1778 (_rows : SouthFast q) : ¬ hit1790 q → hit1667 q → hit1778 q → False :=
  fun h1790 h1667 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1790 h1790)) (Strict.weak (up1778 h1778))) (rowBound146 _rows)) rfl

theorem bann1790_n1639_1604_1791 (_rows : SouthFast q) : ¬ hit1790 q → ¬ hit1639 q → hit1604 q → hit1791 q → False :=
  fun h1790 h1639 h1604 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1790 h1790)) (down1639 h1639)) (Strict.weak (up1791 h1791))) rfl

theorem bann1790_n1653_1667 (_rows : SouthFast q) : ¬ hit1790 q → ¬ hit1653 q → hit1667 q → False :=
  fun h1790 h1653 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1790 h1790)) (down1653 h1653)) rfl

theorem bann1790_n1657_1667_1784 (_rows : SouthFast q) : ¬ hit1790 q → ¬ hit1657 q → hit1667 q → hit1784 q → False :=
  fun h1790 h1657 h1667 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1790 h1790)) (down1657 h1657)) (Strict.weak (up1784 h1784))) rfl

theorem bann1791_1790_1864_2066 (_rows : SouthFast q) : ¬ hit1791 q → hit1790 q → hit1864 q → hit2066 q → False :=
  fun h1791 h1790 h1864 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1791 h1791)) (Strict.weak (up1864 h1864))) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1791_1789 (_rows : SouthFast q) : ¬ hit1791 q → hit1789 q → False :=
  fun h1791 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1791 h1791)) (rowBound136 _rows)) rfl

theorem bann1791_1787_1958 (_rows : SouthFast q) : ¬ hit1791 q → hit1787 q → hit1958 q → False :=
  fun h1791 h1787 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1791 h1791)) (Strict.weak (up1958 h1958))) (rowBound35 _rows)) rfl

theorem bann1791_1784_1839_1926 (_rows : SouthFast q) : ¬ hit1791 q → hit1784 q → hit1839 q → hit1926 q → False :=
  fun h1791 h1784 h1839 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1791 h1791)) (Strict.weak (up1839 h1839))) (Strict.weak (up1926 h1926))) rfl

theorem bann1791_1784_1810_1958 (_rows : SouthFast q) : ¬ hit1791 q → hit1784 q → hit1810 q → hit1958 q → False :=
  fun h1791 h1784 h1810 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1791 h1791)) (Strict.weak (up1810 h1810))) (Strict.weak (up1958 h1958))) rfl

theorem bann1791_1783_1842_1958_2066_2233 (_rows : SouthFast q) : ¬ hit1791 q → hit1783 q → hit1842 q → hit1958 q → hit2066 q → hit2233 q → False :=
  fun h1791 h1783 h1842 h1958 h2066 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1791 h1791)) (Strict.weak (up1842 h1842))) (Strict.weak (up1958 h1958))) (Strict.weak (up2066 h2066))) (Strict.weak (up2233 h2233))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann1791_1783_1839 (_rows : SouthFast q) : ¬ hit1791 q → hit1783 q → hit1839 q → False :=
  fun h1791 h1783 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1791 h1791)) (Strict.weak (up1839 h1839))) (rowBound35 _rows)) rfl

theorem bann1791_1778_2221 (_rows : SouthFast q) : ¬ hit1791 q → hit1778 q → hit2221 q → False :=
  fun h1791 h1778 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1791 h1791)) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) rfl

theorem bann1791_1774 (_rows : SouthFast q) : ¬ hit1791 q → hit1774 q → False :=
  fun h1791 h1774 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1791 h1791)) (rowBound47 _rows)) rfl

theorem bann1791_1669_1778 (_rows : SouthFast q) : ¬ hit1791 q → hit1669 q → hit1778 q → False :=
  fun h1791 h1669 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1791 h1791)) (Strict.weak (up1778 h1778))) (rowBound146 _rows)) rfl

theorem bann1791_n1604_1639_1790 (_rows : SouthFast q) : ¬ hit1791 q → ¬ hit1604 q → hit1639 q → hit1790 q → False :=
  fun h1791 h1604 h1639 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1791 h1791)) (down1604 h1604)) (Strict.weak (up1790 h1790))) rfl

theorem bann1791_n1653_1669 (_rows : SouthFast q) : ¬ hit1791 q → ¬ hit1653 q → hit1669 q → False :=
  fun h1791 h1653 h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1791 h1791)) (down1653 h1653)) rfl

theorem bann1794_1777 (_rows : SouthFast q) : ¬ hit1794 q → hit1777 q → False :=
  fun h1794 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1794 h1794)) (rowBound47 _rows)) rfl

theorem bann1794_n1633_1636_2228 (_rows : SouthFast q) : ¬ hit1794 q → ¬ hit1633 q → hit1636 q → hit2228 q → False :=
  fun h1794 h1633 h1636 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1794 h1794)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1636 h1636))) (Strict.weak (up2228 h2228))) rfl

theorem bann1795_1807_2058 (_rows : SouthFast q) : ¬ hit1795 q → hit1807 q → hit2058 q → False :=
  fun h1795 h1807 h2058 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1795 h1795)) (Strict.weak (up2058 h2058))) rfl

theorem bann1795_1806_2032 (_rows : SouthFast q) : ¬ hit1795 q → hit1806 q → hit2032 q → False :=
  fun h1795 h1806 h2032 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1795 h1795)) (Strict.weak (up2032 h2032))) rfl

theorem bann1795_1804_1949 (_rows : SouthFast q) : ¬ hit1795 q → hit1804 q → hit1949 q → False :=
  fun h1795 h1804 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1795 h1795)) (Strict.weak (up1949 h1949))) (rowBound35 _rows)) rfl

theorem bann1795_1803_1950 (_rows : SouthFast q) : ¬ hit1795 q → hit1803 q → hit1950 q → False :=
  fun h1795 h1803 h1950 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1795 h1795)) (Strict.weak (up1950 h1950))) rfl

theorem bann1795_1778_2201 (_rows : SouthFast q) : ¬ hit1795 q → hit1778 q → hit2201 q → False :=
  fun h1795 h1778 h2201 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1795 h1795)) (Strict.weak (up2201 h2201))) rfl

theorem bann1795_1718_1799 (_rows : SouthFast q) : ¬ hit1795 q → hit1718 q → hit1799 q → False :=
  fun h1795 h1718 h1799 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1795 h1795)) (Strict.weak (up1799 h1799))) rfl

theorem bann1799_1781_2201 (_rows : SouthFast q) : ¬ hit1799 q → hit1781 q → hit2201 q → False :=
  fun h1799 h1781 h2201 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1799 h1799)) (Strict.weak (up2201 h2201))) rfl

theorem bann1806_1798 (_rows : SouthFast q) : ¬ hit1806 q → hit1798 q → False :=
  fun h1806 h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1806 h1806)) (rowBound132 _rows)) rfl

theorem bann1806_1790_2201 (_rows : SouthFast q) : ¬ hit1806 q → hit1790 q → hit2201 q → False :=
  fun h1806 h1790 h2201 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1806 h1806)) (Strict.weak (up2201 h2201))) rfl

theorem bann1807_n1654_1669 (_rows : SouthFast q) : ¬ hit1807 q → ¬ hit1654 q → hit1669 q → False :=
  fun h1807 h1654 h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1807 h1807)) (down1654 h1654)) rfl

theorem bann1810_2077 (_rows : SouthFast q) : ¬ hit1810 q → hit2077 q → False :=
  fun h1810 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down1810 h1810)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1810_1873_2178 (_rows : SouthFast q) : ¬ hit1810 q → hit1873 q → hit2178 q → False :=
  fun h1810 h1873 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1810 h1810)) (Strict.weak (up2178 h2178))) (rowBound136 _rows)) rfl

theorem bann1810_1848_2216 (_rows : SouthFast q) : ¬ hit1810 q → hit1848 q → hit2216 q → False :=
  fun h1810 h1848 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1810 h1810)) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem bann1810_1842_2066_2201 (_rows : SouthFast q) : ¬ hit1810 q → hit1842 q → hit2066 q → hit2201 q → False :=
  fun h1810 h1842 h2066 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1810 h1810)) (Strict.weak (up2066 h2066))) (Strict.weak (up2201 h2201))) rfl

theorem bann1810_1839_1926_2028_2158_2201 (_rows : SouthFast q) : ¬ hit1810 q → hit1839 q → hit1926 q → hit2028 q → hit2158 q → hit2201 q → False :=
  fun h1810 h1839 h1926 h2028 h2158 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1810 h1810)) (Strict.weak (up1926 h1926))) (Strict.weak (up2028 h2028))) (Strict.weak (up2158 h2158))) (Strict.weak (up2201 h2201))) rfl

theorem bann1810_1830_1944_2066 (_rows : SouthFast q) : ¬ hit1810 q → hit1830 q → hit1944 q → hit2066 q → False :=
  fun h1810 h1830 h1944 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1810 h1810)) (Strict.weak (up1944 h1944))) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) rfl

theorem bann1810_1829 (_rows : SouthFast q) : ¬ hit1810 q → hit1829 q → False :=
  fun h1810 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1810 h1810)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann1810_1826 (_rows : SouthFast q) : ¬ hit1810 q → hit1826 q → False :=
  fun h1810 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1810 h1810)) (down1810 h1810)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1810_1824 (_rows : SouthFast q) : ¬ hit1810 q → hit1824 q → False :=
  fun h1810 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1810 h1810)) (rowBound57 _rows)) rfl

theorem bann1810_1823 (_rows : SouthFast q) : ¬ hit1810 q → hit1823 q → False :=
  fun h1810 h1823 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1810 h1810)) (rowBound58 _rows)) rfl

theorem bann1810_1822 (_rows : SouthFast q) : ¬ hit1810 q → hit1822 q → False :=
  fun h1810 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1810 h1810)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem bann1810_1820 (_rows : SouthFast q) : ¬ hit1810 q → hit1820 q → False :=
  fun h1810 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1810 h1810)) (down1810 h1810)) (rowBound33 _rows)) rfl

theorem bann1810_1819 (_rows : SouthFast q) : ¬ hit1810 q → hit1819 q → False :=
  fun h1810 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1810 h1810)) (down1810 h1810)) (rowBound141 _rows)) (rowBound33 _rows)) rfl

theorem bann1810_1815 (_rows : SouthFast q) : ¬ hit1810 q → hit1815 q → False :=
  fun h1810 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1810 h1810)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann1810_1814 (_rows : SouthFast q) : ¬ hit1810 q → hit1814 q → False :=
  fun h1810 h1814 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1810 h1810)) (rowBound56 _rows)) rfl

theorem bann1810_1760_1841_2066 (_rows : SouthFast q) : ¬ hit1810 q → hit1760 q → hit1841 q → hit2066 q → False :=
  fun h1810 h1760 h1841 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1810 h1810)) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) rfl

theorem bann1810_1677_1848_2025_2220 (_rows : SouthFast q) : ¬ hit1810 q → hit1677 q → hit1848 q → hit2025 q → hit2220 q → False :=
  fun h1810 h1677 _h1848 h2025 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1810 h1810)) (Strict.weak (up2025 h2025))) (Strict.weak (up2220 h2220))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1810_1664 (_rows : SouthFast q) : ¬ hit1810 q → hit1664 q → False :=
  fun h1810 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1810 h1810)) (rowBound146 _rows)) (rowBound33 _rows)) rfl

theorem bann1810_1663_1848 (_rows : SouthFast q) : ¬ hit1810 q → hit1663 q → hit1848 q → False :=
  fun h1810 h1663 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1810 h1810)) (Strict.weak (up1848 h1848))) (rowBound146 _rows)) rfl

theorem bann1810_1663_1830_1926 (_rows : SouthFast q) : ¬ hit1810 q → hit1663 q → hit1830 q → hit1926 q → False :=
  fun h1810 h1663 h1830 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1810 h1810)) (Strict.weak (up1830 h1830))) (Strict.weak (up1926 h1926))) (rowBound146 _rows)) rfl

theorem bann1810_1636_2201 (_rows : SouthFast q) : ¬ hit1810 q → hit1636 q → hit2201 q → False :=
  fun h1810 h1636 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1810 h1810)) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1810_1636_1667_1730_1873_2062_2100 (_rows : SouthFast q) : ¬ hit1810 q → hit1636 q → hit1667 q → hit1730 q → hit1873 q → hit2062 q → hit2100 q → False :=
  fun h1810 h1636 h1667 h1730 h1873 h2062 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1810 h1810)) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2100 h2100))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1810_1636_1651_1730_1873_2136 (_rows : SouthFast q) : ¬ hit1810 q → hit1636 q → hit1651 q → hit1730 q → hit1873 q → hit2136 q → False :=
  fun h1810 h1636 h1651 h1730 h1873 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1810 h1810)) (Strict.weak (up1636 h1636))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1810_1631 (_rows : SouthFast q) : ¬ hit1810 q → hit1631 q → False :=
  fun h1810 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1810 h1810)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann1810_n1642_1827_1981 (_rows : SouthFast q) : ¬ hit1810 q → ¬ hit1642 q → hit1827 q → hit1981 q → False :=
  fun h1810 h1642 h1827 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1810 h1810)) (down1642 h1642)) (Strict.weak (up1981 h1981))) (rowBound128 _rows)) rfl

theorem bann1810_n1657_1663 (_rows : SouthFast q) : ¬ hit1810 q → ¬ hit1657 q → hit1663 q → False :=
  fun h1810 h1657 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1810 h1810)) (down1657 h1657)) rfl

theorem bann1810_n1659_1665 (_rows : SouthFast q) : ¬ hit1810 q → ¬ hit1659 q → hit1665 q → False :=
  fun h1810 h1659 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1810 h1810)) (down1659 h1659)) rfl

theorem bann1810_n1703_1846 (_rows : SouthFast q) : ¬ hit1810 q → ¬ hit1703 q → hit1846 q → False :=
  fun h1810 h1703 h1846 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1810 h1810)) (down1703 h1703)) rfl

theorem bann1810_n1778_1844 (_rows : SouthFast q) : ¬ hit1810 q → ¬ hit1778 q → hit1844 q → False :=
  fun h1810 h1778 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1810 h1810)) (down1778 h1778)) (rowBound32 _rows)) rfl

theorem bann1810_n1778_1760_1830 (_rows : SouthFast q) : ¬ hit1810 q → ¬ hit1778 q → hit1760 q → hit1830 q → False :=
  fun h1810 h1778 h1760 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1810 h1810)) (down1778 h1778)) (Strict.weak (up1830 h1830))) rfl

theorem bann1810_n1778_n1616_1794 (_rows : SouthFast q) : ¬ hit1810 q → ¬ hit1778 q → ¬ hit1616 q → hit1794 q → False :=
  fun h1810 h1778 h1616 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1810 h1810)) (down1778 h1778)) (down1616 h1616)) rfl

theorem bann1810_n1783_1787_1926 (_rows : SouthFast q) : ¬ hit1810 q → ¬ hit1783 q → hit1787 q → hit1926 q → False :=
  fun h1810 h1783 h1787 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1810 h1810)) (down1783 h1783)) (Strict.weak (up1926 h1926))) rfl

theorem bann1810_n1784_1787 (_rows : SouthFast q) : ¬ hit1810 q → ¬ hit1784 q → hit1787 q → False :=
  fun h1810 h1784 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1810 h1810)) (down1784 h1784)) (rowBound35 _rows)) rfl

theorem bann1820_n1778_1788 (_rows : SouthFast q) : ¬ hit1820 q → ¬ hit1778 q → hit1788 q → False :=
  fun h1820 h1778 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1820 h1820)) (down1778 h1778)) (down1778 h1778)) (Strict.weak (up1788 h1788))) (rowBound33 _rows)) rfl

theorem bann1830_1902 (_rows : SouthFast q) : ¬ hit1830 q → hit1902 q → False :=
  fun h1830 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1830 h1830)) (rowBound130 _rows)) rfl

theorem bann1830_1847 (_rows : SouthFast q) : ¬ hit1830 q → hit1847 q → False :=
  fun h1830 h1847 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1830 h1830)) (rowBound128 _rows)) rfl

theorem bann1830_1844_2225 (_rows : SouthFast q) : ¬ hit1830 q → hit1844 q → hit2225 q → False :=
  fun h1830 h1844 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1844 h1844))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann1830_1843_2188 (_rows : SouthFast q) : ¬ hit1830 q → hit1843 q → hit2188 q → False :=
  fun h1830 h1843 h2188 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1830 h1830)) (Strict.weak (up2188 h2188))) rfl

theorem bann1830_1842_2066_2225 (_rows : SouthFast q) : ¬ hit1830 q → hit1842 q → hit2066 q → hit2225 q → False :=
  fun h1830 h1842 h2066 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1830 h1830)) (Strict.weak (up2066 h2066))) (Strict.weak (up2225 h2225))) rfl

theorem bann1830_1842_2014_2066_2234 (_rows : SouthFast q) : ¬ hit1830 q → hit1842 q → hit2014 q → hit2066 q → hit2234 q → False :=
  fun h1830 h1842 h2014 h2066 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1830 h1830)) (Strict.weak (up2014 h2014))) (Strict.weak (up2066 h2066))) (Strict.weak (up2234 h2234))) rfl

theorem bann1830_1842_1949_2066_2233 (_rows : SouthFast q) : ¬ hit1830 q → hit1842 q → hit1949 q → hit2066 q → hit2233 q → False :=
  fun h1830 h1842 h1949 h2066 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1830 h1830)) (Strict.weak (up1949 h1949))) (Strict.weak (up2066 h2066))) (Strict.weak (up2233 h2233))) (rowBound35 _rows)) rfl

theorem bann1830_1839_2058 (_rows : SouthFast q) : ¬ hit1830 q → hit1839 q → hit2058 q → False :=
  fun h1830 h1839 h2058 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1830 h1830)) (Strict.weak (up2058 h2058))) rfl

theorem bann1830_1839_2036 (_rows : SouthFast q) : ¬ hit1830 q → hit1839 q → hit2036 q → False :=
  fun h1830 h1839 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1830 h1830)) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) rfl

theorem bann1830_1838_2036 (_rows : SouthFast q) : ¬ hit1830 q → hit1838 q → hit2036 q → False :=
  fun h1830 h1838 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1830 h1830)) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) rfl

theorem bann1830_1838_2032 (_rows : SouthFast q) : ¬ hit1830 q → hit1838 q → hit2032 q → False :=
  fun h1830 h1838 h2032 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1830 h1830)) (Strict.weak (up2032 h2032))) rfl

theorem bann1830_1837_2014 (_rows : SouthFast q) : ¬ hit1830 q → hit1837 q → hit2014 q → False :=
  fun h1830 h1837 h2014 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1830 h1830)) (Strict.weak (up2014 h2014))) rfl

theorem bann1830_1836_1950 (_rows : SouthFast q) : ¬ hit1830 q → hit1836 q → hit1950 q → False :=
  fun h1830 h1836 h1950 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1830 h1830)) (Strict.weak (up1950 h1950))) rfl

theorem bann1830_1807_1835_2058 (_rows : SouthFast q) : ¬ hit1830 q → hit1807 q → hit1835 q → hit2058 q → False :=
  fun h1830 h1807 h1835 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1830 h1830)) (Strict.weak (up1835 h1835))) (Strict.weak (up2058 h2058))) rfl

theorem bann1830_1795_1835 (_rows : SouthFast q) : ¬ hit1830 q → hit1795 q → hit1835 q → False :=
  fun h1830 h1795 h1835 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1830 h1830)) (Strict.weak (up1835 h1835))) rfl

theorem bann1830_1790_1841_2032_2066 (_rows : SouthFast q) : ¬ hit1830 q → hit1790 q → hit1841 q → hit2032 q → hit2066 q → False :=
  fun h1830 h1790 h1841 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1830 h1830)) (Strict.weak (up1841 h1841))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) rfl

theorem bann1830_1787_1841_1962_2066 (_rows : SouthFast q) : ¬ hit1830 q → hit1787 q → hit1841 q → hit1962 q → hit2066 q → False :=
  fun h1830 h1787 h1841 h1962 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1830 h1830)) (Strict.weak (up1841 h1841))) (Strict.weak (up1962 h1962))) (Strict.weak (up2066 h2066))) rfl

theorem bann1830_1784_1841 (_rows : SouthFast q) : ¬ hit1830 q → hit1784 q → hit1841 q → False :=
  fun h1830 h1784 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1830 h1830)) (Strict.weak (up1841 h1841))) (rowBound33 _rows)) rfl

theorem bann1830_1784_1834 (_rows : SouthFast q) : ¬ hit1830 q → hit1784 q → hit1834 q → False :=
  fun h1830 h1784 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1830 h1830)) (Strict.weak (up1834 h1834))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1830_1778_1841_2066 (_rows : SouthFast q) : ¬ hit1830 q → hit1778 q → hit1841 q → hit2066 q → False :=
  fun h1830 h1778 h1841 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1830 h1830)) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) rfl

theorem bann1830_1778_1835_2201 (_rows : SouthFast q) : ¬ hit1830 q → hit1778 q → hit1835 q → hit2201 q → False :=
  fun h1830 h1778 h1835 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1830 h1830)) (Strict.weak (up1835 h1835))) (Strict.weak (up2201 h2201))) rfl

theorem bann1830_1778_1810_2228 (_rows : SouthFast q) : ¬ hit1830 q → hit1778 q → hit1810 q → hit2228 q → False :=
  fun h1830 h1778 h1810 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1830 h1830)) (Strict.weak (up1810 h1810))) (Strict.weak (up2228 h2228))) (rowBound140 _rows)) rfl

theorem bann1830_1760_1835_2225 (_rows : SouthFast q) : ¬ hit1830 q → hit1760 q → hit1835 q → hit2225 q → False :=
  fun h1830 h1760 h1835 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1830 h1830)) (Strict.weak (up1835 h1835))) (Strict.weak (up2225 h2225))) rfl

theorem bann1830_1718_1833 (_rows : SouthFast q) : ¬ hit1830 q → hit1718 q → hit1833 q → False :=
  fun h1830 h1718 h1833 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1830 h1830)) (Strict.weak (up1833 h1833))) rfl

theorem bann1830_1718_1799_1835 (_rows : SouthFast q) : ¬ hit1830 q → hit1718 q → hit1799 q → hit1835 q → False :=
  fun h1830 h1718 h1799 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1830 h1830)) (Strict.weak (up1799 h1799))) (Strict.weak (up1835 h1835))) rfl

theorem bann1830_1704_1832 (_rows : SouthFast q) : ¬ hit1830 q → hit1704 q → hit1832 q → False :=
  fun h1830 h1704 h1832 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1830 h1830)) (Strict.weak (up1832 h1832))) rfl

theorem bann1830_1604_1790_1846 (_rows : SouthFast q) : ¬ hit1830 q → hit1604 q → hit1790 q → hit1846 q → False :=
  fun h1830 h1604 h1790 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1830 h1830)) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (rowBound58 _rows)) rfl

theorem bann1830_1604_1778_1845 (_rows : SouthFast q) : ¬ hit1830 q → hit1604 q → hit1778 q → hit1845 q → False :=
  fun h1830 h1604 h1778 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1830 h1830)) (Strict.weak (up1778 h1778))) (Strict.weak (up1845 h1845))) rfl

theorem bann1830_n1676_1623_1664_1950 (_rows : SouthFast q) : ¬ hit1830 q → ¬ hit1676 q → hit1623 q → hit1664 q → hit1950 q → False :=
  fun h1830 h1676 h1623 h1664 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1830 h1830)) (down1676 h1676)) (Strict.weak (up1664 h1664))) (Strict.weak (up1950 h1950))) (rowBound33 _rows)) rfl

theorem bann1830_n1760_1844 (_rows : SouthFast q) : ¬ hit1830 q → ¬ hit1760 q → hit1844 q → False :=
  fun h1830 h1760 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1830 h1830)) (down1760 h1760)) (rowBound32 _rows)) rfl

theorem bann1830_n1760_1778_1810 (_rows : SouthFast q) : ¬ hit1830 q → ¬ hit1760 q → hit1778 q → hit1810 q → False :=
  fun h1830 h1760 h1778 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1830 h1830)) (down1760 h1760)) (Strict.weak (up1810 h1810))) rfl

theorem bann1830_n1790_1778_1838 (_rows : SouthFast q) : ¬ hit1830 q → ¬ hit1790 q → hit1778 q → hit1838 q → False :=
  fun h1830 h1790 h1778 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1830 h1830)) (down1790 h1790)) (Strict.weak (up1838 h1838))) rfl

theorem bann1830_n1810_1760_1835_2062_2234 (_rows : SouthFast q) : ¬ hit1830 q → ¬ hit1810 q → hit1760 q → hit1835 q → hit2062 q → hit2234 q → False :=
  fun h1830 h1810 h1760 h1835 h2062 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1830 h1830)) (down1810 h1810)) (Strict.weak (up1760 h1760))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2062 h2062))) (Strict.weak (up2234 h2234))) rfl

theorem bann1833_1842_1953_2066_2233 (_rows : SouthFast q) : ¬ hit1833 q → hit1842 q → hit1953 q → hit2066 q → hit2233 q → False :=
  fun h1833 h1842 h1953 h2066 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1833 h1833)) (Strict.weak (up1953 h1953))) (Strict.weak (up2066 h2066))) (Strict.weak (up2233 h2233))) (rowBound35 _rows)) rfl

theorem bann1833_1842_1953_2066_2216 (_rows : SouthFast q) : ¬ hit1833 q → hit1842 q → hit1953 q → hit2066 q → hit2216 q → False :=
  fun h1833 h1842 h1953 h2066 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1833 h1833)) (Strict.weak (up1953 h1953))) (Strict.weak (up2066 h2066))) (Strict.weak (up2216 h2216))) (rowBound34 _rows)) rfl

theorem bann1833_1809_1835 (_rows : SouthFast q) : ¬ hit1833 q → hit1809 q → hit1835 q → False :=
  fun h1833 h1809 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1833 h1833)) (Strict.weak (up1835 h1835))) (rowBound134 _rows)) rfl

theorem bann1833_1799_1835 (_rows : SouthFast q) : ¬ hit1833 q → hit1799 q → hit1835 q → False :=
  fun h1833 h1799 h1835 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1833 h1833)) (Strict.weak (up1835 h1835))) rfl

theorem bann1833_1781_1841_2066 (_rows : SouthFast q) : ¬ hit1833 q → hit1781 q → hit1841 q → hit2066 q → False :=
  fun h1833 h1781 h1841 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1833 h1833)) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) rfl

theorem bann1833_n1718_1830 (_rows : SouthFast q) : ¬ hit1833 q → ¬ hit1718 q → hit1830 q → False :=
  fun h1833 h1718 h1830 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1833 h1833)) (down1718 h1718)) rfl

theorem bann1833_n1760_1781_1810 (_rows : SouthFast q) : ¬ hit1833 q → ¬ hit1760 q → hit1781 q → hit1810 q → False :=
  fun h1833 h1760 h1781 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1833 h1833)) (down1760 h1760)) (Strict.weak (up1810 h1810))) rfl

theorem bann1834_1604_1846 (_rows : SouthFast q) : ¬ hit1834 q → hit1604 q → hit1846 q → False :=
  fun h1834 h1604 h1846 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1834 h1834)) (Strict.weak (up1846 h1846))) rfl

theorem bann1835_1844 (_rows : SouthFast q) : ¬ hit1835 q → hit1844 q → False :=
  fun h1835 h1844 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1835 h1835)) (rowBound138 _rows)) rfl

theorem bann1835_1834 (_rows : SouthFast q) : ¬ hit1835 q → hit1834 q → False :=
  fun h1835 h1834 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1835 h1835)) (rowBound140 _rows)) rfl

theorem bann1835_1781_1841_2048_2066 (_rows : SouthFast q) : ¬ hit1835 q → hit1781 q → hit1841 q → hit2048 q → hit2066 q → False :=
  fun h1835 h1781 h1841 h2048 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1835 h1835)) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2048 h2048))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound132 _rows)) rfl

theorem bann1835_1633_1903 (_rows : SouthFast q) : ¬ hit1835 q → hit1633 q → hit1903 q → False :=
  fun h1835 h1633 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1835 h1835)) (Strict.weak (up1903 h1903))) (rowBound140 _rows)) rfl

theorem bann1835_1604_1846 (_rows : SouthFast q) : ¬ hit1835 q → hit1604 q → hit1846 q → False :=
  fun h1835 h1604 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1835 h1835)) (Strict.weak (up1846 h1846))) (rowBound140 _rows)) rfl

theorem bann1835_n1760_1842_2066 (_rows : SouthFast q) : ¬ hit1835 q → ¬ hit1760 q → hit1842 q → hit2066 q → False :=
  fun h1835 h1760 h1842 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1835 h1835)) (down1760 h1760)) (Strict.weak (up2066 h2066))) rfl

theorem bann1835_n1807_1839 (_rows : SouthFast q) : ¬ hit1835 q → ¬ hit1807 q → hit1839 q → False :=
  fun h1835 h1807 h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1835 h1835)) (down1807 h1807)) rfl

theorem bann1838_1842_1957_2066_2233 (_rows : SouthFast q) : ¬ hit1838 q → hit1842 q → hit1957 q → hit2066 q → hit2233 q → False :=
  fun h1838 h1842 h1957 h2066 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1838 h1838)) (Strict.weak (up1957 h1957))) (Strict.weak (up2066 h2066))) (Strict.weak (up2233 h2233))) (rowBound35 _rows)) rfl

theorem bann1838_1830_2220 (_rows : SouthFast q) : ¬ hit1838 q → hit1830 q → hit2220 q → False :=
  fun h1838 h1830 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1838 h1838)) (Strict.weak (up2220 h2220))) (rowBound140 _rows)) rfl

theorem bann1838_1806_1835 (_rows : SouthFast q) : ¬ hit1838 q → hit1806 q → hit1835 q → False :=
  fun h1838 h1806 h1835 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1838 h1838)) (Strict.weak (up1835 h1835))) rfl

theorem bann1838_1790_1841_2066 (_rows : SouthFast q) : ¬ hit1838 q → hit1790 q → hit1841 q → hit2066 q → False :=
  fun h1838 h1790 h1841 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1838 h1838)) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) rfl

theorem bann1838_1790_1835_2201 (_rows : SouthFast q) : ¬ hit1838 q → hit1790 q → hit1835 q → hit2201 q → False :=
  fun h1838 h1790 h1835 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1838 h1838)) (Strict.weak (up1835 h1835))) (Strict.weak (up2201 h2201))) rfl

theorem bann1838_n1760_1790_1810 (_rows : SouthFast q) : ¬ hit1838 q → ¬ hit1760 q → hit1790 q → hit1810 q → False :=
  fun h1838 h1760 h1790 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1838 h1838)) (down1760 h1760)) (Strict.weak (up1810 h1810))) rfl

theorem bann1838_n1778_1790_1830 (_rows : SouthFast q) : ¬ hit1838 q → ¬ hit1778 q → hit1790 q → hit1830 q → False :=
  fun h1838 h1778 h1790 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1838 h1838)) (down1778 h1778)) (Strict.weak (up1830 h1830))) rfl

theorem bann1838_n1781_1790_1833 (_rows : SouthFast q) : ¬ hit1838 q → ¬ hit1781 q → hit1790 q → hit1833 q → False :=
  fun h1838 h1781 h1790 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1838 h1838)) (down1781 h1781)) (Strict.weak (up1833 h1833))) rfl

theorem bann1839_1807_1835 (_rows : SouthFast q) : ¬ hit1839 q → hit1807 q → hit1835 q → False :=
  fun h1839 h1807 h1835 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1839 h1839)) (Strict.weak (up1835 h1835))) rfl

theorem bann1839_1805_1835 (_rows : SouthFast q) : ¬ hit1839 q → hit1805 q → hit1835 q → False :=
  fun h1839 h1805 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1839 h1839)) (Strict.weak (up1835 h1835))) (rowBound136 _rows)) rfl

theorem bann1839_1791_1841_2066 (_rows : SouthFast q) : ¬ hit1839 q → hit1791 q → hit1841 q → hit2066 q → False :=
  fun h1839 h1791 h1841 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1839 h1839)) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) rfl

theorem bann1839_1791_1835_2201 (_rows : SouthFast q) : ¬ hit1839 q → hit1791 q → hit1835 q → hit2201 q → False :=
  fun h1839 h1791 h1835 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1839 h1839)) (Strict.weak (up1835 h1835))) (Strict.weak (up2201 h2201))) rfl

theorem bann1839_n1790_1791_1838 (_rows : SouthFast q) : ¬ hit1839 q → ¬ hit1790 q → hit1791 q → hit1838 q → False :=
  fun h1839 h1790 h1791 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1839 h1839)) (down1790 h1790)) (Strict.weak (up1838 h1838))) rfl

theorem bann1841_1834 (_rows : SouthFast q) : ¬ hit1841 q → hit1834 q → False :=
  fun h1841 h1834 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1841 h1841)) (rowBound130 _rows)) rfl

theorem bann1841_1604_1846 (_rows : SouthFast q) : ¬ hit1841 q → hit1604 q → hit1846 q → False :=
  fun h1841 h1604 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1841 h1841)) (Strict.weak (up1846 h1846))) (rowBound130 _rows)) rfl

theorem bann1843_1640_1810_2225 (_rows : SouthFast q) : ¬ hit1843 q → hit1640 q → hit1810 q → hit2225 q → False :=
  fun h1843 h1640 h1810 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1843 h1843)) (Strict.weak (up1810 h1810))) (Strict.weak (up2225 h2225))) rfl

theorem bann1844_1623_1848 (_rows : SouthFast q) : ¬ hit1844 q → hit1623 q → hit1848 q → False :=
  fun h1844 h1623 h1848 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1844 h1844)) (Strict.weak (up1848 h1848))) rfl

theorem bann1845_1704_1810 (_rows : SouthFast q) : ¬ hit1845 q → hit1704 q → hit1810 q → False :=
  fun h1845 h1704 h1810 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1845 h1845)) (Strict.weak (up1810 h1810))) rfl

theorem bann1847_1888 (_rows : SouthFast q) : ¬ hit1847 q → hit1888 q → False :=
  fun h1847 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1847 h1847)) (rowBound130 _rows)) rfl

theorem bann1847_1858_2225 (_rows : SouthFast q) : ¬ hit1847 q → hit1858 q → hit2225 q → False :=
  fun h1847 h1858 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1847 h1847)) (Strict.weak (up2225 h2225))) (rowBound141 _rows)) rfl

theorem bann1847_1858_2066_2225 (_rows : SouthFast q) : ¬ hit1847 q → hit1858 q → hit2066 q → hit2225 q → False :=
  fun h1847 h1858 _h2066 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1847 h1847)) (Strict.weak (up2225 h2225))) (rowBound141 _rows)) rfl

theorem bann1847_1857_2128 (_rows : SouthFast q) : ¬ hit1847 q → hit1857 q → hit2128 q → False :=
  fun h1847 h1857 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1847 h1847)) (Strict.weak (up2128 h2128))) (rowBound134 _rows)) rfl

theorem bann1847_1856_2128 (_rows : SouthFast q) : ¬ hit1847 q → hit1856 q → hit2128 q → False :=
  fun h1847 h1856 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1847 h1847)) (Strict.weak (up2128 h2128))) (rowBound136 _rows)) rfl

theorem bann1847_1855_2128 (_rows : SouthFast q) : ¬ hit1847 q → hit1855 q → hit2128 q → False :=
  fun h1847 h1855 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1847 h1847)) (Strict.weak (up2128 h2128))) (rowBound132 _rows)) rfl

theorem bann1847_1853_2036 (_rows : SouthFast q) : ¬ hit1847 q → hit1853 q → hit2036 q → False :=
  fun h1847 h1853 h2036 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1847 h1847)) (Strict.weak (up2036 h2036))) rfl

theorem bann1847_1852_2032 (_rows : SouthFast q) : ¬ hit1847 q → hit1852 q → hit2032 q → False :=
  fun h1847 h1852 h2032 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1847 h1847)) (Strict.weak (up2032 h2032))) rfl

theorem bann1847_1850_2036 (_rows : SouthFast q) : ¬ hit1847 q → hit1850 q → hit2036 q → False :=
  fun h1847 h1850 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1847 h1847)) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) rfl

theorem bann1847_1778_1851 (_rows : SouthFast q) : ¬ hit1847 q → hit1778 q → hit1851 q → False :=
  fun h1847 h1778 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1847 h1847)) (Strict.weak (up1851 h1851))) (rowBound141 _rows)) rfl

theorem bann1847_1778_1810_1954 (_rows : SouthFast q) : ¬ hit1847 q → hit1778 q → hit1810 q → hit1954 q → False :=
  fun h1847 h1778 h1810 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1847 h1847)) (Strict.weak (up1810 h1810))) (Strict.weak (up1954 h1954))) rfl

theorem bann1847_1636_2225 (_rows : SouthFast q) : ¬ hit1847 q → hit1636 q → hit2225 q → False :=
  fun h1847 h1636 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1847 h1847)) (Strict.weak (up2225 h2225))) (rowBound33 _rows)) rfl

theorem bann1847_1633_1778 (_rows : SouthFast q) : ¬ hit1847 q → hit1633 q → hit1778 q → False :=
  fun h1847 h1633 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1847 h1847)) (Strict.weak (up1778 h1778))) (rowBound33 _rows)) rfl

theorem bann1848_1873 (_rows : SouthFast q) : ¬ hit1848 q → hit1873 q → False :=
  fun h1848 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1848 h1848)) (rowBound130 _rows)) rfl

theorem bann1848_1854 (_rows : SouthFast q) : ¬ hit1848 q → hit1854 q → False :=
  fun h1848 h1854 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1848 h1848)) (rowBound57 _rows)) rfl

theorem bann1848_1852 (_rows : SouthFast q) : ¬ hit1848 q → hit1852 q → False :=
  fun h1848 h1852 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1848 h1848)) (rowBound58 _rows)) rfl

theorem bann1848_1850 (_rows : SouthFast q) : ¬ hit1848 q → hit1850 q → False :=
  fun h1848 h1850 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1848 h1848)) (rowBound56 _rows)) rfl

theorem bann1848_1830_1926 (_rows : SouthFast q) : ¬ hit1848 q → hit1830 q → hit1926 q → False :=
  fun h1848 h1830 h1926 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1848 h1848)) (Strict.weak (up1926 h1926))) rfl

theorem bann1848_1810_1957_2032 (_rows : SouthFast q) : ¬ hit1848 q → hit1810 q → hit1957 q → hit2032 q → False :=
  fun h1848 h1810 h1957 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1848 h1848)) (Strict.weak (up1957 h1957))) (Strict.weak (up2032 h2032))) rfl

theorem bann1848_1810_1949 (_rows : SouthFast q) : ¬ hit1848 q → hit1810 q → hit1949 q → False :=
  fun h1848 h1810 h1949 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1848 h1848)) (Strict.weak (up1949 h1949))) rfl

theorem bann1848_1635_2188 (_rows : SouthFast q) : ¬ hit1848 q → hit1635 q → hit2188 q → False :=
  fun h1848 h1635 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1848 h1848)) (Strict.weak (up2188 h2188))) (rowBound33 _rows)) rfl

theorem bann1848_1634_2014 (_rows : SouthFast q) : ¬ hit1848 q → hit1634 q → hit2014 q → False :=
  fun h1848 h1634 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1848 h1848)) (Strict.weak (up2014 h2014))) (rowBound33 _rows)) rfl

theorem bann1848_1604_1790_1846_1926 (_rows : SouthFast q) : ¬ hit1848 q → hit1604 q → hit1790 q → hit1846 q → hit1926 q → False :=
  fun h1848 h1604 h1790 h1846 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1848 h1848)) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up1926 h1926))) (rowBound58 _rows)) rfl

theorem bann1848_1604_1778_1810_1966 (_rows : SouthFast q) : ¬ hit1848 q → hit1604 q → hit1778 q → hit1810 q → hit1966 q → False :=
  fun h1848 h1604 h1778 h1810 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1848 h1848)) (Strict.weak (up1778 h1778))) (Strict.weak (up1810 h1810))) (Strict.weak (up1966 h1966))) rfl

theorem bann1848_n1784_1778 (_rows : SouthFast q) : ¬ hit1848 q → ¬ hit1784 q → hit1778 q → False :=
  fun h1848 h1784 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1848 h1848)) (down1784 h1784)) rfl

theorem bann1850_1781_1810_1954 (_rows : SouthFast q) : ¬ hit1850 q → hit1781 q → hit1810 q → hit1954 q → False :=
  fun h1850 h1781 h1810 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1850 h1850)) (Strict.weak (up1810 h1810))) (Strict.weak (up1954 h1954))) rfl

theorem bann1855_1661_1830_1931 (_rows : SouthFast q) : ¬ hit1855 q → hit1661 q → hit1830 q → hit1931 q → False :=
  fun h1855 h1661 h1830 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1855 h1855)) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1931 h1931))) rfl

theorem bann1858_1636_1873 (_rows : SouthFast q) : ¬ hit1858 q → hit1636 q → hit1873 q → False :=
  fun h1858 h1636 h1873 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1858 h1858)) (Strict.weak (up1873 h1873))) rfl

theorem bann1866_1778_1868_2066 (_rows : SouthFast q) : ¬ hit1866 q → hit1778 q → hit1868 q → hit2066 q → False :=
  fun h1866 h1778 h1868 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1866 h1866)) (Strict.weak (up1868 h1868))) (rowBound141 _rows)) rfl

theorem bann1869_1871_2066 (_rows : SouthFast q) : ¬ hit1869 q → hit1871 q → hit2066 q → False :=
  fun h1869 h1871 h2066 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1869 h1869)) (Strict.weak (up2066 h2066))) rfl

theorem bann1873_1906_1926_2036 (_rows : SouthFast q) : ¬ hit1873 q → hit1906 q → hit1926 q → hit2036 q → False :=
  fun h1873 h1906 h1926 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1873 h1873)) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann1873_1902_1926 (_rows : SouthFast q) : ¬ hit1873 q → hit1902 q → hit1926 q → False :=
  fun h1873 h1902 h1926 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1873 h1873)) (Strict.weak (up1926 h1926))) rfl

theorem bann1873_1894 (_rows : SouthFast q) : ¬ hit1873 q → hit1894 q → False :=
  fun h1873 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1873 h1873)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann1873_1893 (_rows : SouthFast q) : ¬ hit1873 q → hit1893 q → False :=
  fun h1873 h1893 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1873 h1873)) (rowBound57 _rows)) rfl

theorem bann1873_1892 (_rows : SouthFast q) : ¬ hit1873 q → hit1892 q → False :=
  fun h1873 h1892 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1873 h1873)) (rowBound58 _rows)) rfl

theorem bann1873_1891 (_rows : SouthFast q) : ¬ hit1873 q → hit1891 q → False :=
  fun h1873 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1873 h1873)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann1873_1890 (_rows : SouthFast q) : ¬ hit1873 q → hit1890 q → False :=
  fun h1873 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1873 h1873)) (rowBound56 _rows)) rfl

theorem bann1873_1888 (_rows : SouthFast q) : ¬ hit1873 q → hit1888 q → False :=
  fun h1873 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1873 h1873)) (rowBound141 _rows)) rfl

theorem bann1873_1887_2143_2231 (_rows : SouthFast q) : ¬ hit1873 q → hit1887 q → hit2143 q → hit2231 q → False :=
  fun h1873 h1887 h2143 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1873 h1873)) (Strict.weak (up1887 h1887))) (Strict.weak (up2143 h2143))) (Strict.weak (up2231 h2231))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1873_1887_2143_2225 (_rows : SouthFast q) : ¬ hit1873 q → hit1887 q → hit2143 q → hit2225 q → False :=
  fun h1873 h1887 h2143 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1873 h1873)) (down1873 h1873)) (Strict.weak (up1887 h1887))) (Strict.weak (up2143 h2143))) (Strict.weak (up2225 h2225))) (rowBound130 _rows)) rfl

theorem bann1873_1885_2058 (_rows : SouthFast q) : ¬ hit1873 q → hit1885 q → hit2058 q → False :=
  fun h1873 h1885 h2058 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1873 h1873)) (Strict.weak (up2058 h2058))) rfl

theorem bann1873_1882_2032 (_rows : SouthFast q) : ¬ hit1873 q → hit1882 q → hit2032 q → False :=
  fun h1873 h1882 h2032 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1873 h1873)) (Strict.weak (up2032 h2032))) rfl

theorem bann1873_1878_2036 (_rows : SouthFast q) : ¬ hit1873 q → hit1878 q → hit2036 q → False :=
  fun h1873 h1878 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1873 h1873)) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) rfl

theorem bann1873_1875 (_rows : SouthFast q) : ¬ hit1873 q → hit1875 q → False :=
  fun h1873 h1875 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1873 h1873)) (rowBound34 _rows)) rfl

theorem bann1873_1874 (_rows : SouthFast q) : ¬ hit1873 q → hit1874 q → False :=
  fun h1873 h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1873 h1873)) (rowBound47 _rows)) rfl

theorem bann1873_1847_2066 (_rows : SouthFast q) : ¬ hit1873 q → hit1847 q → hit2066 q → False :=
  fun h1873 h1847 h2066 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1873 h1873)) (Strict.weak (up2066 h2066))) rfl

theorem bann1873_1744_1879 (_rows : SouthFast q) : ¬ hit1873 q → hit1744 q → hit1879 q → False :=
  fun h1873 h1744 h1879 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1873 h1873)) (Strict.weak (up1879 h1879))) rfl

theorem bann1873_1639_1887_2188 (_rows : SouthFast q) : ¬ hit1873 q → hit1639 q → hit1887 q → hit2188 q → False :=
  fun h1873 h1639 h1887 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1873 h1873)) (Strict.weak (up1887 h1887))) (Strict.weak (up2188 h2188))) (rowBound32 _rows)) rfl

theorem bann1873_n1616_1981 (_rows : SouthFast q) : ¬ hit1873 q → ¬ hit1616 q → hit1981 q → False :=
  fun h1873 h1616 h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1873 h1873)) (down1616 h1616)) rfl

theorem bann1873_n1623_1920 (_rows : SouthFast q) : ¬ hit1873 q → ¬ hit1623 q → hit1920 q → False :=
  fun h1873 h1623 h1920 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1873 h1873)) (down1623 h1623)) rfl

theorem bann1878_1886 (_rows : SouthFast q) : ¬ hit1878 q → hit1886 q → False :=
  fun h1878 h1886 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1878 h1878)) (rowBound134 _rows)) rfl

theorem bann1878_1876 (_rows : SouthFast q) : ¬ hit1878 q → hit1876 q → False :=
  fun h1878 h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1878 h1878)) (rowBound136 _rows)) rfl

theorem bann1879_1633_1875_2066 (_rows : SouthFast q) : ¬ hit1879 q → hit1633 q → hit1875 q → hit2066 q → False :=
  fun h1879 h1633 h1875 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1879 h1879)) (Strict.weak (up1875 h1875))) (Strict.weak (up2066 h2066))) (rowBound34 _rows)) rfl

theorem bann1879_1633_1874_2066 (_rows : SouthFast q) : ¬ hit1879 q → hit1633 q → hit1874 q → hit2066 q → False :=
  fun h1879 h1633 h1874 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1879 h1879)) (Strict.weak (up1874 h1874))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) rfl

theorem bann1879_1633_1873_2066 (_rows : SouthFast q) : ¬ hit1879 q → hit1633 q → hit1873 q → hit2066 q → False :=
  fun h1879 h1633 h1873 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1879 h1879)) (Strict.weak (up1873 h1873))) (Strict.weak (up2066 h2066))) rfl

theorem bann1887_1636_1873_2066 (_rows : SouthFast q) : ¬ hit1887 q → hit1636 q → hit1873 q → hit2066 q → False :=
  fun h1887 h1636 h1873 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1887 h1887)) (Strict.weak (up1873 h1873))) (Strict.weak (up2066 h2066))) rfl

theorem bann1888_1920_1926_2225 (_rows : SouthFast q) : ¬ hit1888 q → hit1920 q → hit1926 q → hit2225 q → False :=
  fun h1888 h1920 h1926 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1888 h1888)) (Strict.weak (up1926 h1926))) (Strict.weak (up2225 h2225))) rfl

theorem bann1888_1894_2225 (_rows : SouthFast q) : ¬ hit1888 q → hit1894 q → hit2225 q → False :=
  fun h1888 h1894 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1888 h1888)) (Strict.weak (up2225 h2225))) (rowBound141 _rows)) rfl

theorem bann1888_1893_2036 (_rows : SouthFast q) : ¬ hit1888 q → hit1893 q → hit2036 q → False :=
  fun h1888 h1893 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1888 h1888)) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) rfl

theorem bann1888_1890_2036 (_rows : SouthFast q) : ¬ hit1888 q → hit1890 q → hit2036 q → False :=
  fun h1888 h1890 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1888 h1888)) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) rfl

theorem bann1888_1791_1891 (_rows : SouthFast q) : ¬ hit1888 q → hit1791 q → hit1891 q → False :=
  fun h1888 h1791 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1888 h1888)) (Strict.weak (up1891 h1891))) (rowBound57 _rows)) rfl

theorem bann1888_1729_1894 (_rows : SouthFast q) : ¬ hit1888 q → hit1729 q → hit1894 q → False :=
  fun h1888 h1729 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1888 h1888)) (Strict.weak (up1894 h1894))) (rowBound134 _rows)) rfl

theorem bann1888_1718_1890 (_rows : SouthFast q) : ¬ hit1888 q → hit1718 q → hit1890 q → False :=
  fun h1888 h1718 h1890 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1888 h1888)) (Strict.weak (up1890 h1890))) rfl

theorem bann1888_1629_1810_1926_2013_2154 (_rows : SouthFast q) : ¬ hit1888 q → hit1629 q → hit1810 q → hit1926 q → hit2013 q → hit2154 q → False :=
  fun h1888 h1629 h1810 h1926 h2013 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1888 h1888)) (Strict.weak (up1810 h1810))) (Strict.weak (up1926 h1926))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2154 h2154))) rfl

theorem bann1888_n1760_1894 (_rows : SouthFast q) : ¬ hit1888 q → ¬ hit1760 q → hit1894 q → False :=
  fun h1888 h1760 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1888 h1888)) (down1760 h1760)) (rowBound32 _rows)) rfl

theorem bann1892_1667_1888 (_rows : SouthFast q) : ¬ hit1892 q → hit1667 q → hit1888 q → False :=
  fun h1892 h1667 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1892 h1892)) (Strict.weak (up1888 h1888))) (rowBound146 _rows)) rfl

theorem bann1893_1669_1888 (_rows : SouthFast q) : ¬ hit1893 q → hit1669 q → hit1888 q → False :=
  fun h1893 h1669 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1893 h1893)) (Strict.weak (up1888 h1888))) (rowBound146 _rows)) rfl

theorem bann1895_1791_1898 (_rows : SouthFast q) : ¬ hit1895 q → hit1791 q → hit1898 q → False :=
  fun h1895 h1791 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1895 h1895)) (Strict.weak (up1898 h1898))) (rowBound57 _rows)) rfl

theorem bann1902_1919_2036 (_rows : SouthFast q) : ¬ hit1902 q → hit1919 q → hit2036 q → False :=
  fun h1902 h1919 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1902 h1902)) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1902_1917_2036 (_rows : SouthFast q) : ¬ hit1902 q → hit1917 q → hit2036 q → False :=
  fun h1902 h1917 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1902 h1902)) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) rfl

theorem bann1902_1914_2036 (_rows : SouthFast q) : ¬ hit1902 q → hit1914 q → hit2036 q → False :=
  fun h1902 h1914 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1902 h1902)) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) rfl

theorem bann1902_1907_2036 (_rows : SouthFast q) : ¬ hit1902 q → hit1907 q → hit2036 q → False :=
  fun h1902 h1907 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1902 h1902)) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) rfl

theorem bann1902_1888 (_rows : SouthFast q) : ¬ hit1902 q → hit1888 q → False :=
  fun h1902 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1902 h1902)) (rowBound128 _rows)) rfl

theorem bann1902_1788_1909 (_rows : SouthFast q) : ¬ hit1902 q → hit1788 q → hit1909 q → False :=
  fun h1902 h1788 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1902 h1902)) (Strict.weak (up1909 h1909))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1902_1778_1909 (_rows : SouthFast q) : ¬ hit1902 q → hit1778 q → hit1909 q → False :=
  fun h1902 h1778 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1902 h1902)) (Strict.weak (up1909 h1909))) (rowBound141 _rows)) rfl

theorem bann1902_1713_2227 (_rows : SouthFast q) : ¬ hit1902 q → hit1713 q → hit2227 q → False :=
  fun h1902 h1713 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1902 h1902)) (Strict.weak (up2227 h2227))) (rowBound33 _rows)) rfl

theorem bann1902_1623_2225 (_rows : SouthFast q) : ¬ hit1902 q → hit1623 q → hit2225 q → False :=
  fun h1902 h1623 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1902 h1902)) (Strict.weak (up2225 h2225))) (rowBound33 _rows)) rfl

theorem bann1902_1604_1778_1846_2066 (_rows : SouthFast q) : ¬ hit1902 q → hit1604 q → hit1778 q → hit1846 q → hit2066 q → False :=
  fun h1902 h1604 h1778 h1846 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1902 h1902)) (Strict.weak (up1778 h1778))) (Strict.weak (up1846 h1846))) (Strict.weak (up2066 h2066))) rfl

theorem bann1903_1917 (_rows : SouthFast q) : ¬ hit1903 q → hit1917 q → False :=
  fun h1903 h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1903 h1903)) (rowBound57 _rows)) rfl

theorem bann1903_1914 (_rows : SouthFast q) : ¬ hit1903 q → hit1914 q → False :=
  fun h1903 h1914 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1903 h1903)) (rowBound58 _rows)) rfl

theorem bann1903_1909 (_rows : SouthFast q) : ¬ hit1903 q → hit1909 q → False :=
  fun h1903 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1903 h1903)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann1903_1907 (_rows : SouthFast q) : ¬ hit1903 q → hit1907 q → False :=
  fun h1903 h1907 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1903 h1903)) (rowBound56 _rows)) rfl

theorem bann1903_1902 (_rows : SouthFast q) : ¬ hit1903 q → hit1902 q → False :=
  fun h1903 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1903 h1903)) (rowBound141 _rows)) rfl

theorem bann1903_1873 (_rows : SouthFast q) : ¬ hit1903 q → hit1873 q → False :=
  fun h1903 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1903 h1903)) (rowBound128 _rows)) rfl

theorem bann1903_1844_2143 (_rows : SouthFast q) : ¬ hit1903 q → hit1844 q → hit2143 q → False :=
  fun h1903 h1844 h2143 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1903 h1903)) (Strict.weak (up2143 h2143))) rfl

theorem bann1903_1834_2105 (_rows : SouthFast q) : ¬ hit1903 q → hit1834 q → hit2105 q → False :=
  fun h1903 h1834 h2105 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1903 h1903)) (Strict.weak (up2105 h2105))) rfl

theorem bann1903_1830_2066 (_rows : SouthFast q) : ¬ hit1903 q → hit1830 q → hit2066 q → False :=
  fun h1903 h1830 h2066 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1903 h1903)) (Strict.weak (up2066 h2066))) rfl

theorem bann1903_1639_1778_1925_2066 (_rows : SouthFast q) : ¬ hit1903 q → hit1639 q → hit1778 q → hit1925 q → hit2066 q → False :=
  fun h1903 h1639 h1778 h1925 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1903 h1903)) (Strict.weak (up1778 h1778))) (Strict.weak (up1925 h1925))) (Strict.weak (up2066 h2066))) rfl

theorem bann1903_1604_1778_1845_2066 (_rows : SouthFast q) : ¬ hit1903 q → hit1604 q → hit1778 q → hit1845 q → hit2066 q → False :=
  fun h1903 h1604 h1778 h1845 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1903 h1903)) (Strict.weak (up1778 h1778))) (Strict.weak (up1845 h1845))) (Strict.weak (up2066 h2066))) rfl

theorem bann1903_n1633_1604_1846 (_rows : SouthFast q) : ¬ hit1903 q → ¬ hit1633 q → hit1604 q → hit1846 q → False :=
  fun h1903 h1633 h1604 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1903 h1903)) (down1633 h1633)) (Strict.weak (up1846 h1846))) rfl

theorem bann1904_1902 (_rows : SouthFast q) : ¬ hit1904 q → hit1902 q → False :=
  fun h1904 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1904 h1904)) (rowBound146 _rows)) rfl

theorem bann1907_1919 (_rows : SouthFast q) : ¬ hit1907 q → hit1919 q → False :=
  fun h1907 h1919 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1907 h1907)) (rowBound134 _rows)) rfl

theorem bann1907_1902_1930 (_rows : SouthFast q) : ¬ hit1907 q → hit1902 q → hit1930 q → False :=
  fun h1907 h1902 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1907 h1907)) (Strict.weak (up1930 h1930))) (rowBound128 _rows)) rfl

theorem bann1907_1890 (_rows : SouthFast q) : ¬ hit1907 q → hit1890 q → False :=
  fun h1907 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1907 h1907)) (rowBound128 _rows)) rfl

theorem bann1907_1623_2236 (_rows : SouthFast q) : ¬ hit1907 q → hit1623 q → hit2236 q → False :=
  fun h1907 h1623 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1907 h1907)) (Strict.weak (up2236 h2236))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem bann1909_1917_2040 (_rows : SouthFast q) : ¬ hit1909 q → hit1917 q → hit2040 q → False :=
  fun h1909 h1917 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1909 h1909)) (Strict.weak (up2040 h2040))) (rowBound134 _rows)) rfl

theorem bann1909_1914_2040 (_rows : SouthFast q) : ¬ hit1909 q → hit1914 q → hit2040 q → False :=
  fun h1909 h1914 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1909 h1909)) (Strict.weak (up2040 h2040))) (rowBound136 _rows)) rfl

theorem bann1909_1907_2040 (_rows : SouthFast q) : ¬ hit1909 q → hit1907 q → hit2040 q → False :=
  fun h1909 h1907 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1909 h1909)) (Strict.weak (up2040 h2040))) (rowBound132 _rows)) rfl

theorem bann1909_1633_1910 (_rows : SouthFast q) : ¬ hit1909 q → hit1633 q → hit1910 q → False :=
  fun h1909 h1633 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1909 h1909)) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1909_1623_2228 (_rows : SouthFast q) : ¬ hit1909 q → hit1623 q → hit2228 q → False :=
  fun h1909 h1623 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1909 h1909)) (Strict.weak (up2228 h2228))) (rowBound33 _rows)) rfl

theorem bann1911_1912 (_rows : SouthFast q) : ¬ hit1911 q → hit1912 q → False :=
  fun h1911 h1912 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1911 h1911)) (rowBound34 _rows)) rfl

theorem bann1914_1913 (_rows : SouthFast q) : ¬ hit1914 q → hit1913 q → False :=
  fun h1914 h1913 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1914 h1914)) (rowBound134 _rows)) rfl

theorem bann1917_1919 (_rows : SouthFast q) : ¬ hit1917 q → hit1919 q → False :=
  fun h1917 h1919 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1917 h1917)) (rowBound132 _rows)) rfl

theorem bann1917_1893 (_rows : SouthFast q) : ¬ hit1917 q → hit1893 q → False :=
  fun h1917 h1893 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1917 h1917)) (rowBound128 _rows)) rfl

theorem bann1917_1791_1909 (_rows : SouthFast q) : ¬ hit1917 q → hit1791 q → hit1909 q → False :=
  fun h1917 h1791 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1917 h1917)) (Strict.weak (up1909 h1909))) (rowBound141 _rows)) rfl

theorem bann1920_1894 (_rows : SouthFast q) : ¬ hit1920 q → hit1894 q → False :=
  fun h1920 h1894 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1920 h1920)) (rowBound128 _rows)) rfl

theorem bann1925_1810_2188 (_rows : SouthFast q) : ¬ hit1925 q → hit1810 q → hit2188 q → False :=
  fun h1925 h1810 h2188 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1925 h1925)) (Strict.weak (up2188 h2188))) rfl

theorem bann1925_1810_2158 (_rows : SouthFast q) : ¬ hit1925 q → hit1810 q → hit2158 q → False :=
  fun h1925 h1810 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1925 h1925)) (Strict.weak (up2158 h2158))) (rowBound47 _rows)) rfl

theorem bann1926_2207 (_rows : SouthFast q) : ¬ hit1926 q → hit2207 q → False :=
  fun h1926 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1926 h1926)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1926_1960_2158 (_rows : SouthFast q) : ¬ hit1926 q → hit1960 q → hit2158 q → False :=
  fun _h1926 h1960 h2158 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2158 h2158))) (rowBound128 _rows)) rfl

theorem bann1926_1946_2201 (_rows : SouthFast q) : ¬ hit1926 q → hit1946 q → hit2201 q → False :=
  fun h1926 h1946 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1926 h1926)) (down1926 h1926)) (Strict.weak (up2201 h2201))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1926_1945_2105 (_rows : SouthFast q) : ¬ hit1926 q → hit1945 q → hit2105 q → False :=
  fun h1926 h1945 h2105 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1926 h1926)) (Strict.weak (up2105 h2105))) rfl

theorem bann1926_1944 (_rows : SouthFast q) : ¬ hit1926 q → hit1944 q → False :=
  fun h1926 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1926 h1926)) (down1926 h1926)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1926_1943 (_rows : SouthFast q) : ¬ hit1926 q → hit1943 q → False :=
  fun h1926 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1926 h1926)) (down1926 h1926)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1926_1941 (_rows : SouthFast q) : ¬ hit1926 q → hit1941 q → False :=
  fun h1926 h1941 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1926 h1926)) (rowBound57 _rows)) rfl

theorem bann1926_1938 (_rows : SouthFast q) : ¬ hit1926 q → hit1938 q → False :=
  fun h1926 h1938 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1926 h1926)) (rowBound58 _rows)) rfl

theorem bann1926_1936 (_rows : SouthFast q) : ¬ hit1926 q → hit1936 q → False :=
  fun h1926 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1926 h1926)) (down1926 h1926)) (rowBound141 _rows)) (rowBound33 _rows)) rfl

theorem bann1926_1935 (_rows : SouthFast q) : ¬ hit1926 q → hit1935 q → False :=
  fun h1926 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1926 h1926)) (down1926 h1926)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1926_1933 (_rows : SouthFast q) : ¬ hit1926 q → hit1933 q → False :=
  fun h1926 h1933 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1926 h1926)) (rowBound32 _rows)) rfl

theorem bann1926_1932 (_rows : SouthFast q) : ¬ hit1926 q → hit1932 q → False :=
  fun h1926 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1926 h1926)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann1926_1930 (_rows : SouthFast q) : ¬ hit1926 q → hit1930 q → False :=
  fun h1926 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1926 h1926)) (rowBound56 _rows)) rfl

theorem bann1926_1848_2209 (_rows : SouthFast q) : ¬ hit1926 q → hit1848 q → hit2209 q → False :=
  fun h1926 h1848 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1926 h1926)) (Strict.weak (up2209 h2209))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem bann1926_1810_1958_2020_2158 (_rows : SouthFast q) : ¬ hit1926 q → hit1810 q → hit1958 q → hit2020 q → hit2158 q → False :=
  fun h1926 h1810 h1958 h2020 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1926 h1926)) (Strict.weak (up1958 h1958))) (Strict.weak (up2020 h2020))) (Strict.weak (up2158 h2158))) (rowBound35 _rows)) rfl

theorem bann1926_1661_1873 (_rows : SouthFast q) : ¬ hit1926 q → hit1661 q → hit1873 q → False :=
  fun h1926 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1926 h1926)) (Strict.weak (up1873 h1873))) (rowBound146 _rows)) rfl

theorem bann1926_n1623_1675 (_rows : SouthFast q) : ¬ hit1926 q → ¬ hit1623 q → hit1675 q → False :=
  fun h1926 h1623 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1926 h1926)) (down1623 h1623)) (rowBound146 _rows)) rfl

theorem bann1926_n1659_1661 (_rows : SouthFast q) : ¬ hit1926 q → ¬ hit1659 q → hit1661 q → False :=
  fun h1926 h1659 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1926 h1926)) (down1659 h1659)) rfl

theorem bann1926_n1778_1961 (_rows : SouthFast q) : ¬ hit1926 q → ¬ hit1778 q → hit1961 q → False :=
  fun h1926 h1778 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1926 h1926)) (down1778 h1778)) (rowBound32 _rows)) rfl

theorem bann1926_n1781_1760_1953 (_rows : SouthFast q) : ¬ hit1926 q → ¬ hit1781 q → hit1760 q → hit1953 q → False :=
  fun h1926 h1781 h1760 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1926 h1926)) (down1781 h1781)) (Strict.weak (up1953 h1953))) rfl

theorem bann1926_n1784_1783 (_rows : SouthFast q) : ¬ hit1926 q → ¬ hit1784 q → hit1783 q → False :=
  fun h1926 h1784 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1926 h1926)) (down1784 h1784)) (rowBound35 _rows)) rfl

theorem bann1926_n1830_1848 (_rows : SouthFast q) : ¬ hit1926 q → ¬ hit1830 q → hit1848 q → False :=
  fun h1926 h1830 h1848 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1926 h1926)) (down1830 h1830)) rfl

theorem bann1926_n1830_1810_1949 (_rows : SouthFast q) : ¬ hit1926 q → ¬ hit1830 q → hit1810 q → hit1949 q → False :=
  fun h1926 h1830 h1810 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1926 h1926)) (down1830 h1830)) (Strict.weak (up1949 h1949))) rfl

theorem bann1926_n1833_1810_1953 (_rows : SouthFast q) : ¬ hit1926 q → ¬ hit1833 q → hit1810 q → hit1953 q → False :=
  fun h1926 h1833 h1810 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1926 h1926)) (down1833 h1833)) (Strict.weak (up1953 h1953))) rfl

theorem bann1926_n1838_1810_1957 (_rows : SouthFast q) : ¬ hit1926 q → ¬ hit1838 q → hit1810 q → hit1957 q → False :=
  fun h1926 h1838 h1810 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1926 h1926)) (down1838 h1838)) (Strict.weak (up1957 h1957))) rfl

theorem bann1930_1929 (_rows : SouthFast q) : ¬ hit1930 q → hit1929 q → False :=
  fun h1930 h1929 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1930 h1930)) (rowBound136 _rows)) rfl

theorem bann1932_1958_1991_2164 (_rows : SouthFast q) : ¬ hit1932 q → hit1958 q → hit1991 q → hit2164 q → False :=
  fun h1932 h1958 h1991 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1932 h1932)) (Strict.weak (up1991 h1991))) (Strict.weak (up2164 h2164))) rfl

theorem bann1932_1941_2040 (_rows : SouthFast q) : ¬ hit1932 q → hit1941 q → hit2040 q → False :=
  fun h1932 h1941 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1932 h1932)) (Strict.weak (up2040 h2040))) (rowBound134 _rows)) rfl

theorem bann1932_1810_1941_2024_2196 (_rows : SouthFast q) : ¬ hit1932 q → hit1810 q → hit1941 q → hit2024 q → hit2196 q → False :=
  fun h1932 h1810 h1941 h2024 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1932 h1932)) (Strict.weak (up1941 h1941))) (Strict.weak (up2024 h2024))) (Strict.weak (up2196 h2196))) rfl

theorem bann1932_1733_1810_1938_2024 (_rows : SouthFast q) : ¬ hit1932 q → hit1733 q → hit1810 q → hit1938 q → hit2024 q → False :=
  fun h1932 h1733 h1810 h1938 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1932 h1932)) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up2024 h2024))) rfl

theorem bann1932_1710_1810_1930_2196 (_rows : SouthFast q) : ¬ hit1932 q → hit1710 q → hit1810 q → hit1930 q → hit2196 q → False :=
  fun h1932 h1710 h1810 h1930 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1932 h1932)) (Strict.weak (up1810 h1810))) (Strict.weak (up1930 h1930))) (Strict.weak (up2196 h2196))) rfl

theorem bann1935_1936_2066 (_rows : SouthFast q) : ¬ hit1935 q → hit1936 q → hit2066 q → False :=
  fun h1935 h1936 h2066 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1935 h1935)) (Strict.weak (up2066 h2066))) rfl

theorem bann1935_1934 (_rows : SouthFast q) : ¬ hit1935 q → hit1934 q → False :=
  fun h1935 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1935 h1935)) (Strict.weak (up1934 h1934))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1936_1934 (_rows : SouthFast q) : ¬ hit1936 q → hit1934 q → False :=
  fun h1936 h1934 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1936 h1936)) (rowBound130 _rows)) rfl

theorem bann1938_1604_1790_1870_2066 (_rows : SouthFast q) : ¬ hit1938 q → hit1604 q → hit1790 q → hit1870 q → hit2066 q → False :=
  fun h1938 h1604 h1790 h1870 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1938 h1938)) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann1940_1604_1790_1870_2066 (_rows : SouthFast q) : ¬ hit1940 q → hit1604 q → hit1790 q → hit1870 q → hit2066 q → False :=
  fun h1940 h1604 h1790 h1870 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1940 h1940)) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann1941_1958_1991_2028_2158_2221 (_rows : SouthFast q) : ¬ hit1941 q → hit1958 q → hit1991 q → hit2028 q → hit2158 q → hit2221 q → False :=
  fun h1941 h1958 h1991 h2028 h2158 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1941 h1941)) (Strict.weak (up1958 h1958))) (Strict.weak (up1991 h1991))) (Strict.weak (up2028 h2028))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2221 h2221))) rfl

theorem bann1941_1689_1810_1953_2188_2221 (_rows : SouthFast q) : ¬ hit1941 q → hit1689 q → hit1810 q → hit1953 q → hit2188 q → hit2221 q → False :=
  fun h1941 h1689 h1810 h1953 h2188 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1941 h1941)) (Strict.weak (up1810 h1810))) (Strict.weak (up1953 h1953))) (Strict.weak (up2188 h2188))) (Strict.weak (up2221 h2221))) rfl

theorem bann1943_1633_1768 (_rows : SouthFast q) : ¬ hit1943 q → hit1633 q → hit1768 q → False :=
  fun h1943 h1633 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1943 h1943)) (Strict.weak (up1768 h1768))) (rowBound33 _rows)) rfl

theorem bann1944_1636_2178_2236 (_rows : SouthFast q) : ¬ hit1944 q → hit1636 q → hit2178 q → hit2236 q → False :=
  fun h1944 h1636 h2178 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1944 h1944)) (Strict.weak (up1636 h1636))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1944_1631 (_rows : SouthFast q) : ¬ hit1944 q → hit1631 q → False :=
  fun h1944 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1944 h1944)) (Strict.weak (up1631 h1631))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann1949_1960_2188 (_rows : SouthFast q) : ¬ hit1949 q → hit1960 q → hit2188 q → False :=
  fun h1949 h1960 h2188 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1949 h1949)) (Strict.weak (up2188 h2188))) rfl

theorem bann1949_1958_2058 (_rows : SouthFast q) : ¬ hit1949 q → hit1958 q → hit2058 q → False :=
  fun h1949 h1958 h2058 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1949 h1949)) (Strict.weak (up2058 h2058))) rfl

theorem bann1949_1958_2036 (_rows : SouthFast q) : ¬ hit1949 q → hit1958 q → hit2036 q → False :=
  fun h1949 h1958 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1949 h1949)) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) rfl

theorem bann1949_1958_2013_2158 (_rows : SouthFast q) : ¬ hit1949 q → hit1958 q → hit2013 q → hit2158 q → False :=
  fun h1949 h1958 h2013 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1949 h1949)) (Strict.weak (up2013 h2013))) (Strict.weak (up2158 h2158))) rfl

theorem bann1949_1957_2032 (_rows : SouthFast q) : ¬ hit1949 q → hit1957 q → hit2032 q → False :=
  fun h1949 h1957 h2032 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1949 h1949)) (Strict.weak (up2032 h2032))) rfl

theorem bann1949_1848_1955 (_rows : SouthFast q) : ¬ hit1949 q → hit1848 q → hit1955 q → False :=
  fun h1949 h1848 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1949 h1949)) (Strict.weak (up1955 h1955))) (rowBound128 _rows)) rfl

theorem bann1949_1790_1954 (_rows : SouthFast q) : ¬ hit1949 q → hit1790 q → hit1954 q → False :=
  fun h1949 h1790 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1949 h1949)) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) rfl

theorem bann1949_1784_1954 (_rows : SouthFast q) : ¬ hit1949 q → hit1784 q → hit1954 q → False :=
  fun h1949 h1784 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1949 h1949)) (Strict.weak (up1954 h1954))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1949_1718_1953 (_rows : SouthFast q) : ¬ hit1949 q → hit1718 q → hit1953 q → False :=
  fun h1949 h1718 h1953 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1949 h1949)) (Strict.weak (up1953 h1953))) rfl

theorem bann1949_1704_1952 (_rows : SouthFast q) : ¬ hit1949 q → hit1704 q → hit1952 q → False :=
  fun h1949 h1704 h1952 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1949 h1949)) (Strict.weak (up1952 h1952))) rfl

theorem bann1949_n1676_1961 (_rows : SouthFast q) : ¬ hit1949 q → ¬ hit1676 q → hit1961 q → False :=
  fun h1949 h1676 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1949 h1949)) (down1676 h1676)) (rowBound35 _rows)) rfl

theorem bann1949_n1760_1778_1926 (_rows : SouthFast q) : ¬ hit1949 q → ¬ hit1760 q → hit1778 q → hit1926 q → False :=
  fun h1949 h1760 h1778 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1949 h1949)) (down1760 h1760)) (Strict.weak (up1926 h1926))) rfl

theorem bann1949_n1810_1830_1926 (_rows : SouthFast q) : ¬ hit1949 q → ¬ hit1810 q → hit1830 q → hit1926 q → False :=
  fun h1949 h1810 h1830 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1949 h1949)) (down1810 h1810)) (Strict.weak (up1926 h1926))) rfl

theorem bann1949_n1838_1830_1957 (_rows : SouthFast q) : ¬ hit1949 q → ¬ hit1838 q → hit1830 q → hit1957 q → False :=
  fun h1949 h1838 h1830 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1949 h1949)) (down1838 h1838)) (Strict.weak (up1957 h1957))) rfl

theorem bann1950_1958 (_rows : SouthFast q) : ¬ hit1950 q → hit1958 q → False :=
  fun h1950 h1958 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1950 h1950)) (rowBound57 _rows)) rfl

theorem bann1950_1957 (_rows : SouthFast q) : ¬ hit1950 q → hit1957 q → False :=
  fun h1950 h1957 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1950 h1950)) (rowBound58 _rows)) rfl

theorem bann1950_1953 (_rows : SouthFast q) : ¬ hit1950 q → hit1953 q → False :=
  fun h1950 h1953 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1950 h1950)) (rowBound56 _rows)) rfl

theorem bann1950_1932 (_rows : SouthFast q) : ¬ hit1950 q → hit1932 q → False :=
  fun h1950 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1950 h1950)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann1950_1930 (_rows : SouthFast q) : ¬ hit1950 q → hit1930 q → False :=
  fun h1950 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1950 h1950)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann1950_1926 (_rows : SouthFast q) : ¬ hit1950 q → hit1926 q → False :=
  fun h1950 h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1950 h1950)) (rowBound47 _rows)) rfl

theorem bann1950_1873 (_rows : SouthFast q) : ¬ hit1950 q → hit1873 q → False :=
  fun h1950 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1950 h1950)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1950_1636_2225 (_rows : SouthFast q) : ¬ hit1950 q → hit1636 q → hit2225 q → False :=
  fun h1950 h1636 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1950 h1950)) (Strict.weak (up2225 h2225))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1950_1631 (_rows : SouthFast q) : ¬ hit1950 q → hit1631 q → False :=
  fun h1950 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1950 h1950)) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem bann1950_n1623_1636 (_rows : SouthFast q) : ¬ hit1950 q → ¬ hit1623 q → hit1636 q → False :=
  fun h1950 h1623 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1950 h1950)) (down1950 h1950)) (down1623 h1623)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann1950_n1784_1778 (_rows : SouthFast q) : ¬ hit1950 q → ¬ hit1784 q → hit1778 q → False :=
  fun h1950 h1784 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1950 h1950)) (down1784 h1784)) (rowBound126 _rows)) rfl

theorem bann1953_1960 (_rows : SouthFast q) : ¬ hit1953 q → hit1960 q → False :=
  fun h1953 h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1953 h1953)) (rowBound134 _rows)) rfl

theorem bann1953_1952 (_rows : SouthFast q) : ¬ hit1953 q → hit1952 q → False :=
  fun h1953 h1952 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1953 h1953)) (rowBound136 _rows)) rfl

theorem bann1953_1930 (_rows : SouthFast q) : ¬ hit1953 q → hit1930 q → False :=
  fun h1953 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1953 h1953)) (rowBound47 _rows)) rfl

theorem bann1953_1850 (_rows : SouthFast q) : ¬ hit1953 q → hit1850 q → False :=
  fun h1953 h1850 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1953 h1953)) (rowBound126 _rows)) rfl

theorem bann1953_1639_1781_1982 (_rows : SouthFast q) : ¬ hit1953 q → hit1639 q → hit1781 q → hit1982 q → False :=
  fun h1953 h1639 h1781 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1953 h1953)) (Strict.weak (up1781 h1781))) (Strict.weak (up1982 h1982))) rfl

theorem bann1953_1604_1781_1966 (_rows : SouthFast q) : ¬ hit1953 q → hit1604 q → hit1781 q → hit1966 q → False :=
  fun h1953 h1604 h1781 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1953 h1953)) (Strict.weak (up1781 h1781))) (Strict.weak (up1966 h1966))) rfl

theorem bann1953_n1689_1941_2024 (_rows : SouthFast q) : ¬ hit1953 q → ¬ hit1689 q → hit1941 q → hit2024 q → False :=
  fun h1953 h1689 h1941 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1953 h1953)) (down1689 h1689)) (Strict.weak (up2024 h2024))) rfl

theorem bann1953_n1718_1949 (_rows : SouthFast q) : ¬ hit1953 q → ¬ hit1718 q → hit1949 q → False :=
  fun h1953 h1718 h1949 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1953 h1953)) (down1718 h1718)) rfl

theorem bann1953_n1760_1781_1926 (_rows : SouthFast q) : ¬ hit1953 q → ¬ hit1760 q → hit1781 q → hit1926 q → False :=
  fun h1953 h1760 h1781 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1953 h1953)) (down1760 h1760)) (Strict.weak (up1926 h1926))) rfl

theorem bann1954_1953_2040 (_rows : SouthFast q) : ¬ hit1954 q → hit1953 q → hit2040 q → False :=
  fun h1954 h1953 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1954 h1954)) (Strict.weak (up2040 h2040))) (rowBound132 _rows)) rfl

theorem bann1954_1932 (_rows : SouthFast q) : ¬ hit1954 q → hit1932 q → False :=
  fun h1954 h1932 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1954 h1954)) (rowBound47 _rows)) rfl

theorem bann1954_1851 (_rows : SouthFast q) : ¬ hit1954 q → hit1851 q → False :=
  fun h1954 h1851 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1954 h1954)) (rowBound126 _rows)) rfl

theorem bann1954_1677_1957_2018 (_rows : SouthFast q) : ¬ hit1954 q → hit1677 q → hit1957 q → hit2018 q → False :=
  fun h1954 h1677 h1957 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1954 h1954)) (Strict.weak (up1957 h1957))) (Strict.weak (up2018 h2018))) rfl

theorem bann1957_1956 (_rows : SouthFast q) : ¬ hit1957 q → hit1956 q → False :=
  fun h1957 h1956 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1957 h1957)) (rowBound134 _rows)) rfl

theorem bann1957_1949_2220 (_rows : SouthFast q) : ¬ hit1957 q → hit1949 q → hit2220 q → False :=
  fun h1957 h1949 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1957 h1957)) (Strict.weak (up2220 h2220))) (rowBound140 _rows)) rfl

theorem bann1957_1938 (_rows : SouthFast q) : ¬ hit1957 q → hit1938 q → False :=
  fun h1957 h1938 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1957 h1957)) (rowBound47 _rows)) rfl

theorem bann1957_1937 (_rows : SouthFast q) : ¬ hit1957 q → hit1937 q → False :=
  fun h1957 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1957 h1957)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem bann1957_1790_1954 (_rows : SouthFast q) : ¬ hit1957 q → hit1790 q → hit1954 q → False :=
  fun h1957 h1790 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1957 h1957)) (Strict.weak (up1954 h1954))) (rowBound141 _rows)) rfl

theorem bann1957_1718_1953_2220 (_rows : SouthFast q) : ¬ hit1957 q → hit1718 q → hit1953 q → hit2220 q → False :=
  fun h1957 h1718 h1953 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1957 h1957)) (Strict.weak (up1953 h1953))) (Strict.weak (up2220 h2220))) (rowBound140 _rows)) rfl

theorem bann1957_1714_1953_2158 (_rows : SouthFast q) : ¬ hit1957 q → hit1714 q → hit1953 q → hit2158 q → False :=
  fun h1957 h1714 h1953 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1957 h1957)) (Strict.weak (up1953 h1953))) (Strict.weak (up2158 h2158))) (rowBound134 _rows)) rfl

theorem bann1957_1604_1790_1966 (_rows : SouthFast q) : ¬ hit1957 q → hit1604 q → hit1790 q → hit1966 q → False :=
  fun h1957 h1604 h1790 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1957 h1957)) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) rfl

theorem bann1957_n1760_1790_1926 (_rows : SouthFast q) : ¬ hit1957 q → ¬ hit1760 q → hit1790 q → hit1926 q → False :=
  fun h1957 h1760 h1790 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1957 h1957)) (down1760 h1760)) (Strict.weak (up1926 h1926))) rfl

theorem bann1957_n1778_1790_1949 (_rows : SouthFast q) : ¬ hit1957 q → ¬ hit1778 q → hit1790 q → hit1949 q → False :=
  fun h1957 h1778 h1790 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1957 h1957)) (down1778 h1778)) (Strict.weak (up1949 h1949))) rfl

theorem bann1957_n1781_1790_1953 (_rows : SouthFast q) : ¬ hit1957 q → ¬ hit1781 q → hit1790 q → hit1953 q → False :=
  fun h1957 h1781 h1790 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1957 h1957)) (down1781 h1781)) (Strict.weak (up1953 h1953))) rfl

theorem bann1957_n1791_1790_1958 (_rows : SouthFast q) : ¬ hit1957 q → ¬ hit1791 q → hit1790 q → hit1958 q → False :=
  fun h1957 h1791 h1790 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1957 h1957)) (down1791 h1791)) (Strict.weak (up1958 h1958))) rfl

theorem bann1957_n1833_1838_1953 (_rows : SouthFast q) : ¬ hit1957 q → ¬ hit1833 q → hit1838 q → hit1953 q → False :=
  fun h1957 h1833 h1838 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1957 h1957)) (down1833 h1833)) (Strict.weak (up1953 h1953))) rfl

theorem bann1958_1960 (_rows : SouthFast q) : ¬ hit1958 q → hit1960 q → False :=
  fun h1958 h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1958 h1958)) (rowBound132 _rows)) rfl

theorem bann1958_1949_2221 (_rows : SouthFast q) : ¬ hit1958 q → hit1949 q → hit2221 q → False :=
  fun h1958 h1949 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1958 h1958)) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) rfl

theorem bann1958_1941 (_rows : SouthFast q) : ¬ hit1958 q → hit1941 q → False :=
  fun h1958 h1941 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1958 h1958)) (rowBound47 _rows)) rfl

theorem bann1958_1791_1954 (_rows : SouthFast q) : ¬ hit1958 q → hit1791 q → hit1954 q → False :=
  fun h1958 h1791 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1958 h1958)) (Strict.weak (up1954 h1954))) (rowBound141 _rows)) rfl

theorem bann1958_1791_1810_1954 (_rows : SouthFast q) : ¬ hit1958 q → hit1791 q → hit1810 q → hit1954 q → False :=
  fun h1958 h1791 _h1810 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1958 h1958)) (Strict.weak (up1954 h1954))) (rowBound141 _rows)) rfl

theorem bann1958_1669_1949 (_rows : SouthFast q) : ¬ hit1958 q → hit1669 q → hit1949 q → False :=
  fun h1958 h1669 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1958 h1958)) (Strict.weak (up1949 h1949))) (rowBound146 _rows)) rfl

theorem bann1958_1639_1791_1982 (_rows : SouthFast q) : ¬ hit1958 q → hit1639 q → hit1791 q → hit1982 q → False :=
  fun h1958 h1639 h1791 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1958 h1958)) (Strict.weak (up1791 h1791))) (Strict.weak (up1982 h1982))) rfl

theorem bann1958_1604_1791_1966 (_rows : SouthFast q) : ¬ hit1958 q → hit1604 q → hit1791 q → hit1966 q → False :=
  fun h1958 h1604 h1791 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1958 h1958)) (Strict.weak (up1791 h1791))) (Strict.weak (up1966 h1966))) rfl

theorem bann1958_1604_1687_1790_1846_1968 (_rows : SouthFast q) : ¬ hit1958 q → hit1604 q → hit1687 q → hit1790 q → hit1846 q → hit1968 q → False :=
  fun h1958 h1604 h1687 h1790 h1846 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1958 h1958)) (Strict.weak (up1687 h1687))) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up1968 h1968))) (rowBound136 _rows)) rfl

theorem bann1958_n1778_1791_1949 (_rows : SouthFast q) : ¬ hit1958 q → ¬ hit1778 q → hit1791 q → hit1949 q → False :=
  fun h1958 h1778 h1791 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1958 h1958)) (down1778 h1778)) (Strict.weak (up1949 h1949))) rfl

theorem bann1958_n1790_1791_1957 (_rows : SouthFast q) : ¬ hit1958 q → ¬ hit1790 q → hit1791 q → hit1957 q → False :=
  fun h1958 h1790 h1791 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1958 h1958)) (down1790 h1790)) (Strict.weak (up1957 h1957))) rfl

theorem bann1958_n1810_1848_2221 (_rows : SouthFast q) : ¬ hit1958 q → ¬ hit1810 q → hit1848 q → hit2221 q → False :=
  fun h1958 h1810 h1848 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1958 h1958)) (down1810 h1810)) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) rfl

theorem bann1958_n1810_1839_1926 (_rows : SouthFast q) : ¬ hit1958 q → ¬ hit1810 q → hit1839 q → hit1926 q → False :=
  fun h1958 h1810 h1839 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1958 h1958)) (down1810 h1810)) (Strict.weak (up1926 h1926))) rfl

theorem bann1958_n1830_1839_1949 (_rows : SouthFast q) : ¬ hit1958 q → ¬ hit1830 q → hit1839 q → hit1949 q → False :=
  fun h1958 h1830 h1839 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1958 h1958)) (down1830 h1830)) (Strict.weak (up1949 h1949))) rfl

theorem bann1962_1965 (_rows : SouthFast q) : ¬ hit1962 q → hit1965 q → False :=
  fun h1962 h1965 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1962 h1962)) (rowBound57 _rows)) rfl

theorem bann1962_1964 (_rows : SouthFast q) : ¬ hit1962 q → hit1964 q → False :=
  fun h1962 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1962 h1962)) (rowBound58 _rows)) rfl

theorem bann1962_1963 (_rows : SouthFast q) : ¬ hit1962 q → hit1963 q → False :=
  fun h1962 h1963 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1962 h1962)) (rowBound56 _rows)) rfl

theorem bann1962_1949 (_rows : SouthFast q) : ¬ hit1962 q → hit1949 q → False :=
  fun h1962 h1949 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1962 h1962)) (rowBound35 _rows)) rfl

theorem bann1962_1847 (_rows : SouthFast q) : ¬ hit1962 q → hit1847 q → False :=
  fun h1962 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1962 h1962)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem bann1962_n1810_1848 (_rows : SouthFast q) : ¬ hit1962 q → ¬ hit1810 q → hit1848 q → False :=
  fun h1962 h1810 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1962 h1962)) (down1810 h1810)) (rowBound35 _rows)) rfl

theorem bann1966_1704_1926 (_rows : SouthFast q) : ¬ hit1966 q → hit1704 q → hit1926 q → False :=
  fun h1966 h1704 h1926 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1966 h1966)) (Strict.weak (up1926 h1926))) rfl

theorem bann1967_1978_2036 (_rows : SouthFast q) : ¬ hit1967 q → hit1978 q → hit2036 q → False :=
  fun h1967 h1978 h2036 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1967 h1967)) (Strict.weak (up2036 h2036))) rfl

theorem bann1968_1979 (_rows : SouthFast q) : ¬ hit1968 q → hit1979 q → False :=
  fun h1968 h1979 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1968 h1968)) (rowBound57 _rows)) rfl

theorem bann1968_1976 (_rows : SouthFast q) : ¬ hit1968 q → hit1976 q → False :=
  fun h1968 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1968 h1968)) (rowBound58 _rows)) rfl

theorem bann1968_1970 (_rows : SouthFast q) : ¬ hit1968 q → hit1970 q → False :=
  fun h1968 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1968 h1968)) (rowBound56 _rows)) rfl

theorem bann1968_1949_2066 (_rows : SouthFast q) : ¬ hit1968 q → hit1949 q → hit2066 q → False :=
  fun h1968 h1949 h2066 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1968 h1968)) (Strict.weak (up2066 h2066))) rfl

theorem bann1968_1873 (_rows : SouthFast q) : ¬ hit1968 q → hit1873 q → False :=
  fun h1968 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1968 h1968)) (rowBound126 _rows)) rfl

theorem bann1968_1604_1778_1966_2066 (_rows : SouthFast q) : ¬ hit1968 q → hit1604 q → hit1778 q → hit1966 q → hit2066 q → False :=
  fun h1968 h1604 h1778 h1966 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1968 h1968)) (Strict.weak (up1778 h1778))) (Strict.weak (up1966 h1966))) (Strict.weak (up2066 h2066))) rfl

theorem bann1968_n1726_1722 (_rows : SouthFast q) : ¬ hit1968 q → ¬ hit1726 q → hit1722 q → False :=
  fun h1968 h1726 h1722 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1968 h1968)) (down1726 h1726)) rfl

theorem bann1969_1971_2036 (_rows : SouthFast q) : ¬ hit1969 q → hit1971 q → hit2036 q → False :=
  fun h1969 h1971 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1969 h1969)) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) rfl

theorem bann1979_1639_1791_1866_2066 (_rows : SouthFast q) : ¬ hit1979 q → hit1639 q → hit1791 q → hit1866 q → hit2066 q → False :=
  fun h1979 h1639 h1791 h1866 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1979 h1979)) (Strict.weak (up1791 h1791))) (Strict.weak (up1866 h1866))) (Strict.weak (up2066 h2066))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann1981_1894 (_rows : SouthFast q) : ¬ hit1981 q → hit1894 q → False :=
  fun h1981 h1894 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1981 h1981)) (rowBound126 _rows)) rfl

theorem bann1981_1616_1873 (_rows : SouthFast q) : ¬ hit1981 q → hit1616 q → hit1873 q → False :=
  fun h1981 h1616 h1873 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1981 h1981)) (Strict.weak (up1873 h1873))) rfl

theorem bann1991_2006 (_rows : SouthFast q) : ¬ hit1991 q → hit2006 q → False :=
  fun h1991 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1991 h1991)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1991_2003 (_rows : SouthFast q) : ¬ hit1991 q → hit2003 q → False :=
  fun h1991 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1991 h1991)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1991_2002 (_rows : SouthFast q) : ¬ hit1991 q → hit2002 q → False :=
  fun h1991 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1991 h1991)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1991_1926_2026 (_rows : SouthFast q) : ¬ hit1991 q → hit1926 q → hit2026 q → False :=
  fun h1991 h1926 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1991 h1991)) (Strict.weak (up2026 h2026))) (rowBound35 _rows)) rfl

theorem bann1991_1810_2020 (_rows : SouthFast q) : ¬ hit1991 q → hit1810 q → hit2020 q → False :=
  fun h1991 h1810 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1991 h1991)) (Strict.weak (up2020 h2020))) (rowBound35 _rows)) rfl

theorem bann2011_2012 (_rows : SouthFast q) : ¬ hit2011 q → hit2012 q → False :=
  fun h2011 h2012 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2011 h2011)) (rowBound35 _rows)) rfl

theorem bann2013_1848_2022 (_rows : SouthFast q) : ¬ hit2013 q → hit1848 q → hit2022 q → False :=
  fun h2013 h1848 h2022 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2013 h2013)) (Strict.weak (up2022 h2022))) rfl

theorem bann2013_1704_2016 (_rows : SouthFast q) : ¬ hit2013 q → hit1704 q → hit2016 q → False :=
  fun h2013 h1704 h2016 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down2013 h2013)) (Strict.weak (up2016 h2016))) rfl

theorem bann2013_1604_1778 (_rows : SouthFast q) : ¬ hit2013 q → hit1604 q → hit1778 q → False :=
  fun h2013 h1604 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2013 h2013)) (Strict.weak (up1778 h1778))) (rowBound58 _rows)) rfl

theorem bann2014_2036 (_rows : SouthFast q) : ¬ hit2014 q → hit2036 q → False :=
  fun h2014 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2014 h2014)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann2014_2031 (_rows : SouthFast q) : ¬ hit2014 q → hit2031 q → False :=
  fun h2014 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2014 h2014)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann2014_2030 (_rows : SouthFast q) : ¬ hit2014 q → hit2030 q → False :=
  fun h2014 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2014 h2014)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem bann2014_2027 (_rows : SouthFast q) : ¬ hit2014 q → hit2027 q → False :=
  fun h2014 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2014 h2014)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2014_2023 (_rows : SouthFast q) : ¬ hit2014 q → hit2023 q → False :=
  fun h2014 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2014 h2014)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2014_2022 (_rows : SouthFast q) : ¬ hit2014 q → hit2022 q → False :=
  fun h2014 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2014 h2014)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2014_2018 (_rows : SouthFast q) : ¬ hit2014 q → hit2018 q → False :=
  fun h2014 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2014 h2014)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann2014_2016 (_rows : SouthFast q) : ¬ hit2014 q → hit2016 q → False :=
  fun h2014 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2014 h2014)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem bann2014_2013 (_rows : SouthFast q) : ¬ hit2014 q → hit2013 q → False :=
  fun h2014 h2013 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2014 h2014)) (rowBound141 _rows)) rfl

theorem bann2014_1991 (_rows : SouthFast q) : ¬ hit2014 q → hit1991 q → False :=
  fun h2014 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down2014 h2014)) (rowBound47 _rows)) rfl

theorem bann2014_1603 (_rows : SouthFast q) : ¬ hit2014 q → hit1603 q → False :=
  fun h2014 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2014 h2014)) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem bann2018_n1718_2040 (_rows : SouthFast q) : ¬ hit2018 q → ¬ hit1718 q → hit2040 q → False :=
  fun h2018 h1718 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2018 h2018)) (down1718 h1718)) (rowBound47 _rows)) rfl

theorem bann2020_2019 (_rows : SouthFast q) : ¬ hit2020 q → hit2019 q → False :=
  fun h2020 h2019 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (rowBound146 _rows)) rfl

theorem bann2020_n1810_1926_2026 (_rows : SouthFast q) : ¬ hit2020 q → ¬ hit1810 q → hit1926 q → hit2026 q → False :=
  fun h2020 h1810 h1926 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2020 h2020)) (down1810 h1810)) (Strict.weak (up2026 h2026))) rfl

theorem bann2031_1833_2048 (_rows : SouthFast q) : ¬ hit2031 q → hit1833 q → hit2048 q → False :=
  fun h2031 h1833 h2048 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down2031 h2031)) (Strict.weak (up2048 h2048))) rfl

theorem bann2032_2036 (_rows : SouthFast q) : ¬ hit2032 q → hit2036 q → False :=
  fun h2032 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2032 h2032)) (rowBound136 _rows)) rfl

theorem bann2032_2035 (_rows : SouthFast q) : ¬ hit2032 q → hit2035 q → False :=
  fun h2032 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2032 h2032)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2032_2034 (_rows : SouthFast q) : ¬ hit2032 q → hit2034 q → False :=
  fun h2032 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2032 h2032)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2032_2033 (_rows : SouthFast q) : ¬ hit2032 q → hit2033 q → False :=
  fun h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2032 h2032)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2032_1729_1810_2024 (_rows : SouthFast q) : ¬ hit2032 q → hit1729 q → hit1810 q → hit2024 q → False :=
  fun h2032 h1729 h1810 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2032 h2032)) (Strict.weak (up1810 h1810))) (Strict.weak (up2024 h2024))) rfl

theorem bann2032_1703_1991 (_rows : SouthFast q) : ¬ hit2032 q → hit1703 q → hit1991 q → False :=
  fun h2032 h1703 h1991 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down2032 h2032)) (Strict.weak (up1991 h1991))) rfl

theorem bann2032_1677_2013 (_rows : SouthFast q) : ¬ hit2032 q → hit1677 q → hit2013 q → False :=
  fun h2032 h1677 h2013 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down2032 h2032)) (Strict.weak (up2013 h2013))) rfl

theorem bann2032_1640_1718_2062 (_rows : SouthFast q) : ¬ hit2032 q → hit1640 q → hit1718 q → hit2062 q → False :=
  fun h2032 h1640 h1718 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2032 h2032)) (Strict.weak (up1718 h1718))) (Strict.weak (up2062 h2062))) rfl

theorem bann2032_1639_1791_1848_2044 (_rows : SouthFast q) : ¬ hit2032 q → hit1639 q → hit1791 q → hit1848 q → hit2044 q → False :=
  fun h2032 h1639 h1791 h1848 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2032 h2032)) (Strict.weak (up1791 h1791))) (Strict.weak (up1848 h1848))) (Strict.weak (up2044 h2044))) (rowBound57 _rows)) rfl

theorem bann2032_n1790_1778 (_rows : SouthFast q) : ¬ hit2032 q → ¬ hit1790 q → hit1778 q → False :=
  fun h2032 h1790 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down2032 h2032)) (down1790 h1790)) rfl

theorem bann2032_n1957_1949 (_rows : SouthFast q) : ¬ hit2032 q → ¬ hit1957 q → hit1949 q → False :=
  fun h2032 h1957 h1949 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down2032 h2032)) (down1957 h1957)) rfl

theorem bann2036_2128 (_rows : SouthFast q) : ¬ hit2036 q → hit2128 q → False :=
  fun h2036 h2128 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2036 h2036)) (rowBound130 _rows)) rfl

theorem bann2036_2057_2231 (_rows : SouthFast q) : ¬ hit2036 q → hit2057 q → hit2231 q → False :=
  fun h2036 h2057 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2036 h2036)) (Strict.weak (up2231 h2231))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2036_2057_2225 (_rows : SouthFast q) : ¬ hit2036 q → hit2057 q → hit2225 q → False :=
  fun h2036 h2057 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2036 h2036)) (down2036 h2036)) (Strict.weak (up2057 h2057))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann2036_2057_2201 (_rows : SouthFast q) : ¬ hit2036 q → hit2057 q → hit2201 q → False :=
  fun h2036 h2057 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2036 h2036)) (Strict.weak (up2201 h2201))) (rowBound47 _rows)) rfl

theorem bann2036_2055_2066 (_rows : SouthFast q) : ¬ hit2036 q → hit2055 q → hit2066 q → False :=
  fun h2036 h2055 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2036 h2036)) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) rfl

theorem bann2036_2039 (_rows : SouthFast q) : ¬ hit2036 q → hit2039 q → False :=
  fun h2036 h2039 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2036 h2036)) (rowBound34 _rows)) rfl

theorem bann2036_2038 (_rows : SouthFast q) : ¬ hit2036 q → hit2038 q → False :=
  fun h2036 h2038 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2036 h2036)) (rowBound47 _rows)) rfl

theorem bann2036_1968_2052 (_rows : SouthFast q) : ¬ hit2036 q → hit1968 q → hit2052 q → False :=
  fun h2036 h1968 h2052 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down2036 h2036)) (Strict.weak (up2052 h2052))) rfl

theorem bann2036_1950_2049 (_rows : SouthFast q) : ¬ hit2036 q → hit1950 q → hit2049 q → False :=
  fun h2036 h1950 h2049 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2036 h2036)) (Strict.weak (up2049 h2049))) rfl

theorem bann2036_1949_2054_2201 (_rows : SouthFast q) : ¬ hit2036 q → hit1949 q → hit2054 q → hit2201 q → False :=
  fun h2036 h1949 h2054 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2036 h2036)) (Strict.weak (up2054 h2054))) (Strict.weak (up2201 h2201))) rfl

theorem bann2036_1914_2046 (_rows : SouthFast q) : ¬ hit2036 q → hit1914 q → hit2046 q → False :=
  fun _h2036 h1914 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2046 h2046))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann2036_1903_2046 (_rows : SouthFast q) : ¬ hit2036 q → hit1903 q → hit2046 q → False :=
  fun h2036 h1903 h2046 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2036 h2036)) (Strict.weak (up2046 h2046))) rfl

theorem bann2036_1902_2047 (_rows : SouthFast q) : ¬ hit2036 q → hit1902 q → hit2047 q → False :=
  fun h2036 h1902 h2047 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down2036 h2036)) (Strict.weak (up2047 h2047))) rfl

theorem bann2036_1888_2053 (_rows : SouthFast q) : ¬ hit2036 q → hit1888 q → hit2053 q → False :=
  fun h2036 h1888 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2036 h2036)) (Strict.weak (up2053 h2053))) (rowBound126 _rows)) rfl

theorem bann2036_1888_2047 (_rows : SouthFast q) : ¬ hit2036 q → hit1888 q → hit2047 q → False :=
  fun h2036 h1888 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2036 h2036)) (Strict.weak (up2047 h2047))) (rowBound128 _rows)) rfl

theorem bann2036_1874_2046 (_rows : SouthFast q) : ¬ hit2036 q → hit1874 q → hit2046 q → False :=
  fun h2036 h1874 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2036 h2036)) (Strict.weak (up2046 h2046))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann2036_1873_2052 (_rows : SouthFast q) : ¬ hit2036 q → hit1873 q → hit2052 q → False :=
  fun h2036 h1873 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2036 h2036)) (Strict.weak (up2052 h2052))) (rowBound126 _rows)) rfl

theorem bann2036_1873_2046 (_rows : SouthFast q) : ¬ hit2036 q → hit1873 q → hit2046 q → False :=
  fun h2036 h1873 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2036 h2036)) (Strict.weak (up2046 h2046))) (rowBound128 _rows)) rfl

theorem bann2036_1873_2045 (_rows : SouthFast q) : ¬ hit2036 q → hit1873 q → hit2045 q → False :=
  fun h2036 h1873 h2045 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2036 h2036)) (Strict.weak (up2045 h2045))) rfl

theorem bann2036_1848_2043 (_rows : SouthFast q) : ¬ hit2036 q → hit1848 q → hit2043 q → False :=
  fun h2036 h1848 h2043 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2036 h2036)) (Strict.weak (up2043 h2043))) rfl

theorem bann2036_1847_2044 (_rows : SouthFast q) : ¬ hit2036 q → hit1847 q → hit2044 q → False :=
  fun h2036 h1847 h2044 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down2036 h2036)) (Strict.weak (up2044 h2044))) rfl

theorem bann2036_1842_2048_2066_2228 (_rows : SouthFast q) : ¬ hit2036 q → hit1842 q → hit2048 q → hit2066 q → hit2228 q → False :=
  fun h2036 h1842 h2048 h2066 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2036 h2036)) (Strict.weak (up2048 h2048))) (Strict.weak (up2066 h2066))) (Strict.weak (up2228 h2228))) (rowBound32 _rows)) rfl

theorem bann2036_1830_2131 (_rows : SouthFast q) : ¬ hit2036 q → hit1830 q → hit2131 q → False :=
  fun h2036 h1830 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2036 h2036)) (Strict.weak (up2131 h2131))) (rowBound130 _rows)) rfl

theorem bann2036_1830_2048_2201 (_rows : SouthFast q) : ¬ hit2036 q → hit1830 q → hit2048 q → hit2201 q → False :=
  fun h2036 h1830 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2036 h2036)) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) rfl

theorem bann2036_1830_2041_2201 (_rows : SouthFast q) : ¬ hit2036 q → hit1830 q → hit2041 q → hit2201 q → False :=
  fun h2036 h1830 h2041 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2036 h2036)) (Strict.weak (up2041 h2041))) (Strict.weak (up2201 h2201))) (rowBound140 _rows)) rfl

theorem bann2036_1830_1926_2043 (_rows : SouthFast q) : ¬ hit2036 q → hit1830 q → hit1926 q → hit2043 q → False :=
  fun h2036 h1830 h1926 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2036 h2036)) (Strict.weak (up1926 h1926))) (Strict.weak (up2043 h2043))) rfl

theorem bann2036_1810_2041 (_rows : SouthFast q) : ¬ hit2036 q → hit1810 q → hit2041 q → False :=
  fun h2036 h1810 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2036 h2036)) (Strict.weak (up2041 h2041))) (rowBound47 _rows)) rfl

theorem bann2036_1810_1949_2043 (_rows : SouthFast q) : ¬ hit2036 q → hit1810 q → hit1949 q → hit2043 q → False :=
  fun h2036 h1810 h1949 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2036 h2036)) (Strict.weak (up1949 h1949))) (Strict.weak (up2043 h2043))) rfl

theorem bann2036_1791_1891_1903_2047 (_rows : SouthFast q) : ¬ hit2036 q → hit1791 q → hit1891 q → hit1903 q → hit2047 q → False :=
  fun _h2036 h1791 h1891 _h1903 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1891 h1891))) (Strict.weak (up2047 h2047))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2036_1788_2040 (_rows : SouthFast q) : ¬ hit2036 q → hit1788 q → hit2040 q → False :=
  fun h2036 h1788 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2036 h2036)) (Strict.weak (up2040 h2040))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2036_1784_2040 (_rows : SouthFast q) : ¬ hit2036 q → hit1784 q → hit2040 q → False :=
  fun h2036 h1784 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2036 h2036)) (Strict.weak (up2040 h2040))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2036_1783_2040 (_rows : SouthFast q) : ¬ hit2036 q → hit1783 q → hit2040 q → False :=
  fun h2036 h1783 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2036 h2036)) (Strict.weak (up2040 h2040))) (rowBound39 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2036_1778_2066_2130 (_rows : SouthFast q) : ¬ hit2036 q → hit1778 q → hit2066 q → hit2130 q → False :=
  fun h2036 h1778 h2066 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2036 h2036)) (Strict.weak (up2066 h2066))) (Strict.weak (up2130 h2130))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2036_1778_2040 (_rows : SouthFast q) : ¬ hit2036 q → hit1778 q → hit2040 q → False :=
  fun h2036 h1778 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2036 h2036)) (Strict.weak (up2040 h2040))) (rowBound141 _rows)) rfl

theorem bann2036_1778_1841_2048_2066_2201 (_rows : SouthFast q) : ¬ hit2036 q → hit1778 q → hit1841 q → hit2048 q → hit2066 q → hit2201 q → False :=
  fun h2036 h1778 h1841 h2048 h2066 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2036 h2036)) (Strict.weak (up1841 h1841))) (Strict.weak (up2048 h2048))) (Strict.weak (up2066 h2066))) (Strict.weak (up2201 h2201))) rfl

theorem bann2036_1778_1835_2048_2201 (_rows : SouthFast q) : ¬ hit2036 q → hit1778 q → hit1835 q → hit2048 q → hit2201 q → False :=
  fun h2036 h1778 h1835 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2036 h2036)) (Strict.weak (up1835 h1835))) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) rfl

theorem bann2036_1778_1810_1954_2044 (_rows : SouthFast q) : ¬ hit2036 q → hit1778 q → hit1810 q → hit1954 q → hit2044 q → False :=
  fun h2036 h1778 h1810 h1954 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2036 h2036)) (Strict.weak (up1810 h1810))) (Strict.weak (up1954 h1954))) (Strict.weak (up2044 h2044))) rfl

theorem bann2036_1760_2040 (_rows : SouthFast q) : ¬ hit2036 q → hit1760 q → hit2040 q → False :=
  fun h2036 h1760 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2036 h2036)) (Strict.weak (up2040 h2040))) (rowBound47 _rows)) rfl

theorem bann2036_1744_2040 (_rows : SouthFast q) : ¬ hit2036 q → hit1744 q → hit2040 q → False :=
  fun h2036 h1744 h2040 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down2036 h2036)) (Strict.weak (up2040 h2040))) rfl

theorem bann2036_1733_2057 (_rows : SouthFast q) : ¬ hit2036 q → hit1733 q → hit2057 q → False :=
  fun h2036 h1733 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2036 h2036)) (down2036 h2036)) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann2036_1729_2057 (_rows : SouthFast q) : ¬ hit2036 q → hit1729 q → hit2057 q → False :=
  fun h2036 h1729 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2036 h2036)) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) rfl

theorem bann2036_1636_2062_2103 (_rows : SouthFast q) : ¬ hit2036 q → hit1636 q → hit2062 q → hit2103 q → False :=
  fun h2036 h1636 h2062 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2036 h2036)) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2103 h2103))) (rowBound132 _rows)) rfl

theorem bann2036_1636_2062_2102_2105 (_rows : SouthFast q) : ¬ hit2036 q → hit1636 q → hit2062 q → hit2102 q → hit2105 q → False :=
  fun h2036 h1636 h2062 h2102 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2036 h2036)) (Strict.weak (up1636 h1636))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2102 h2102))) (Strict.weak (up2105 h2105))) (rowBound138 _rows)) rfl

theorem bann2036_1636_2062_2097 (_rows : SouthFast q) : ¬ hit2036 q → hit1636 q → hit2062 q → hit2097 q → False :=
  fun h2036 h1636 h2062 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2036 h2036)) (Strict.weak (up2062 h2062))) (Strict.weak (up2097 h2097))) (rowBound141 _rows)) rfl

theorem bann2036_1636_1873_2062_2099 (_rows : SouthFast q) : ¬ hit2036 q → hit1636 q → hit1873 q → hit2062 q → hit2099 q → False :=
  fun h2036 h1636 h1873 h2062 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2036 h2036)) (Strict.weak (up1636 h1636))) (Strict.weak (up1873 h1873))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2099 h2099))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem bann2036_1636_1730_2141 (_rows : SouthFast q) : ¬ hit2036 q → hit1636 q → hit1730 q → hit2141 q → False :=
  fun h2036 h1636 h1730 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2036 h2036)) (Strict.weak (up1730 h1730))) (Strict.weak (up2141 h2141))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann2036_1636_1730_1873_2140 (_rows : SouthFast q) : ¬ hit2036 q → hit1636 q → hit1730 q → hit1873 q → hit2140 q → False :=
  fun h2036 h1636 h1730 h1873 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2036 h2036)) (Strict.weak (up1636 h1636))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (Strict.weak (up2140 h2140))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem bann2036_1636_1730_1873_2138 (_rows : SouthFast q) : ¬ hit2036 q → hit1636 q → hit1730 q → hit1873 q → hit2138 q → False :=
  fun h2036 h1636 h1730 h1873 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2036 h2036)) (Strict.weak (up1636 h1636))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (Strict.weak (up2138 h2138))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem bann2036_1636_1730_1873_2062_2101 (_rows : SouthFast q) : ¬ hit2036 q → hit1636 q → hit1730 q → hit1873 q → hit2062 q → hit2101 q → False :=
  fun h2036 h1636 h1730 h1873 h2062 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2036 h2036)) (Strict.weak (up1636 h1636))) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (Strict.weak (up2062 h2062))) (Strict.weak (up2101 h2101))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem bann2036_1623_1848_1983_2044 (_rows : SouthFast q) : ¬ hit2036 q → hit1623 q → hit1848 q → hit1983 q → hit2044 q → False :=
  fun h2036 h1623 h1848 h1983 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2036 h2036)) (Strict.weak (up1848 h1848))) (Strict.weak (up1983 h1983))) (Strict.weak (up2044 h2044))) (rowBound141 _rows)) rfl

theorem bann2036_1604_1790_1861_1966_2053_2105 (_rows : SouthFast q) : ¬ hit2036 q → hit1604 q → hit1790 q → hit1861 q → hit1966 q → hit2053 q → hit2105 q → False :=
  fun _h2036 h1604 h1790 h1861 _h1966 h2053 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1861 h1861))) (Strict.weak (up2053 h2053))) (Strict.weak (up2105 h2105))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2036_1604_1790_1848_1868_2044 (_rows : SouthFast q) : ¬ hit2036 q → hit1604 q → hit1790 q → hit1848 q → hit1868 q → hit2044 q → False :=
  fun h2036 h1604 h1790 h1848 h1868 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2036 h2036)) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1868 h1868))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann2036_1604_1790_1848_1866_2044 (_rows : SouthFast q) : ¬ hit2036 q → hit1604 q → hit1790 q → hit1848 q → hit1866 q → hit2044 q → False :=
  fun h2036 h1604 h1790 h1848 h1866 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2036 h2036)) (Strict.weak (up1790 h1790))) (Strict.weak (up1848 h1848))) (Strict.weak (up1866 h1866))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann2036_1604_1778_1846_2047_2066 (_rows : SouthFast q) : ¬ hit2036 q → hit1604 q → hit1778 q → hit1846 q → hit2047 q → hit2066 q → False :=
  fun h2036 h1604 h1778 h1846 h2047 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2036 h2036)) (Strict.weak (up1778 h1778))) (Strict.weak (up1846 h1846))) (Strict.weak (up2047 h2047))) (Strict.weak (up2066 h2066))) rfl

theorem bann2036_n1620_1636_1810_2100_2225 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1620 q → hit1636 q → hit1810 q → hit2100 q → hit2225 q → False :=
  fun h2036 h1620 h1636 h1810 h2100 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2036 h2036)) (down2036 h2036)) (down1620 h1620)) (down1620 h1620)) (Strict.weak (up1636 h1636))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann2036_n1653_2040 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1653 q → hit2040 q → False :=
  fun h2036 h1653 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2036 h2036)) (down1653 h1653)) (rowBound35 _rows)) rfl

theorem bann2036_n1657_1619_1664_1688_1718_1950_2133 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1657 q → hit1619 q → hit1664 q → hit1688 q → hit1718 q → hit1950 q → hit2133 q → False :=
  fun _h2036 h1657 h1619 _h1664 h1688 _h1718 _h1950 _h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1657 h1657)) (Strict.weak (up1619 h1619))) (Strict.weak (up1688 h1688))) (rowBound56 _rows)) (rowBound38 _rows)) rfl

theorem bann2036_n1676_2057 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1676 q → hit2057 q → False :=
  fun h2036 h1676 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2036 h2036)) (down1676 h1676)) (rowBound35 _rows)) rfl

theorem bann2036_n1760_2057 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1760 q → hit2057 q → False :=
  fun h2036 h1760 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2036 h2036)) (down1760 h1760)) (rowBound32 _rows)) rfl

theorem bann2036_n1810_2052 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1810 q → hit2052 q → False :=
  fun h2036 h1810 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2036 h2036)) (down1810 h1810)) (rowBound33 _rows)) rfl

theorem bann2036_n1810_1848_2133 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1810 q → hit1848 q → hit2133 q → False :=
  fun h2036 h1810 h1848 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2036 h2036)) (down1810 h1810)) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) rfl

theorem bann2036_n1810_n1616_2057 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1810 q → ¬ hit1616 q → hit2057 q → False :=
  fun h2036 h1810 h1616 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2036 h2036)) (down1810 h1810)) (down1616 h1616)) rfl

theorem bann2036_n1853_1847 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1853 q → hit1847 q → False :=
  fun h2036 h1853 h1847 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down2036 h2036)) (down1853 h1853)) rfl

theorem bann2036_n1926_1848_2048_2201 (_rows : SouthFast q) : ¬ hit2036 q → ¬ hit1926 q → hit1848 q → hit2048 q → hit2201 q → False :=
  fun h2036 h1926 h1848 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2036 h2036)) (down1926 h1926)) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) rfl

theorem bann2038_2039 (_rows : SouthFast q) : ¬ hit2038 q → hit2039 q → False :=
  fun h2038 h2039 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2038 h2038)) (rowBound35 _rows)) rfl

theorem bann2040_2130 (_rows : SouthFast q) : ¬ hit2040 q → hit2130 q → False :=
  fun h2040 h2130 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2040 h2040)) (rowBound130 _rows)) rfl

theorem bann2040_1954_2133 (_rows : SouthFast q) : ¬ hit2040 q → hit1954 q → hit2133 q → False :=
  fun h2040 h1954 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2040 h2040)) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) rfl

theorem bann2040_1909_1926_2052 (_rows : SouthFast q) : ¬ hit2040 q → hit1909 q → hit1926 q → hit2052 q → False :=
  fun h2040 h1909 h1926 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2040 h2040)) (Strict.weak (up1926 h1926))) (Strict.weak (up2052 h2052))) (rowBound126 _rows)) rfl

theorem bann2040_1891_2053 (_rows : SouthFast q) : ¬ hit2040 q → hit1891 q → hit2053 q → False :=
  fun h2040 h1891 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2040 h2040)) (Strict.weak (up2053 h2053))) (rowBound126 _rows)) rfl

theorem bann2040_1891_2052 (_rows : SouthFast q) : ¬ hit2040 q → hit1891 q → hit2052 q → False :=
  fun h2040 h1891 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2040 h2040)) (Strict.weak (up2052 h2052))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem bann2040_1879_2052 (_rows : SouthFast q) : ¬ hit2040 q → hit1879 q → hit2052 q → False :=
  fun h2040 h1879 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2040 h2040)) (Strict.weak (up2052 h2052))) (rowBound126 _rows)) rfl

theorem bann2040_1879_2046 (_rows : SouthFast q) : ¬ hit2040 q → hit1879 q → hit2046 q → False :=
  fun h2040 h1879 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2040 h2040)) (Strict.weak (up2046 h2046))) (rowBound128 _rows)) rfl

theorem bann2040_1851_2133 (_rows : SouthFast q) : ¬ hit2040 q → hit1851 q → hit2133 q → False :=
  fun h2040 h1851 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2040 h2040)) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2040_1841_2131 (_rows : SouthFast q) : ¬ hit2040 q → hit1841 q → hit2131 q → False :=
  fun h2040 h1841 h2131 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down2040 h2040)) (Strict.weak (up2131 h2131))) rfl

theorem bann2040_1810_1954_2043 (_rows : SouthFast q) : ¬ hit2040 q → hit1810 q → hit1954 q → hit2043 q → False :=
  fun h2040 h1810 h1954 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2040 h2040)) (Strict.weak (up1954 h1954))) (Strict.weak (up2043 h2043))) rfl

theorem bann2040_1652_2036 (_rows : SouthFast q) : ¬ hit2040 q → hit1652 q → hit2036 q → False :=
  fun h2040 h1652 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2040 h2040)) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) rfl

theorem bann2040_1639_2039 (_rows : SouthFast q) : ¬ hit2040 q → hit1639 q → hit2039 q → False :=
  fun h2040 h1639 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2040 h2040)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem bann2040_1633_2043 (_rows : SouthFast q) : ¬ hit2040 q → hit1633 q → hit2043 q → False :=
  fun h2040 h1633 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2040 h2040)) (Strict.weak (up2043 h2043))) (rowBound33 _rows)) rfl

theorem bann2040_1633_2039_2066 (_rows : SouthFast q) : ¬ hit2040 q → hit1633 q → hit2039 q → hit2066 q → False :=
  fun h2040 h1633 h2039 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2040 h2040)) (Strict.weak (up2039 h2039))) (Strict.weak (up2066 h2066))) (rowBound34 _rows)) rfl

theorem bann2040_1633_2038_2066 (_rows : SouthFast q) : ¬ hit2040 q → hit1633 q → hit2038 q → hit2066 q → False :=
  fun h2040 h1633 h2038 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2040 h2040)) (Strict.weak (up2038 h2038))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) rfl

theorem bann2040_1633_2036_2066 (_rows : SouthFast q) : ¬ hit2040 q → hit1633 q → hit2036 q → hit2066 q → False :=
  fun h2040 h1633 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2040 h2040)) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) rfl

theorem bann2040_n1636_1633_2057 (_rows : SouthFast q) : ¬ hit2040 q → ¬ hit1636 q → hit1633 q → hit2057 q → False :=
  fun h2040 h1636 h1633 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2040 h2040)) (down1636 h1636)) (Strict.weak (up2057 h2057))) rfl

theorem bann2040_n1753_2052 (_rows : SouthFast q) : ¬ hit2040 q → ¬ hit1753 q → hit2052 q → False :=
  fun h2040 h1753 h2052 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2040 h2040)) (down1753 h1753)) rfl

theorem bann2040_n1944_1932_2052 (_rows : SouthFast q) : ¬ hit2040 q → ¬ hit1944 q → hit1932 q → hit2052 q → False :=
  fun h2040 h1944 h1932 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2040 h2040)) (down2040 h2040)) (down1944 h1944)) (Strict.weak (up1932 h1932))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2041_1934_2036 (_rows : SouthFast q) : ¬ hit2041 q → hit1934 q → hit2036 q → False :=
  fun h2041 h1934 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2041 h2041)) (Strict.weak (up2036 h2036))) (rowBound128 _rows)) rfl

theorem bann2041_1783_2040 (_rows : SouthFast q) : ¬ hit2041 q → hit1783 q → hit2040 q → False :=
  fun h2041 h1783 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2041 h2041)) (Strict.weak (up2040 h2040))) (rowBound35 _rows)) rfl

theorem bann2043_2132 (_rows : SouthFast q) : ¬ hit2043 q → hit2132 q → False :=
  fun h2043 h2132 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2043 h2043)) (rowBound130 _rows)) rfl

theorem bann2043_2054_2209 (_rows : SouthFast q) : ¬ hit2043 q → hit2054 q → hit2209 q → False :=
  fun h2043 h2054 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2043 h2043)) (Strict.weak (up2209 h2209))) (rowBound34 _rows)) rfl

theorem bann2043_2049 (_rows : SouthFast q) : ¬ hit2043 q → hit2049 q → False :=
  fun h2043 h2049 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2043 h2043)) (rowBound126 _rows)) rfl

theorem bann2043_2048_2216 (_rows : SouthFast q) : ¬ hit2043 q → hit2048 q → hit2216 q → False :=
  fun h2043 h2048 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2043 h2043)) (Strict.weak (up2216 h2216))) (rowBound34 _rows)) rfl

theorem bann2043_2041 (_rows : SouthFast q) : ¬ hit2043 q → hit2041 q → False :=
  fun h2043 h2041 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2043 h2043)) (rowBound128 _rows)) rfl

theorem bann2043_1750_2040 (_rows : SouthFast q) : ¬ hit2043 q → hit1750 q → hit2040 q → False :=
  fun h2043 h1750 h2040 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down2043 h2043)) (Strict.weak (up2040 h2040))) rfl

theorem bann2043_1736_2057 (_rows : SouthFast q) : ¬ hit2043 q → hit1736 q → hit2057 q → False :=
  fun h2043 h1736 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2043 h2043)) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) rfl

theorem bann2043_n1810_2133 (_rows : SouthFast q) : ¬ hit2043 q → ¬ hit1810 q → hit2133 q → False :=
  fun h2043 h1810 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2043 h2043)) (down1810 h1810)) (rowBound130 _rows)) rfl

theorem bann2043_n1810_2054_2201 (_rows : SouthFast q) : ¬ hit2043 q → ¬ hit1810 q → hit2054 q → hit2201 q → False :=
  fun h2043 h1810 h2054 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2043 h2043)) (down1810 h1810)) (Strict.weak (up2201 h2201))) rfl

theorem bann2043_n1848_2036 (_rows : SouthFast q) : ¬ hit2043 q → ¬ hit1848 q → hit2036 q → False :=
  fun h2043 h1848 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2043 h2043)) (down1848 h1848)) rfl

theorem bann2044_2168 (_rows : SouthFast q) : ¬ hit2044 q → hit2168 q → False :=
  fun h2044 h2168 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2044 h2044)) (rowBound58 _rows)) rfl

theorem bann2044_2133 (_rows : SouthFast q) : ¬ hit2044 q → hit2133 q → False :=
  fun h2044 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2044 h2044)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2044_2131 (_rows : SouthFast q) : ¬ hit2044 q → hit2131 q → False :=
  fun h2044 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2044 h2044)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2044_2046_2066 (_rows : SouthFast q) : ¬ hit2044 q → hit2046 q → hit2066 q → False :=
  fun h2044 h2046 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2044 h2044)) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) rfl

theorem bann2044_2045_2066 (_rows : SouthFast q) : ¬ hit2044 q → hit2045 q → hit2066 q → False :=
  fun h2044 h2045 h2066 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2044 h2044)) (Strict.weak (up2066 h2066))) rfl

theorem bann2044_1639_1791_2047_2050_2066_2172 (_rows : SouthFast q) : ¬ hit2044 q → hit1639 q → hit1791 q → hit2047 q → hit2050 q → hit2066 q → hit2172 q → False :=
  fun h2044 h1639 h1791 h2047 h2050 h2066 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2044 h2044)) (down2044 h2044)) (Strict.weak (up1791 h1791))) (Strict.weak (up2047 h2047))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2172 h2172))) (rowBound134 _rows)) rfl

theorem bann2044_1639_1791_1968_2053_2169 (_rows : SouthFast q) : ¬ hit2044 q → hit1639 q → hit1791 q → hit1968 q → hit2053 q → hit2169 q → False :=
  fun h2044 h1639 h1791 h1968 h2053 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2044 h2044)) (Strict.weak (up1791 h1791))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2169 h2169))) (rowBound134 _rows)) rfl

theorem bann2044_1639_1791_1926_2050_2169 (_rows : SouthFast q) : ¬ hit2044 q → hit1639 q → hit1791 q → hit1926 q → hit2050 q → hit2169 q → False :=
  fun h2044 h1639 h1791 h1926 h2050 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2044 h2044)) (Strict.weak (up1791 h1791))) (Strict.weak (up1926 h1926))) (Strict.weak (up2050 h2050))) (Strict.weak (up2169 h2169))) (rowBound57 _rows)) rfl

theorem bann2044_1639_1791_1903_2047_2169 (_rows : SouthFast q) : ¬ hit2044 q → hit1639 q → hit1791 q → hit1903 q → hit2047 q → hit2169 q → False :=
  fun h2044 h1639 h1791 h1903 h2047 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2044 h2044)) (Strict.weak (up1791 h1791))) (Strict.weak (up1903 h1903))) (Strict.weak (up2047 h2047))) (Strict.weak (up2169 h2169))) (rowBound57 _rows)) rfl

theorem bann2044_1639_1726_1791_2066_2172 (_rows : SouthFast q) : ¬ hit2044 q → hit1639 q → hit1726 q → hit1791 q → hit2066 q → hit2172 q → False :=
  fun h2044 h1639 h1726 h1791 h2066 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2044 h2044)) (Strict.weak (up1639 h1639))) (Strict.weak (up1726 h1726))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2172 h2172))) (rowBound146 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2044_1639_1724_1791_1810_1903_2047_2066 (_rows : SouthFast q) : ¬ hit2044 q → hit1639 q → hit1724 q → hit1791 q → hit1810 q → hit1903 q → hit2047 q → hit2066 q → False :=
  fun h2044 h1639 h1724 h1791 h1810 _h1903 h2047 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2044 h2044)) (Strict.weak (up1724 h1724))) (Strict.weak (up1791 h1791))) (Strict.weak (up1810 h1810))) (Strict.weak (up2047 h2047))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem bann2044_1604_1790_1966_2053_2066_2123 (_rows : SouthFast q) : ¬ hit2044 q → hit1604 q → hit1790 q → hit1966 q → hit2053 q → hit2066 q → hit2123 q → False :=
  fun h2044 h1604 h1790 h1966 h2053 h2066 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2044 h2044)) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (Strict.weak (up2123 h2123))) (rowBound136 _rows)) rfl

theorem bann2044_n1661_1658_2047 (_rows : SouthFast q) : ¬ hit2044 q → ¬ hit1661 q → hit1658 q → hit2047 q → False :=
  fun h2044 h1661 h1658 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2044 h2044)) (down1661 h1661)) (Strict.weak (up2047 h2047))) rfl

theorem bann2044_n1726_1724_2053 (_rows : SouthFast q) : ¬ hit2044 q → ¬ hit1726 q → hit1724 q → hit2053 q → False :=
  fun h2044 h1726 h1724 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2044 h2044)) (down1726 h1726)) (Strict.weak (up2053 h2053))) rfl

theorem bann2044_n1810_2053_2066 (_rows : SouthFast q) : ¬ hit2044 q → ¬ hit1810 q → hit2053 q → hit2066 q → False :=
  fun h2044 h1810 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2044 h2044)) (down1810 h1810)) (Strict.weak (up2066 h2066))) rfl

theorem bann2044_n1847_2036 (_rows : SouthFast q) : ¬ hit2044 q → ¬ hit1847 q → hit2036 q → False :=
  fun h2044 h1847 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2044 h2044)) (down1847 h1847)) rfl

theorem bann2046_2055 (_rows : SouthFast q) : ¬ hit2046 q → hit2055 q → False :=
  fun h2046 h2055 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2046 h2046)) (rowBound126 _rows)) rfl

theorem bann2046_1751_2040 (_rows : SouthFast q) : ¬ hit2046 q → hit1751 q → hit2040 q → False :=
  fun h2046 h1751 h2040 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down2046 h2046)) (Strict.weak (up2040 h2040))) rfl

theorem bann2046_1742_2057 (_rows : SouthFast q) : ¬ hit2046 q → hit1742 q → hit2057 q → False :=
  fun h2046 h1742 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2046 h2046)) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann2046_1737_2057 (_rows : SouthFast q) : ¬ hit2046 q → hit1737 q → hit2057 q → False :=
  fun h2046 h1737 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2046 h2046)) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) rfl

theorem bann2046_1633_2057 (_rows : SouthFast q) : ¬ hit2046 q → hit1633 q → hit2057 q → False :=
  fun h2046 h1633 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2046 h2046)) (Strict.weak (up2057 h2057))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann2047_2171 (_rows : SouthFast q) : ¬ hit2047 q → hit2171 q → False :=
  fun h2047 h2171 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2047 h2047)) (rowBound58 _rows)) rfl

theorem bann2047_2131 (_rows : SouthFast q) : ¬ hit2047 q → hit2131 q → False :=
  fun h2047 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2047 h2047)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2047_1926_2045 (_rows : SouthFast q) : ¬ hit2047 q → hit1926 q → hit2045 q → False :=
  fun h2047 h1926 h2045 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down2047 h2047)) (Strict.weak (up2045 h2045))) rfl

theorem bann2047_1661_2036 (_rows : SouthFast q) : ¬ hit2047 q → hit1661 q → hit2036 q → False :=
  fun h2047 h1661 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2047 h2047)) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) rfl

theorem bann2047_1639_1791_1968_2053_2172 (_rows : SouthFast q) : ¬ hit2047 q → hit1639 q → hit1791 q → hit1968 q → hit2053 q → hit2172 q → False :=
  fun h2047 h1639 h1791 h1968 h2053 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2047 h2047)) (Strict.weak (up1791 h1791))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2172 h2172))) (rowBound134 _rows)) rfl

theorem bann2047_n1810_1926_2053 (_rows : SouthFast q) : ¬ hit2047 q → ¬ hit1810 q → hit1926 q → hit2053 q → False :=
  fun h2047 h1810 h1926 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2047 h2047)) (down1810 h1810)) (Strict.weak (up2053 h2053))) rfl

theorem bann2047_n1902_2036 (_rows : SouthFast q) : ¬ hit2047 q → ¬ hit1902 q → hit2036 q → False :=
  fun h2047 h1902 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2047 h2047)) (down1902 h1902)) rfl

theorem bann2047_n1911_1830_2044 (_rows : SouthFast q) : ¬ hit2047 q → ¬ hit1911 q → hit1830 q → hit2044 q → False :=
  fun h2047 h1911 h1830 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2047 h2047)) (down1911 h1911)) (Strict.weak (up2044 h2044))) rfl

theorem bann2048_2057 (_rows : SouthFast q) : ¬ hit2048 q → hit2057 q → False :=
  fun h2048 h2057 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2048 h2048)) (rowBound126 _rows)) rfl

theorem bann2048_2041 (_rows : SouthFast q) : ¬ hit2048 q → hit2041 q → False :=
  fun h2048 h2041 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2048 h2048)) (rowBound140 _rows)) rfl

theorem bann2050_2036 (_rows : SouthFast q) : ¬ hit2050 q → hit2036 q → False :=
  fun h2050 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2050 h2050)) (rowBound128 _rows)) rfl

theorem bann2050_n1634_1721 (_rows : SouthFast q) : ¬ hit2050 q → ¬ hit1634 q → hit1721 q → False :=
  fun h2050 h1634 h1721 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down2050 h2050)) (down1634 h1634)) rfl

theorem bann2052_2055 (_rows : SouthFast q) : ¬ hit2052 q → hit2055 q → False :=
  fun h2052 h2055 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2052 h2052)) (rowBound128 _rows)) rfl

theorem bann2052_2049 (_rows : SouthFast q) : ¬ hit2052 q → hit2049 q → False :=
  fun h2052 h2049 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2052 h2052)) (rowBound130 _rows)) rfl

theorem bann2052_1753_2040 (_rows : SouthFast q) : ¬ hit2052 q → hit1753 q → hit2040 q → False :=
  fun h2052 h1753 h2040 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2052 h2052)) (Strict.weak (up2040 h2040))) rfl

theorem bann2052_1740_2057 (_rows : SouthFast q) : ¬ hit2052 q → hit1740 q → hit2057 q → False :=
  fun h2052 h1740 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2052 h2052)) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) rfl

theorem bann2052_n1968_2036 (_rows : SouthFast q) : ¬ hit2052 q → ¬ hit1968 q → hit2036 q → False :=
  fun h2052 h1968 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2052 h2052)) (down1968 h1968)) rfl

theorem bann2053_2177 (_rows : SouthFast q) : ¬ hit2053 q → hit2177 q → False :=
  fun h2053 h2177 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2053 h2053)) (rowBound58 _rows)) rfl

theorem bann2053_2133 (_rows : SouthFast q) : ¬ hit2053 q → hit2133 q → False :=
  fun h2053 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2053 h2053)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2053_2050_2184 (_rows : SouthFast q) : ¬ hit2053 q → hit2050 q → hit2184 q → False :=
  fun h2053 h2050 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2053 h2053)) (Strict.weak (up2184 h2184))) (rowBound136 _rows)) rfl

theorem bann2053_1810_2045 (_rows : SouthFast q) : ¬ hit2053 q → hit1810 q → hit2045 q → False :=
  fun h2053 h1810 h2045 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2053 h2053)) (Strict.weak (up2045 h2045))) rfl

theorem bann2053_1665_2036 (_rows : SouthFast q) : ¬ hit2053 q → hit1665 q → hit2036 q → False :=
  fun h2053 h1665 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2053 h2053)) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) rfl

theorem bann2053_1639_1791_1903_2047_2178 (_rows : SouthFast q) : ¬ hit2053 q → hit1639 q → hit1791 q → hit1903 q → hit2047 q → hit2178 q → False :=
  fun h2053 h1639 h1791 h1903 h2047 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2053 h2053)) (Strict.weak (up1791 h1791))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (rowBound134 _rows)) rfl

theorem bann2054_1623_2043 (_rows : SouthFast q) : ¬ hit2054 q → hit1623 q → hit2043 q → False :=
  fun h2054 h1623 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2054 h2054)) (Strict.weak (up2043 h2043))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2054_1623_1950_2133 (_rows : SouthFast q) : ¬ hit2054 q → hit1623 q → hit1950 q → hit2133 q → False :=
  fun h2054 h1623 h1950 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2054 h2054)) (Strict.weak (up1950 h1950))) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) rfl

theorem bann2054_1623_1848_2044 (_rows : SouthFast q) : ¬ hit2054 q → hit1623 q → hit1848 q → hit2044 q → False :=
  fun h2054 h1623 h1848 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2054 h2054)) (Strict.weak (up1848 h1848))) (Strict.weak (up2044 h2044))) rfl

theorem bann2057_2134 (_rows : SouthFast q) : ¬ hit2057 q → hit2134 q → False :=
  fun h2057 h2134 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2057 h2057)) (rowBound130 _rows)) rfl

theorem bann2057_1961_2133 (_rows : SouthFast q) : ¬ hit2057 q → hit1961 q → hit2133 q → False :=
  fun h2057 h1961 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2057 h2057)) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) rfl

theorem bann2057_1920_2047 (_rows : SouthFast q) : ¬ hit2057 q → hit1920 q → hit2047 q → False :=
  fun h2057 h1920 h2047 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down2057 h2057)) (Strict.weak (up2047 h2047))) rfl

theorem bann2057_1887_2052 (_rows : SouthFast q) : ¬ hit2057 q → hit1887 q → hit2052 q → False :=
  fun h2057 h1887 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2057 h2057)) (Strict.weak (up2052 h2052))) (rowBound126 _rows)) rfl

theorem bann2057_1887_2046 (_rows : SouthFast q) : ¬ hit2057 q → hit1887 q → hit2046 q → False :=
  fun h2057 h1887 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2057 h2057)) (Strict.weak (up2046 h2046))) (rowBound128 _rows)) rfl

theorem bann2057_1887_2043 (_rows : SouthFast q) : ¬ hit2057 q → hit1887 q → hit2043 q → False :=
  fun h2057 h1887 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2057 h2057)) (Strict.weak (up2043 h2043))) (rowBound130 _rows)) rfl

theorem bann2057_1858_2133 (_rows : SouthFast q) : ¬ hit2057 q → hit1858 q → hit2133 q → False :=
  fun h2057 h1858 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2057 h2057)) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2057_1675_2036 (_rows : SouthFast q) : ¬ hit2057 q → hit1675 q → hit2036 q → False :=
  fun h2057 h1675 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2057 h2057)) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) rfl

theorem bann2057_1642_2036 (_rows : SouthFast q) : ¬ hit2057 q → hit1642 q → hit2036 q → False :=
  fun h2057 h1642 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2057 h2057)) (Strict.weak (up2036 h2036))) (rowBound35 _rows)) rfl

theorem bann2057_1636_2043 (_rows : SouthFast q) : ¬ hit2057 q → hit1636 q → hit2043 q → False :=
  fun h2057 h1636 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2057 h2057)) (Strict.weak (up2043 h2043))) (rowBound33 _rows)) rfl

theorem bann2057_1636_2036_2066 (_rows : SouthFast q) : ¬ hit2057 q → hit1636 q → hit2036 q → hit2066 q → False :=
  fun h2057 h1636 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2057 h2057)) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) rfl

theorem bann2057_1623_1926_2036 (_rows : SouthFast q) : ¬ hit2057 q → hit1623 q → hit1926 q → hit2036 q → False :=
  fun h2057 h1623 h1926 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2057 h2057)) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) rfl

theorem bann2057_1616_2052 (_rows : SouthFast q) : ¬ hit2057 q → hit1616 q → hit2052 q → False :=
  fun h2057 h1616 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2057 h2057)) (Strict.weak (up2052 h2052))) (rowBound33 _rows)) rfl

theorem bann2057_1616_1810_2036 (_rows : SouthFast q) : ¬ hit2057 q → hit1616 q → hit1810 q → hit2036 q → False :=
  fun h2057 h1616 h1810 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2057 h2057)) (Strict.weak (up1810 h1810))) (Strict.weak (up2036 h2036))) rfl

theorem bann2058_2061 (_rows : SouthFast q) : ¬ hit2058 q → hit2061 q → False :=
  fun h2058 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2058 h2058)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2058_2060 (_rows : SouthFast q) : ¬ hit2058 q → hit2060 q → False :=
  fun h2058 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2058 h2058)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2058_2059 (_rows : SouthFast q) : ¬ hit2058 q → hit2059 q → False :=
  fun h2058 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2058 h2058)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2058_2036 (_rows : SouthFast q) : ¬ hit2058 q → hit2036 q → False :=
  fun h2058 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2058 h2058)) (rowBound134 _rows)) rfl

theorem bann2058_2013_2158 (_rows : SouthFast q) : ¬ hit2058 q → hit2013 q → hit2158 q → False :=
  fun h2058 h2013 h2158 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2058 h2058)) (Strict.weak (up2158 h2158))) rfl

theorem bann2058_n1791_1778 (_rows : SouthFast q) : ¬ hit2058 q → ¬ hit1791 q → hit1778 q → False :=
  fun h2058 h1791 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down2058 h2058)) (down1791 h1791)) rfl

theorem bann2058_n1958_1949 (_rows : SouthFast q) : ¬ hit2058 q → ¬ hit1958 q → hit1949 q → False :=
  fun h2058 h1958 h1949 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down2058 h2058)) (down1958 h1958)) rfl

theorem bann2062_2065 (_rows : SouthFast q) : ¬ hit2062 q → hit2065 q → False :=
  fun h2062 h2065 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2062 h2062)) (rowBound38 _rows)) rfl

theorem bann2062_2064 (_rows : SouthFast q) : ¬ hit2062 q → hit2064 q → False :=
  fun h2062 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2062 h2062)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2062_2063 (_rows : SouthFast q) : ¬ hit2062 q → hit2063 q → False :=
  fun h2062 h2063 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2062 h2062)) (rowBound39 _rows)) rfl

theorem bann2062_2014_2201 (_rows : SouthFast q) : ¬ hit2062 q → hit2014 q → hit2201 q → False :=
  fun h2062 h2014 h2201 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2062 h2062)) (Strict.weak (up2201 h2201))) rfl

theorem bann2062_1639 (_rows : SouthFast q) : ¬ hit2062 q → hit1639 q → False :=
  fun h2062 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2062 h2062)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem bann2062_1604 (_rows : SouthFast q) : ¬ hit2062 q → hit1604 q → False :=
  fun h2062 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2062 h2062)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem bann2066_2168 (_rows : SouthFast q) : ¬ hit2066 q → hit2168 q → False :=
  fun h2066 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2066 h2066)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_2084 (_rows : SouthFast q) : ¬ hit2066 q → hit2084 q → False :=
  fun h2066 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2066 h2066)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann2066_2082 (_rows : SouthFast q) : ¬ hit2066 q → hit2082 q → False :=
  fun h2066 h2082 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2066 h2066)) (rowBound57 _rows)) rfl

theorem bann2066_2081 (_rows : SouthFast q) : ¬ hit2066 q → hit2081 q → False :=
  fun h2066 h2081 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2066 h2066)) (rowBound58 _rows)) rfl

theorem bann2066_2080 (_rows : SouthFast q) : ¬ hit2066 q → hit2080 q → False :=
  fun h2066 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2066 h2066)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem bann2066_2079 (_rows : SouthFast q) : ¬ hit2066 q → hit2079 q → False :=
  fun h2066 h2079 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2066 h2066)) (rowBound38 _rows)) rfl

theorem bann2066_2078 (_rows : SouthFast q) : ¬ hit2066 q → hit2078 q → False :=
  fun h2066 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2066 h2066)) (down2066 h2066)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_2076 (_rows : SouthFast q) : ¬ hit2066 q → hit2076 q → False :=
  fun h2066 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2066 h2066)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_2075 (_rows : SouthFast q) : ¬ hit2066 q → hit2075 q → False :=
  fun h2066 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2066 h2066)) (down2066 h2066)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_2074 (_rows : SouthFast q) : ¬ hit2066 q → hit2074 q → False :=
  fun h2066 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2066 h2066)) (down2066 h2066)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_2073 (_rows : SouthFast q) : ¬ hit2066 q → hit2073 q → False :=
  fun h2066 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2066 h2066)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_2072 (_rows : SouthFast q) : ¬ hit2066 q → hit2072 q → False :=
  fun h2066 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2066 h2066)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann2066_2071 (_rows : SouthFast q) : ¬ hit2066 q → hit2071 q → False :=
  fun h2066 h2071 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2066 h2066)) (rowBound56 _rows)) rfl

theorem bann2066_2068 (_rows : SouthFast q) : ¬ hit2066 q → hit2068 q → False :=
  fun h2066 h2068 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2066 h2066)) (rowBound34 _rows)) rfl

theorem bann2066_1903_1935 (_rows : SouthFast q) : ¬ hit2066 q → hit1903 q → hit1935 q → False :=
  fun h2066 h1903 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2066 h2066)) (Strict.weak (up1935 h1935))) (rowBound128 _rows)) rfl

theorem bann2066_1675_2143 (_rows : SouthFast q) : ¬ hit2066 q → hit1675 q → hit2143 q → False :=
  fun h2066 h1675 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2066 h2066)) (Strict.weak (up2143 h2143))) (rowBound146 _rows)) rfl

theorem bann2066_1657 (_rows : SouthFast q) : ¬ hit2066 q → hit1657 q → False :=
  fun h2066 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2066 h2066)) (rowBound146 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_1642_2143 (_rows : SouthFast q) : ¬ hit2066 q → hit1642 q → hit2143 q → False :=
  fun h2066 h1642 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2066 h2066)) (Strict.weak (up2143 h2143))) (rowBound35 _rows)) rfl

theorem bann2066_1623_2201 (_rows : SouthFast q) : ¬ hit2066 q → hit1623 q → hit2201 q → False :=
  fun h2066 h1623 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2066 h2066)) (Strict.weak (up2201 h2201))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_1619_1677 (_rows : SouthFast q) : ¬ hit2066 q → hit1619 q → hit1677 q → False :=
  fun h2066 h1619 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2066 h2066)) (Strict.weak (up1677 h1677))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_1616_2201 (_rows : SouthFast q) : ¬ hit2066 q → hit1616 q → hit2201 q → False :=
  fun h2066 h1616 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2066 h2066)) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2066_n1633_1652 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1633 q → hit1652 q → False :=
  fun h2066 h1633 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2066 h2066)) (down1633 h1633)) (rowBound146 _rows)) rfl

theorem bann2066_n1659_1658 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1659 q → hit1658 q → False :=
  fun h2066 h1659 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down2066 h2066)) (down1659 h1659)) rfl

theorem bann2066_n1709_n1606_1616 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1709 q → ¬ hit1606 q → hit1616 q → False :=
  fun h2066 h1709 h1606 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2066 h2066)) (down1709 h1709)) (down1606 h1606)) rfl

theorem bann2066_n1778_1920 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1778 q → hit1920 q → False :=
  fun h2066 h1778 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2066 h2066)) (down1778 h1778)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann2066_n1778_1623_1968 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1778 q → hit1623 q → hit1968 q → False :=
  fun h2066 h1778 h1623 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2066 h2066)) (down1778 h1778)) (Strict.weak (up1968 h1968))) (rowBound32 _rows)) rfl

theorem bann2066_n1778_1616_1903 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1778 q → hit1616 q → hit1903 q → False :=
  fun h2066 h1778 h1616 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2066 h2066)) (down1778 h1778)) (Strict.weak (up1903 h1903))) (rowBound32 _rows)) rfl

theorem bann2066_n1820_1818 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1820 q → hit1818 q → False :=
  fun h2066 h1820 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2066 h2066)) (down1820 h1820)) (rowBound35 _rows)) rfl

theorem bann2066_n1830_1903 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1830 q → hit1903 q → False :=
  fun h2066 h1830 h1903 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2066 h2066)) (down1830 h1830)) rfl

theorem bann2066_n1847_1873 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1847 q → hit1873 q → False :=
  fun h2066 h1847 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2066 h2066)) (down1847 h1847)) rfl

theorem bann2066_n1848_1903_1926 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1848 q → hit1903 q → hit1926 q → False :=
  fun h2066 h1848 h1903 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2066 h2066)) (down1848 h1848)) (Strict.weak (up1926 h1926))) rfl

theorem bann2066_n1949_1968 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1949 q → hit1968 q → False :=
  fun h2066 h1949 h1968 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down2066 h2066)) (down1949 h1949)) rfl

theorem bann2066_n1950_1616 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit1950 q → hit1616 q → False :=
  fun h2066 h1950 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2066 h2066)) (down1950 h1950)) (rowBound138 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2066_n2036_2057_2143 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit2036 q → hit2057 q → hit2143 q → False :=
  fun h2066 h2036 h2057 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2066 h2066)) (down2036 h2036)) (Strict.weak (up2143 h2143))) rfl

theorem bann2066_n2036_2043 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit2036 q → hit2043 q → False :=
  fun h2066 h2036 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2066 h2066)) (down2036 h2036)) (rowBound33 _rows)) rfl

theorem bann2066_n2036_2040_2105 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit2036 q → hit2040 q → hit2105 q → False :=
  fun h2066 h2036 h2040 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2066 h2066)) (down2036 h2036)) (Strict.weak (up2105 h2105))) rfl

theorem bann2066_n2036_n1633_2040 (_rows : SouthFast q) : ¬ hit2066 q → ¬ hit2036 q → ¬ hit1633 q → hit2040 q → False :=
  fun h2066 h2036 h1633 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2066 h2066)) (down2036 h2036)) (down1633 h1633)) rfl

theorem bann2071_2070 (_rows : SouthFast q) : ¬ hit2071 q → hit2070 q → False :=
  fun h2071 h2070 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (rowBound136 _rows)) rfl

theorem bann2071_1657_1810_1971 (_rows : SouthFast q) : ¬ hit2071 q → hit1657 q → hit1810 q → hit1971 q → False :=
  fun h2071 h1657 h1810 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2071 h2071)) (Strict.weak (up1810 h1810))) (Strict.weak (up1971 h1971))) rfl

theorem bann2074_n1718_2131 (_rows : SouthFast q) : ¬ hit2074 q → ¬ hit1718 q → hit2131 q → False :=
  fun h2074 h1718 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2074 h2074)) (down1718 h1718)) (rowBound132 _rows)) rfl

theorem bann2074_n2036_2131 (_rows : SouthFast q) : ¬ hit2074 q → ¬ hit2036 q → hit2131 q → False :=
  fun h2074 h2036 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2074 h2074)) (down2036 h2036)) rfl

theorem bann2081_1604_1684_1790 (_rows : SouthFast q) : ¬ hit2081 q → hit1604 q → hit1684 q → hit1790 q → False :=
  fun h2081 h1604 h1684 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2081 h2081)) (Strict.weak (up1684 h1684))) (Strict.weak (up1790 h1790))) (rowBound33 _rows)) rfl

theorem bann2081_n2047_2166 (_rows : SouthFast q) : ¬ hit2081 q → ¬ hit2047 q → hit2166 q → False :=
  fun h2081 h2047 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2081 h2081)) (down2047 h2047)) rfl

theorem bann2084_1636_2073 (_rows : SouthFast q) : ¬ hit2084 q → hit1636 q → hit2073 q → False :=
  fun h2084 h1636 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2084 h2084)) (Strict.weak (up2073 h2073))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2091_1604_1790_2124 (_rows : SouthFast q) : ¬ hit2091 q → hit1604 q → hit1790 q → hit2124 q → False :=
  fun h2091 h1604 h1790 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2091 h2091)) (Strict.weak (up1790 h1790))) (Strict.weak (up2124 h2124))) rfl

theorem bann2104_1704_2108 (_rows : SouthFast q) : ¬ hit2104 q → hit1704 q → hit2108 q → False :=
  fun h2104 h1704 h2108 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down2104 h2104)) (Strict.weak (up2108 h2108))) rfl

theorem bann2104_n1760_2119 (_rows : SouthFast q) : ¬ hit2104 q → ¬ hit1760 q → hit2119 q → False :=
  fun h2104 h1760 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2104 h2104)) (down1760 h1760)) (rowBound32 _rows)) rfl

theorem bann2105_2117 (_rows : SouthFast q) : ¬ hit2105 q → hit2117 q → False :=
  fun h2105 h2117 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2105 h2105)) (rowBound57 _rows)) rfl

theorem bann2105_2116 (_rows : SouthFast q) : ¬ hit2105 q → hit2116 q → False :=
  fun h2105 h2116 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2105 h2105)) (rowBound58 _rows)) rfl

theorem bann2105_2114 (_rows : SouthFast q) : ¬ hit2105 q → hit2114 q → False :=
  fun h2105 h2114 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2105 h2105)) (rowBound38 _rows)) rfl

theorem bann2105_2113 (_rows : SouthFast q) : ¬ hit2105 q → hit2113 q → False :=
  fun h2105 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2105 h2105)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2105_2112 (_rows : SouthFast q) : ¬ hit2105 q → hit2112 q → False :=
  fun h2105 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2105 h2105)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2105_2111 (_rows : SouthFast q) : ¬ hit2105 q → hit2111 q → False :=
  fun h2105 h2111 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2105 h2105)) (rowBound39 _rows)) rfl

theorem bann2105_2109 (_rows : SouthFast q) : ¬ hit2105 q → hit2109 q → False :=
  fun h2105 h2109 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2105 h2105)) (rowBound56 _rows)) rfl

theorem bann2105_2104 (_rows : SouthFast q) : ¬ hit2105 q → hit2104 q → False :=
  fun h2105 h2104 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2105 h2105)) (rowBound141 _rows)) rfl

theorem bann2105_1791_2066 (_rows : SouthFast q) : ¬ hit2105 q → hit1791 q → hit2066 q → False :=
  fun h2105 h1791 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2105 h2105)) (Strict.weak (up2066 h2066))) (rowBound57 _rows)) rfl

theorem bann2105_1790_2066 (_rows : SouthFast q) : ¬ hit2105 q → hit1790 q → hit2066 q → False :=
  fun h2105 h1790 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2105 h2105)) (Strict.weak (up2066 h2066))) (rowBound58 _rows)) rfl

theorem bann2105_1778_2066 (_rows : SouthFast q) : ¬ hit2105 q → hit1778 q → hit2066 q → False :=
  fun h2105 h1778 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2105 h2105)) (down2105 h2105)) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann2105_1760_2066 (_rows : SouthFast q) : ¬ hit2105 q → hit1760 q → hit2066 q → False :=
  fun h2105 h1760 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2105 h2105)) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) rfl

theorem bann2105_1744_2066 (_rows : SouthFast q) : ¬ hit2105 q → hit1744 q → hit2066 q → False :=
  fun h2105 h1744 h2066 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down2105 h2105)) (Strict.weak (up2066 h2066))) rfl

theorem bann2105_1636_2066 (_rows : SouthFast q) : ¬ hit2105 q → hit1636 q → hit2066 q → False :=
  fun h2105 h1636 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2105 h2105)) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann2105_1623 (_rows : SouthFast q) : ¬ hit2105 q → hit1623 q → False :=
  fun h2105 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2105 h2105)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2105_1616 (_rows : SouthFast q) : ¬ hit2105 q → hit1616 q → False :=
  fun h2105 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2105 h2105)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2109_1781_2066 (_rows : SouthFast q) : ¬ hit2109 q → hit1781 q → hit2066 q → False :=
  fun h2109 h1781 h2066 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down2109 h2109)) (Strict.weak (up2066 h2066))) rfl

theorem bann2111_2110 (_rows : SouthFast q) : ¬ hit2111 q → hit2110 q → False :=
  fun h2111 h2110 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2111 h2111)) (rowBound146 _rows)) rfl

theorem bann2111_1782_2066 (_rows : SouthFast q) : ¬ hit2111 q → hit1782 q → hit2066 q → False :=
  fun h2111 h1782 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2111 h2111)) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) rfl

theorem bann2116_1790_2066 (_rows : SouthFast q) : ¬ hit2116 q → hit1790 q → hit2066 q → False :=
  fun h2116 h1790 h2066 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down2116 h2116)) (Strict.weak (up2066 h2066))) rfl

theorem bann2128_2129 (_rows : SouthFast q) : ¬ hit2128 q → hit2129 q → False :=
  fun h2128 h2129 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2128 h2128)) (rowBound34 _rows)) rfl

theorem bann2128_2057_2066_2225 (_rows : SouthFast q) : ¬ hit2128 q → hit2057 q → hit2066 q → hit2225 q → False :=
  fun h2128 h2057 h2066 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2128 h2128)) (Strict.weak (up2066 h2066))) (Strict.weak (up2225 h2225))) rfl

theorem bann2128_1949_2133 (_rows : SouthFast q) : ¬ hit2128 q → hit1949 q → hit2133 q → False :=
  fun h2128 h1949 h2133 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down2128 h2128)) (Strict.weak (up2133 h2133))) rfl

theorem bann2128_1848_2132 (_rows : SouthFast q) : ¬ hit2128 q → hit1848 q → hit2132 q → False :=
  fun h2128 h1848 h2132 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2128 h2128)) (Strict.weak (up2132 h2132))) rfl

theorem bann2128_1847_2133 (_rows : SouthFast q) : ¬ hit2128 q → hit1847 q → hit2133 q → False :=
  fun h2128 h1847 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2128 h2128)) (Strict.weak (up2133 h2133))) (rowBound126 _rows)) rfl

theorem bann2128_1830_2131 (_rows : SouthFast q) : ¬ hit2128 q → hit1830 q → hit2131 q → False :=
  fun h2128 h1830 h2131 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down2128 h2128)) (Strict.weak (up2131 h2131))) rfl

theorem bann2128_1778_2130 (_rows : SouthFast q) : ¬ hit2128 q → hit1778 q → hit2130 q → False :=
  fun h2128 h1778 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2128 h2128)) (down2128 h2128)) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann2128_1778_2040_2066 (_rows : SouthFast q) : ¬ hit2128 q → hit1778 q → hit2040 q → hit2066 q → False :=
  fun h2128 h1778 h2040 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2128 h2128)) (Strict.weak (up2040 h2040))) (Strict.weak (up2066 h2066))) rfl

theorem bann2128_1639_1778_1982_2133 (_rows : SouthFast q) : ¬ hit2128 q → hit1639 q → hit1778 q → hit1982 q → hit2133 q → False :=
  fun h2128 h1639 h1778 h1982 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2128 h2128)) (Strict.weak (up1778 h1778))) (Strict.weak (up1982 h1982))) (Strict.weak (up2133 h2133))) rfl

theorem bann2128_1623_1983_2036_2066 (_rows : SouthFast q) : ¬ hit2128 q → hit1623 q → hit1983 q → hit2036 q → hit2066 q → False :=
  fun h2128 h1623 h1983 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2128 h2128)) (Strict.weak (up1983 h1983))) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (rowBound141 _rows)) rfl

theorem bann2128_n1676_2134 (_rows : SouthFast q) : ¬ hit2128 q → ¬ hit1676 q → hit2134 q → False :=
  fun h2128 h1676 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2128 h2128)) (down1676 h1676)) (rowBound35 _rows)) rfl

theorem bann2128_n1794_1778_2134 (_rows : SouthFast q) : ¬ hit2128 q → ¬ hit1794 q → hit1778 q → hit2134 q → False :=
  fun h2128 h1794 h1778 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2128 h2128)) (down1794 h1794)) (Strict.weak (up2134 h2134))) rfl

theorem bann2128_n1926_1848_2131 (_rows : SouthFast q) : ¬ hit2128 q → ¬ hit1926 q → hit1848 q → hit2131 q → False :=
  fun h2128 h1926 h1848 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2128 h2128)) (down1926 h1926)) (Strict.weak (up2131 h2131))) rfl

theorem bann2131_2048_2210 (_rows : SouthFast q) : ¬ hit2131 q → hit2048 q → hit2210 q → False :=
  fun h2131 h2048 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2131 h2131)) (Strict.weak (up2210 h2210))) (rowBound33 _rows)) rfl

theorem bann2131_2041_2066 (_rows : SouthFast q) : ¬ hit2131 q → hit2041 q → hit2066 q → False :=
  fun h2131 h2041 h2066 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2131 h2131)) (Strict.weak (up2066 h2066))) rfl

theorem bann2131_1934_2043 (_rows : SouthFast q) : ¬ hit2131 q → hit1934 q → hit2043 q → False :=
  fun h2131 h1934 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2131 h2131)) (Strict.weak (up2043 h2043))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2131_1926_2132 (_rows : SouthFast q) : ¬ hit2131 q → hit1926 q → hit2132 q → False :=
  fun h2131 h1926 h2132 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down2131 h2131)) (Strict.weak (up2132 h2132))) rfl

theorem bann2131_1784_1926_2040_2066 (_rows : SouthFast q) : ¬ hit2131 q → hit1784 q → hit1926 q → hit2040 q → hit2066 q → False :=
  fun h2131 h1784 h1926 h2040 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2131 h2131)) (Strict.weak (up1926 h1926))) (Strict.weak (up2040 h2040))) (Strict.weak (up2066 h2066))) rfl

theorem bann2131_1657_1926_2128 (_rows : SouthFast q) : ¬ hit2131 q → hit1657 q → hit1926 q → hit2128 q → False :=
  fun h2131 h1657 h1926 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2131 h2131)) (Strict.weak (up1926 h1926))) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) rfl

theorem bann2131_1656_2128 (_rows : SouthFast q) : ¬ hit2131 q → hit1656 q → hit2128 q → False :=
  fun h2131 h1656 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2131 h2131)) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) rfl

theorem bann2131_1616_2130 (_rows : SouthFast q) : ¬ hit2131 q → hit1616 q → hit2130 q → False :=
  fun h2131 h1616 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2131 h2131)) (Strict.weak (up2130 h2130))) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem bann2131_n1810_1926_2133 (_rows : SouthFast q) : ¬ hit2131 q → ¬ hit1810 q → hit1926 q → hit2133 q → False :=
  fun h2131 h1810 h1926 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2131 h2131)) (down1810 h1810)) (Strict.weak (up2133 h2133))) rfl

theorem bann2131_n1830_2128 (_rows : SouthFast q) : ¬ hit2131 q → ¬ hit1830 q → hit2128 q → False :=
  fun h2131 h1830 h2128 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2131 h2131)) (down1830 h1830)) rfl

theorem bann2131_n1848_1926_2128 (_rows : SouthFast q) : ¬ hit2131 q → ¬ hit1848 q → hit1926 q → hit2128 q → False :=
  fun h2131 h1848 h1926 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2131 h2131)) (down1848 h1848)) (Strict.weak (up2128 h2128))) rfl

theorem bann2131_n1903_2105_2130 (_rows : SouthFast q) : ¬ hit2131 q → ¬ hit1903 q → hit2105 q → hit2130 q → False :=
  fun h2131 h1903 h2105 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2131 h2131)) (down1903 h1903)) (Strict.weak (up2130 h2130))) rfl

theorem bann2131_n2128_2057_2134_2230 (_rows : SouthFast q) : ¬ hit2131 q → ¬ hit2128 q → hit2057 q → hit2134 q → hit2230 q → False :=
  fun h2131 _h2128 _h2057 h2134 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2131 h2131)) (Strict.weak (up2230 h2230))) (rowBound141 _rows)) (rowBound35 _rows)) rfl

theorem bann2132_2134_2231 (_rows : SouthFast q) : ¬ hit2132 q → hit2134 q → hit2231 q → False :=
  fun h2132 h2134 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2132 h2132)) (Strict.weak (up2231 h2231))) (rowBound141 _rows)) rfl

theorem bann2132_n1810_2133 (_rows : SouthFast q) : ¬ hit2132 q → ¬ hit1810 q → hit2133 q → False :=
  fun h2132 h1810 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2132 h2132)) (down1810 h1810)) rfl

theorem bann2133_1810_2132 (_rows : SouthFast q) : ¬ hit2133 q → hit1810 q → hit2132 q → False :=
  fun h2133 h1810 h2132 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2133 h2133)) (Strict.weak (up2132 h2132))) rfl

theorem bann2133_1664_2066_2128 (_rows : SouthFast q) : ¬ hit2133 q → hit1664 q → hit2066 q → hit2128 q → False :=
  fun h2133 h1664 h2066 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2133 h2133)) (Strict.weak (up2066 h2066))) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) rfl

theorem bann2133_1663_2128 (_rows : SouthFast q) : ¬ hit2133 q → hit1663 q → hit2128 q → False :=
  fun h2133 h1663 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2133 h2133)) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) rfl

theorem bann2133_1657_1810_2128 (_rows : SouthFast q) : ¬ hit2133 q → hit1657 q → hit1810 q → hit2128 q → False :=
  fun h2133 h1657 h1810 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2133 h2133)) (Strict.weak (up1810 h1810))) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) rfl

theorem bann2133_1623_2040_2066 (_rows : SouthFast q) : ¬ hit2133 q → hit1623 q → hit2040 q → hit2066 q → False :=
  fun h2133 h1623 h2040 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2133 h2133)) (Strict.weak (up2040 h2040))) (Strict.weak (up2066 h2066))) (rowBound32 _rows)) rfl

theorem bann2133_n1616_1623_2131 (_rows : SouthFast q) : ¬ hit2133 q → ¬ hit1616 q → hit1623 q → hit2131 q → False :=
  fun h2133 h1616 h1623 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2133 h2133)) (down1616 h1616)) (Strict.weak (up2131 h2131))) rfl

theorem bann2133_n1848_1810_2128 (_rows : SouthFast q) : ¬ hit2133 q → ¬ hit1848 q → hit1810 q → hit2128 q → False :=
  fun h2133 h1848 h1810 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2133 h2133)) (down1848 h1848)) (Strict.weak (up2128 h2128))) rfl

theorem bann2133_n1848_n1616_2134 (_rows : SouthFast q) : ¬ hit2133 q → ¬ hit1848 q → ¬ hit1616 q → hit2134 q → False :=
  fun h2133 h1848 h1616 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2133 h2133)) (down1848 h1848)) (down1616 h1616)) rfl

theorem bann2133_n1926_1810_2131 (_rows : SouthFast q) : ¬ hit2133 q → ¬ hit1926 q → hit1810 q → hit2131 q → False :=
  fun h2133 h1926 h1810 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2133 h2133)) (down1926 h1926)) (Strict.weak (up2131 h2131))) rfl

theorem bann2133_n1954_2130 (_rows : SouthFast q) : ¬ hit2133 q → ¬ hit1954 q → hit2130 q → False :=
  fun h2133 h1954 h2130 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2133 h2133)) (down1954 h1954)) rfl

theorem bann2134_1844_2131 (_rows : SouthFast q) : ¬ hit2134 q → hit1844 q → hit2131 q → False :=
  fun h2134 h1844 h2131 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down2134 h2134)) (Strict.weak (up2131 h2131))) rfl

theorem bann2142_2058_2156 (_rows : SouthFast q) : ¬ hit2142 q → hit2058 q → hit2156 q → False :=
  fun h2142 h2058 h2156 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2142 h2142)) (Strict.weak (up2156 h2156))) rfl

theorem bann2143_2156 (_rows : SouthFast q) : ¬ hit2143 q → hit2156 q → False :=
  fun h2143 h2156 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2143 h2143)) (rowBound57 _rows)) rfl

theorem bann2143_2155 (_rows : SouthFast q) : ¬ hit2143 q → hit2155 q → False :=
  fun h2143 h2155 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2143 h2143)) (rowBound58 _rows)) rfl

theorem bann2143_2153 (_rows : SouthFast q) : ¬ hit2143 q → hit2153 q → False :=
  fun h2143 h2153 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2143 h2143)) (rowBound38 _rows)) rfl

theorem bann2143_2151 (_rows : SouthFast q) : ¬ hit2143 q → hit2151 q → False :=
  fun h2143 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2143 h2143)) (down2143 h2143)) (rowBound138 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2143_2150 (_rows : SouthFast q) : ¬ hit2143 q → hit2150 q → False :=
  fun h2143 h2150 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2143 h2143)) (rowBound39 _rows)) rfl

theorem bann2143_2147 (_rows : SouthFast q) : ¬ hit2143 q → hit2147 q → False :=
  fun h2143 h2147 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2143 h2143)) (rowBound56 _rows)) rfl

theorem bann2143_2146 (_rows : SouthFast q) : ¬ hit2143 q → hit2146 q → False :=
  fun h2143 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2143 h2143)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem bann2143_1616_2201 (_rows : SouthFast q) : ¬ hit2143 q → hit1616 q → hit2201 q → False :=
  fun h2143 h1616 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2143 h2143)) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann2143_n1715_1729 (_rows : SouthFast q) : ¬ hit2143 q → ¬ hit1715 q → hit1729 q → False :=
  fun h2143 h1715 h1729 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down2143 h2143)) (down1715 h1715)) rfl

theorem bann2143_n1781_1907 (_rows : SouthFast q) : ¬ hit2143 q → ¬ hit1781 q → hit1907 q → False :=
  fun h2143 h1781 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2143 h2143)) (down1781 h1781)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann2143_n1961_1873 (_rows : SouthFast q) : ¬ hit2143 q → ¬ hit1961 q → hit1873 q → False :=
  fun h2143 h1961 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2143 h2143)) (down1961 h1961)) (rowBound126 _rows)) rfl

theorem bann2144_n2048_2131 (_rows : SouthFast q) : ¬ hit2144 q → ¬ hit2048 q → hit2131 q → False :=
  fun h2144 h2048 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2144 h2144)) (down2048 h2048)) rfl

theorem bann2158_2185 (_rows : SouthFast q) : ¬ hit2158 q → hit2185 q → False :=
  fun h2158 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2158 h2158)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann2158_2170 (_rows : SouthFast q) : ¬ hit2158 q → hit2170 q → False :=
  fun h2158 h2170 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2158 h2158)) (rowBound33 _rows)) rfl

theorem bann2158_2168 (_rows : SouthFast q) : ¬ hit2158 q → hit2168 q → False :=
  fun h2158 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2158 h2158)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2158_2167 (_rows : SouthFast q) : ¬ hit2158 q → hit2167 q → False :=
  fun h2158 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2158 h2158)) (rowBound39 _rows)) rfl

theorem bann2158_2165 (_rows : SouthFast q) : ¬ hit2158 q → hit2165 q → False :=
  fun h2158 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2158 h2158)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2158_2164 (_rows : SouthFast q) : ¬ hit2158 q → hit2164 q → False :=
  fun h2158 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2158 h2158)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem bann2158_2160 (_rows : SouthFast q) : ¬ hit2158 q → hit2160 q → False :=
  fun h2158 h2160 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2158 h2158)) (rowBound34 _rows)) rfl

theorem bann2158_1848_2169 (_rows : SouthFast q) : ¬ hit2158 q → hit1848 q → hit2169 q → False :=
  fun h2158 h1848 h2169 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2158 h2158)) (Strict.weak (up2169 h2169))) rfl

theorem bann2158_1655_1925 (_rows : SouthFast q) : ¬ hit2158 q → hit1655 q → hit1925 q → False :=
  fun h2158 h1655 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2158 h2158)) (Strict.weak (up1925 h1925))) (rowBound146 _rows)) rfl

theorem bann2158_1625 (_rows : SouthFast q) : ¬ hit2158 q → hit1625 q → False :=
  fun h2158 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2158 h2158)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem bann2158_1604_1966_2179 (_rows : SouthFast q) : ¬ hit2158 q → hit1604 q → hit1966 q → hit2179 q → False :=
  fun h2158 h1604 h1966 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2158 h2158)) (Strict.weak (up1966 h1966))) (Strict.weak (up2179 h2179))) (rowBound32 _rows)) rfl

theorem bann2158_1604_1790_1966_2053_2066 (_rows : SouthFast q) : ¬ hit2158 q → hit1604 q → hit1790 q → hit1966 q → hit2053 q → hit2066 q → False :=
  fun h2158 h1604 h1790 h1966 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2158 h2158)) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) rfl

theorem bann2158_1603 (_rows : SouthFast q) : ¬ hit2158 q → hit1603 q → False :=
  fun h2158 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2158 h2158)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem bann2158_n1616_2173 (_rows : SouthFast q) : ¬ hit2158 q → ¬ hit1616 q → hit2173 q → False :=
  fun h2158 h1616 h2173 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2158 h2158)) (down1616 h1616)) rfl

theorem bann2158_n1633_1604_1704_2184 (_rows : SouthFast q) : ¬ hit2158 q → ¬ hit1633 q → hit1604 q → hit1704 q → hit2184 q → False :=
  fun h2158 h1633 h1604 h1704 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2158 h2158)) (down1633 h1633)) (Strict.weak (up1704 h1704))) (Strict.weak (up2184 h2184))) rfl

theorem bann2158_n1703_1718 (_rows : SouthFast q) : ¬ hit2158 q → ¬ hit1703 q → hit1718 q → False :=
  fun h2158 h1703 h1718 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down2158 h2158)) (down1703 h1703)) rfl

theorem bann2158_n1782_1790_2131 (_rows : SouthFast q) : ¬ hit2158 q → ¬ hit1782 q → hit1790 q → hit2131 q → False :=
  fun h2158 h1782 h1790 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2158 h2158)) (down1782 h1782)) (Strict.weak (up2131 h2131))) (rowBound130 _rows)) rfl

theorem bann2158_n1782_1778_2166 (_rows : SouthFast q) : ¬ hit2158 q → ¬ hit1782 q → hit1778 q → hit2166 q → False :=
  fun h2158 h1782 h1778 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2158 h2158)) (down1782 h1782)) (Strict.weak (up2166 h2166))) rfl

theorem bann2158_n1833_n1677_1810 (_rows : SouthFast q) : ¬ hit2158 q → ¬ hit1833 q → ¬ hit1677 q → hit1810 q → False :=
  fun h2158 h1833 h1677 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2158 h2158)) (down1833 h1833)) (down1677 h1677)) rfl

theorem bann2158_n1953_n1791_1790_1926 (_rows : SouthFast q) : ¬ hit2158 q → ¬ hit1953 q → ¬ hit1791 q → hit1790 q → hit1926 q → False :=
  fun h2158 h1953 h1791 h1790 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2158 h2158)) (down2158 h2158)) (down1953 h1953)) (down1791 h1791)) (Strict.weak (up1926 h1926))) rfl

theorem bann2164_1639_1925_2165 (_rows : SouthFast q) : ¬ hit2164 q → hit1639 q → hit1925 q → hit2165 q → False :=
  fun h2164 h1639 h1925 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2164 h2164)) (Strict.weak (up1925 h1925))) (Strict.weak (up2165 h2165))) rfl

theorem bann2164_1604_2038 (_rows : SouthFast q) : ¬ hit2164 q → hit1604 q → hit2038 q → False :=
  fun h2164 h1604 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2164 h2164)) (Strict.weak (up2038 h2038))) (rowBound132 _rows)) rfl

theorem bann2164_1604_1845_2165 (_rows : SouthFast q) : ¬ hit2164 q → hit1604 q → hit1845 q → hit2165 q → False :=
  fun h2164 h1604 h1845 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2164 h2164)) (Strict.weak (up1845 h1845))) (Strict.weak (up2165 h2165))) rfl

theorem bann2168_1604_1790_1869_2044 (_rows : SouthFast q) : ¬ hit2168 q → hit1604 q → hit1790 q → hit1869 q → hit2044 q → False :=
  fun h2168 h1604 h1790 h1869 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2168 h2168)) (down2168 h2168)) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1869 h1869))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann2168_1604_1684_1790_1968_2053 (_rows : SouthFast q) : ¬ hit2168 q → hit1604 q → hit1684 q → hit1790 q → hit1968 q → hit2053 q → False :=
  fun h2168 h1604 h1684 h1790 h1968 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2168 h2168)) (Strict.weak (up1684 h1684))) (Strict.weak (up1790 h1790))) (Strict.weak (up1968 h1968))) (Strict.weak (up2053 h2053))) rfl

theorem bann2168_n1778_1790_2043 (_rows : SouthFast q) : ¬ hit2168 q → ¬ hit1778 q → hit1790 q → hit2043 q → False :=
  fun h2168 h1778 h1790 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2168 h2168)) (down1778 h1778)) (Strict.weak (up2043 h2043))) rfl

theorem bann2168_n1810_2176 (_rows : SouthFast q) : ¬ hit2168 q → ¬ hit1810 q → hit2176 q → False :=
  fun h2168 h1810 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2168 h2168)) (down1810 h1810)) (rowBound35 _rows)) rfl

theorem bann2170_2171 (_rows : SouthFast q) : ¬ hit2170 q → hit2171 q → False :=
  fun h2170 h2171 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2170 h2170)) (rowBound128 _rows)) rfl

theorem bann2177_1604_1606_1693_1718_1806_2053 (_rows : SouthFast q) : ¬ hit2177 q → hit1604 q → hit1606 q → hit1693 q → hit1718 q → hit1806 q → hit2053 q → False :=
  fun h2177 h1604 h1606 h1693 h1718 h1806 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2177 h2177)) (down2177 h2177)) (down2177 h2177)) (Strict.weak (up1604 h1604))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2053 h2053))) (rowBound58 _rows)) rfl

theorem bann2177_n1926_2184 (_rows : SouthFast q) : ¬ hit2177 q → ¬ hit1926 q → hit2184 q → False :=
  fun h2177 h1926 h2184 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2177 h2177)) (down1926 h1926)) rfl

theorem bann2178_n2044_2053_2169 (_rows : SouthFast q) : ¬ hit2178 q → ¬ hit2044 q → hit2053 q → hit2169 q → False :=
  fun h2178 h2044 h2053 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2178 h2178)) (down2044 h2044)) (Strict.weak (up2169 h2169))) rfl

theorem bann2186_1810_2173 (_rows : SouthFast q) : ¬ hit2186 q → hit1810 q → hit2173 q → False :=
  fun h2186 h1810 h2173 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2186 h2186)) (Strict.weak (up2173 h2173))) rfl

theorem bann2188_2191 (_rows : SouthFast q) : ¬ hit2188 q → hit2191 q → False :=
  fun h2188 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2188 h2188)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2188_2190 (_rows : SouthFast q) : ¬ hit2188 q → hit2190 q → False :=
  fun h2188 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2188 h2188)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2188_2189 (_rows : SouthFast q) : ¬ hit2188 q → hit2189 q → False :=
  fun h2188 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2188 h2188)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2188_2158 (_rows : SouthFast q) : ¬ hit2188 q → hit2158 q → False :=
  fun h2188 h2158 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2188 h2188)) (rowBound47 _rows)) rfl

theorem bann2188_2036 (_rows : SouthFast q) : ¬ hit2188 q → hit2036 q → False :=
  fun h2188 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2188 h2188)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2188_1625 (_rows : SouthFast q) : ¬ hit2188 q → hit1625 q → False :=
  fun h2188 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2188 h2188)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem bann2188_1603 (_rows : SouthFast q) : ¬ hit2188 q → hit1603 q → False :=
  fun h2188 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2188 h2188)) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem bann2188_n1635_1636_2225 (_rows : SouthFast q) : ¬ hit2188 q → ¬ hit1635 q → hit1636 q → hit2225 q → False :=
  fun h2188 h1635 h1636 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2188 h2188)) (down2188 h2188)) (down1635 h1635)) (down1635 h1635)) (Strict.weak (up1636 h1636))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann2188_n1907_1902 (_rows : SouthFast q) : ¬ hit2188 q → ¬ hit1907 q → hit1902 q → False :=
  fun h2188 h1907 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2188 h2188)) (down1907 h1907)) (rowBound134 _rows)) rfl

theorem bann2192_1950_2198 (_rows : SouthFast q) : ¬ hit2192 q → hit1950 q → hit2198 q → False :=
  fun h2192 h1950 h2198 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2192 h2192)) (Strict.weak (up2198 h2198))) rfl

theorem bann2193_1810_2197 (_rows : SouthFast q) : ¬ hit2193 q → hit1810 q → hit2197 q → False :=
  fun h2193 h1810 h2197 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2193 h2193)) (Strict.weak (up2197 h2197))) rfl

theorem bann2201_2221 (_rows : SouthFast q) : ¬ hit2201 q → hit2221 q → False :=
  fun h2201 h2221 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2201 h2201)) (rowBound57 _rows)) rfl

theorem bann2201_2220 (_rows : SouthFast q) : ¬ hit2201 q → hit2220 q → False :=
  fun h2201 h2220 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2201 h2201)) (rowBound58 _rows)) rfl

theorem bann2201_2217 (_rows : SouthFast q) : ¬ hit2201 q → hit2217 q → False :=
  fun h2201 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2201 h2201)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2201_2216 (_rows : SouthFast q) : ¬ hit2201 q → hit2216 q → False :=
  fun h2201 h2216 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2201 h2201)) (rowBound38 _rows)) rfl

theorem bann2201_2213 (_rows : SouthFast q) : ¬ hit2201 q → hit2213 q → False :=
  fun h2201 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2201 h2201)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2201_2212 (_rows : SouthFast q) : ¬ hit2201 q → hit2212 q → False :=
  fun h2201 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2201 h2201)) (rowBound33 _rows)) rfl

theorem bann2201_2210 (_rows : SouthFast q) : ¬ hit2201 q → hit2210 q → False :=
  fun h2201 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2201 h2201)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann2201_2209 (_rows : SouthFast q) : ¬ hit2201 q → hit2209 q → False :=
  fun h2201 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2201 h2201)) (rowBound39 _rows)) rfl

theorem bann2201_2206 (_rows : SouthFast q) : ¬ hit2201 q → hit2206 q → False :=
  fun h2201 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2201 h2201)) (down2201 h2201)) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_2205 (_rows : SouthFast q) : ¬ hit2201 q → hit2205 q → False :=
  fun h2201 h2205 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2201 h2201)) (rowBound56 _rows)) rfl

theorem bann2201_2164 (_rows : SouthFast q) : ¬ hit2201 q → hit2164 q → False :=
  fun h2201 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2201 h2201)) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_2144 (_rows : SouthFast q) : ¬ hit2201 q → hit2144 q → False :=
  fun h2201 h2144 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2201 h2201)) (rowBound130 _rows)) rfl

theorem bann2201_1926_2233 (_rows : SouthFast q) : ¬ hit2201 q → hit1926 q → hit2233 q → False :=
  fun h2201 h1926 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2201 h2201)) (Strict.weak (up2233 h2233))) (rowBound35 _rows)) rfl

theorem bann2201_1903_2214 (_rows : SouthFast q) : ¬ hit2201 q → hit1903 q → hit2214 q → False :=
  fun h2201 h1903 h2214 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2201 h2201)) (Strict.weak (up2214 h2214))) rfl

theorem bann2201_1848_2211 (_rows : SouthFast q) : ¬ hit2201 q → hit1848 q → hit2211 q → False :=
  fun h2201 h1848 h2211 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2201 h2201)) (Strict.weak (up2211 h2211))) rfl

theorem bann2201_1810_2230 (_rows : SouthFast q) : ¬ hit2201 q → hit1810 q → hit2230 q → False :=
  fun h2201 h1810 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2201 h2201)) (Strict.weak (up2230 h2230))) (rowBound35 _rows)) rfl

theorem bann2201_1810_1926_2231 (_rows : SouthFast q) : ¬ hit2201 q → hit1810 q → hit1926 q → hit2231 q → False :=
  fun h2201 h1810 h1926 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2201 h2201)) (Strict.weak (up1926 h1926))) (Strict.weak (up2231 h2231))) rfl

theorem bann2201_1731 (_rows : SouthFast q) : ¬ hit2201 q → hit1731 q → False :=
  fun h2201 h1731 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down2201 h2201)) (rowBound134 _rows)) rfl

theorem bann2201_1652 (_rows : SouthFast q) : ¬ hit2201 q → hit1652 q → False :=
  fun h2201 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2201 h2201)) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_1639_2158 (_rows : SouthFast q) : ¬ hit2201 q → hit1639 q → hit2158 q → False :=
  fun h2201 h1639 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2201 h2201)) (Strict.weak (up2158 h2158))) (rowBound32 _rows)) rfl

theorem bann2201_1639_1804_1982 (_rows : SouthFast q) : ¬ hit2201 q → hit1639 q → hit1804 q → hit1982 q → False :=
  fun h2201 h1639 h1804 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2201 h2201)) (Strict.weak (up1804 h1804))) (Strict.weak (up1982 h1982))) (rowBound35 _rows)) rfl

theorem bann2201_1633_2066 (_rows : SouthFast q) : ¬ hit2201 q → hit1633 q → hit2066 q → False :=
  fun h2201 h1633 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2201 h2201)) (Strict.weak (up2066 h2066))) (rowBound32 _rows)) rfl

theorem bann2201_1604_1845_2208 (_rows : SouthFast q) : ¬ hit2201 q → hit1604 q → hit1845 q → hit2208 q → False :=
  fun h2201 h1604 h1845 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2201 h2201)) (down2201 h2201)) (Strict.weak (up1845 h1845))) (Strict.weak (up2208 h2208))) (rowBound32 _rows)) rfl

theorem bann2201_1604_1845_2165 (_rows : SouthFast q) : ¬ hit2201 q → hit1604 q → hit1845 q → hit2165 q → False :=
  fun h2201 h1604 h1845 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2201 h2201)) (Strict.weak (up1845 h1845))) (Strict.weak (up2165 h2165))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_1604_1804_1966 (_rows : SouthFast q) : ¬ hit2201 q → hit1604 q → hit1804 q → hit1966 q → False :=
  fun h2201 h1604 h1804 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2201 h2201)) (Strict.weak (up1804 h1804))) (Strict.weak (up1966 h1966))) (rowBound35 _rows)) rfl

theorem bann2201_1604_1689_1845 (_rows : SouthFast q) : ¬ hit2201 q → hit1604 q → hit1689 q → hit1845 q → False :=
  fun h2201 h1604 h1689 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2201 h2201)) (Strict.weak (up1604 h1604))) (Strict.weak (up1689 h1689))) (Strict.weak (up1845 h1845))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_1604_1685 (_rows : SouthFast q) : ¬ hit2201 q → hit1604 q → hit1685 q → False :=
  fun h2201 h1604 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2201 h2201)) (Strict.weak (up1685 h1685))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_1604_1682_1845 (_rows : SouthFast q) : ¬ hit2201 q → hit1604 q → hit1682 q → hit1845 q → False :=
  fun h2201 h1604 h1682 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2201 h2201)) (down2201 h2201)) (Strict.weak (up1604 h1604))) (Strict.weak (up1682 h1682))) (Strict.weak (up1845 h1845))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_1604_1677 (_rows : SouthFast q) : ¬ hit2201 q → hit1604 q → hit1677 q → False :=
  fun h2201 h1604 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2201 h2201)) (Strict.weak (up1677 h1677))) (rowBound32 _rows)) rfl

theorem bann2201_n1606_1603 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1606 q → hit1603 q → False :=
  fun h2201 h1606 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2201 h2201)) (down1606 h1606)) (rowBound35 _rows)) rfl

theorem bann2201_n1616_1655 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1616 q → hit1655 q → False :=
  fun h2201 h1616 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2201 h2201)) (down1616 h1616)) (rowBound146 _rows)) rfl

theorem bann2201_n1636_1631 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1636 q → hit1631 q → False :=
  fun h2201 h1636 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2201 h2201)) (down1636 h1636)) (rowBound35 _rows)) rfl

theorem bann2201_n1654_1653 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1654 q → hit1653 q → False :=
  fun h2201 h1654 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down2201 h2201)) (down1654 h1654)) rfl

theorem bann2201_n1718_2040 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1718 q → hit2040 q → False :=
  fun h2201 h1718 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2201 h2201)) (down1718 h1718)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_n1778_1806_2032 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1778 q → hit1806 q → hit2032 q → False :=
  fun h2201 h1778 h1806 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2201 h2201)) (down1778 h1778)) (Strict.weak (up2032 h2032))) rfl

theorem bann2201_n1778_1805_2014 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1778 q → hit1805 q → hit2014 q → False :=
  fun h2201 h1778 h1805 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2201 h2201)) (down1778 h1778)) (Strict.weak (up2014 h2014))) rfl

theorem bann2201_n1778_1803_1950 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1778 q → hit1803 q → hit1950 q → False :=
  fun h2201 h1778 h1803 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2201 h2201)) (down1778 h1778)) (Strict.weak (up1950 h1950))) rfl

theorem bann2201_n1778_1795 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1778 q → hit1795 q → False :=
  fun h2201 h1778 h1795 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down2201 h2201)) (down1778 h1778)) rfl

theorem bann2201_n1778_n1616_1800 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1778 q → ¬ hit1616 q → hit1800 q → False :=
  fun h2201 h1778 h1616 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2201 h2201)) (down2201 h2201)) (down1778 h1778)) (down1616 h1616)) rfl

theorem bann2201_n1781_1809 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1781 q → hit1809 q → False :=
  fun h2201 h1781 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2201 h2201)) (down1781 h1781)) (rowBound134 _rows)) rfl

theorem bann2201_n1781_1799 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1781 q → hit1799 q → False :=
  fun h2201 h1781 h1799 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down2201 h2201)) (down1781 h1781)) rfl

theorem bann2201_n1783_1801 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1783 q → hit1801 q → False :=
  fun h2201 h1783 h1801 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down2201 h2201)) (down1783 h1783)) rfl

theorem bann2201_n1784_1802 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1784 q → hit1802 q → False :=
  fun h2201 h1784 h1802 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down2201 h2201)) (down1784 h1784)) rfl

theorem bann2201_n1790_1806 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1790 q → hit1806 q → False :=
  fun h2201 h1790 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2201 h2201)) (down1790 h1790)) rfl

theorem bann2201_n1790_1798 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1790 q → hit1798 q → False :=
  fun h2201 h1790 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2201 h2201)) (down1790 h1790)) (rowBound132 _rows)) rfl

theorem bann2201_n1791_1807 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1791 q → hit1807 q → False :=
  fun h2201 h1791 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down2201 h2201)) (down1791 h1791)) rfl

theorem bann2201_n1792_1808 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1792 q → hit1808 q → False :=
  fun h2201 h1792 h1808 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down2201 h2201)) (down1792 h1792)) rfl

theorem bann2201_n1792_1778_2223 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1792 q → hit1778 q → hit2223 q → False :=
  fun h2201 h1792 h1778 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2201 h2201)) (down1792 h1792)) (Strict.weak (up2223 h2223))) rfl

theorem bann2201_n1810_n1784_1804 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1810 q → ¬ hit1784 q → hit1804 q → False :=
  fun h2201 h1810 h1784 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2201 h2201)) (down1810 h1810)) (down1784 h1784)) (rowBound35 _rows)) rfl

theorem bann2201_n1830_1810_2225 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1830 q → hit1810 q → hit2225 q → False :=
  fun h2201 h1830 h1810 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2201 h2201)) (down1830 h1830)) (Strict.weak (up2225 h2225))) rfl

theorem bann2201_n1835_1604_1845 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1835 q → hit1604 q → hit1845 q → False :=
  fun h2201 h1835 h1604 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2201 h2201)) (down1835 h1835)) (Strict.weak (up1845 h1845))) rfl

theorem bann2201_n1903_1604_1846_2066 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit1903 q → hit1604 q → hit1846 q → hit2066 q → False :=
  fun h2201 h1903 h1604 h1846 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2201 h2201)) (down1903 h1903)) (Strict.weak (up1846 h1846))) (Strict.weak (up2066 h2066))) (rowBound32 _rows)) rfl

theorem bann2201_n2036_2130 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit2036 q → hit2130 q → False :=
  fun h2201 h2036 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2201 h2201)) (down2036 h2036)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_n2036_2040 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit2036 q → hit2040 q → False :=
  fun h2201 h2036 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2201 h2201)) (down2036 h2036)) (rowBound32 _rows)) rfl

theorem bann2201_n2036_1851_2133 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit2036 q → hit1851 q → hit2133 q → False :=
  fun h2201 h2036 h1851 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2201 h2201)) (down2036 h2036)) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann2201_n2036_1841_2131 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit2036 q → hit1841 q → hit2131 q → False :=
  fun h2201 h2036 h1841 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2201 h2201)) (down2036 h2036)) (Strict.weak (up2131 h2131))) (rowBound32 _rows)) rfl

theorem bann2201_n2105_2066 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit2105 q → hit2066 q → False :=
  fun h2201 h2105 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2201 h2201)) (down2105 h2105)) (rowBound32 _rows)) rfl

theorem bann2201_n2128_2130 (_rows : SouthFast q) : ¬ hit2201 q → ¬ hit2128 q → hit2130 q → False :=
  fun h2201 h2128 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2201 h2201)) (down2128 h2128)) (rowBound32 _rows)) rfl

theorem bann2205_1953_2216 (_rows : SouthFast q) : ¬ hit2205 q → hit1953 q → hit2216 q → False :=
  fun h2205 h1953 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2205 h2205)) (Strict.weak (up2216 h2216))) (rowBound35 _rows)) rfl

theorem bann2205_1833_2209 (_rows : SouthFast q) : ¬ hit2205 q → hit1833 q → hit2209 q → False :=
  fun h2205 h1833 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2205 h2205)) (Strict.weak (up2209 h2209))) (rowBound35 _rows)) rfl

theorem bann2205_1810_1953_2210 (_rows : SouthFast q) : ¬ hit2205 q → hit1810 q → hit1953 q → hit2210 q → False :=
  fun h2205 h1810 h1953 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2205 h2205)) (Strict.weak (up1953 h1953))) (Strict.weak (up2210 h2210))) rfl

theorem bann2205_1810_1930_2231 (_rows : SouthFast q) : ¬ hit2205 q → hit1810 q → hit1930 q → hit2231 q → False :=
  fun h2205 h1810 h1930 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2205 h2205)) (Strict.weak (up1930 h1930))) (Strict.weak (up2231 h2231))) rfl

theorem bann2205_1677_1953_2026_2220 (_rows : SouthFast q) : ¬ hit2205 q → hit1677 q → hit1953 q → hit2026 q → hit2220 q → False :=
  fun h2205 h1677 h1953 h2026 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2205 h2205)) (Strict.weak (up1953 h1953))) (Strict.weak (up2026 h2026))) (Strict.weak (up2220 h2220))) (rowBound35 _rows)) rfl

theorem bann2205_n1783_1781_2209 (_rows : SouthFast q) : ¬ hit2205 q → ¬ hit1783 q → hit1781 q → hit2209 q → False :=
  fun h2205 h1783 h1781 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2205 h2205)) (down1783 h1783)) (Strict.weak (up2209 h2209))) rfl

theorem bann2205_n1784_1781_2210 (_rows : SouthFast q) : ¬ hit2205 q → ¬ hit1784 q → hit1781 q → hit2210 q → False :=
  fun h2205 h1784 h1781 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2205 h2205)) (down1784 h1784)) (Strict.weak (up2210 h2210))) rfl

theorem bann2206_2040_2221 (_rows : SouthFast q) : ¬ hit2206 q → hit2040 q → hit2221 q → False :=
  fun h2206 h2040 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2206 h2206)) (Strict.weak (up2221 h2221))) (rowBound134 _rows)) rfl

theorem bann2206_2040_2205 (_rows : SouthFast q) : ¬ hit2206 q → hit2040 q → hit2205 q → False :=
  fun h2206 h2040 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2206 h2206)) (Strict.weak (up2205 h2205))) (rowBound132 _rows)) rfl

theorem bann2206_2014_2164_2221 (_rows : SouthFast q) : ¬ hit2206 q → hit2014 q → hit2164 q → hit2221 q → False :=
  fun h2206 h2014 h2164 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2206 h2206)) (Strict.weak (up2164 h2164))) (Strict.weak (up2221 h2221))) rfl

theorem bann2206_n1958_1954_2221 (_rows : SouthFast q) : ¬ hit2206 q → ¬ hit1958 q → hit1954 q → hit2221 q → False :=
  fun h2206 h1958 h1954 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2206 h2206)) (down1958 h1958)) (Strict.weak (up2221 h2221))) rfl

theorem bann2207_1830_1934_2201 (_rows : SouthFast q) : ¬ hit2207 q → hit1830 q → hit1934 q → hit2201 q → False :=
  fun _h2207 h1830 h1934 _h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1934 h1934))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem bann2209_2207 (_rows : SouthFast q) : ¬ hit2209 q → hit2207 q → False :=
  fun h2209 h2207 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2209 h2209)) (rowBound146 _rows)) rfl

theorem bann2209_2020_2158_2221 (_rows : SouthFast q) : ¬ hit2209 q → hit2020 q → hit2158 q → hit2221 q → False :=
  fun h2209 h2020 h2158 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2209 h2209)) (Strict.weak (up2158 h2158))) (Strict.weak (up2221 h2221))) rfl

theorem bann2209_1677_2020_2220 (_rows : SouthFast q) : ¬ hit2209 q → hit1677 q → hit2020 q → hit2220 q → False :=
  fun h2209 h1677 h2020 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2209 h2209)) (Strict.weak (up2020 h2020))) (Strict.weak (up2220 h2220))) rfl

theorem bann2209_n1810_1926_2216 (_rows : SouthFast q) : ¬ hit2209 q → ¬ hit1810 q → hit1926 q → hit2216 q → False :=
  fun h2209 h1810 h1926 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2209 h2209)) (down1810 h1810)) (Strict.weak (up2216 h2216))) rfl

theorem bann2210_2207 (_rows : SouthFast q) : ¬ hit2210 q → hit2207 q → False :=
  fun h2210 h2207 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2210 h2210)) (rowBound128 _rows)) rfl

theorem bann2210_2043_2205 (_rows : SouthFast q) : ¬ hit2210 q → hit2043 q → hit2205 q → False :=
  fun h2210 h2043 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2210 h2210)) (Strict.weak (up2205 h2205))) (rowBound132 _rows)) rfl

theorem bann2210_2022_2158_2221 (_rows : SouthFast q) : ¬ hit2210 q → hit2022 q → hit2158 q → hit2221 q → False :=
  fun h2210 h2022 h2158 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2210 h2210)) (Strict.weak (up2158 h2158))) (Strict.weak (up2221 h2221))) rfl

theorem bann2210_2014_2168_2221 (_rows : SouthFast q) : ¬ hit2210 q → hit2014 q → hit2168 q → hit2221 q → False :=
  fun h2210 h2014 h2168 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2210 h2210)) (Strict.weak (up2168 h2168))) (Strict.weak (up2221 h2221))) rfl

theorem bann2210_1708_2158_2205 (_rows : SouthFast q) : ¬ hit2210 q → hit1708 q → hit2158 q → hit2205 q → False :=
  fun h2210 h1708 h2158 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2210 h2210)) (Strict.weak (up2158 h2158))) (Strict.weak (up2205 h2205))) rfl

theorem bann2210_1704_2168_2205 (_rows : SouthFast q) : ¬ hit2210 q → hit1704 q → hit2168 q → hit2205 q → False :=
  fun h2210 h1704 h2168 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2210 h2210)) (Strict.weak (up2168 h2168))) (Strict.weak (up2205 h2205))) rfl

theorem bann2210_1683_2014_2220 (_rows : SouthFast q) : ¬ hit2210 q → hit1683 q → hit2014 q → hit2220 q → False :=
  fun h2210 h1683 h2014 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2210 h2210)) (Strict.weak (up2014 h2014))) (Strict.weak (up2220 h2220))) rfl

theorem bann2210_1677_2022_2220 (_rows : SouthFast q) : ¬ hit2210 q → hit1677 q → hit2022 q → hit2220 q → False :=
  fun h2210 h1677 h2022 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2210 h2210)) (Strict.weak (up2022 h2022))) (Strict.weak (up2220 h2220))) rfl

theorem bann2210_n1781_1784_2205 (_rows : SouthFast q) : ¬ hit2210 q → ¬ hit1781 q → hit1784 q → hit2205 q → False :=
  fun h2210 h1781 h1784 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2210 h2210)) (down1781 h1781)) (Strict.weak (up2205 h2205))) rfl

theorem bann2210_n1783_1784_2209 (_rows : SouthFast q) : ¬ hit2210 q → ¬ hit1783 q → hit1784 q → hit2209 q → False :=
  fun h2210 h1783 h1784 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2210 h2210)) (down1783 h1783)) (Strict.weak (up2209 h2209))) rfl

theorem bann2210_n1810_2216 (_rows : SouthFast q) : ¬ hit2210 q → ¬ hit1810 q → hit2216 q → False :=
  fun h2210 h1810 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2210 h2210)) (down1810 h1810)) (rowBound35 _rows)) rfl

theorem bann2210_n1810_1677_2026_2220 (_rows : SouthFast q) : ¬ hit2210 q → ¬ hit1810 q → hit1677 q → hit2026 q → hit2220 q → False :=
  fun h2210 h1810 h1677 h2026 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2210 h2210)) (down1810 h1810)) (Strict.weak (up2026 h2026))) (Strict.weak (up2220 h2220))) (rowBound35 _rows)) rfl

theorem bann2210_n1926_2209 (_rows : SouthFast q) : ¬ hit2210 q → ¬ hit1926 q → hit2209 q → False :=
  fun h2210 h1926 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2210 h2210)) (down1926 h1926)) (rowBound35 _rows)) rfl

theorem bann2213_2222 (_rows : SouthFast q) : ¬ hit2213 q → hit2222 q → False :=
  fun h2213 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2213 h2213)) (rowBound126 _rows)) rfl

theorem bann2216_1787_1841_2066_2209 (_rows : SouthFast q) : ¬ hit2216 q → hit1787 q → hit1841 q → hit2066 q → hit2209 q → False :=
  fun h2216 h1787 h1841 h2066 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2216 h2216)) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) (Strict.weak (up2209 h2209))) (rowBound35 _rows)) rfl

theorem bann2216_n1783_1787_2209 (_rows : SouthFast q) : ¬ hit2216 q → ¬ hit1783 q → hit1787 q → hit2209 q → False :=
  fun h2216 h1783 h1787 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2216 h2216)) (down1783 h1783)) (Strict.weak (up2209 h2209))) rfl

theorem bann2220_1957_2216 (_rows : SouthFast q) : ¬ hit2220 q → hit1957 q → hit2216 q → False :=
  fun h2220 h1957 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2220 h2220)) (Strict.weak (up2216 h2216))) (rowBound35 _rows)) rfl

theorem bann2220_1838_2209 (_rows : SouthFast q) : ¬ hit2220 q → hit1838 q → hit2209 q → False :=
  fun h2220 h1838 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2220 h2220)) (Strict.weak (up2209 h2209))) (rowBound35 _rows)) rfl

theorem bann2220_1810_1957_2210 (_rows : SouthFast q) : ¬ hit2220 q → hit1810 q → hit1957 q → hit2210 q → False :=
  fun h2220 h1810 h1957 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2220 h2220)) (Strict.weak (up1957 h1957))) (Strict.weak (up2210 h2210))) rfl

theorem bann2220_1604_1846_2116_2223 (_rows : SouthFast q) : ¬ hit2220 q → hit1604 q → hit1846 q → hit2116 q → hit2223 q → False :=
  fun h2220 h1604 h1846 h2116 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2220 h2220)) (Strict.weak (up1846 h1846))) (Strict.weak (up2116 h2116))) (Strict.weak (up2223 h2223))) (rowBound126 _rows)) rfl

theorem bann2220_n1783_1790_2209 (_rows : SouthFast q) : ¬ hit2220 q → ¬ hit1783 q → hit1790 q → hit2209 q → False :=
  fun h2220 h1783 h1790 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2220 h2220)) (down1783 h1783)) (Strict.weak (up2209 h2209))) rfl

theorem bann2220_n1941_1938_2221 (_rows : SouthFast q) : ¬ hit2220 q → ¬ hit1941 q → hit1938 q → hit2221 q → False :=
  fun h2220 h1941 h1938 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2220 h2220)) (down1941 h1941)) (Strict.weak (up2221 h2221))) rfl

theorem bann2220_n1958_1957_2221 (_rows : SouthFast q) : ¬ hit2220 q → ¬ hit1958 q → hit1957 q → hit2221 q → False :=
  fun h2220 h1958 h1957 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2220 h2220)) (down1958 h1958)) (Strict.weak (up2221 h2221))) rfl

theorem bann2221_1958_2216 (_rows : SouthFast q) : ¬ hit2221 q → hit1958 q → hit2216 q → False :=
  fun h2221 h1958 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2221 h2221)) (Strict.weak (up2216 h2216))) (rowBound35 _rows)) rfl

theorem bann2221_1839_2209 (_rows : SouthFast q) : ¬ hit2221 q → hit1839 q → hit2209 q → False :=
  fun h2221 h1839 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2221 h2221)) (Strict.weak (up2209 h2209))) (rowBound35 _rows)) rfl

theorem bann2221_1810_1958_2210 (_rows : SouthFast q) : ¬ hit2221 q → hit1810 q → hit1958 q → hit2210 q → False :=
  fun h2221 h1810 h1958 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2221 h2221)) (Strict.weak (up1958 h1958))) (Strict.weak (up2210 h2210))) rfl

theorem bann2221_1810_1941_2210 (_rows : SouthFast q) : ¬ hit2221 q → hit1810 q → hit1941 q → hit2210 q → False :=
  fun h2221 h1810 h1941 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2221 h2221)) (Strict.weak (up1941 h1941))) (Strict.weak (up2210 h2210))) (rowBound47 _rows)) rfl

theorem bann2221_n1710_1683_1958 (_rows : SouthFast q) : ¬ hit2221 q → ¬ hit1710 q → hit1683 q → hit1958 q → False :=
  fun h2221 h1710 h1683 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2221 h2221)) (down1710 h1710)) (Strict.weak (up1958 h1958))) rfl

theorem bann2221_n1760_1791_1810_2209 (_rows : SouthFast q) : ¬ hit2221 q → ¬ hit1760 q → hit1791 q → hit1810 q → hit2209 q → False :=
  fun h2221 h1760 h1791 h1810 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2221 h2221)) (down1760 h1760)) (Strict.weak (up1810 h1810))) (Strict.weak (up2209 h2209))) (rowBound35 _rows)) rfl

theorem bann2221_n1783_1791_2209 (_rows : SouthFast q) : ¬ hit2221 q → ¬ hit1783 q → hit1791 q → hit2209 q → False :=
  fun h2221 h1783 h1791 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2221 h2221)) (down1783 h1783)) (Strict.weak (up2209 h2209))) rfl

theorem bann2221_n1784_1791_2210 (_rows : SouthFast q) : ¬ hit2221 q → ¬ hit1784 q → hit1791 q → hit2210 q → False :=
  fun h2221 h1784 h1791 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2221 h2221)) (down1784 h1784)) (Strict.weak (up2210 h2210))) rfl

theorem bann2221_n1790_1791_2220 (_rows : SouthFast q) : ¬ hit2221 q → ¬ hit1790 q → hit1791 q → hit2220 q → False :=
  fun h2221 h1790 h1791 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2221 h2221)) (down1790 h1790)) (Strict.weak (up2220 h2220))) rfl

theorem bann2221_n1930_1941_2205 (_rows : SouthFast q) : ¬ hit2221 q → ¬ hit1930 q → hit1941 q → hit2205 q → False :=
  fun h2221 h1930 h1941 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2221 h2221)) (down1930 h1930)) (Strict.weak (up2205 h2205))) rfl

theorem bann2221_n1949_1791_1954_2201 (_rows : SouthFast q) : ¬ hit2221 q → ¬ hit1949 q → hit1791 q → hit1954 q → hit2201 q → False :=
  fun h2221 h1949 h1791 h1954 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2221 h2221)) (down1949 h1949)) (down1949 h1949)) (Strict.weak (up1791 h1791))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2201 h2201))) (rowBound57 _rows)) rfl

theorem bann2221_n1953_1958_2205 (_rows : SouthFast q) : ¬ hit2221 q → ¬ hit1953 q → hit1958 q → hit2205 q → False :=
  fun h2221 h1953 h1958 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2221 h2221)) (down1953 h1953)) (Strict.weak (up2205 h2205))) rfl

theorem bann2221_n1957_1958_2220 (_rows : SouthFast q) : ¬ hit2221 q → ¬ hit1957 q → hit1958 q → hit2220 q → False :=
  fun h2221 h1957 h1958 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2221 h2221)) (down1957 h1957)) (Strict.weak (up2220 h2220))) rfl

theorem bann2222_1636_2206 (_rows : SouthFast q) : ¬ hit2222 q → hit1636 q → hit2206 q → False :=
  fun h2222 h1636 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2222 h2222)) (Strict.weak (up2206 h2206))) (rowBound32 _rows)) rfl

theorem bann2223_1636_2221 (_rows : SouthFast q) : ¬ hit2223 q → hit1636 q → hit2221 q → False :=
  fun h2223 h1636 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2223 h2223)) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2223_1636_2220 (_rows : SouthFast q) : ¬ hit2223 q → hit1636 q → hit2220 q → False :=
  fun h2223 h1636 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2223 h2223)) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2223_1636_2201 (_rows : SouthFast q) : ¬ hit2223 q → hit1636 q → hit2201 q → False :=
  fun h2223 h1636 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2223 h2223)) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) rfl

theorem bann2225_2188_2236 (_rows : SouthFast q) : ¬ hit2225 q → hit2188 q → hit2236 q → False :=
  fun h2225 h2188 h2236 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2225 h2225)) (Strict.weak (up2236 h2236))) rfl

theorem bann2225_2036_2236 (_rows : SouthFast q) : ¬ hit2225 q → hit2036 q → hit2236 q → False :=
  fun h2225 h2036 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2225 h2225)) (Strict.weak (up2236 h2236))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2225_2036_2234 (_rows : SouthFast q) : ¬ hit2225 q → hit2036 q → hit2234 q → False :=
  fun h2225 h2036 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2225 h2225)) (Strict.weak (up2234 h2234))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann2225_2014_2234 (_rows : SouthFast q) : ¬ hit2225 q → hit2014 q → hit2234 q → False :=
  fun h2225 h2014 h2234 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2225 h2225)) (Strict.weak (up2234 h2234))) rfl

theorem bann2225_1983 (_rows : SouthFast q) : ¬ hit2225 q → hit1983 q → False :=
  fun h2225 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2225 h2225)) (rowBound128 _rows)) rfl

theorem bann2225_1968_2235 (_rows : SouthFast q) : ¬ hit2225 q → hit1968 q → hit2235 q → False :=
  fun h2225 h1968 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2225 h2225)) (Strict.weak (up2235 h2235))) (rowBound128 _rows)) rfl

theorem bann2225_1962_2233 (_rows : SouthFast q) : ¬ hit2225 q → hit1962 q → hit2233 q → False :=
  fun h2225 h1962 h2233 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2225 h2225)) (Strict.weak (up2233 h2233))) rfl

theorem bann2225_1950_2232 (_rows : SouthFast q) : ¬ hit2225 q → hit1950 q → hit2232 q → False :=
  fun h2225 h1950 h2232 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2225 h2225)) (Strict.weak (up2232 h2232))) rfl

theorem bann2225_1949_2233 (_rows : SouthFast q) : ¬ hit2225 q → hit1949 q → hit2233 q → False :=
  fun h2225 h1949 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2225 h2225)) (Strict.weak (up2233 h2233))) (rowBound35 _rows)) rfl

theorem bann2225_1919_2235 (_rows : SouthFast q) : ¬ hit2225 q → hit1919 q → hit2235 q → False :=
  fun h2225 h1919 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2225 h2225)) (Strict.weak (up2235 h2235))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem bann2225_1910_2235 (_rows : SouthFast q) : ¬ hit2225 q → hit1910 q → hit2235 q → False :=
  fun h2225 h1910 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann2225_1903_2235 (_rows : SouthFast q) : ¬ hit2225 q → hit1903 q → hit2235 q → False :=
  fun h2225 h1903 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2225 h2225)) (Strict.weak (up2235 h2235))) (rowBound126 _rows)) rfl

theorem bann2225_1903_2229 (_rows : SouthFast q) : ¬ hit2225 q → hit1903 q → hit2229 q → False :=
  fun h2225 h1903 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2225 h2225)) (Strict.weak (up2229 h2229))) (rowBound130 _rows)) rfl

theorem bann2225_1902_2235 (_rows : SouthFast q) : ¬ hit2225 q → hit1902 q → hit2235 q → False :=
  fun h2225 h1902 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2225 h2225)) (Strict.weak (up2235 h2235))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem bann2225_1873_2235 (_rows : SouthFast q) : ¬ hit2225 q → hit1873 q → hit2235 q → False :=
  fun h2225 h1873 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2225 h2225)) (Strict.weak (up2235 h2235))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2225_1848_2231 (_rows : SouthFast q) : ¬ hit2225 q → hit1848 q → hit2231 q → False :=
  fun h2225 h1848 h2231 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2225 h2225)) (Strict.weak (up2231 h2231))) rfl

theorem bann2225_1843_2188_2230 (_rows : SouthFast q) : ¬ hit2225 q → hit1843 q → hit2188 q → hit2230 q → False :=
  fun h2225 h1843 h2188 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2225 h2225)) (Strict.weak (up2188 h2188))) (Strict.weak (up2230 h2230))) (rowBound35 _rows)) rfl

theorem bann2225_1838_2032_2230 (_rows : SouthFast q) : ¬ hit2225 q → hit1838 q → hit2032 q → hit2230 q → False :=
  fun h2225 h1838 h2032 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2225 h2225)) (Strict.weak (up2032 h2032))) (Strict.weak (up2230 h2230))) (rowBound35 _rows)) rfl

theorem bann2225_1830_2230 (_rows : SouthFast q) : ¬ hit2225 q → hit1830 q → hit2230 q → False :=
  fun h2225 h1830 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2225 h2225)) (Strict.weak (up2230 h2230))) (rowBound35 _rows)) rfl

theorem bann2225_1810_1949_2231 (_rows : SouthFast q) : ¬ hit2225 q → hit1810 q → hit1949 q → hit2231 q → False :=
  fun h2225 h1810 h1949 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2225 h2225)) (Strict.weak (up1949 h1949))) (Strict.weak (up2231 h2231))) rfl

theorem bann2225_1790_2228 (_rows : SouthFast q) : ¬ hit2225 q → hit1790 q → hit2228 q → False :=
  fun h2225 h1790 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2225 h2225)) (Strict.weak (up2228 h2228))) (rowBound58 _rows)) rfl

theorem bann2225_1718_1833_2230 (_rows : SouthFast q) : ¬ hit2225 q → hit1718 q → hit1833 q → hit2230 q → False :=
  fun h2225 h1718 h1833 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2225 h2225)) (Strict.weak (up1833 h1833))) (Strict.weak (up2230 h2230))) (rowBound35 _rows)) rfl

theorem bann2225_1704_2227 (_rows : SouthFast q) : ¬ hit2225 q → hit1704 q → hit2227 q → False :=
  fun h2225 h1704 h2227 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down2225 h2225)) (Strict.weak (up2227 h2227))) rfl

theorem bann2225_1640_1664_1883_1950_2133_2233 (_rows : SouthFast q) : ¬ hit2225 q → hit1640 q → hit1664 q → hit1883 q → hit1950 q → hit2133 q → hit2233 q → False :=
  fun _h2225 h1640 h1664 h1883 h1950 h2133 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1883 h1883))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2133 h2133))) (Strict.weak (up2233 h2233))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem bann2225_1636_1730_1873_2227 (_rows : SouthFast q) : ¬ hit2225 q → hit1636 q → hit1730 q → hit1873 q → hit2227 q → False :=
  fun h2225 h1636 h1730 h1873 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2225 h2225)) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (Strict.weak (up2227 h2227))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2225_1616_1636_1729_1873_2187_2236 (_rows : SouthFast q) : ¬ hit2225 q → hit1616 q → hit1636 q → hit1729 q → hit1873 q → hit2187 q → hit2236 q → False :=
  fun h2225 h1616 h1636 h1729 h1873 h2187 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up1636 h1636))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1873 h1873))) (Strict.weak (up2187 h2187))) (Strict.weak (up2236 h2236))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem bann2225_1616_1636_1729_1873_2186_2236 (_rows : SouthFast q) : ¬ hit2225 q → hit1616 q → hit1636 q → hit1729 q → hit1873 q → hit2186 q → hit2236 q → False :=
  fun h2225 h1616 h1636 h1729 h1873 h2186 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up1636 h1636))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1873 h1873))) (Strict.weak (up2186 h2186))) (Strict.weak (up2236 h2236))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2225_1604_1703 (_rows : SouthFast q) : ¬ hit2225 q → hit1604 q → hit1703 q → False :=
  fun h2225 h1604 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2225 h2225)) (Strict.weak (up1703 h1703))) (rowBound32 _rows)) rfl

theorem bann2225_n1635_1636_1729_2236 (_rows : SouthFast q) : ¬ hit2225 q → ¬ hit1635 q → hit1636 q → hit1729 q → hit2236 q → False :=
  fun h2225 h1635 h1636 h1729 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2225 h2225)) (down1635 h1635)) (Strict.weak (up1729 h1729))) (Strict.weak (up2236 h2236))) (rowBound134 _rows)) rfl

theorem bann2225_n1760_1778_2201 (_rows : SouthFast q) : ¬ hit2225 q → ¬ hit1760 q → hit1778 q → hit2201 q → False :=
  fun h2225 h1760 h1778 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2225 h2225)) (down1760 h1760)) (Strict.weak (up2201 h2201))) rfl

theorem bann2225_n1810_1830_2201 (_rows : SouthFast q) : ¬ hit2225 q → ¬ hit1810 q → hit1830 q → hit2201 q → False :=
  fun h2225 h1810 h1830 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2225 h2225)) (down1810 h1810)) (Strict.weak (up2201 h2201))) rfl

theorem bann2225_n2066_1909 (_rows : SouthFast q) : ¬ hit2225 q → ¬ hit2066 q → hit1909 q → False :=
  fun h2225 h2066 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2225 h2225)) (down2066 h2066)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann2225_n2066_1903_2230 (_rows : SouthFast q) : ¬ hit2225 q → ¬ hit2066 q → hit1903 q → hit2230 q → False :=
  fun h2225 h2066 h1903 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2225 h2225)) (down2066 h2066)) (Strict.weak (up2230 h2230))) (rowBound35 _rows)) rfl

theorem bann2225_n2201_2228 (_rows : SouthFast q) : ¬ hit2225 q → ¬ hit2201 q → hit2228 q → False :=
  fun h2225 h2201 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2225 h2225)) (down2201 h2201)) (rowBound32 _rows)) rfl

theorem bann2228_2206 (_rows : SouthFast q) : ¬ hit2228 q → hit2206 q → False :=
  fun h2228 h2206 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2228 h2228)) (rowBound47 _rows)) rfl

theorem bann2230_2209 (_rows : SouthFast q) : ¬ hit2230 q → hit2209 q → False :=
  fun h2230 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2230 h2230)) (rowBound47 _rows)) rfl

theorem bann2230_1784_1804_1835_1926_2231 (_rows : SouthFast q) : ¬ hit2230 q → hit1784 q → hit1804 q → hit1835 q → hit1926 q → hit2231 q → False :=
  fun _h2230 h1784 h1804 h1835 h1926 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1804 h1804))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2231 h2231))) (rowBound35 _rows)) rfl

theorem bann2230_1616_2228 (_rows : SouthFast q) : ¬ hit2230 q → hit1616 q → hit2228 q → False :=
  fun h2230 h1616 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2230 h2230)) (Strict.weak (up2228 h2228))) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem bann2230_1616_2062_2234 (_rows : SouthFast q) : ¬ hit2230 q → hit1616 q → hit2062 q → hit2234 q → False :=
  fun h2230 h1616 h2062 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2230 h2230)) (Strict.weak (up2062 h2062))) (Strict.weak (up2234 h2234))) (rowBound146 _rows)) rfl

theorem bann2230_n1606_1616_2227 (_rows : SouthFast q) : ¬ hit2230 q → ¬ hit1606 q → hit1616 q → hit2227 q → False :=
  fun h2230 h1606 h1616 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2230 h2230)) (down1606 h1606)) (Strict.weak (up2227 h2227))) (rowBound146 _rows)) rfl

theorem bann2231_2229 (_rows : SouthFast q) : ¬ hit2231 q → hit2229 q → False :=
  fun h2231 h2229 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2231 h2231)) (rowBound128 _rows)) rfl

theorem bann2231_2210 (_rows : SouthFast q) : ¬ hit2231 q → hit2210 q → False :=
  fun h2231 h2210 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2231 h2231)) (rowBound47 _rows)) rfl

theorem bann2231_1657_1950_2233 (_rows : SouthFast q) : ¬ hit2231 q → hit1657 q → hit1950 q → hit2233 q → False :=
  fun h2231 h1657 h1950 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2231 h2231)) (Strict.weak (up1950 h1950))) (Strict.weak (up2233 h2233))) rfl

theorem bann2231_n1760_1784_2201 (_rows : SouthFast q) : ¬ hit2231 q → ¬ hit1760 q → hit1784 q → hit2201 q → False :=
  fun h2231 h1760 h1784 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2231 h2231)) (down1760 h1760)) (Strict.weak (up2201 h2201))) rfl

theorem bann2231_n1848_2225 (_rows : SouthFast q) : ¬ hit2231 q → ¬ hit1848 q → hit2225 q → False :=
  fun h2231 h1848 h2225 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2231 h2231)) (down1848 h1848)) rfl

theorem bann2231_n1926_2230 (_rows : SouthFast q) : ¬ hit2231 q → ¬ hit1926 q → hit2230 q → False :=
  fun h2231 h1926 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2231 h2231)) (down1926 h1926)) (rowBound35 _rows)) rfl

theorem bann2232_1830_2210 (_rows : SouthFast q) : ¬ hit2232 q → hit1830 q → hit2210 q → False :=
  fun h2232 h1830 h2210 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down2232 h2232)) (Strict.weak (up2210 h2210))) rfl

theorem bann2234_1625_2225 (_rows : SouthFast q) : ¬ hit2234 q → hit1625 q → hit2225 q → False :=
  fun h2234 h1625 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2234 h2234)) (Strict.weak (up2225 h2225))) (rowBound35 _rows)) rfl

theorem bann2235_1636_2062_2234 (_rows : SouthFast q) : ¬ hit2235 q → hit1636 q → hit2062 q → hit2234 q → False :=
  fun h2235 h1636 h2062 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2235 h2235)) (Strict.weak (up2062 h2062))) (Strict.weak (up2234 h2234))) rfl

theorem bann2235_1636_1730_2227 (_rows : SouthFast q) : ¬ hit2235 q → hit1636 q → hit1730 q → hit2227 q → False :=
  fun h2235 h1636 h1730 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2235 h2235)) (Strict.weak (up1730 h1730))) (Strict.weak (up2227 h2227))) rfl

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SouthFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SouthFastC

