import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1766_1017_1581_1730_1934 (_rows : Prices q) : ¬ hit1766 q → hit1017 q → hit1581 q → hit1730 q → hit1934 q → False :=
  fun h1766 h1017 h1581 h1730 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1730 h1730))) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1766_996_1668_1761 (_rows : Prices q) : ¬ hit1766 q → hit996 q → hit1668 q → hit1761 q → False :=
  fun h1766 _h996 h1668 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1766 h1766)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1766_996_1594_1668_1737_1934 (_rows : Prices q) : ¬ hit1766 q → hit996 q → hit1594 q → hit1668 q → hit1737 q → hit1934 q → False :=
  fun h1766 h996 h1594 h1668 h1737 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1766 h1766)) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1737 h1737))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1766_996_1594_1668_1719_1934 (_rows : Prices q) : ¬ hit1766 q → hit996 q → hit1594 q → hit1668 q → hit1719 q → hit1934 q → False :=
  fun h1766 h996 h1594 h1668 h1719 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1766 h1766)) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1719 h1719))) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1766_996_1581_1704 (_rows : Prices q) : ¬ hit1766 q → hit996 q → hit1581 q → hit1704 q → False :=
  fun h1766 h996 h1581 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1766 h1766)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1704 h1704))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1766_996_1581_1594_1719_1934 (_rows : Prices q) : ¬ hit1766 q → hit996 q → hit1581 q → hit1594 q → hit1719 q → hit1934 q → False :=
  fun h1766 h996 h1581 h1594 h1719 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1766 h1766)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1719 h1719))) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1766_996_1581_1594_1668_1728_1934 (_rows : Prices q) : ¬ hit1766 q → hit996 q → hit1581 q → hit1594 q → hit1668 q → hit1728 q → hit1934 q → False :=
  fun h1766 h996 h1581 h1594 h1668 h1728 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1766 h1766)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1728 h1728))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1766_996_1007_1730_1835 (_rows : Prices q) : ¬ hit1766 q → hit996 q → hit1007 q → hit1730 q → hit1835 q → False :=
  fun h1766 h996 h1007 h1730 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1766 h1766)) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1766_n1369_1407_1719 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1369 q → hit1407 q → hit1719 q → False :=
  fun h1766 h1369 h1407 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1766 h1766)) (down1369 h1369)) (Strict.weak (up1719 h1719))) rfl

theorem bann1766_n1377_1407_1728 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1377 q → hit1407 q → hit1728 q → False :=
  fun h1766 h1377 h1407 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1766 h1766)) (down1377 h1377)) (Strict.weak (up1728 h1728))) rfl

theorem bann1766_n1384_1407_1737 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1384 q → hit1407 q → hit1737 q → False :=
  fun h1766 h1384 h1407 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1766 h1766)) (down1384 h1384)) (Strict.weak (up1737 h1737))) rfl

theorem bann1766_n1692_1693_1835 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1692 q → hit1693 q → hit1835 q → False :=
  fun h1766 h1692 h1693 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1766 h1766)) (down1692 h1692)) (Strict.weak (up1835 h1835))) rfl

theorem bann1766_n1693_1668_1764_1934 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1693 q → hit1668 q → hit1764 q → hit1934 q → False :=
  fun h1766 h1693 h1668 h1764 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1766 h1766)) (down1693 h1693)) (Strict.weak (up1668 h1668))) (Strict.weak (up1764 h1764))) (Strict.weak (up1934 h1934))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1774_n1407_1368_1835 (_rows : Prices q) : ¬ hit1774 q → ¬ hit1407 q → hit1368 q → hit1835 q → False :=
  fun h1774 h1407 h1368 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1774 h1774)) (down1407 h1407)) (Strict.weak (up1835 h1835))) rfl

theorem bann1777_1499_1692_1820_1984 (_rows : Prices q) : ¬ hit1777 q → hit1499 q → hit1692 q → hit1820 q → hit1984 q → False :=
  fun h1777 h1499 h1692 h1820 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1777 h1777)) (Strict.weak (up1692 h1692))) (Strict.weak (up1820 h1820))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) rfl

theorem bann1777_1370_1692_1984 (_rows : Prices q) : ¬ hit1777 q → hit1370 q → hit1692 q → hit1984 q → False :=
  fun h1777 h1370 h1692 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1777 h1777)) (Strict.weak (up1692 h1692))) (Strict.weak (up1984 h1984))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1777_1368_1692_1984 (_rows : Prices q) : ¬ hit1777 q → hit1368 q → hit1692 q → hit1984 q → False :=
  fun h1777 h1368 h1692 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1777 h1777)) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem bann1778_1787 (_rows : Prices q) : ¬ hit1778 q → hit1787 q → False :=
  fun h1778 h1787 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1778 h1778)) (rowBound58 _rows)) rfl

theorem bann1778_1780 (_rows : Prices q) : ¬ hit1778 q → hit1780 q → False :=
  fun h1778 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1778 h1778)) (rowBound60 _rows)) rfl

theorem bann1778_1668_1812 (_rows : Prices q) : ¬ hit1778 q → hit1668 q → hit1812 q → False :=
  fun h1778 h1668 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1778 h1778)) (Strict.weak (up1812 h1812))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem bann1778_1668_1798 (_rows : Prices q) : ¬ hit1778 q → hit1668 q → hit1798 q → False :=
  fun h1778 h1668 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1778 h1778)) (Strict.weak (up1798 h1798))) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem bann1778_1668_1786 (_rows : Prices q) : ¬ hit1778 q → hit1668 q → hit1786 q → False :=
  fun h1778 h1668 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1778 h1778)) (Strict.weak (up1786 h1786))) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem bann1784_1788_1983 (_rows : Prices q) : ¬ hit1784 q → hit1788 q → hit1983 q → False :=
  fun h1784 h1788 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1784 h1784)) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1784_1783 (_rows : Prices q) : ¬ hit1784 q → hit1783 q → False :=
  fun h1784 h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1784 h1784)) (rowBound62 _rows)) rfl

theorem bann1784_1494_1692_1831 (_rows : Prices q) : ¬ hit1784 q → hit1494 q → hit1692 q → hit1831 q → False :=
  fun h1784 h1494 h1692 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1784 h1784)) (Strict.weak (up1692 h1692))) (Strict.weak (up1831 h1831))) (rowBound61 _rows)) rfl

theorem bann1784_1351_1786_1931 (_rows : Prices q) : ¬ hit1784 q → hit1351 q → hit1786 q → hit1931 q → False :=
  fun h1784 h1351 h1786 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1784 h1784)) (Strict.weak (up1786 h1786))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem bann1784_n1243_1592_1788 (_rows : Prices q) : ¬ hit1784 q → ¬ hit1243 q → hit1592 q → hit1788 q → False :=
  fun h1784 h1243 h1592 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1784 h1784)) (down1784 h1784)) (down1243 h1243)) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) rfl

theorem bann1787_1788 (_rows : Prices q) : ¬ hit1787 q → hit1788 q → False :=
  fun h1787 h1788 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1787 h1787)) (rowBound60 _rows)) rfl

theorem bann1791_1829 (_rows : Prices q) : ¬ hit1791 q → hit1829 q → False :=
  fun h1791 h1829 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1791 h1791)) (rowBound57 _rows)) rfl

theorem bann1791_1774 (_rows : Prices q) : ¬ hit1791 q → hit1774 q → False :=
  fun h1791 h1774 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1791 h1791)) (rowBound98 _rows)) rfl

theorem bann1791_n1407_1377_1835 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1407 q → hit1377 q → hit1835 q → False :=
  fun h1791 h1407 h1377 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1791 h1791)) (down1407 h1407)) (Strict.weak (up1835 h1835))) rfl

theorem bann1796_1830 (_rows : Prices q) : ¬ hit1796 q → hit1830 q → False :=
  fun h1796 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1796 h1796)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1796_1808 (_rows : Prices q) : ¬ hit1796 q → hit1808 q → False :=
  fun h1796 h1808 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1796 h1796)) (rowBound58 _rows)) rfl

theorem bann1796_1804 (_rows : Prices q) : ¬ hit1796 q → hit1804 q → False :=
  fun h1796 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1796 h1796)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1796_1794 (_rows : Prices q) : ¬ hit1796 q → hit1794 q → False :=
  fun h1796 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1796 h1796)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1809_n1594_1693_1834 (_rows : Prices q) : ¬ hit1809 q → ¬ hit1594 q → hit1693 q → hit1834 q → False :=
  fun h1809 h1594 h1693 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1809 h1809)) (down1594 h1594)) (Strict.weak (up1834 h1834))) (rowBound87 _rows)) rfl

theorem bann1810_1835_1983 (_rows : Prices q) : ¬ hit1810 q → hit1835 q → hit1983 q → False :=
  fun h1810 h1835 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1810 h1810)) (Strict.weak (up1835 h1835))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1810_1827_1933 (_rows : Prices q) : ¬ hit1810 q → hit1827 q → hit1933 q → False :=
  fun h1810 h1827 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1810 h1810)) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1826_1983 (_rows : Prices q) : ¬ hit1810 q → hit1826 q → hit1983 q → False :=
  fun h1810 h1826 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1810 h1810)) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1815 (_rows : Prices q) : ¬ hit1810 q → hit1815 q → False :=
  fun h1810 h1815 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1810 h1810)) (rowBound62 _rows)) rfl

theorem bann1810_1811_1862 (_rows : Prices q) : ¬ hit1810 q → hit1811 q → hit1862 q → False :=
  fun h1810 h1811 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1811 h1811))) (Strict.weak (up1862 h1862))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1808_1933 (_rows : Prices q) : ¬ hit1810 q → hit1808 q → hit1933 q → False :=
  fun h1810 h1808 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1810 h1810)) (Strict.weak (up1808 h1808))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1807_1933 (_rows : Prices q) : ¬ hit1810 q → hit1807 q → hit1933 q → False :=
  fun h1810 h1807 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1810 h1810)) (Strict.weak (up1807 h1807))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1810_1716_1980 (_rows : Prices q) : ¬ hit1810 q → hit1716 q → hit1980 q → False :=
  fun h1810 h1716 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1810 h1810)) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1693_1834_1983 (_rows : Prices q) : ¬ hit1810 q → hit1693 q → hit1834 q → hit1983 q → False :=
  fun h1810 _h1693 h1834 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1810 h1810)) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1693_1806_1983 (_rows : Prices q) : ¬ hit1810 q → hit1693 q → hit1806 q → hit1983 q → False :=
  fun h1810 h1693 h1806 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1810 h1810)) (Strict.weak (up1693 h1693))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1692_1826_1983 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1826 q → hit1983 q → False :=
  fun h1810 h1692 h1826 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1692 h1692))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1692_1813 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1813 q → False :=
  fun h1810 h1692 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (Strict.weak (up1813 h1813))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1810_1692_1809 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1809 q → False :=
  fun h1810 h1692 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (Strict.weak (up1809 h1809))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1810_1692_1807 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1807 q → False :=
  fun h1810 h1692 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (Strict.weak (up1807 h1807))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1692_1784 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1784 q → False :=
  fun h1810 h1692 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (Strict.weak (up1784 h1784))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1692_1717_1985 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1717 q → hit1985 q → False :=
  fun h1810 h1692 h1717 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1692 h1692))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1692_1714 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1714 q → False :=
  fun h1810 h1692 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (Strict.weak (up1714 h1714))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1692_1713 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1713 q → False :=
  fun h1810 h1692 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1692_1711 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1711 q → False :=
  fun h1810 h1692 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (Strict.weak (up1711 h1711))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1692_1693_1788_1983 (_rows : Prices q) : ¬ hit1810 q → hit1692 q → hit1693 q → hit1788 q → hit1983 q → False :=
  fun h1810 h1692 _h1693 h1788 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1668_1832_1933 (_rows : Prices q) : ¬ hit1810 q → hit1668 q → hit1832 q → hit1933 q → False :=
  fun h1810 _h1668 h1832 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1810 h1810)) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1666 (_rows : Prices q) : ¬ hit1810 q → hit1666 q → False :=
  fun h1810 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1810 h1810)) (Strict.weak (up1666 h1666))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1810_1594_1835_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1835 q → hit1933 q → False :=
  fun h1810 h1594 h1835 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1810_1594_1834_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1834 q → hit1933 q → False :=
  fun h1810 _h1594 h1834 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1810 h1810)) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1594_1833_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1833 q → hit1933 q → False :=
  fun h1810 h1594 h1833 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1833 h1833))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1594_1828_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1828 q → hit1933 q → False :=
  fun h1810 h1594 h1828 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1828 h1828))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1594_1826_1980 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1826 q → hit1980 q → False :=
  fun h1810 h1594 h1826 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1826 h1826))) (Strict.weak (up1980 h1980))) (rowBound62 _rows)) rfl

theorem bann1810_1594_1823_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1823 q → hit1933 q → False :=
  fun h1810 h1594 h1823 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1810_1594_1813_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1813 q → hit1933 q → False :=
  fun h1810 h1594 h1813 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1810_1594_1805_1983 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1805 q → hit1983 q → False :=
  fun h1810 h1594 h1805 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1594_1802_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1802 q → hit1933 q → False :=
  fun h1810 h1594 h1802 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1594_1801_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1801 q → hit1933 q → False :=
  fun h1810 h1594 h1801 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1594_1796_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1796 q → hit1933 q → False :=
  fun h1810 h1594 h1796 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1594_1717_1985 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1717 q → hit1985 q → False :=
  fun h1810 _h1594 h1717 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1810 h1810)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1594_1717_1933 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1717 q → hit1933 q → False :=
  fun h1810 _h1594 h1717 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1810 h1810)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1594_1632_1789 (_rows : Prices q) : ¬ hit1810 q → hit1594 q → hit1632 q → hit1789 q → False :=
  fun h1810 h1594 h1632 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1593_1933 (_rows : Prices q) : ¬ hit1810 q → hit1593 q → hit1933 q → False :=
  fun h1810 h1593 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1810 h1810)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1591_1820 (_rows : Prices q) : ¬ hit1810 q → hit1591 q → hit1820 q → False :=
  fun h1810 h1591 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1591 h1591))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1810_1579 (_rows : Prices q) : ¬ hit1810 q → hit1579 q → False :=
  fun h1810 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1810 h1810)) (Strict.weak (up1579 h1579))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1810_1561_1594_1933 (_rows : Prices q) : ¬ hit1810 q → hit1561 q → hit1594 q → hit1933 q → False :=
  fun _h1810 h1561 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1810_1561_1594_1668_1933 (_rows : Prices q) : ¬ hit1810 q → hit1561 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h1810 h1561 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1810_1390_1594_1668_1980_1983 (_rows : Prices q) : ¬ hit1810 q → hit1390 q → hit1594 q → hit1668 q → hit1980 q → hit1983 q → False :=
  fun h1810 h1390 h1594 _h1668 h1980 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1810 h1810)) (Strict.weak (up1390 h1390))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1810_1365_1983_1985 (_rows : Prices q) : ¬ hit1810 q → hit1365 q → hit1983 q → hit1985 q → False :=
  fun h1810 h1365 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1810 h1810)) (Strict.weak (up1365 h1365))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1810_1351_1824_1980 (_rows : Prices q) : ¬ hit1810 q → hit1351 q → hit1824 q → hit1980 q → False :=
  fun h1810 h1351 h1824 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1810 h1810)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1810_1351_1798_1931 (_rows : Prices q) : ¬ hit1810 q → hit1351 q → hit1798 q → hit1931 q → False :=
  fun h1810 h1351 h1798 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1810 h1810)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1338_1632 (_rows : Prices q) : ¬ hit1810 q → hit1338 q → hit1632 q → False :=
  fun h1810 h1338 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1810 h1810)) (Strict.weak (up1338 h1338))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1294_1594_1668_1933 (_rows : Prices q) : ¬ hit1810 q → hit1294 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1810 h1294 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1810 h1810)) (Strict.weak (up1294 h1294))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1294_1581_1933 (_rows : Prices q) : ¬ hit1810 q → hit1294 q → hit1581 q → hit1933 q → False :=
  fun h1810 h1294 h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1810 h1810)) (Strict.weak (up1294 h1294))) (Strict.weak (up1581 h1581))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1810_1248_1668_1933 (_rows : Prices q) : ¬ hit1810 q → hit1248 q → hit1668 q → hit1933 q → False :=
  fun h1810 h1248 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1810 h1810)) (Strict.weak (up1248 h1248))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1178_1594_1668_1933 (_rows : Prices q) : ¬ hit1810 q → hit1178 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1810 h1178 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1177_1594_1668_1933 (_rows : Prices q) : ¬ hit1810 q → hit1177 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1810 h1177 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_1147_1594_1806_1983 (_rows : Prices q) : ¬ hit1810 q → hit1147 q → hit1594 q → hit1806 q → hit1983 q → False :=
  fun h1810 h1147 _h1594 h1806 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1810 h1810)) (Strict.weak (up1806 h1806))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1810_1146_1806 (_rows : Prices q) : ¬ hit1810 q → hit1146 q → hit1806 q → False :=
  fun h1810 h1146 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1810 h1810)) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1810_1145_1983 (_rows : Prices q) : ¬ hit1810 q → hit1145 q → hit1983 q → False :=
  fun h1810 h1145 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1810 h1810)) (Strict.weak (up1145 h1145))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1135_1594_1806_1933 (_rows : Prices q) : ¬ hit1810 q → hit1135 q → hit1594 q → hit1806 q → hit1933 q → False :=
  fun h1810 h1135 h1594 h1806 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1806 h1806))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1134_1594_1806_1933 (_rows : Prices q) : ¬ hit1810 q → hit1134 q → hit1594 q → hit1806 q → hit1933 q → False :=
  fun h1810 h1134 h1594 h1806 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1810_1129_1594_1668_1933 (_rows : Prices q) : ¬ hit1810 q → hit1129 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1810 h1129 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1810 h1810)) (Strict.weak (up1129 h1129))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1128_1594_1668_1933 (_rows : Prices q) : ¬ hit1810 q → hit1128 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1810 h1128 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1810 h1810)) (Strict.weak (up1128 h1128))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_1042_1668_1933 (_rows : Prices q) : ¬ hit1810 q → hit1042 q → hit1668 q → hit1933 q → False :=
  fun h1810 h1042 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1810 h1810)) (Strict.weak (up1042 h1042))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_996_1433_1591_1668_1933 (_rows : Prices q) : ¬ hit1810 q → hit996 q → hit1433 q → hit1591 q → hit1668 q → hit1933 q → False :=
  fun _h1810 h996 h1433 h1591 _h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1433 h1433))) (Strict.weak (up1591 h1591))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1810_986_1668_1779_1933 (_rows : Prices q) : ¬ hit1810 q → hit986 q → hit1668 q → hit1779 q → hit1933 q → False :=
  fun _h1810 h986 h1668 h1779 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1668 h1668))) (Strict.weak (up1779 h1779))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1810_986_1668_1776_1933 (_rows : Prices q) : ¬ hit1810 q → hit986 q → hit1668 q → hit1776 q → hit1933 q → False :=
  fun h1810 h986 h1668 h1776 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1810 h1810)) (Strict.weak (up986 h986))) (Strict.weak (up1668 h1668))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1810_n1341_1338_1983 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1341 q → hit1338 q → hit1983 q → False :=
  fun h1810 h1341 h1338 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1810 h1810)) (down1341 h1341)) (Strict.weak (up1338 h1338))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_n1404_1594_1716 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1404 q → hit1594 q → hit1716 q → False :=
  fun h1810 h1404 h1594 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1404 h1404)) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1457_1992 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1457 q → hit1992 q → False :=
  fun h1810 h1457 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1810 h1810)) (down1457 h1457)) (rowBound101 _rows)) rfl

theorem bann1810_n1592_1811_1933 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1592 q → hit1811 q → hit1933 q → False :=
  fun h1810 h1592 h1811 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1810 h1810)) (down1810 h1810)) (down1592 h1592)) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1810_n1592_1668_1825_1933 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1592 q → hit1668 q → hit1825 q → hit1933 q → False :=
  fun h1810 h1592 h1668 h1825 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1810 h1810)) (down1592 h1592)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1825 h1825))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1810_n1592_1668_1813_1933 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1592 q → hit1668 q → hit1813 q → hit1933 q → False :=
  fun h1810 _h1592 h1668 h1813 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1810 h1810)) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1810_n1592_1594_1983_1987 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1592 q → hit1594 q → hit1983 q → hit1987 q → False :=
  fun h1810 h1592 h1594 h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1592_1594_1807_1985 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1592 q → hit1594 q → hit1807 q → hit1985 q → False :=
  fun h1810 h1592 h1594 h1807 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1807 h1807))) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1592_1594_1747_1983 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1592 q → hit1594 q → hit1747 q → hit1983 q → False :=
  fun h1810 h1592 h1594 h1747 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1592_1594_1668_1933_1986 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1592 q → hit1594 q → hit1668 q → hit1933 q → hit1986 q → False :=
  fun h1810 h1592 h1594 h1668 h1933 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1810_n1592_1138_1594_1933 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1592 q → hit1138 q → hit1594 q → hit1933 q → False :=
  fun h1810 h1592 h1138 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1810 h1810)) (down1810 h1810)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1592_n1398_1594_1986 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1592 q → ¬ hit1398 q → hit1594 q → hit1986 q → False :=
  fun h1810 h1592 h1398 h1594 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (down1398 h1398)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1632_n1594_1591 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1632 q → ¬ hit1594 q → hit1591 q → False :=
  fun h1810 h1632 h1594 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1810 h1810)) (down1632 h1632)) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1591 h1591))) rfl

theorem bann1810_n1693_1594_1811 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1693 q → hit1594 q → hit1811 q → False :=
  fun h1810 h1693 h1594 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1810 h1810)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1716_1692_1827_1985 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1716 q → hit1692 q → hit1827 q → hit1985 q → False :=
  fun h1810 h1716 h1692 h1827 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1716 h1716)) (Strict.weak (up1692 h1692))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1985 h1985))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1742_1035 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1742 q → hit1035 q → False :=
  fun h1810 h1742 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1810 h1810)) (down1742 h1742)) (Strict.weak (up1035 h1035))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1749_1594_1987 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1749 q → hit1594 q → hit1987 q → False :=
  fun h1810 h1749 h1594 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1749 h1749)) (Strict.weak (up1594 h1594))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1749_1594_1986 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1749 q → hit1594 q → hit1986 q → False :=
  fun h1810 h1749 h1594 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1749 h1749)) (Strict.weak (up1594 h1594))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1749_1594_1981 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1749 q → hit1594 q → hit1981 q → False :=
  fun h1810 h1749 h1594 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1749 h1749)) (Strict.weak (up1594 h1594))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1810_n1749_1138 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1749 q → hit1138 q → False :=
  fun h1810 h1749 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1810 h1810)) (down1749 h1749)) (Strict.weak (up1138 h1138))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1812_1807 (_rows : Prices q) : ¬ hit1812 q → hit1807 q → False :=
  fun h1812 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1812 h1812)) (rowBound98 _rows)) rfl

theorem bann1812_1693_1804_1983 (_rows : Prices q) : ¬ hit1812 q → hit1693 q → hit1804 q → hit1983 q → False :=
  fun h1812 h1693 h1804 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1812 h1812)) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem bann1814_1815 (_rows : Prices q) : ¬ hit1814 q → hit1815 q → False :=
  fun h1814 h1815 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1814 h1814)) (rowBound86 _rows)) rfl

theorem bann1814_1807 (_rows : Prices q) : ¬ hit1814 q → hit1807 q → False :=
  fun h1814 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1814 h1814)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1814_1716_1985 (_rows : Prices q) : ¬ hit1814 q → hit1716 q → hit1985 q → False :=
  fun h1814 h1716 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1814 h1814)) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1814_1581_1810 (_rows : Prices q) : ¬ hit1814 q → hit1581 q → hit1810 q → False :=
  fun h1814 h1581 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1814 h1814)) (Strict.weak (up1810 h1810))) (rowBound96 _rows)) rfl

theorem bann1814_1398_1985 (_rows : Prices q) : ¬ hit1814 q → hit1398 q → hit1985 q → False :=
  fun h1814 h1398 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1814 h1814)) (Strict.weak (up1398 h1398))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1814_1248_1594_1668_1933 (_rows : Prices q) : ¬ hit1814 q → hit1248 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1814 h1248 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1814 h1814)) (Strict.weak (up1248 h1248))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1814_1177_1581_1594_1933 (_rows : Prices q) : ¬ hit1814 q → hit1177 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1814 h1177 _h1581 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1814 h1814)) (Strict.weak (up1177 h1177))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1814_1173_1581_1594_1933 (_rows : Prices q) : ¬ hit1814 q → hit1173 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1814 h1173 h1581 _h1594 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1814 h1814)) (Strict.weak (up1173 h1173))) (Strict.weak (up1581 h1581))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1814_1040_1479_1594_1668_1934 (_rows : Prices q) : ¬ hit1814 q → hit1040 q → hit1479 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun _h1814 h1040 _h1479 _h1594 _h1668 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1814_996_1594_1668_1790_1933 (_rows : Prices q) : ¬ hit1814 q → hit996 q → hit1594 q → hit1668 q → hit1790 q → hit1933 q → False :=
  fun h1814 h996 h1594 h1668 h1790 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1814 h1814)) (Strict.weak (up996 h996))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1814_n1404_1716 (_rows : Prices q) : ¬ hit1814 q → ¬ hit1404 q → hit1716 q → False :=
  fun h1814 h1404 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1814 h1814)) (down1404 h1404)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1814_n1749_1986 (_rows : Prices q) : ¬ hit1814 q → ¬ hit1749 q → hit1986 q → False :=
  fun h1814 h1749 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1814 h1814)) (down1749 h1749)) (Strict.weak (up1986 h1986))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1815_1831_1984 (_rows : Prices q) : ¬ hit1815 q → hit1831 q → hit1984 q → False :=
  fun h1815 h1831 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1815 h1815)) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) rfl

theorem bann1815_1821 (_rows : Prices q) : ¬ hit1815 q → hit1821 q → False :=
  fun h1815 h1821 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1815 h1815)) (rowBound60 _rows)) rfl

theorem bann1815_1819_1983 (_rows : Prices q) : ¬ hit1815 q → hit1819 q → hit1983 q → False :=
  fun h1815 h1819 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1815 h1815)) (Strict.weak (up1819 h1819))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1815_1813_1983 (_rows : Prices q) : ¬ hit1815 q → hit1813 q → hit1983 q → False :=
  fun h1815 h1813 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1815 h1815)) (Strict.weak (up1813 h1813))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1815_1716_1933 (_rows : Prices q) : ¬ hit1815 q → hit1716 q → hit1933 q → False :=
  fun h1815 h1716 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1815 h1815)) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1815_1693_1806_1983 (_rows : Prices q) : ¬ hit1815 q → hit1693 q → hit1806 q → hit1983 q → False :=
  fun h1815 h1693 h1806 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1815 h1815)) (Strict.weak (up1693 h1693))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1815_1692_1833 (_rows : Prices q) : ¬ hit1815 q → hit1692 q → hit1833 q → False :=
  fun h1815 _h1692 h1833 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1815 h1815)) (rowBound59 _rows)) rfl

theorem bann1815_1692_1808 (_rows : Prices q) : ¬ hit1815 q → hit1692 q → hit1808 q → False :=
  fun h1815 h1692 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1815 h1815)) (Strict.weak (up1808 h1808))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1815_1692_1807 (_rows : Prices q) : ¬ hit1815 q → hit1692 q → hit1807 q → False :=
  fun h1815 h1692 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1815 h1815)) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1815_1692_1796 (_rows : Prices q) : ¬ hit1815 q → hit1692 q → hit1796 q → False :=
  fun h1815 h1692 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1815 h1815)) (Strict.weak (up1796 h1796))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1815_1692_1791 (_rows : Prices q) : ¬ hit1815 q → hit1692 q → hit1791 q → False :=
  fun h1815 h1692 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1815 h1815)) (Strict.weak (up1791 h1791))) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem bann1815_1692_1777 (_rows : Prices q) : ¬ hit1815 q → hit1692 q → hit1777 q → False :=
  fun h1815 h1692 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1815 h1815)) (Strict.weak (up1777 h1777))) (rowBound68 _rows)) rfl

theorem bann1815_1692_1775 (_rows : Prices q) : ¬ hit1815 q → hit1692 q → hit1775 q → False :=
  fun h1815 h1692 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1815 h1815)) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1815_1668_1834_1933 (_rows : Prices q) : ¬ hit1815 q → hit1668 q → hit1834 q → hit1933 q → False :=
  fun h1815 h1668 h1834 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_1668_1826_1933 (_rows : Prices q) : ¬ hit1815 q → hit1668 q → hit1826 q → hit1933 q → False :=
  fun h1815 h1668 h1826 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1815 h1815)) (Strict.weak (up1826 h1826))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_1666_1933 (_rows : Prices q) : ¬ hit1815 q → hit1666 q → hit1933 q → False :=
  fun h1815 h1666 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1815 h1815)) (Strict.weak (up1666 h1666))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1815_1594_1811_1862 (_rows : Prices q) : ¬ hit1815 q → hit1594 q → hit1811 q → hit1862 q → False :=
  fun h1815 h1594 h1811 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1862 h1862))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1815_1594_1668_1717_1933 (_rows : Prices q) : ¬ hit1815 q → hit1594 q → hit1668 q → hit1717 q → hit1933 q → False :=
  fun h1815 h1594 h1668 h1717 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1815 h1815)) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_1499_1692_1831 (_rows : Prices q) : ¬ hit1815 q → hit1499 q → hit1692 q → hit1831 q → False :=
  fun h1815 h1499 h1692 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1815 h1815)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1831 h1831))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1815_1398_1985 (_rows : Prices q) : ¬ hit1815 q → hit1398 q → hit1985 q → False :=
  fun h1815 h1398 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1815 h1815)) (Strict.weak (up1398 h1398))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1815_1398_1933 (_rows : Prices q) : ¬ hit1815 q → hit1398 q → hit1933 q → False :=
  fun h1815 h1398 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1815 h1815)) (Strict.weak (up1398 h1398))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1815_1365_1983_1985 (_rows : Prices q) : ¬ hit1815 q → hit1365 q → hit1983 q → hit1985 q → False :=
  fun h1815 h1365 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1815 h1815)) (Strict.weak (up1365 h1365))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1815_1365_1933 (_rows : Prices q) : ¬ hit1815 q → hit1365 q → hit1933 q → False :=
  fun h1815 h1365 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1815 h1815)) (Strict.weak (up1365 h1365))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1815_1365_1632 (_rows : Prices q) : ¬ hit1815 q → hit1365 q → hit1632 q → False :=
  fun h1815 h1365 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1815 h1815)) (Strict.weak (up1365 h1365))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1815_1351_1828_1931 (_rows : Prices q) : ¬ hit1815 q → hit1351 q → hit1828 q → hit1931 q → False :=
  fun h1815 h1351 h1828 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1815 h1815)) (Strict.weak (up1828 h1828))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann1815_1351_1826_1931 (_rows : Prices q) : ¬ hit1815 q → hit1351 q → hit1826 q → hit1931 q → False :=
  fun h1815 h1351 h1826 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1815 h1815)) (Strict.weak (up1826 h1826))) (Strict.weak (up1931 h1931))) (rowBound60 _rows)) rfl

theorem bann1815_1351_1692_1813 (_rows : Prices q) : ¬ hit1815 q → hit1351 q → hit1692 q → hit1813 q → False :=
  fun h1815 h1351 h1692 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1815 h1815)) (Strict.weak (up1692 h1692))) (Strict.weak (up1813 h1813))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1815_1101_1581_1594_1738_1934 (_rows : Prices q) : ¬ hit1815 q → hit1101 q → hit1581 q → hit1594 q → hit1738 q → hit1934 q → False :=
  fun h1815 h1101 h1581 h1594 h1738 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1815 h1815)) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1738 h1738))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_1042_1888_1933 (_rows : Prices q) : ¬ hit1815 q → hit1042 q → hit1888 q → hit1933 q → False :=
  fun h1815 h1042 h1888 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1815 h1815)) (Strict.weak (up1042 h1042))) (Strict.weak (up1888 h1888))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem bann1815_996_1594_1668_1711_1933 (_rows : Prices q) : ¬ hit1815 q → hit996 q → hit1594 q → hit1668 q → hit1711 q → hit1933 q → False :=
  fun h1815 h996 h1594 h1668 h1711 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1815 h1815)) (Strict.weak (up996 h996))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_n1351_1346 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1351 q → hit1346 q → False :=
  fun h1815 h1351 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1815 h1815)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1346 h1346))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1815_n1360_1398_1692_1831 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1360 q → hit1398 q → hit1692 q → hit1831 q → False :=
  fun h1815 h1360 h1398 h1692 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1815 h1815)) (down1815 h1815)) (down1815 h1815)) (down1815 h1815)) (down1360 h1360)) (down1360 h1360)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) rfl

theorem bann1815_n1398_1365_1983 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1398 q → hit1365 q → hit1983 q → False :=
  fun h1815 h1398 h1365 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1815 h1815)) (down1398 h1398)) (down1398 h1398)) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1815_n1407_1581_1716 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1407 q → hit1581 q → hit1716 q → False :=
  fun h1815 h1407 h1581 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1815 h1815)) (down1407 h1407)) (Strict.weak (up1716 h1716))) (rowBound62 _rows)) rfl

theorem bann1815_n1513_1835 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1513 q → hit1835 q → False :=
  fun h1815 h1513 h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1815 h1815)) (down1513 h1513)) rfl

theorem bann1815_n1592_1594_1692_1987 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1592 q → hit1594 q → hit1692 q → hit1987 q → False :=
  fun h1815 h1592 h1594 h1692 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1815 h1815)) (down1592 h1592)) (Strict.weak (up1692 h1692))) (Strict.weak (up1987 h1987))) rfl

theorem bann1815_n1592_1594_1668_1807_1933 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1592 q → hit1594 q → hit1668 q → hit1807 q → hit1933 q → False :=
  fun h1815 h1592 h1594 h1668 h1807 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1815 h1815)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1807 h1807))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_n1693_1692_1766 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1693 q → hit1692 q → hit1766 q → False :=
  fun h1815 h1693 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1815 h1815)) (down1693 h1693)) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (rowBound96 _rows)) rfl

theorem bann1815_n1709_1811 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1709 q → hit1811 q → False :=
  fun h1815 h1709 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1815 h1815)) (down1815 h1815)) (down1709 h1709)) (Strict.weak (up1811 h1811))) (rowBound101 _rows)) rfl

theorem bann1815_n1742_1594_1987 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1742 q → hit1594 q → hit1987 q → False :=
  fun h1815 h1742 h1594 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1815 h1815)) (down1742 h1742)) (Strict.weak (up1594 h1594))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1815_n1749_1693_1835 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1749 q → hit1693 q → hit1835 q → False :=
  fun h1815 h1749 h1693 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1815 h1815)) (down1749 h1749)) (Strict.weak (up1693 h1693))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1823_1829 (_rows : Prices q) : ¬ hit1823 q → hit1829 q → False :=
  fun h1823 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1823 h1823)) (Strict.weak (up1829 h1829))) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem bann1826_1835 (_rows : Prices q) : ¬ hit1826 q → hit1835 q → False :=
  fun h1826 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1826 h1826)) (Strict.weak (up1835 h1835))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1826_1834 (_rows : Prices q) : ¬ hit1826 q → hit1834 q → False :=
  fun h1826 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1826 h1826)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem bann1826_1831 (_rows : Prices q) : ¬ hit1826 q → hit1831 q → False :=
  fun h1826 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1826 h1826)) (rowBound97 _rows)) rfl

theorem bann1826_1828 (_rows : Prices q) : ¬ hit1826 q → hit1828 q → False :=
  fun h1826 h1828 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1826 h1826)) (rowBound87 _rows)) rfl

theorem bann1826_1812 (_rows : Prices q) : ¬ hit1826 q → hit1812 q → False :=
  fun h1826 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1826 h1826)) (Strict.weak (up1812 h1812))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1826_1809 (_rows : Prices q) : ¬ hit1826 q → hit1809 q → False :=
  fun h1826 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1826 h1826)) (Strict.weak (up1809 h1809))) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1826_1784 (_rows : Prices q) : ¬ hit1826 q → hit1784 q → False :=
  fun h1826 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1826 h1826)) (Strict.weak (up1784 h1784))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1826_1668_1716 (_rows : Prices q) : ¬ hit1826 q → hit1668 q → hit1716 q → False :=
  fun h1826 h1668 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1826 h1826)) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1826_1346_1983 (_rows : Prices q) : ¬ hit1826 q → hit1346 q → hit1983 q → False :=
  fun h1826 h1346 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1826 h1826)) (Strict.weak (up1346 h1346))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1826_1340_1591_1634 (_rows : Prices q) : ¬ hit1826 q → hit1340 q → hit1591 q → hit1634 q → False :=
  fun h1826 h1340 _h1591 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1826 h1826)) (Strict.weak (up1340 h1340))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1826_1306_1983 (_rows : Prices q) : ¬ hit1826 q → hit1306 q → hit1983 q → False :=
  fun h1826 h1306 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1826 h1826)) (Strict.weak (up1306 h1306))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1826_1290_1666_1933 (_rows : Prices q) : ¬ hit1826 q → hit1290 q → hit1666 q → hit1933 q → False :=
  fun h1826 h1290 h1666 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1826 h1826)) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1826_1283_1666_1933 (_rows : Prices q) : ¬ hit1826 q → hit1283 q → hit1666 q → hit1933 q → False :=
  fun h1826 h1283 h1666 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1826 h1826)) (Strict.weak (up1283 h1283))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1826_1272_1666_1933 (_rows : Prices q) : ¬ hit1826 q → hit1272 q → hit1666 q → hit1933 q → False :=
  fun h1826 h1272 h1666 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1826 h1826)) (Strict.weak (up1272 h1272))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1826_1232_1983 (_rows : Prices q) : ¬ hit1826 q → hit1232 q → hit1983 q → False :=
  fun h1826 h1232 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1826 h1826)) (Strict.weak (up1232 h1232))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1826_n1594_1593 (_rows : Prices q) : ¬ hit1826 q → ¬ hit1594 q → hit1593 q → False :=
  fun h1826 h1594 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1826 h1826)) (down1594 h1594)) (Strict.weak (up1593 h1593))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1826_n1693_1594_1987 (_rows : Prices q) : ¬ hit1826 q → ¬ hit1693 q → hit1594 q → hit1987 q → False :=
  fun h1826 h1693 h1594 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1826 h1826)) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1827_1717 (_rows : Prices q) : ¬ hit1827 q → hit1717 q → False :=
  fun h1827 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1827 h1827)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem bann1827_1716 (_rows : Prices q) : ¬ hit1827 q → hit1716 q → False :=
  fun h1827 h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1827 h1827)) (rowBound86 _rows)) rfl

theorem bann1827_1594_1824_1984 (_rows : Prices q) : ¬ hit1827 q → hit1594 q → hit1824 q → hit1984 q → False :=
  fun h1827 h1594 h1824 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1827 h1827)) (Strict.weak (up1594 h1594))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1828_1827 (_rows : Prices q) : ¬ hit1828 q → hit1827 q → False :=
  fun h1828 h1827 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1828 h1828)) (rowBound98 _rows)) rfl

theorem bann1831_1833 (_rows : Prices q) : ¬ hit1831 q → hit1833 q → False :=
  fun h1831 h1833 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1831 h1831)) (rowBound86 _rows)) rfl

theorem bann1831_1692_1791 (_rows : Prices q) : ¬ hit1831 q → hit1692 q → hit1791 q → False :=
  fun h1831 h1692 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1831 h1831)) (Strict.weak (up1791 h1791))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1831_1338_1632 (_rows : Prices q) : ¬ hit1831 q → hit1338 q → hit1632 q → False :=
  fun h1831 h1338 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1831 h1831)) (Strict.weak (up1338 h1338))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1831_1338_1404_1633_1909 (_rows : Prices q) : ¬ hit1831 q → hit1338 q → hit1404 q → hit1633 q → hit1909 q → False :=
  fun h1831 h1338 _h1404 h1633 _h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1831 h1831)) (Strict.weak (up1338 h1338))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1831_1296_1632 (_rows : Prices q) : ¬ hit1831 q → hit1296 q → hit1632 q → False :=
  fun h1831 h1296 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1831 h1831)) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1831_1232_1983 (_rows : Prices q) : ¬ hit1831 q → hit1232 q → hit1983 q → False :=
  fun h1831 h1232 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1831 h1831)) (Strict.weak (up1232 h1232))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1831_n1594_1593 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1594 q → hit1593 q → False :=
  fun h1831 h1594 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1831 h1831)) (down1594 h1594)) (Strict.weak (up1593 h1593))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1831_n1594_1579 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1594 q → hit1579 q → False :=
  fun h1831 h1594 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1831 h1831)) (down1594 h1594)) (Strict.weak (up1579 h1579))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1831_n1693_1594_1829 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1693 q → hit1594 q → hit1829 q → False :=
  fun h1831 _h1693 h1594 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1831 h1831)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1831_n1693_1594_1809 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1693 q → hit1594 q → hit1809 q → False :=
  fun h1831 h1693 h1594 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1831 h1831)) (down1693 h1693)) (Strict.weak (up1809 h1809))) rfl

theorem bann1833_1717 (_rows : Prices q) : ¬ hit1833 q → hit1717 q → False :=
  fun h1833 h1717 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1833 h1833)) (rowBound87 _rows)) rfl

theorem bann1833_n1513_986_1774 (_rows : Prices q) : ¬ hit1833 q → ¬ hit1513 q → hit986 q → hit1774 q → False :=
  fun h1833 h1513 h986 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1833 h1833)) (down1513 h1513)) (Strict.weak (up1774 h1774))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1835_1668_1711 (_rows : Prices q) : ¬ hit1835 q → hit1668 q → hit1711 q → False :=
  fun h1835 h1668 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1835 h1835)) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1835_1594_1668_1782_1934 (_rows : Prices q) : ¬ hit1835 q → hit1594 q → hit1668 q → hit1782 q → hit1934 q → False :=
  fun h1835 h1594 h1668 h1782 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1835 h1835)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1782 h1782))) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1835_1594_1668_1774 (_rows : Prices q) : ¬ hit1835 q → hit1594 q → hit1668 q → hit1774 q → False :=
  fun h1835 h1594 h1668 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1835 h1835)) (Strict.weak (up1668 h1668))) (Strict.weak (up1774 h1774))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1835_1594_1633_1668_1791 (_rows : Prices q) : ¬ hit1835 q → hit1594 q → hit1633 q → hit1668 q → hit1791 q → False :=
  fun h1835 h1594 h1633 h1668 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1835 h1835)) (Strict.weak (up1633 h1633))) (Strict.weak (up1668 h1668))) (Strict.weak (up1791 h1791))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1835_1581_1711 (_rows : Prices q) : ¬ hit1835 q → hit1581 q → hit1711 q → False :=
  fun h1835 h1581 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1835 h1835)) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1835_1403_1581_1668_1934 (_rows : Prices q) : ¬ hit1835 q → hit1403 q → hit1581 q → hit1668 q → hit1934 q → False :=
  fun h1835 h1403 h1581 h1668 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1835 h1835)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1668 h1668))) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1835_1296_1581_1933 (_rows : Prices q) : ¬ hit1835 q → hit1296 q → hit1581 q → hit1933 q → False :=
  fun h1835 h1296 h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1835 h1835)) (Strict.weak (up1581 h1581))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) rfl

theorem bann1835_1238_1666 (_rows : Prices q) : ¬ hit1835 q → hit1238 q → hit1666 q → False :=
  fun h1835 h1238 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1835 h1835)) (Strict.weak (up1666 h1666))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1835_1227_1581_1933 (_rows : Prices q) : ¬ hit1835 q → hit1227 q → hit1581 q → hit1933 q → False :=
  fun h1835 h1227 h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1835 h1835)) (Strict.weak (up1581 h1581))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1835_996_1778 (_rows : Prices q) : ¬ hit1835 q → hit996 q → hit1778 q → False :=
  fun h1835 h996 h1778 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1835 h1835)) (Strict.weak (up1778 h1778))) rfl

theorem bann1835_996_1668_1829 (_rows : Prices q) : ¬ hit1835 q → hit996 q → hit1668 q → hit1829 q → False :=
  fun h1835 h996 h1668 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1835 h1835)) (down1835 h1835)) (Strict.weak (up996 h996))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1835_996_1581_1796 (_rows : Prices q) : ¬ hit1835 q → hit996 q → hit1581 q → hit1796 q → False :=
  fun h1835 h996 h1581 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1835 h1835)) (Strict.weak (up1581 h1581))) (Strict.weak (up1796 h1796))) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem bann1835_996_1581_1784 (_rows : Prices q) : ¬ hit1835 q → hit996 q → hit1581 q → hit1784 q → False :=
  fun h1835 h996 h1581 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1835 h1835)) (Strict.weak (up1581 h1581))) (Strict.weak (up1784 h1784))) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem bann1835_n1324_1323_1766 (_rows : Prices q) : ¬ hit1835 q → ¬ hit1324 q → hit1323 q → hit1766 q → False :=
  fun h1835 h1324 h1323 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1835 h1835)) (down1324 h1324)) (Strict.weak (up1766 h1766))) rfl

theorem bann1835_n1560_986_1775 (_rows : Prices q) : ¬ hit1835 q → ¬ hit1560 q → hit986 q → hit1775 q → False :=
  fun h1835 _h1560 h986 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1835 h1835)) (Strict.weak (up1775 h1775))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1835_n1565_1238_1833 (_rows : Prices q) : ¬ hit1835 q → ¬ hit1565 q → hit1238 q → hit1833 q → False :=
  fun h1835 h1565 h1238 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1835 h1835)) (down1835 h1835)) (down1565 h1565)) (Strict.weak (up1238 h1238))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1835_n1579_1581_1833 (_rows : Prices q) : ¬ hit1835 q → ¬ hit1579 q → hit1581 q → hit1833 q → False :=
  fun h1835 h1579 h1581 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1835 h1835)) (down1579 h1579)) (Strict.weak (up1833 h1833))) rfl

theorem bann1835_n1594_1238_1692 (_rows : Prices q) : ¬ hit1835 q → ¬ hit1594 q → hit1238 q → hit1692 q → False :=
  fun h1835 h1594 h1238 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1835 h1835)) (down1594 h1594)) (Strict.weak (up1692 h1692))) rfl

theorem bann1835_n1647_1668_1776 (_rows : Prices q) : ¬ hit1835 q → ¬ hit1647 q → hit1668 q → hit1776 q → False :=
  fun h1835 h1647 h1668 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1835 h1835)) (down1647 h1647)) (Strict.weak (up1776 h1776))) rfl

theorem bann1835_n1692_1407_1594_1693_1831 (_rows : Prices q) : ¬ hit1835 q → ¬ hit1692 q → hit1407 q → hit1594 q → hit1693 q → hit1831 q → False :=
  fun h1835 h1692 h1407 _h1594 h1693 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1835 h1835)) (down1835 h1835)) (down1835 h1835)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1835_n1692_996_1543_1594_1693_1831 (_rows : Prices q) : ¬ hit1835 q → ¬ hit1692 q → hit996 q → hit1543 q → hit1594 q → hit1693 q → hit1831 q → False :=
  fun _h1835 h1692 h996 h1543 _h1594 h1693 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann1835_n1693_1692_1766 (_rows : Prices q) : ¬ hit1835 q → ¬ hit1693 q → hit1692 q → hit1766 q → False :=
  fun h1835 h1693 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1835 h1835)) (down1693 h1693)) (Strict.weak (up1766 h1766))) rfl

theorem bann1838_1433_1594_1632 (_rows : Prices q) : ¬ hit1838 q → hit1433 q → hit1594 q → hit1632 q → False :=
  fun h1838 h1433 h1594 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1838 h1838)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1838_n1082_1668_1933 (_rows : Prices q) : ¬ hit1838 q → ¬ hit1082 q → hit1668 q → hit1933 q → False :=
  fun h1838 h1082 h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1838 h1838)) (down1082 h1082)) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound98 _rows)) rfl

theorem bann1839_1486_1594_1980 (_rows : Prices q) : ¬ hit1839 q → hit1486 q → hit1594 q → hit1980 q → False :=
  fun h1839 h1486 h1594 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1839 h1839)) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1839_1448_1632 (_rows : Prices q) : ¬ hit1839 q → hit1448 q → hit1632 q → False :=
  fun h1839 h1448 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1839 h1839)) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1839_1333_1933 (_rows : Prices q) : ¬ hit1839 q → hit1333 q → hit1933 q → False :=
  fun h1839 h1333 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1839 h1839)) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem bann1839_1324_1933 (_rows : Prices q) : ¬ hit1839 q → hit1324 q → hit1933 q → False :=
  fun h1839 h1324 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1839 h1839)) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1840_1494_1692_1980 (_rows : Prices q) : ¬ hit1840 q → hit1494 q → hit1692 q → hit1980 q → False :=
  fun h1840 h1494 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1840 h1840)) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) rfl

theorem bann1843_1687_1980 (_rows : Prices q) : ¬ hit1843 q → hit1687 q → hit1980 q → False :=
  fun h1843 h1687 h1980 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1843 h1843)) (Strict.weak (up1980 h1980))) rfl

theorem bann1843_n1267_1499_1888 (_rows : Prices q) : ¬ hit1843 q → ¬ hit1267 q → hit1499 q → hit1888 q → False :=
  fun h1843 h1267 h1499 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1843 h1843)) (down1267 h1267)) (Strict.weak (up1888 h1888))) rfl

theorem bann1843_n1692_1550_1668_1693_1933 (_rows : Prices q) : ¬ hit1843 q → ¬ hit1692 q → hit1550 q → hit1668 q → hit1693 q → hit1933 q → False :=
  fun h1843 h1692 h1550 _h1668 h1693 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1843 h1843)) (down1692 h1692)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1847_1457_1594_1983_1985 (_rows : Prices q) : ¬ hit1847 q → hit1457 q → hit1594 q → hit1983 q → hit1985 q → False :=
  fun h1847 h1457 _h1594 h1983 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1847 h1847)) (down1847 h1847)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1985 h1985))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1847_n1579_1594_1888 (_rows : Prices q) : ¬ hit1847 q → ¬ hit1579 q → hit1594 q → hit1888 q → False :=
  fun h1847 h1579 h1594 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1847 h1847)) (down1579 h1579)) (Strict.weak (up1888 h1888))) rfl

theorem bann1847_n1591_1594_1983 (_rows : Prices q) : ¬ hit1847 q → ¬ hit1591 q → hit1594 q → hit1983 q → False :=
  fun h1847 h1591 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1847 h1847)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) rfl

theorem bann1852_1851 (_rows : Prices q) : ¬ hit1852 q → hit1851 q → False :=
  fun h1852 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (Strict.weak (up1851 h1851))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1852_1843 (_rows : Prices q) : ¬ hit1852 q → hit1843 q → False :=
  fun h1852 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1852 h1852)) (Strict.weak (up1843 h1843))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1852_1840 (_rows : Prices q) : ¬ hit1852 q → hit1840 q → False :=
  fun h1852 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1852 h1852)) (Strict.weak (up1840 h1840))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1852_1839_1933 (_rows : Prices q) : ¬ hit1852 q → hit1839 q → hit1933 q → False :=
  fun h1852 h1839 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1852 h1852)) (Strict.weak (up1839 h1839))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1852_1838 (_rows : Prices q) : ¬ hit1852 q → hit1838 q → False :=
  fun h1852 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1852 h1852)) (Strict.weak (up1838 h1838))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1852_1709 (_rows : Prices q) : ¬ hit1852 q → hit1709 q → False :=
  fun h1852 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1852 h1852)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1852_1457_1933 (_rows : Prices q) : ¬ hit1852 q → hit1457 q → hit1933 q → False :=
  fun h1852 h1457 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1852 h1852)) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1852_1348_1931 (_rows : Prices q) : ¬ hit1852 q → hit1348 q → hit1931 q → False :=
  fun h1852 h1348 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1852 h1852)) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1852_n1591_1594_1983 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1591 q → hit1594 q → hit1983 q → False :=
  fun h1852 h1591 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1852 h1852)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) rfl

theorem bann1852_n1591_1594_1933 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1591 q → hit1594 q → hit1933 q → False :=
  fun h1852 h1591 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1852 h1852)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1852_n1591_1581_1933 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1591 q → hit1581 q → hit1933 q → False :=
  fun h1852 h1591 h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1852 h1852)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1581 h1581))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1852_n1592_1855_1933 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1592 q → hit1855 q → hit1933 q → False :=
  fun h1852 _h1592 h1855 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1852 h1852)) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1852_n1810_1632_1692 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1810 q → hit1632 q → hit1692 q → False :=
  fun h1852 h1810 h1632 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1852 h1852)) (down1852 h1852)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1852_n1810_1594_1983 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1810 q → hit1594 q → hit1983 q → False :=
  fun h1852 h1810 _h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1852 h1852)) (down1810 h1810)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1852_n1810_1594_1933 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1810 q → hit1594 q → hit1933 q → False :=
  fun h1852 h1810 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1852 h1852)) (down1810 h1810)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1852_n1815_1668_1933 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1815 q → hit1668 q → hit1933 q → False :=
  fun h1852 h1815 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1852 h1852)) (down1815 h1815)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1852_n1815_1632 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1815 q → hit1632 q → False :=
  fun h1852 h1815 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1852 h1852)) (down1815 h1815)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1852_n1815_1594_1983 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1815 q → hit1594 q → hit1983 q → False :=
  fun h1852 h1815 _h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1852 h1852)) (down1815 h1815)) (rowBound101 _rows)) rfl

theorem bann1852_n1815_n1594_1591 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1815 q → ¬ hit1594 q → hit1591 q → False :=
  fun h1852 h1815 h1594 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1852 h1852)) (down1815 h1815)) (down1815 h1815)) (down1594 h1594)) (Strict.weak (up1591 h1591))) (rowBound62 _rows)) rfl

theorem bann1855_1442_1933 (_rows : Prices q) : ¬ hit1855 q → hit1442 q → hit1933 q → False :=
  fun h1855 h1442 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1855 h1855)) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann1855_1442_1594_1931 (_rows : Prices q) : ¬ hit1855 q → hit1442 q → hit1594 q → hit1931 q → False :=
  fun h1855 h1442 h1594 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1855 h1855)) (Strict.weak (up1594 h1594))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1858_1544_1980 (_rows : Prices q) : ¬ hit1858 q → hit1544 q → hit1980 q → False :=
  fun h1858 h1544 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1858 h1858)) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound101 _rows)) rfl

theorem bann1858_1535_1980 (_rows : Prices q) : ¬ hit1858 q → hit1535 q → hit1980 q → False :=
  fun h1858 h1535 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1858 h1858)) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) rfl

theorem bann1858_1534_1983 (_rows : Prices q) : ¬ hit1858 q → hit1534 q → hit1983 q → False :=
  fun h1858 h1534 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1858 h1858)) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1858_1534_1980 (_rows : Prices q) : ¬ hit1858 q → hit1534 q → hit1980 q → False :=
  fun h1858 h1534 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1858 h1858)) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1858_1499_1555_1668_1692_1933 (_rows : Prices q) : ¬ hit1858 q → hit1499 q → hit1555 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h1858 h1499 h1555 h1668 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1858 h1858)) (Strict.weak (up1555 h1555))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1858_1468_1933 (_rows : Prices q) : ¬ hit1858 q → hit1468 q → hit1933 q → False :=
  fun h1858 h1468 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1858 h1858)) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1858_1467_1742_1934_1985 (_rows : Prices q) : ¬ hit1858 q → hit1467 q → hit1742 q → hit1934 q → hit1985 q → False :=
  fun h1858 h1467 h1742 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1858 h1858)) (down1858 h1858)) (down1858 h1858)) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1742 h1742))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1858_1467_1632 (_rows : Prices q) : ¬ hit1858 q → hit1467 q → hit1632 q → False :=
  fun h1858 h1467 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1858 h1858)) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1858_1223_1351_1931 (_rows : Prices q) : ¬ hit1858 q → hit1223 q → hit1351 q → hit1931 q → False :=
  fun h1858 h1223 h1351 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1858 h1858)) (Strict.weak (up1351 h1351))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1858_1129_1933 (_rows : Prices q) : ¬ hit1858 q → hit1129 q → hit1933 q → False :=
  fun _h1858 h1129 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1858_1128_1594_1933 (_rows : Prices q) : ¬ hit1858 q → hit1128 q → hit1594 q → hit1933 q → False :=
  fun _h1858 h1128 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1859_1666_1933 (_rows : Prices q) : ¬ hit1859 q → hit1666 q → hit1933 q → False :=
  fun h1859 h1666 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1859 h1859)) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1859_1131_1594_1648_1933 (_rows : Prices q) : ¬ hit1859 q → hit1131 q → hit1594 q → hit1648 q → hit1933 q → False :=
  fun h1859 h1131 h1594 h1648 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1859 h1859)) (Strict.weak (up1594 h1594))) (Strict.weak (up1648 h1648))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1860_1549_1983 (_rows : Prices q) : ¬ hit1860 q → hit1549 q → hit1983 q → False :=
  fun h1860 h1549 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1860 h1860)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1860_1346_1931_1983 (_rows : Prices q) : ¬ hit1860 q → hit1346 q → hit1931 q → hit1983 q → False :=
  fun h1860 h1346 h1931 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1860 h1860)) (Strict.weak (up1931 h1931))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1860_n1557_1550_1933 (_rows : Prices q) : ¬ hit1860 q → ¬ hit1557 q → hit1550 q → hit1933 q → False :=
  fun h1860 h1557 h1550 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1860 h1860)) (down1557 h1557)) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) rfl

theorem bann1860_n1693_1692_1843 (_rows : Prices q) : ¬ hit1860 q → ¬ hit1693 q → hit1692 q → hit1843 q → False :=
  fun h1860 h1693 h1692 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1860 h1860)) (down1693 h1693)) (Strict.weak (up1843 h1843))) rfl

theorem bann1861_1558_1983 (_rows : Prices q) : ¬ hit1861 q → hit1558 q → hit1983 q → False :=
  fun h1861 h1558 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1861 h1861)) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) rfl

theorem bann1862_1863_1934 (_rows : Prices q) : ¬ hit1862 q → hit1863 q → hit1934 q → False :=
  fun h1862 h1863 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1863 h1863))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1862_1861 (_rows : Prices q) : ¬ hit1862 q → hit1861 q → False :=
  fun h1862 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1862 h1862)) (Strict.weak (up1861 h1861))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1862_1860 (_rows : Prices q) : ¬ hit1862 q → hit1860 q → False :=
  fun h1862 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1862 h1862)) (Strict.weak (up1860 h1860))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1862_1859 (_rows : Prices q) : ¬ hit1862 q → hit1859 q → False :=
  fun h1862 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1862 h1862)) (Strict.weak (up1859 h1859))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1862_1857 (_rows : Prices q) : ¬ hit1862 q → hit1857 q → False :=
  fun h1862 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1862 h1862)) (Strict.weak (up1857 h1857))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1862_1716 (_rows : Prices q) : ¬ hit1862 q → hit1716 q → False :=
  fun h1862 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1862 h1862)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1862_1566_1983 (_rows : Prices q) : ¬ hit1862 q → hit1566 q → hit1983 q → False :=
  fun h1862 h1566 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1862 h1862)) (Strict.weak (up1566 h1566))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1862_1557_1985 (_rows : Prices q) : ¬ hit1862 q → hit1557 q → hit1985 q → False :=
  fun h1862 h1557 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1862 h1862)) (Strict.weak (up1557 h1557))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1862_1552 (_rows : Prices q) : ¬ hit1862 q → hit1552 q → False :=
  fun h1862 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1862 h1862)) (Strict.weak (up1552 h1552))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1862_1550_1693_1980 (_rows : Prices q) : ¬ hit1862 q → hit1550 q → hit1693 q → hit1980 q → False :=
  fun h1862 h1550 h1693 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1862 h1862)) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1862_1351_1398_1634 (_rows : Prices q) : ¬ hit1862 q → hit1351 q → hit1398 q → hit1634 q → False :=
  fun h1862 h1351 h1398 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1862 h1862)) (Strict.weak (up1351 h1351))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1862_1346_1983 (_rows : Prices q) : ¬ hit1862 q → hit1346 q → hit1983 q → False :=
  fun h1862 h1346 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1862 h1862)) (Strict.weak (up1346 h1346))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1862_1338_1983 (_rows : Prices q) : ¬ hit1862 q → hit1338 q → hit1983 q → False :=
  fun h1862 h1338 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1862 h1862)) (Strict.weak (up1338 h1338))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1862_994_1985 (_rows : Prices q) : ¬ hit1862 q → hit994 q → hit1985 q → False :=
  fun h1862 h994 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1862 h1862)) (Strict.weak (up994 h994))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1862_n1503_1991 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1503 q → hit1991 q → False :=
  fun h1862 h1503 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1862 h1862)) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1991 h1991))) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1862_n1693_1983 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1693 q → hit1983 q → False :=
  fun h1862 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1862 h1862)) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1862_n1693_n1592_1594_1980 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1693 q → ¬ hit1592 q → hit1594 q → hit1980 q → False :=
  fun h1862 h1693 h1592 h1594 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1862 h1862)) (down1693 h1693)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) rfl

theorem bann1862_n1716_1666_1934 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1716 q → hit1666 q → hit1934 q → False :=
  fun h1862 h1716 h1666 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1862 h1862)) (down1716 h1716)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1862_n1716_1579_1934 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1716 q → hit1579 q → hit1934 q → False :=
  fun h1862 h1716 h1579 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1862 h1862)) (down1716 h1716)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1862_n1716_1565_1594_1934 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1716 q → hit1565 q → hit1594 q → hit1934 q → False :=
  fun h1862 h1716 h1565 _h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1862 h1862)) (down1716 h1716)) (Strict.weak (up1565 h1565))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1862_n1716_n1351_1340_1346 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1716 q → ¬ hit1351 q → hit1340 q → hit1346 q → False :=
  fun h1862 h1716 h1351 h1340 _h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1862 h1862)) (down1716 h1716)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1862_n1716_n1503_996_1323_1934 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1716 q → ¬ hit1503 q → hit996 q → hit1323 q → hit1934 q → False :=
  fun h1862 _h1716 h1503 h996 h1323 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1862 h1862)) (down1503 h1503)) (Strict.weak (up1323 h1323))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem bann1862_n1742_1983 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1742 q → hit1983 q → False :=
  fun h1862 h1742 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1862 h1862)) (down1742 h1742)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1862_n1742_1980 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1742 q → hit1980 q → False :=
  fun h1862 h1742 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1862 h1862)) (down1742 h1742)) (rowBound101 _rows)) rfl

theorem bann1862_n1742_1933 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1742 q → hit1933 q → False :=
  fun h1862 h1742 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1862 h1862)) (down1742 h1742)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1862_n1749_1983 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1749 q → hit1983 q → False :=
  fun h1862 h1749 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1862 h1862)) (down1749 h1749)) (rowBound101 _rows)) rfl

theorem bann1862_n1749_1594_1980 (_rows : Prices q) : ¬ hit1862 q → ¬ hit1749 q → hit1594 q → hit1980 q → False :=
  fun h1862 h1749 h1594 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1862 h1862)) (down1749 h1749)) (Strict.weak (up1980 h1980))) rfl

theorem bann1863_1235_1983 (_rows : Prices q) : ¬ hit1863 q → hit1235 q → hit1983 q → False :=
  fun h1863 h1235 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1863 h1863)) (Strict.weak (up1235 h1235))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1863_n1717_1558_1934_1987 (_rows : Prices q) : ¬ hit1863 q → ¬ hit1717 q → hit1558 q → hit1934 q → hit1987 q → False :=
  fun h1863 _h1717 h1558 h1934 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1863 h1863)) (Strict.weak (up1558 h1558))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1886_1888 (_rows : Prices q) : ¬ hit1886 q → hit1888 q → False :=
  fun h1886 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1886 h1886)) (rowBound62 _rows)) rfl

theorem bann1886_1346_1907_1983 (_rows : Prices q) : ¬ hit1886 q → hit1346 q → hit1907 q → hit1983 q → False :=
  fun h1886 h1346 h1907 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1886 h1886)) (Strict.weak (up1907 h1907))) (Strict.weak (up1983 h1983))) rfl

theorem bann1886_1342_1983 (_rows : Prices q) : ¬ hit1886 q → hit1342 q → hit1983 q → False :=
  fun h1886 h1342 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1886 h1886)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound100 _rows)) rfl

theorem bann1886_1340_1983 (_rows : Prices q) : ¬ hit1886 q → hit1340 q → hit1983 q → False :=
  fun h1886 h1340 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1886 h1886)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound102 _rows)) rfl

theorem bann1886_n1399_1394_1983 (_rows : Prices q) : ¬ hit1886 q → ¬ hit1399 q → hit1394 q → hit1983 q → False :=
  fun h1886 h1399 h1394 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1886 h1886)) (down1399 h1399)) (Strict.weak (up1983 h1983))) rfl

theorem bann1886_n1633_1983 (_rows : Prices q) : ¬ hit1886 q → ¬ hit1633 q → hit1983 q → False :=
  fun h1886 h1633 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1886 h1886)) (down1633 h1633)) (Strict.weak (up1983 h1983))) rfl

theorem bann1888_1892 (_rows : Prices q) : ¬ hit1888 q → hit1892 q → False :=
  fun h1888 h1892 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1888 h1888)) (rowBound60 _rows)) rfl

theorem bann1888_1877_1933 (_rows : Prices q) : ¬ hit1888 q → hit1877 q → hit1933 q → False :=
  fun h1888 h1877 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1888 h1888)) (down1888 h1888)) (down1888 h1888)) (down1888 h1888)) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1888_1692_1693_1877_1931 (_rows : Prices q) : ¬ hit1888 q → hit1692 q → hit1693 q → hit1877 q → hit1931 q → False :=
  fun _h1888 _h1692 _h1693 h1877 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1888_1632_1993 (_rows : Prices q) : ¬ hit1888 q → hit1632 q → hit1993 q → False :=
  fun h1888 h1632 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1888 h1888)) (Strict.weak (up1993 h1993))) (rowBound101 _rows)) rfl

theorem bann1888_1632_1880 (_rows : Prices q) : ¬ hit1888 q → hit1632 q → hit1880 q → False :=
  fun h1888 h1632 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1888 h1888)) (down1888 h1888)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1880 h1880))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1888_1632_1874 (_rows : Prices q) : ¬ hit1888 q → hit1632 q → hit1874 q → False :=
  fun h1888 h1632 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1888 h1888)) (down1888 h1888)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1874 h1874))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1888_1347_1632_1931 (_rows : Prices q) : ¬ hit1888 q → hit1347 q → hit1632 q → hit1931 q → False :=
  fun h1888 h1347 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1888 h1888)) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) rfl

theorem bann1888_1342_1634_1933 (_rows : Prices q) : ¬ hit1888 q → hit1342 q → hit1634 q → hit1933 q → False :=
  fun h1888 h1342 h1634 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1888 h1888)) (Strict.weak (up1634 h1634))) (Strict.weak (up1933 h1933))) (rowBound100 _rows)) rfl

theorem bann1888_1339_1632_1933 (_rows : Prices q) : ¬ hit1888 q → hit1339 q → hit1632 q → hit1933 q → False :=
  fun h1888 h1339 h1632 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1888 h1888)) (Strict.weak (up1632 h1632))) (Strict.weak (up1933 h1933))) (rowBound100 _rows)) rfl

theorem bann1888_1338_1632_1933 (_rows : Prices q) : ¬ hit1888 q → hit1338 q → hit1632 q → hit1933 q → False :=
  fun h1888 h1338 h1632 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1888 h1888)) (Strict.weak (up1632 h1632))) (Strict.weak (up1933 h1933))) (rowBound102 _rows)) rfl

theorem bann1888_1143_1933 (_rows : Prices q) : ¬ hit1888 q → hit1143 q → hit1933 q → False :=
  fun _h1888 h1143 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1888_n1263_1495_1632 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1263 q → hit1495 q → hit1632 q → False :=
  fun h1888 h1263 h1495 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1888 h1888)) (down1263 h1263)) (Strict.weak (up1632 h1632))) (rowBound57 _rows)) rfl

theorem bann1888_n1308_1339_1632 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1308 q → hit1339 q → hit1632 q → False :=
  fun h1888 h1308 h1339 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1888 h1888)) (down1308 h1308)) (Strict.weak (up1632 h1632))) rfl

theorem bann1888_n1594_1632_1666_1852 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1594 q → hit1632 q → hit1666 q → hit1852 q → False :=
  fun h1888 h1594 h1632 h1666 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1888 h1888)) (down1888 h1888)) (down1594 h1594)) (Strict.weak (up1632 h1632))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1852 h1852))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1889_1888 (_rows : Prices q) : ¬ hit1889 q → hit1888 q → False :=
  fun h1889 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1889 h1889)) (rowBound86 _rows)) rfl

theorem bann1889_1581_1886 (_rows : Prices q) : ¬ hit1889 q → hit1581 q → hit1886 q → False :=
  fun h1889 h1581 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1889 h1889)) (Strict.weak (up1886 h1886))) (rowBound96 _rows)) rfl

theorem bann1889_1579_1886 (_rows : Prices q) : ¬ hit1889 q → hit1579 q → hit1886 q → False :=
  fun h1889 h1579 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1889 h1889)) (Strict.weak (up1886 h1886))) (rowBound94 _rows)) rfl

theorem bann1889_1571_1886 (_rows : Prices q) : ¬ hit1889 q → hit1571 q → hit1886 q → False :=
  fun h1889 h1571 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1889 h1889)) (down1889 h1889)) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1889_1340_1634_1909 (_rows : Prices q) : ¬ hit1889 q → hit1340 q → hit1634 q → hit1909 q → False :=
  fun h1889 h1340 h1634 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1889 h1889)) (Strict.weak (up1340 h1340))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1909 h1909))) (rowBound102 _rows)) rfl

theorem bann1889_1248_1666_1852_1933 (_rows : Prices q) : ¬ hit1889 q → hit1248 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun _h1889 h1248 h1666 h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1852 h1852))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1889_n1888_1568_1886 (_rows : Prices q) : ¬ hit1889 q → ¬ hit1888 q → hit1568 q → hit1886 q → False :=
  fun h1889 _h1888 h1568 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1889 h1889)) (Strict.weak (up1886 h1886))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1906_1845 (_rows : Prices q) : ¬ hit1906 q → hit1845 q → False :=
  fun h1906 h1845 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1906 h1906)) (rowBound97 _rows)) rfl

theorem bann1906_1594_1706_1983 (_rows : Prices q) : ¬ hit1906 q → hit1594 q → hit1706 q → hit1983 q → False :=
  fun h1906 h1594 h1706 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1906 h1906)) (Strict.weak (up1706 h1706))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1906_1594_1704_1983 (_rows : Prices q) : ¬ hit1906 q → hit1594 q → hit1704 q → hit1983 q → False :=
  fun h1906 h1594 h1704 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1906 h1906)) (Strict.weak (up1704 h1704))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1906_1509_1594_1934 (_rows : Prices q) : ¬ hit1906 q → hit1509 q → hit1594 q → hit1934 q → False :=
  fun _h1906 h1509 h1594 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1594 h1594))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1906_1404_1581_1594_1762_1934 (_rows : Prices q) : ¬ hit1906 q → hit1404 q → hit1581 q → hit1594 q → hit1762 q → hit1934 q → False :=
  fun _h1906 h1404 h1581 h1594 h1762 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1762 h1762))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1906_1400_1933 (_rows : Prices q) : ¬ hit1906 q → hit1400 q → hit1933 q → False :=
  fun h1906 h1400 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1906 h1906)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1906_1016_1692_1984 (_rows : Prices q) : ¬ hit1906 q → hit1016 q → hit1692 q → hit1984 q → False :=
  fun h1906 h1016 h1692 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1906 h1906)) (Strict.weak (up1016 h1016))) (Strict.weak (up1692 h1692))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1906_n1692_1594_1980_1981 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1692 q → hit1594 q → hit1980 q → hit1981 q → False :=
  fun h1906 h1692 h1594 h1980 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1906 h1906)) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (Strict.weak (up1981 h1981))) rfl

theorem bann1906_n1810_1594_1986 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1810 q → hit1594 q → hit1986 q → False :=
  fun h1906 h1810 h1594 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1906 h1906)) (down1906 h1906)) (down1810 h1810)) (Strict.weak (up1594 h1594))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1906_n1810_1594_1807_1980 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1810 q → hit1594 q → hit1807 q → hit1980 q → False :=
  fun h1906 h1810 h1594 h1807 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1906 h1906)) (down1810 h1810)) (Strict.weak (up1807 h1807))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1906_n1862_1594_1933 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1862 q → hit1594 q → hit1933 q → False :=
  fun h1906 h1862 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1906 h1906)) (down1906 h1906)) (down1862 h1862)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) rfl

theorem bann1907_1931 (_rows : Prices q) : ¬ hit1907 q → hit1931 q → False :=
  fun h1907 h1931 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1907 h1907)) (rowBound102 _rows)) rfl

theorem bann1907_1766_1980 (_rows : Prices q) : ¬ hit1907 q → hit1766 q → hit1980 q → False :=
  fun h1907 h1766 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1907 h1907)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann1907_1763_1980 (_rows : Prices q) : ¬ hit1907 q → hit1763 q → hit1980 q → False :=
  fun h1907 h1763 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1907 h1907)) (down1907 h1907)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1907_1762_1980 (_rows : Prices q) : ¬ hit1907 q → hit1762 q → hit1980 q → False :=
  fun h1907 h1762 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1907 h1907)) (down1907 h1907)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1907_1742_1980 (_rows : Prices q) : ¬ hit1907 q → hit1742 q → hit1980 q → False :=
  fun h1907 h1742 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1907 h1907)) (down1907 h1907)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1907_n1591_1983 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1591 q → hit1983 q → False :=
  fun h1907 h1591 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1907 h1907)) (down1591 h1591)) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1907_n1815_1692 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1815 q → hit1692 q → False :=
  fun h1907 h1815 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1907 h1907)) (down1815 h1815)) (rowBound61 _rows)) rfl

theorem bann1907_n1862_1980 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1862 q → hit1980 q → False :=
  fun h1907 h1862 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1907 h1907)) (down1907 h1907)) (down1862 h1862)) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1909_1934 (_rows : Prices q) : ¬ hit1909 q → hit1934 q → False :=
  fun h1909 h1934 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1909 h1909)) (rowBound102 _rows)) rfl

theorem bann1909_1693 (_rows : Prices q) : ¬ hit1909 q → hit1693 q → False :=
  fun h1909 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1909 h1909)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1911_1400 (_rows : Prices q) : ¬ hit1911 q → hit1400 q → False :=
  fun h1911 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1911 h1911)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann1912_n1814_1933 (_rows : Prices q) : ¬ hit1912 q → ¬ hit1814 q → hit1933 q → False :=
  fun h1912 h1814 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1912 h1912)) (down1912 h1912)) (down1814 h1814)) rfl

theorem bann1931_1983_1992 (_rows : Prices q) : ¬ hit1931 q → hit1983 q → hit1992 q → False :=
  fun h1931 h1983 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1931 h1931)) (Strict.weak (up1992 h1992))) (rowBound101 _rows)) rfl

theorem bann1931_1934_1993 (_rows : Prices q) : ¬ hit1931 q → hit1934 q → hit1993 q → False :=
  fun h1931 h1934 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1931 h1931)) (Strict.weak (up1993 h1993))) (rowBound101 _rows)) rfl

theorem bann1931_1933 (_rows : Prices q) : ¬ hit1931 q → hit1933 q → False :=
  fun h1931 h1933 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1931 h1931)) (rowBound62 _rows)) rfl

theorem bann1931_1932 (_rows : Prices q) : ¬ hit1931 q → hit1932 q → False :=
  fun h1931 h1932 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1931 h1931)) (rowBound64 _rows)) rfl

theorem bann1931_1399_1886_1934 (_rows : Prices q) : ¬ hit1931 q → hit1399 q → hit1886 q → hit1934 q → False :=
  fun h1931 h1399 h1886 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1931 h1931)) (down1931 h1931)) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1934 h1934))) rfl

theorem bann1931_1377_1980 (_rows : Prices q) : ¬ hit1931 q → hit1377 q → hit1980 q → False :=
  fun _h1931 h1377 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1931_1342_1934_1983 (_rows : Prices q) : ¬ hit1931 q → hit1342 q → hit1934 q → hit1983 q → False :=
  fun h1931 h1342 h1934 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1931 h1931)) (Strict.weak (up1934 h1934))) (Strict.weak (up1983 h1983))) (rowBound100 _rows)) rfl

theorem bann1931_1342_1634_1934 (_rows : Prices q) : ¬ hit1931 q → hit1342 q → hit1634 q → hit1934 q → False :=
  fun h1931 h1342 h1634 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1931 h1931)) (Strict.weak (up1342 h1342))) (Strict.weak (up1634 h1634))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1931_n1632_1888_1934 (_rows : Prices q) : ¬ hit1931 q → ¬ hit1632 q → hit1888 q → hit1934 q → False :=
  fun h1931 h1632 h1888 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1931 h1931)) (down1632 h1632)) (Strict.weak (up1934 h1934))) rfl

theorem bann1931_n1632_n1304_1934 (_rows : Prices q) : ¬ hit1931 q → ¬ hit1632 q → ¬ hit1304 q → hit1934 q → False :=
  fun h1931 h1632 h1304 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1931 h1931)) (down1632 h1632)) (down1304 h1304)) rfl

theorem bann1931_n1633_1934_1983 (_rows : Prices q) : ¬ hit1931 q → ¬ hit1633 q → hit1934 q → hit1983 q → False :=
  fun h1931 h1633 h1934 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1931 h1931)) (down1633 h1633)) (Strict.weak (up1983 h1983))) rfl

theorem bann1933_1937 (_rows : Prices q) : ¬ hit1933 q → hit1937 q → False :=
  fun h1933 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1933 h1933)) (rowBound60 _rows)) rfl

theorem bann1933_1935 (_rows : Prices q) : ¬ hit1933 q → hit1935 q → False :=
  fun h1933 h1935 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1933 h1933)) (rowBound64 _rows)) rfl

theorem bann1933_1927_1983 (_rows : Prices q) : ¬ hit1933 q → hit1927 q → hit1983 q → False :=
  fun h1933 h1927 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1933 h1933)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_1888_1981 (_rows : Prices q) : ¬ hit1933 q → hit1888 q → hit1981 q → False :=
  fun h1933 h1888 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1933 h1933)) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1933_1732_1862_1931 (_rows : Prices q) : ¬ hit1933 q → hit1732 q → hit1862 q → hit1931 q → False :=
  fun _h1933 h1732 h1862 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1862 h1862))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_1632_1992 (_rows : Prices q) : ¬ hit1933 q → hit1632 q → hit1992 q → False :=
  fun h1933 h1632 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1933 h1933)) (Strict.weak (up1992 h1992))) (rowBound101 _rows)) rfl

theorem bann1933_1632_1938 (_rows : Prices q) : ¬ hit1933 q → hit1632 q → hit1938 q → False :=
  fun h1933 h1632 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1632 h1632))) (Strict.weak (up1938 h1938))) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1933_1632_1927 (_rows : Prices q) : ¬ hit1933 q → hit1632 q → hit1927 q → False :=
  fun h1933 h1632 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1933 h1933)) (Strict.weak (up1632 h1632))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_1632_1923 (_rows : Prices q) : ¬ hit1933 q → hit1632 q → hit1923 q → False :=
  fun h1933 h1632 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1933 h1933)) (Strict.weak (up1632 h1632))) (Strict.weak (up1923 h1923))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_1594_1888_1923 (_rows : Prices q) : ¬ hit1933 q → hit1594 q → hit1888 q → hit1923 q → False :=
  fun h1933 h1594 h1888 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1933 h1933)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_1494_1692_1716_1980 (_rows : Prices q) : ¬ hit1933 q → hit1494 q → hit1692 q → hit1716 q → hit1980 q → False :=
  fun h1933 h1494 h1692 h1716 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1933 h1933)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_1399_1632_1886 (_rows : Prices q) : ¬ hit1933 q → hit1399 q → hit1632 q → hit1886 q → False :=
  fun h1933 h1399 h1632 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1933 h1933)) (Strict.weak (up1632 h1632))) (Strict.weak (up1886 h1886))) rfl

theorem bann1933_1398_1839_1983 (_rows : Prices q) : ¬ hit1933 q → hit1398 q → hit1839 q → hit1983 q → False :=
  fun h1933 h1398 h1839 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1933 h1933)) (Strict.weak (up1839 h1839))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_1398_1451_1983 (_rows : Prices q) : ¬ hit1933 q → hit1398 q → hit1451 q → hit1983 q → False :=
  fun h1933 h1398 h1451 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1398 h1398))) (Strict.weak (up1451 h1451))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_1398_1448_1983 (_rows : Prices q) : ¬ hit1933 q → hit1398 q → hit1448 q → hit1983 q → False :=
  fun h1933 h1398 h1448 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1398 h1398))) (Strict.weak (up1448 h1448))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_1366_1862_1983 (_rows : Prices q) : ¬ hit1933 q → hit1366 q → hit1862 q → hit1983 q → False :=
  fun h1933 h1366 h1862 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1366 h1366))) (Strict.weak (up1862 h1862))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1933_1365_1457_1983 (_rows : Prices q) : ¬ hit1933 q → hit1365 q → hit1457 q → hit1983 q → False :=
  fun h1933 h1365 h1457 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1365 h1365))) (Strict.weak (up1457 h1457))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1933_1082_1324_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit1082 q → hit1324 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun _h1933 h1082 h1324 _h1594 h1632 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1324 h1324))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_1075_1324_1594_1632_1668_1931 (_rows : Prices q) : ¬ hit1933 q → hit1075 q → hit1324 q → hit1594 q → hit1632 q → hit1668 q → hit1931 q → False :=
  fun h1933 h1075 h1324 h1594 h1632 _h1668 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1933_1074_1324_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit1074 q → hit1324 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h1074 h1324 _h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1324 h1324))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1933_1073_1324_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit1073 q → hit1324 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h1073 h1324 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1933_1061_1323_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit1061 q → hit1323 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun _h1933 h1061 h1323 _h1594 h1632 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1323 h1323))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_1055_1323_1594_1632_1668_1931 (_rows : Prices q) : ¬ hit1933 q → hit1055 q → hit1323 q → hit1594 q → hit1632 q → hit1668 q → hit1931 q → False :=
  fun h1933 h1055 h1323 h1594 h1632 _h1668 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1933_1054_1323_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit1054 q → hit1323 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun _h1933 h1054 h1323 _h1594 h1632 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1323 h1323))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1933_1053_1323_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit1053 q → hit1323 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h1053 h1323 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1933_1001_1673 (_rows : Prices q) : ¬ hit1933 q → hit1001 q → hit1673 q → False :=
  fun _h1933 h1001 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1673 h1673))) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1933_996_1080_1324_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit996 q → hit1080 q → hit1324 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h996 h1080 h1324 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1080 h1080))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_996_1072_1324_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit996 q → hit1072 q → hit1324 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h996 h1072 h1324 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1072 h1072))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_996_1066_1324_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit996 q → hit1066 q → hit1324 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h996 h1066 h1324 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1066 h1066))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_996_1060_1323_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit996 q → hit1060 q → hit1323 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h996 h1060 h1323 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1060 h1060))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_996_1052_1323_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit996 q → hit1052 q → hit1323 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h996 h1052 h1323 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1052 h1052))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_996_1048_1323_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → hit996 q → hit1048 q → hit1323 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h996 h1048 h1323 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1048 h1048))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_n1479_1556_1983 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1479 q → hit1556 q → hit1983 q → False :=
  fun _h1933 h1479 h1556 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1479 h1479)) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1933_n1591_1390_1594_1983 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1591 q → hit1390 q → hit1594 q → hit1983 q → False :=
  fun h1933 h1591 h1390 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1933 h1933)) (down1933 h1933)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) rfl

theorem bann1933_n1594_1479_1592 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1594 q → hit1479 q → hit1592 q → False :=
  fun h1933 h1594 h1479 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1933 h1933)) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) rfl

theorem bann1933_n1594_1457_1591 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1594 q → hit1457 q → hit1591 q → False :=
  fun h1933 h1594 h1457 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1933 h1933)) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) rfl

theorem bann1933_n1692_996_1047_1323_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1692 q → hit996 q → hit1047 q → hit1323 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h1692 h996 h1047 h1323 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1692 h1692)) (Strict.weak (up1047 h1047))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_n1693_1594_1632_1733_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit1594 q → hit1632 q → hit1733 q → hit1931 q → False :=
  fun h1933 h1693 h1594 h1632 h1733 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1933 h1933)) (down1933 h1933)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1733 h1733))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1933_n1693_1059_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit1059 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h1693 h1059 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1933 h1933)) (down1933 h1933)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1933_n1693_1058_1594_1632_1668_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit1058 q → hit1594 q → hit1632 q → hit1668 q → hit1931 q → False :=
  fun h1933 h1693 h1058 h1594 h1632 _h1668 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1933 h1933)) (down1933 h1933)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1933_n1693_1057_1594_1632_1668_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit1057 q → hit1594 q → hit1632 q → hit1668 q → hit1931 q → False :=
  fun h1933 h1693 h1057 h1594 h1632 _h1668 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1933 h1933)) (down1933 h1933)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1933_n1693_1056_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit1056 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h1693 h1056 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1933 h1933)) (down1933 h1933)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1933_n1693_1051_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit1051 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 h1693 h1051 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1933 h1933)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1933_n1693_1049_1594_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit1049 q → hit1594 q → hit1931 q → False :=
  fun _h1933 h1693 h1049 h1594 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1693 h1693)) (Strict.weak (up1594 h1594))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem bann1933_n1693_996_1079_1324_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit996 q → hit1079 q → hit1324 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 _h1693 h996 h1079 h1324 h1594 _h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_n1693_996_1078_1324_1594_1632_1668_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit996 q → hit1078 q → hit1324 q → hit1594 q → hit1632 q → hit1668 q → hit1931 q → False :=
  fun _h1933 _h1693 h996 h1078 h1324 h1594 _h1632 h1668 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1078 h1078))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_n1693_996_1064_1324_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit996 q → hit1064 q → hit1324 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 _h1693 h996 h1064 h1324 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1064 h1064))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_n1693_996_1062_1324_1594_1632_1931 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1693 q → hit996 q → hit1062 q → hit1324 q → hit1594 q → hit1632 q → hit1931 q → False :=
  fun h1933 _h1693 h996 h1062 h1324 h1594 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1062 h1062))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1933_n1749_1391_1594_1983 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1749 q → hit1391 q → hit1594 q → hit1983 q → False :=
  fun h1933 h1749 h1391 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1933 h1933)) (down1749 h1749)) (Strict.weak (up1391 h1391))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) rfl

theorem bann1933_n1815_1716_1983 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1815 q → hit1716 q → hit1983 q → False :=
  fun h1933 h1815 h1716 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1933 h1933)) (down1933 h1933)) (down1815 h1815)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) rfl

theorem bann1934_1981_1983 (_rows : Prices q) : ¬ hit1934 q → hit1981 q → hit1983 q → False :=
  fun h1934 h1981 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1934 h1934)) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1934_1938 (_rows : Prices q) : ¬ hit1934 q → hit1938 q → False :=
  fun h1934 h1938 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1934 h1934)) (rowBound60 _rows)) rfl

theorem bann1934_1933 (_rows : Prices q) : ¬ hit1934 q → hit1933 q → False :=
  fun h1934 h1933 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1934 h1934)) (rowBound97 _rows)) rfl

theorem bann1934_1931_1987 (_rows : Prices q) : ¬ hit1934 q → hit1931 q → hit1987 q → False :=
  fun h1934 h1931 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1934 h1934)) (Strict.weak (up1987 h1987))) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1934_1889_1986 (_rows : Prices q) : ¬ hit1934 q → hit1889 q → hit1986 q → False :=
  fun h1934 _h1889 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1934 h1934)) (Strict.weak (up1986 h1986))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1934_1692_1766_1931 (_rows : Prices q) : ¬ hit1934 q → hit1692 q → hit1766 q → hit1931 q → False :=
  fun h1934 h1692 h1766 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1934 h1934)) (Strict.weak (up1766 h1766))) (Strict.weak (up1931 h1931))) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann1934_1692_1764_1931 (_rows : Prices q) : ¬ hit1934 q → hit1692 q → hit1764 q → hit1931 q → False :=
  fun h1934 h1692 h1764 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1934 h1934)) (Strict.weak (up1764 h1764))) (Strict.weak (up1931 h1931))) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem bann1934_1633_1992 (_rows : Prices q) : ¬ hit1934 q → hit1633 q → hit1992 q → False :=
  fun h1934 h1633 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1934 h1934)) (Strict.weak (up1992 h1992))) (rowBound101 _rows)) rfl

theorem bann1934_1594_1931_1981 (_rows : Prices q) : ¬ hit1934 q → hit1594 q → hit1931 q → hit1981 q → False :=
  fun h1934 h1594 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1934 h1934)) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem bann1934_1594_1931_1951 (_rows : Prices q) : ¬ hit1934 q → hit1594 q → hit1931 q → hit1951 q → False :=
  fun h1934 h1594 h1931 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1934 h1934)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem bann1934_1407_1931 (_rows : Prices q) : ¬ hit1934 q → hit1407 q → hit1931 q → False :=
  fun h1934 h1407 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1934 h1934)) (Strict.weak (up1931 h1931))) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1934_1405_1931 (_rows : Prices q) : ¬ hit1934 q → hit1405 q → hit1931 q → False :=
  fun h1934 h1405 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1934 h1934)) (Strict.weak (up1931 h1931))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1934_1404_1633_1980 (_rows : Prices q) : ¬ hit1934 q → hit1404 q → hit1633 q → hit1980 q → False :=
  fun h1934 h1404 h1633 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1934 h1934)) (Strict.weak (up1633 h1633))) (Strict.weak (up1980 h1980))) rfl

theorem bann1934_1402_1591_1931 (_rows : Prices q) : ¬ hit1934 q → hit1402 q → hit1591 q → hit1931 q → False :=
  fun h1934 h1402 _h1591 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1934 h1934)) (Strict.weak (up1931 h1931))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann1934_1400_1983 (_rows : Prices q) : ¬ hit1934 q → hit1400 q → hit1983 q → False :=
  fun h1934 h1400 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1934 h1934)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound100 _rows)) rfl

theorem bann1934_1398_1983 (_rows : Prices q) : ¬ hit1934 q → hit1398 q → hit1983 q → False :=
  fun h1934 h1398 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1934 h1934)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound102 _rows)) rfl

theorem bann1934_1390_1632_1889 (_rows : Prices q) : ¬ hit1934 q → hit1390 q → hit1632 q → hit1889 q → False :=
  fun h1934 h1390 h1632 _h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1934 h1934)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem bann1934_1382_1931 (_rows : Prices q) : ¬ hit1934 q → hit1382 q → hit1931 q → False :=
  fun h1934 h1382 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1934 h1934)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1934_1366_1692_1980_1983 (_rows : Prices q) : ¬ hit1934 q → hit1366 q → hit1692 q → hit1980 q → hit1983 q → False :=
  fun h1934 h1366 h1692 h1980 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1934 h1934)) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (Strict.weak (up1983 h1983))) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann1934_1304_1632_1931 (_rows : Prices q) : ¬ hit1934 q → hit1304 q → hit1632 q → hit1931 q → False :=
  fun h1934 h1304 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1934 h1934)) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) rfl

theorem bann1934_1228_1931_1983 (_rows : Prices q) : ¬ hit1934 q → hit1228 q → hit1931 q → hit1983 q → False :=
  fun h1934 h1228 h1931 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1934 h1934)) (Strict.weak (up1931 h1931))) (Strict.weak (up1983 h1983))) (rowBound100 _rows)) rfl

theorem bann1934_1217_1983 (_rows : Prices q) : ¬ hit1934 q → hit1217 q → hit1983 q → False :=
  fun _h1934 h1217 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem bann1934_n1346_1365_1632_1931 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1346 q → hit1365 q → hit1632 q → hit1931 q → False :=
  fun h1934 _h1346 h1365 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1934 h1934)) (Strict.weak (up1632 h1632))) (Strict.weak (up1931 h1931))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann1934_n1479_1477_1980 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1479 q → hit1477 q → hit1980 q → False :=
  fun h1934 h1479 h1477 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1479 h1479)) (down1479 h1479)) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1934_n1552_1557_1931 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1552 q → hit1557 q → hit1931 q → False :=
  fun h1934 h1552 h1557 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1934 h1934)) (down1552 h1552)) (Strict.weak (up1931 h1931))) rfl

theorem bann1934_n1634_1633_1983 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1634 q → hit1633 q → hit1983 q → False :=
  fun h1934 h1634 h1633 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1934 h1934)) (down1634 h1634)) (Strict.weak (up1983 h1983))) rfl

theorem bann1934_n1634_1633_1931 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1634 q → hit1633 q → hit1931 q → False :=
  fun h1934 h1634 h1633 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1934 h1934)) (down1934 h1934)) (down1634 h1634)) (Strict.weak (up1633 h1633))) (Strict.weak (up1931 h1931))) rfl

theorem bann1934_n1888_1632_1931 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1888 q → hit1632 q → hit1931 q → False :=
  fun h1934 h1888 h1632 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1934 h1934)) (down1888 h1888)) (Strict.weak (up1931 h1931))) rfl

theorem bann1934_n1889_1983 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1889 q → hit1983 q → False :=
  fun h1934 h1889 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1934 h1934)) (down1889 h1889)) (Strict.weak (up1983 h1983))) rfl

theorem bann1938_1395_1933 (_rows : Prices q) : ¬ hit1938 q → hit1395 q → hit1933 q → False :=
  fun h1938 h1395 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1938 h1938)) (Strict.weak (up1933 h1933))) (rowBound95 _rows)) rfl

theorem bann1938_1372_1983 (_rows : Prices q) : ¬ hit1938 q → hit1372 q → hit1983 q → False :=
  fun _h1938 h1372 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1938_1342_1594_1934 (_rows : Prices q) : ¬ hit1938 q → hit1342 q → hit1594 q → hit1934 q → False :=
  fun h1938 h1342 h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1938 h1938)) (Strict.weak (up1342 h1342))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1938_n1810_n1693_1594_1980_1981 (_rows : Prices q) : ¬ hit1938 q → ¬ hit1810 q → ¬ hit1693 q → hit1594 q → hit1980 q → hit1981 q → False :=
  fun _h1938 h1810 h1693 h1594 h1980 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1810 h1810)) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1938_n1862_1479_1983 (_rows : Prices q) : ¬ hit1938 q → ¬ hit1862 q → hit1479 q → hit1983 q → False :=
  fun _h1938 h1862 h1479 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1862 h1862)) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1938_n1893_n1591_1071_1632 (_rows : Prices q) : ¬ hit1938 q → ¬ hit1893 q → ¬ hit1591 q → hit1071 q → hit1632 q → False :=
  fun h1938 h1893 h1591 h1071 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1938 h1938)) (down1893 h1893)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1071 h1071))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1948_1951 (_rows : Prices q) : ¬ hit1948 q → hit1951 q → False :=
  fun h1948 h1951 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1948 h1948)) (rowBound60 _rows)) rfl

theorem bann1949_1598_1692_1852 (_rows : Prices q) : ¬ hit1949 q → hit1598 q → hit1692 q → hit1852 q → False :=
  fun h1949 h1598 h1692 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1949 h1949)) (down1949 h1949)) (down1949 h1949)) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1852 h1852))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1949_1594_1727_1862_1985 (_rows : Prices q) : ¬ hit1949 q → hit1594 q → hit1727 q → hit1862 q → hit1985 q → False :=
  fun h1949 h1594 h1727 h1862 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1949 h1949)) (down1949 h1949)) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1862 h1862))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1949_1594_1621_1933 (_rows : Prices q) : ¬ hit1949 q → hit1594 q → hit1621 q → hit1933 q → False :=
  fun _h1949 h1594 h1621 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1621 h1621))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1949_1569 (_rows : Prices q) : ¬ hit1949 q → hit1569 q → False :=
  fun h1949 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1949 h1949)) (rowBound61 _rows)) rfl

theorem bann1949_1543_1748_1983 (_rows : Prices q) : ¬ hit1949 q → hit1543 q → hit1748 q → hit1983 q → False :=
  fun h1949 h1543 h1748 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1949 h1949)) (Strict.weak (up1748 h1748))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) rfl

theorem bann1949_1376_1985 (_rows : Prices q) : ¬ hit1949 q → hit1376 q → hit1985 q → False :=
  fun h1949 h1376 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1949 h1949)) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1949_1362_1634 (_rows : Prices q) : ¬ hit1949 q → hit1362 q → hit1634 q → False :=
  fun h1949 h1362 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1949 h1949)) (Strict.weak (up1634 h1634))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann1949_1324_1737_1983 (_rows : Prices q) : ¬ hit1949 q → hit1324 q → hit1737 q → hit1983 q → False :=
  fun h1949 _h1324 h1737 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1949 h1949)) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem bann1949_1324_1635_1985 (_rows : Prices q) : ¬ hit1949 q → hit1324 q → hit1635 q → hit1985 q → False :=
  fun h1949 h1324 h1635 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1949 h1949)) (Strict.weak (up1635 h1635))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1949_1296_1568_1933 (_rows : Prices q) : ¬ hit1949 q → hit1296 q → hit1568 q → hit1933 q → False :=
  fun h1949 h1296 h1568 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1949 h1949)) (Strict.weak (up1568 h1568))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) rfl

theorem bann1949_1293_1594_1983 (_rows : Prices q) : ¬ hit1949 q → hit1293 q → hit1594 q → hit1983 q → False :=
  fun h1949 h1293 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1949 h1949)) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1949_1284_1933 (_rows : Prices q) : ¬ hit1949 q → hit1284 q → hit1933 q → False :=
  fun h1949 h1284 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1949 h1949)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1949_1274_1985 (_rows : Prices q) : ¬ hit1949 q → hit1274 q → hit1985 q → False :=
  fun h1949 h1274 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1949 h1949)) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound101 _rows)) rfl

theorem bann1949_1043_1323_1888 (_rows : Prices q) : ¬ hit1949 q → hit1043 q → hit1323 q → hit1888 q → False :=
  fun _h1949 h1043 h1323 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1323 h1323))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem bann1949_n1294_1296_1948 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1294 q → hit1296 q → hit1948 q → False :=
  fun h1949 h1294 h1296 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1949 h1949)) (down1294 h1294)) (Strict.weak (up1948 h1948))) rfl

theorem bann1949_n1351_1331 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1351 q → hit1331 q → False :=
  fun h1949 h1351 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1949 h1949)) (down1351 h1351)) (down1351 h1351)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1949_n1404_1381 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1404 q → hit1381 q → False :=
  fun h1949 h1404 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1949 h1949)) (down1404 h1404)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann1949_n1404_1362_1984 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1404 q → hit1362 q → hit1984 q → False :=
  fun h1949 h1404 h1362 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1949 h1949)) (down1404 h1404)) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann1949_n1414_1791_1984 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1414 q → hit1791 q → hit1984 q → False :=
  fun h1949 h1414 h1791 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1949 h1949)) (down1949 h1949)) (down1414 h1414)) (Strict.weak (up1791 h1791))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1949_n1440_1252_1581_1888 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1440 q → hit1252 q → hit1581 q → hit1888 q → False :=
  fun h1949 h1440 h1252 _h1581 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1949 h1949)) (down1440 h1440)) (Strict.weak (up1888 h1888))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1949_n1455_n1341_1447 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1455 q → ¬ hit1341 q → hit1447 q → False :=
  fun h1949 h1455 h1341 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1949 h1949)) (down1949 h1949)) (down1455 h1455)) (down1455 h1455)) (down1341 h1341)) (Strict.weak (up1447 h1447))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1949_n1457_1499_1983 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1457 q → hit1499 q → hit1983 q → False :=
  fun h1949 h1457 h1499 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1949 h1949)) (down1457 h1457)) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) rfl

theorem bann1949_n1556_1535_1985 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1556 q → hit1535 q → hit1985 q → False :=
  fun h1949 h1556 h1535 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1949 h1949)) (down1556 h1556)) (Strict.weak (up1985 h1985))) rfl

theorem bann1949_n1633_1749_1787_1983 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1633 q → hit1749 q → hit1787 q → hit1983 q → False :=
  fun h1949 h1633 h1749 h1787 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1949 h1949)) (down1949 h1949)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1949_n1826_1813 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1826 q → hit1813 q → False :=
  fun _h1949 h1826 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1826 h1826)) (Strict.weak (up1813 h1813))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1949_n1933_1923_1983 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1933 q → hit1923 q → hit1983 q → False :=
  fun h1949 h1933 h1923 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1949 h1949)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1949_n1933_n1479_1468_1983 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1933 q → ¬ hit1479 q → hit1468 q → hit1983 q → False :=
  fun _h1949 h1933 h1479 h1468 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1933 h1933)) (down1479 h1479)) (Strict.weak (up1468 h1468))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1951_1920 (_rows : Prices q) : ¬ hit1951 q → hit1920 q → False :=
  fun h1951 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1951 h1951)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1951_1668_1927 (_rows : Prices q) : ¬ hit1951 q → hit1668 q → hit1927 q → False :=
  fun h1951 h1668 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1951 h1951)) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1951_1668_1923 (_rows : Prices q) : ¬ hit1951 q → hit1668 q → hit1923 q → False :=
  fun h1951 h1668 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1951 h1951)) (Strict.weak (up1923 h1923))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1951_1616 (_rows : Prices q) : ¬ hit1951 q → hit1616 q → False :=
  fun h1951 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1951 h1951)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1951_1607 (_rows : Prices q) : ¬ hit1951 q → hit1607 q → False :=
  fun h1951 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1951 h1951)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1951_1550_1764 (_rows : Prices q) : ¬ hit1951 q → hit1550 q → hit1764 q → False :=
  fun h1951 h1550 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1951 h1951)) (Strict.weak (up1764 h1764))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1496_1716 (_rows : Prices q) : ¬ hit1951 q → hit1496 q → hit1716 q → False :=
  fun h1951 h1496 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1951 h1951)) (down1951 h1951)) (Strict.weak (up1496 h1496))) (Strict.weak (up1716 h1716))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1486_1826 (_rows : Prices q) : ¬ hit1951 q → hit1486 q → hit1826 q → False :=
  fun h1951 h1486 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1951 h1951)) (down1951 h1951)) (Strict.weak (up1486 h1486))) (Strict.weak (up1826 h1826))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1951_1447_1810 (_rows : Prices q) : ¬ hit1951 q → hit1447 q → hit1810 q → False :=
  fun h1951 h1447 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1951 h1951)) (down1951 h1951)) (Strict.weak (up1447 h1447))) (Strict.weak (up1810 h1810))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1384 (_rows : Prices q) : ¬ hit1951 q → hit1384 q → False :=
  fun h1951 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1951 h1951)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1377 (_rows : Prices q) : ¬ hit1951 q → hit1377 q → False :=
  fun h1951 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1951 h1951)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1374_1984 (_rows : Prices q) : ¬ hit1951 q → hit1374 q → hit1984 q → False :=
  fun h1951 h1374 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1951 h1951)) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem bann1951_1372 (_rows : Prices q) : ¬ hit1951 q → hit1372 q → False :=
  fun h1951 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1951 h1951)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1370_1984 (_rows : Prices q) : ¬ hit1951 q → hit1370 q → hit1984 q → False :=
  fun h1951 h1370 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1951 h1951)) (Strict.weak (up1984 h1984))) (rowBound86 _rows)) rfl

theorem bann1951_1370_1983 (_rows : Prices q) : ¬ hit1951 q → hit1370 q → hit1983 q → False :=
  fun h1951 h1370 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1951 h1951)) (down1951 h1951)) (down1951 h1951)) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1951_1323_1766_1934 (_rows : Prices q) : ¬ hit1951 q → hit1323 q → hit1766 q → hit1934 q → False :=
  fun h1951 h1323 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1951 h1951)) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1951_1243_1400_1806 (_rows : Prices q) : ¬ hit1951 q → hit1243 q → hit1400 q → hit1806 q → False :=
  fun h1951 h1243 h1400 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1951 h1951)) (Strict.weak (up1400 h1400))) (Strict.weak (up1806 h1806))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1221_1934 (_rows : Prices q) : ¬ hit1951 q → hit1221 q → hit1934 q → False :=
  fun h1951 h1221 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1951 h1951)) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1951_1217_1984 (_rows : Prices q) : ¬ hit1951 q → hit1217 q → hit1984 q → False :=
  fun h1951 h1217 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1951 h1951)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1217_1351 (_rows : Prices q) : ¬ hit1951 q → hit1217 q → hit1351 q → False :=
  fun h1951 h1217 _h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1951 h1951)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1217_1340 (_rows : Prices q) : ¬ hit1951 q → hit1217 q → hit1340 q → False :=
  fun h1951 h1217 _h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1951 h1951)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1207_1984 (_rows : Prices q) : ¬ hit1951 q → hit1207 q → hit1984 q → False :=
  fun h1951 h1207 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1951 h1951)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_1207_1351 (_rows : Prices q) : ¬ hit1951 q → hit1207 q → hit1351 q → False :=
  fun h1951 h1207 _h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1951 h1951)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1951_n1404_1382 (_rows : Prices q) : ¬ hit1951 q → ¬ hit1404 q → hit1382 q → False :=
  fun _h1951 h1404 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1404 h1404)) (down1404 h1404)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1951_n1404_1375 (_rows : Prices q) : ¬ hit1951 q → ¬ hit1404 q → hit1375 q → False :=
  fun _h1951 h1404 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1404 h1404)) (down1404 h1404)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1951_n1404_1370 (_rows : Prices q) : ¬ hit1951 q → ¬ hit1404 q → hit1370 q → False :=
  fun _h1951 h1404 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1404 h1404)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1951_n1441_1486_1984 (_rows : Prices q) : ¬ hit1951 q → ¬ hit1441 q → hit1486 q → hit1984 q → False :=
  fun h1951 h1441 h1486 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1951 h1951)) (down1951 h1951)) (down1441 h1441)) (Strict.weak (up1486 h1486))) (Strict.weak (up1984 h1984))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1951_n1592_1704 (_rows : Prices q) : ¬ hit1951 q → ¬ hit1592 q → hit1704 q → False :=
  fun h1951 h1592 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1951 h1951)) (down1592 h1592)) rfl

theorem bann1951_n1949_n1717_1774 (_rows : Prices q) : ¬ hit1951 q → ¬ hit1949 q → ¬ hit1717 q → hit1774 q → False :=
  fun h1951 h1949 h1717 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1951 h1951)) (down1949 h1949)) (down1717 h1717)) (Strict.weak (up1774 h1774))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1952_1565_1737 (_rows : Prices q) : ¬ hit1952 q → hit1565 q → hit1737 q → False :=
  fun h1952 h1565 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1952 h1952)) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem bann1952_1381_1985 (_rows : Prices q) : ¬ hit1952 q → hit1381 q → hit1985 q → False :=
  fun h1952 h1381 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1952 h1952)) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem bann1952_1374_1985 (_rows : Prices q) : ¬ hit1952 q → hit1374 q → hit1985 q → False :=
  fun h1952 h1374 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1952 h1952)) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem bann1952_1329 (_rows : Prices q) : ¬ hit1952 q → hit1329 q → False :=
  fun h1952 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1952 h1952)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1952_1321 (_rows : Prices q) : ¬ hit1952 q → hit1321 q → False :=
  fun h1952 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1952 h1952)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1952_1320 (_rows : Prices q) : ¬ hit1952 q → hit1320 q → False :=
  fun h1952 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1952 h1952)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1952_1316 (_rows : Prices q) : ¬ hit1952 q → hit1316 q → False :=
  fun h1952 h1316 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1952 h1952)) (rowBound61 _rows)) rfl

theorem bann1952_1315 (_rows : Prices q) : ¬ hit1952 q → hit1315 q → False :=
  fun h1952 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1952 h1952)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1952_1243_1535 (_rows : Prices q) : ¬ hit1952 q → hit1243 q → hit1535 q → False :=
  fun h1952 h1243 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1952 h1952)) (Strict.weak (up1243 h1243))) (Strict.weak (up1535 h1535))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1952_1207_1993 (_rows : Prices q) : ¬ hit1952 q → hit1207 q → hit1993 q → False :=
  fun h1952 h1207 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1952 h1952)) (Strict.weak (up1993 h1993))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1952_n1351_1342_1543 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1351 q → hit1342 q → hit1543 q → False :=
  fun _h1952 h1351 h1342 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1351 h1351)) (Strict.weak (up1342 h1342))) (Strict.weak (up1543 h1543))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem bann1952_n1351_1342_1534 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1351 q → hit1342 q → hit1534 q → False :=
  fun h1952 h1351 h1342 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1952 h1952)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1952_n1351_1319 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1351 q → hit1319 q → False :=
  fun _h1952 h1351 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1351 h1351)) (down1351 h1351)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1952_n1404_1361 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1404 q → hit1361 q → False :=
  fun h1952 h1404 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1952 h1952)) (down1404 h1404)) (rowBound98 _rows)) rfl

theorem bann1952_n1479_n1381_1472 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1479 q → ¬ hit1381 q → hit1472 q → False :=
  fun h1952 h1479 h1381 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1952 h1952)) (down1479 h1479)) (down1381 h1381)) (Strict.weak (up1472 h1472))) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem bann1957_1981 (_rows : Prices q) : ¬ hit1957 q → hit1981 q → False :=
  fun h1957 h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1957 h1957)) (rowBound57 _rows)) rfl

theorem bann1957_1932 (_rows : Prices q) : ¬ hit1957 q → hit1932 q → False :=
  fun h1957 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1957 h1957)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1957_1494_1815 (_rows : Prices q) : ¬ hit1957 q → hit1494 q → hit1815 q → False :=
  fun h1957 h1494 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1957 h1957)) (Strict.weak (up1815 h1815))) (rowBound61 _rows)) rfl

theorem bann1958_1877 (_rows : Prices q) : ¬ hit1958 q → hit1877 q → False :=
  fun h1958 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1958 h1958)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1958_1875_1983 (_rows : Prices q) : ¬ hit1958 q → hit1875 q → hit1983 q → False :=
  fun h1958 h1875 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1958 h1958)) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1958_1791_1983 (_rows : Prices q) : ¬ hit1958 q → hit1791 q → hit1983 q → False :=
  fun h1958 h1791 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1958 h1958)) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem bann1958_1376_1985 (_rows : Prices q) : ¬ hit1958 q → hit1376 q → hit1985 q → False :=
  fun h1958 h1376 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1958 h1958)) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1958_1376_1983 (_rows : Prices q) : ¬ hit1958 q → hit1376 q → hit1983 q → False :=
  fun h1958 h1376 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1958 h1958)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1958_1365_1486_1980_1985 (_rows : Prices q) : ¬ hit1958 q → hit1365 q → hit1486 q → hit1980 q → hit1985 q → False :=
  fun h1958 h1365 h1486 h1980 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1958 h1958)) (Strict.weak (up1365 h1365))) (Strict.weak (up1486 h1486))) (Strict.weak (up1980 h1980))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1958_1363_1980 (_rows : Prices q) : ¬ hit1958 q → hit1363 q → hit1980 q → False :=
  fun h1958 h1363 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1958 h1958)) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem bann1958_1351_1724_1980 (_rows : Prices q) : ¬ hit1958 q → hit1351 q → hit1724 q → hit1980 q → False :=
  fun h1958 h1351 h1724 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1958 h1958)) (Strict.weak (up1724 h1724))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1958_1324_1983_1987 (_rows : Prices q) : ¬ hit1958 q → hit1324 q → hit1983 q → hit1987 q → False :=
  fun h1958 h1324 h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1958 h1958)) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1958_1324_1981_1985 (_rows : Prices q) : ¬ hit1958 q → hit1324 q → hit1981 q → hit1985 q → False :=
  fun h1958 h1324 h1981 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1958 h1958)) (Strict.weak (up1981 h1981))) (Strict.weak (up1985 h1985))) (rowBound100 _rows)) rfl

theorem bann1958_1319 (_rows : Prices q) : ¬ hit1958 q → hit1319 q → False :=
  fun h1958 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1958 h1958)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1958_1296_1581_1666_1841_1933 (_rows : Prices q) : ¬ hit1958 q → hit1296 q → hit1581 q → hit1666 q → hit1841 q → hit1933 q → False :=
  fun h1958 h1296 h1581 h1666 h1841 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1958 h1958)) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1666 h1666))) (Strict.weak (up1841 h1841))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1958_1283_1933 (_rows : Prices q) : ¬ hit1958 q → hit1283 q → hit1933 q → False :=
  fun h1958 h1283 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1958 h1958)) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann1958_1243_1540 (_rows : Prices q) : ¬ hit1958 q → hit1243 q → hit1540 q → False :=
  fun h1958 h1243 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1958 h1958)) (Strict.weak (up1540 h1540))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1958_1144_1296_1632_1933 (_rows : Prices q) : ¬ hit1958 q → hit1144 q → hit1296 q → hit1632 q → hit1933 q → False :=
  fun h1958 h1144 _h1296 h1632 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1958 h1958)) (Strict.weak (up1632 h1632))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1958_1136_1296_1632_1933 (_rows : Prices q) : ¬ hit1958 q → hit1136 q → hit1296 q → hit1632 q → hit1933 q → False :=
  fun h1958 h1136 _h1296 h1632 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1958 h1958)) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1958_1132_1296_1632_1933 (_rows : Prices q) : ¬ hit1958 q → hit1132 q → hit1296 q → hit1632 q → hit1933 q → False :=
  fun h1958 h1132 _h1296 h1632 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1132 h1132))) (Strict.weak (up1632 h1632))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1958_1041_1324_1983 (_rows : Prices q) : ¬ hit1958 q → hit1041 q → hit1324 q → hit1983 q → False :=
  fun h1958 h1041 _h1324 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1958 h1958)) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem bann1958_1040_1324_1983 (_rows : Prices q) : ¬ hit1958 q → hit1040 q → hit1324 q → hit1983 q → False :=
  fun h1958 h1040 _h1324 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1958 h1958)) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1958_1036_1324_1933_1983 (_rows : Prices q) : ¬ hit1958 q → hit1036 q → hit1324 q → hit1933 q → hit1983 q → False :=
  fun h1958 h1036 h1324 h1933 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1958 h1958)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1958_n1234_1323_1987 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1234 q → hit1323 q → hit1987 q → False :=
  fun h1958 h1234 h1323 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1958 h1958)) (down1234 h1234)) (Strict.weak (up1987 h1987))) rfl

theorem bann1958_n1294_1296_1957 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1294 q → hit1296 q → hit1957 q → False :=
  fun h1958 h1294 h1296 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1958 h1958)) (down1294 h1294)) (Strict.weak (up1957 h1957))) rfl

theorem bann1958_n1351_1348_1774 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1351 q → hit1348 q → hit1774 q → False :=
  fun h1958 h1351 h1348 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1958 h1958)) (down1958 h1958)) (down1958 h1958)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1958_n1351_1348_1543 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1351 q → hit1348 q → hit1543 q → False :=
  fun h1958 h1351 h1348 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1958 h1958)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1543 h1543))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1958_n1351_1323_1348 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1351 q → hit1323 q → hit1348 q → False :=
  fun h1958 h1351 h1323 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1958 h1958)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1958_n1404_1494_1810 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1404 q → hit1494 q → hit1810 q → False :=
  fun h1958 h1404 h1494 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1958 h1958)) (down1404 h1404)) (Strict.weak (up1810 h1810))) rfl

theorem bann1958_n1404_1351_1693_1791 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1404 q → hit1351 q → hit1693 q → hit1791 q → False :=
  fun h1958 _h1404 h1351 h1693 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1958 h1958)) (Strict.weak (up1351 h1351))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1958_n1579_1296_1571_1933 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1579 q → hit1296 q → hit1571 q → hit1933 q → False :=
  fun h1958 h1579 h1296 h1571 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1958 h1958)) (down1579 h1579)) (Strict.weak (up1571 h1571))) (Strict.weak (up1933 h1933))) rfl

theorem bann1958_n1592_1323_1692_1766_1934 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1592 q → hit1323 q → hit1692 q → hit1766 q → hit1934 q → False :=
  fun h1958 h1592 h1323 h1692 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1958 h1958)) (down1592 h1592)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1958_n1594_1673 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1594 q → hit1673 q → False :=
  fun h1958 h1594 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1958 h1958)) (down1594 h1594)) (rowBound87 _rows)) rfl

theorem bann1958_n1594_1042_1324_1592_1983 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1594 q → hit1042 q → hit1324 q → hit1592 q → hit1983 q → False :=
  fun _h1958 _h1594 h1042 h1324 _h1592 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1958_n1594_1035_1324_1983 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1594 q → hit1035 q → hit1324 q → hit1983 q → False :=
  fun _h1958 _h1594 h1035 h1324 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1324 h1324))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem bann1958_n1594_n1512_1324_1592 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1594 q → ¬ hit1512 q → hit1324 q → hit1592 q → False :=
  fun h1958 h1594 h1512 h1324 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1958 h1958)) (down1594 h1594)) (down1594 h1594)) (down1512 h1512)) (Strict.weak (up1592 h1592))) rfl

theorem bann1958_n1594_n1565_1323_1591 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1594 q → ¬ hit1565 q → hit1323 q → hit1591 q → False :=
  fun h1958 h1594 h1565 h1323 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1958 h1958)) (down1594 h1594)) (down1594 h1594)) (down1565 h1565)) (Strict.weak (up1591 h1591))) rfl

theorem bann1958_n1709_n1594_1723 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1709 q → ¬ hit1594 q → hit1723 q → False :=
  fun h1958 h1709 h1594 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1958 h1958)) (down1958 h1958)) (down1709 h1709)) (down1594 h1594)) (Strict.weak (up1723 h1723))) (rowBound62 _rows)) rfl

theorem bann1958_n1716_1817 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1716 q → hit1817 q → False :=
  fun _h1958 h1716 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1716 h1716)) (Strict.weak (up1817 h1817))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1958_n1810_1668_1784_1933 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1810 q → hit1668 q → hit1784 q → hit1933 q → False :=
  fun h1958 h1810 h1668 h1784 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1958 h1958)) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1958_n1826_n1591_1632_1785 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1826 q → ¬ hit1591 q → hit1632 q → hit1785 q → False :=
  fun h1958 _h1826 h1591 h1632 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1958 h1958)) (down1591 h1591)) (Strict.weak (up1785 h1785))) (rowBound101 _rows)) rfl

theorem bann1958_n1858_n1479_1468_1934_1985 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1858 q → ¬ hit1479 q → hit1468 q → hit1934 q → hit1985 q → False :=
  fun h1958 _h1858 h1479 h1468 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1958 h1958)) (down1958 h1958)) (down1479 h1479)) (Strict.weak (up1468 h1468))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1958_n1933_1923_1983 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1933 q → hit1923 q → hit1983 q → False :=
  fun h1958 h1933 h1923 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1958 h1958)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1958_n1933_1888_1957 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1933 q → hit1888 q → hit1957 q → False :=
  fun h1958 h1933 h1888 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1958 h1958)) (down1933 h1933)) (Strict.weak (up1957 h1957))) rfl

theorem bann1958_n1933_1874_1934_1983 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1933 q → hit1874 q → hit1934 q → hit1983 q → False :=
  fun h1958 h1933 h1874 h1934 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1958 h1958)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1934 h1934))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1958_n1933_1490_1692_1983 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1933 q → hit1490 q → hit1692 q → hit1983 q → False :=
  fun h1958 h1933 h1490 h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1958 h1958)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) rfl

theorem bann1959_1692_1728 (_rows : Prices q) : ¬ hit1959 q → hit1692 q → hit1728 q → False :=
  fun h1959 h1692 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1959 h1959)) (Strict.weak (up1692 h1692))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1959_1322_1984 (_rows : Prices q) : ¬ hit1959 q → hit1322 q → hit1984 q → False :=
  fun h1959 h1322 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1959 h1959)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) rfl

theorem bann1959_1320 (_rows : Prices q) : ¬ hit1959 q → hit1320 q → False :=
  fun h1959 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1959 h1959)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1959_1304_1877_1983 (_rows : Prices q) : ¬ hit1959 q → hit1304 q → hit1877 q → hit1983 q → False :=
  fun h1959 h1304 h1877 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1959 h1959)) (Strict.weak (up1304 h1304))) (Strict.weak (up1877 h1877))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) rfl

theorem bann1959_1027_1540_1693 (_rows : Prices q) : ¬ hit1959 q → hit1027 q → hit1540 q → hit1693 q → False :=
  fun _h1959 h1027 h1540 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1540 h1540))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1959_1026_1407_1540_1693 (_rows : Prices q) : ¬ hit1959 q → hit1026 q → hit1407 q → hit1540 q → hit1693 q → False :=
  fun h1959 h1026 h1407 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1959 h1959)) (Strict.weak (up1026 h1026))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1959_1026_1405_1540_1693 (_rows : Prices q) : ¬ hit1959 q → hit1026 q → hit1405 q → hit1540 q → hit1693 q → False :=
  fun _h1959 h1026 _h1405 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1959_1024_1407_1540_1693 (_rows : Prices q) : ¬ hit1959 q → hit1024 q → hit1407 q → hit1540 q → hit1693 q → False :=
  fun _h1959 h1024 _h1407 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1959_1024_1405_1540_1693 (_rows : Prices q) : ¬ hit1959 q → hit1024 q → hit1405 q → hit1540 q → hit1693 q → False :=
  fun _h1959 h1024 _h1405 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1959_1023_1407_1540_1693 (_rows : Prices q) : ¬ hit1959 q → hit1023 q → hit1407 q → hit1540 q → hit1693 q → False :=
  fun _h1959 h1023 _h1407 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem bann1959_1022_1407_1540_1693 (_rows : Prices q) : ¬ hit1959 q → hit1022 q → hit1407 q → hit1540 q → hit1693 q → False :=
  fun _h1959 h1022 _h1407 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann1959_1022_1405_1540_1693 (_rows : Prices q) : ¬ hit1959 q → hit1022 q → hit1405 q → hit1540 q → hit1693 q → False :=
  fun _h1959 h1022 _h1405 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann1959_1021_1540_1693 (_rows : Prices q) : ¬ hit1959 q → hit1021 q → hit1540 q → hit1693 q → False :=
  fun _h1959 h1021 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem bann1959_n1212_1214_1984 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1212 q → hit1214 q → hit1984 q → False :=
  fun h1959 h1212 h1214 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1959 h1959)) (down1212 h1212)) (Strict.weak (up1214 h1214))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1959_n1322_1625 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1322 q → hit1625 q → False :=
  fun h1959 _h1322 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1959 h1959)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1959_n1351_1322 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1351 q → hit1322 q → False :=
  fun h1959 h1351 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1959 h1959)) (down1351 h1351)) (down1351 h1351)) (rowBound101 _rows)) rfl

theorem bann1959_n1404_1622 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1404 q → hit1622 q → False :=
  fun h1959 h1404 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1959 h1959)) (down1404 h1404)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1959_n1404_1374 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1404 q → hit1374 q → False :=
  fun h1959 h1404 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1959 h1959)) (down1404 h1404)) (rowBound60 _rows)) rfl

theorem bann1959_n1407_1377_1581 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1407 q → hit1377 q → hit1581 q → False :=
  fun h1959 h1407 h1377 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1959 h1959)) (down1407 h1407)) (Strict.weak (up1581 h1581))) (rowBound61 _rows)) rfl

theorem bann1959_n1557_1542_1984 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1557 q → hit1542 q → hit1984 q → False :=
  fun h1959 h1557 h1542 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1959 h1959)) (down1557 h1557)) (Strict.weak (up1984 h1984))) rfl

theorem bann1959_n1565_n1368_1791_1934 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1565 q → ¬ hit1368 q → hit1791 q → hit1934 q → False :=
  fun h1959 h1565 _h1368 h1791 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1959 h1959)) (down1959 h1959)) (down1959 h1959)) (down1959 h1959)) (down1959 h1959)) (down1959 h1959)) (down1959 h1959)) (down1959 h1959)) (down1959 h1959)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1959_n1594_n1402_1377_1591 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1594 q → ¬ hit1402 q → hit1377 q → hit1591 q → False :=
  fun h1959 h1594 h1402 h1377 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1959 h1959)) (down1594 h1594)) (down1402 h1402)) (Strict.weak (up1591 h1591))) rfl

theorem bann1959_n1692_n1351_1693_1791 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1692 q → ¬ hit1351 q → hit1693 q → hit1791 q → False :=
  fun h1959 _h1692 _h1351 h1693 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1959 h1959)) (Strict.weak (up1693 h1693))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1959_n1693_1728_1980 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1693 q → hit1728 q → hit1980 q → False :=
  fun h1959 h1693 h1728 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1959 h1959)) (down1693 h1693)) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1959_n1716_1791_1984 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1716 q → hit1791 q → hit1984 q → False :=
  fun h1959 h1716 h1791 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1959 h1959)) (down1959 h1959)) (down1716 h1716)) (Strict.weak (up1791 h1791))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) rfl

theorem bann1960_1962 (_rows : Prices q) : ¬ hit1960 q → hit1962 q → False :=
  fun h1960 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1960 h1960)) (rowBound60 _rows)) rfl

theorem bann1960_1959 (_rows : Prices q) : ¬ hit1960 q → hit1959 q → False :=
  fun h1960 h1959 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1960 h1960)) (rowBound87 _rows)) rfl

theorem bann1960_1655_1983 (_rows : Prices q) : ¬ hit1960 q → hit1655 q → hit1983 q → False :=
  fun h1960 h1655 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1960 h1960)) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1960_1655_1933 (_rows : Prices q) : ¬ hit1960 q → hit1655 q → hit1933 q → False :=
  fun h1960 h1655 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1960 h1960)) (down1960 h1960)) (down1960 h1960)) (down1960 h1960)) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1960_1634_1675 (_rows : Prices q) : ¬ hit1960 q → hit1634 q → hit1675 q → False :=
  fun h1960 h1634 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1960 h1960)) (Strict.weak (up1675 h1675))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem bann1960_1632_1877_1958 (_rows : Prices q) : ¬ hit1960 q → hit1632 q → hit1877 q → hit1958 q → False :=
  fun h1960 h1632 h1877 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1960 h1960)) (Strict.weak (up1877 h1877))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1960_1494_1814_1983 (_rows : Prices q) : ¬ hit1960 q → hit1494 q → hit1814 q → hit1983 q → False :=
  fun h1960 h1494 h1814 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1960 h1960)) (Strict.weak (up1814 h1814))) (Strict.weak (up1983 h1983))) rfl

theorem bann1960_1494_1812 (_rows : Prices q) : ¬ hit1960 q → hit1494 q → hit1812 q → False :=
  fun h1960 h1494 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1960 h1960)) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem bann1960_1442_1666_1933 (_rows : Prices q) : ¬ hit1960 q → hit1442 q → hit1666 q → hit1933 q → False :=
  fun _h1960 h1442 h1666 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1666 h1666))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1960_1435_1668_1810_1933 (_rows : Prices q) : ¬ hit1960 q → hit1435 q → hit1668 q → hit1810 q → hit1933 q → False :=
  fun h1960 h1435 _h1668 h1810 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1960 h1960)) (Strict.weak (up1435 h1435))) (Strict.weak (up1810 h1810))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1960_1376_1888 (_rows : Prices q) : ¬ hit1960 q → hit1376 q → hit1888 q → False :=
  fun h1960 h1376 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1960 h1960)) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1960_1366_1787_1983 (_rows : Prices q) : ¬ hit1960 q → hit1366 q → hit1787 q → hit1983 q → False :=
  fun h1960 h1366 h1787 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1960 h1960)) (Strict.weak (up1787 h1787))) (Strict.weak (up1983 h1983))) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1960_1346_1494_1983 (_rows : Prices q) : ¬ hit1960 q → hit1346 q → hit1494 q → hit1983 q → False :=
  fun _h1960 h1346 h1494 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1494 h1494))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1960_1339_1592_1787_1980 (_rows : Prices q) : ¬ hit1960 q → hit1339 q → hit1592 q → hit1787 q → hit1980 q → False :=
  fun h1960 h1339 h1592 h1787 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1960 h1960)) (down1960 h1960)) (Strict.weak (up1592 h1592))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1960_1321 (_rows : Prices q) : ¬ hit1960 q → hit1321 q → False :=
  fun h1960 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1960 h1960)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1960_1318_1983 (_rows : Prices q) : ¬ hit1960 q → hit1318 q → hit1983 q → False :=
  fun _h1960 h1318 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1960_1283_1668_1933 (_rows : Prices q) : ¬ hit1960 q → hit1283 q → hit1668 q → hit1933 q → False :=
  fun h1960 h1283 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1960 h1960)) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann1960_n1351_1346_1493 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1351 q → hit1346 q → hit1493 q → False :=
  fun h1960 h1351 h1346 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1960 h1960)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1346 h1346))) (Strict.weak (up1493 h1493))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1960_n1404_1543_1749 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1404 q → hit1543 q → hit1749 q → False :=
  fun h1960 h1404 h1543 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1960 h1960)) (down1404 h1404)) (Strict.weak (up1749 h1749))) rfl

theorem bann1960_n1404_1212 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1404 q → hit1212 q → False :=
  fun h1960 h1404 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1960 h1960)) (down1404 h1404)) (down1404 h1404)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1960_n1427_1323_1983 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1427 q → hit1323 q → hit1983 q → False :=
  fun h1960 h1427 h1323 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1960 h1960)) (down1427 h1427)) (Strict.weak (up1983 h1983))) rfl

end Submission.Eleven.Thinb43222a
