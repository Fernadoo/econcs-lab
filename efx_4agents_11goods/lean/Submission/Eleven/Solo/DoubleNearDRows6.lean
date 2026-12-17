import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1789_n1776 (_rows : DoubleNear q) : hit1789 q → ¬ hit1776 q → False :=
  fun h1789 h1776 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1776 h1776)) (rowBound122 _rows)) rfl

theorem ban1789_n1793 (_rows : DoubleNear q) : hit1789 q → ¬ hit1793 q → False :=
  fun h1789 h1793 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1793 h1793)) (rowBound117 _rows)) rfl

theorem ban1788_n1715 (_rows : DoubleNear q) : hit1788 q → ¬ hit1715 q → False :=
  fun h1788 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1715 h1715)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1788_n1786 (_rows : DoubleNear q) : hit1788 q → ¬ hit1786 q → False :=
  fun h1788 h1786 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1786 h1786)) (rowBound108 _rows)) rfl

theorem ban1788_n1793 (_rows : DoubleNear q) : hit1788 q → ¬ hit1793 q → False :=
  fun h1788 h1793 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1793 h1793)) (rowBound24 _rows)) rfl

theorem ban1787_2065 (_rows : DoubleNear q) : hit1787 q → hit2065 q → False :=
  fun h1787 h2065 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2065 h2065))) (rowBound102 _rows)) rfl

theorem ban1787_n1702 (_rows : DoubleNear q) : hit1787 q → ¬ hit1702 q → False :=
  fun h1787 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1702 h1702)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1786_2002 (_rows : DoubleNear q) : hit1786 q → hit2002 q → False :=
  fun h1786 h2002 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2002 h2002))) (rowBound24 _rows)) rfl

theorem ban1786_1975 (_rows : DoubleNear q) : hit1786 q → hit1975 q → False :=
  fun h1786 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1786_1810_1976 (_rows : DoubleNear q) : hit1786 q → hit1810 q → hit1976 q → False :=
  fun h1786 h1810 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1785_1975 (_rows : DoubleNear q) : hit1785 q → hit1975 q → False :=
  fun h1785 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1785_1810_1976 (_rows : DoubleNear q) : hit1785 q → hit1810 q → hit1976 q → False :=
  fun h1785 h1810 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem ban1784_2000 (_rows : DoubleNear q) : hit1784 q → hit2000 q → False :=
  fun h1784 h2000 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2000 h2000))) (rowBound102 _rows)) rfl

theorem ban1784_1975 (_rows : DoubleNear q) : hit1784 q → hit1975 q → False :=
  fun h1784 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1783_1810 (_rows : DoubleNear q) : hit1783 q → hit1810 q → False :=
  fun h1783 h1810 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1810 h1810))) (rowBound102 _rows)) rfl

theorem ban1783_n1793 (_rows : DoubleNear q) : hit1783 q → ¬ hit1793 q → False :=
  fun h1783 h1793 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1793 h1793)) (rowBound27 _rows)) rfl

theorem ban1782_2174 (_rows : DoubleNear q) : hit1782 q → hit2174 q → False :=
  fun h1782 h2174 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2174 h2174))) (rowBound112 _rows)) rfl

theorem ban1782_2057_2228 (_rows : DoubleNear q) : hit1782 q → hit2057 q → hit2228 q → False :=
  fun h1782 h2057 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2057 h2057))) (Strict.weak (up2228 h2228))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1782_2056_2213 (_rows : DoubleNear q) : hit1782 q → hit2056 q → hit2213 q → False :=
  fun h1782 h2056 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2056 h2056))) (Strict.weak (up2213 h2213))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1782_1831_1976 (_rows : DoubleNear q) : hit1782 q → hit1831 q → hit1976 q → False :=
  fun h1782 h1831 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1831 h1831))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1782_1819_1976 (_rows : DoubleNear q) : hit1782 q → hit1819 q → hit1976 q → False :=
  fun h1782 h1819 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1819 h1819))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem ban1782_1818_1976 (_rows : DoubleNear q) : hit1782 q → hit1818 q → hit1976 q → False :=
  fun h1782 h1818 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1818 h1818))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1782_1811 (_rows : DoubleNear q) : hit1782 q → hit1811 q → False :=
  fun h1782 h1811 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1811 h1811))) (rowBound104 _rows)) rfl

theorem ban1782_1810_2167_2214 (_rows : DoubleNear q) : hit1782 q → hit1810 q → hit2167 q → hit2214 q → False :=
  fun h1782 h1810 h2167 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1810 h1810))) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) rfl

theorem ban1782_1808_1976 (_rows : DoubleNear q) : hit1782 q → hit1808 q → hit1976 q → False :=
  fun h1782 h1808 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1808 h1808))) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) rfl

theorem ban1782_1806_1976 (_rows : DoubleNear q) : hit1782 q → hit1806 q → hit1976 q → False :=
  fun h1782 h1806 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1806 h1806))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1780_1975 (_rows : DoubleNear q) : hit1780 q → hit1975 q → False :=
  fun h1780 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1975 h1975))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1780_n1715 (_rows : DoubleNear q) : hit1780 q → ¬ hit1715 q → False :=
  fun h1780 h1715 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1715 h1715)) (rowBound21 _rows)) rfl

theorem ban1779_1975 (_rows : DoubleNear q) : hit1779 q → hit1975 q → False :=
  fun h1779 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1779_n1715 (_rows : DoubleNear q) : hit1779 q → ¬ hit1715 q → False :=
  fun h1779 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1715 h1715)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1779_n1780 (_rows : DoubleNear q) : hit1779 q → ¬ hit1780 q → False :=
  fun h1779 h1780 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1780 h1780)) (rowBound112 _rows)) rfl

theorem ban1779_n1785 (_rows : DoubleNear q) : hit1779 q → ¬ hit1785 q → False :=
  fun h1779 h1785 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1785 h1785)) (rowBound108 _rows)) rfl

theorem ban1779_n1793 (_rows : DoubleNear q) : hit1779 q → ¬ hit1793 q → False :=
  fun h1779 h1793 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1793 h1793)) (rowBound25 _rows)) rfl

theorem ban1777_1810_2229 (_rows : DoubleNear q) : hit1777 q → hit1810 q → hit2229 q → False :=
  fun h1777 h1810 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1810 h1810))) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) rfl

theorem ban1775_n1750 (_rows : DoubleNear q) : hit1775 q → ¬ hit1750 q → False :=
  fun h1775 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1750 h1750)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1774_1975 (_rows : DoubleNear q) : hit1774 q → hit1975 q → False :=
  fun h1774 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1975 h1975))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1773_n1748 (_rows : DoubleNear q) : hit1773 q → ¬ hit1748 q → False :=
  fun h1773 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1748 h1748)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1772_n1740 (_rows : DoubleNear q) : hit1772 q → ¬ hit1740 q → False :=
  fun h1772 h1740 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1740 h1740)) (rowBound27 _rows)) rfl

theorem ban1772_n1742 (_rows : DoubleNear q) : hit1772 q → ¬ hit1742 q → False :=
  fun h1772 h1742 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1742 h1742)) (rowBound23 _rows)) rfl

theorem ban1772_n1783 (_rows : DoubleNear q) : hit1772 q → ¬ hit1783 q → False :=
  fun h1772 h1783 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1783 h1783)) (rowBound106 _rows)) rfl

theorem ban1772_n1793 (_rows : DoubleNear q) : hit1772 q → ¬ hit1793 q → False :=
  fun h1772 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1793 h1793)) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban1772_n2154 (_rows : DoubleNear q) : hit1772 q → ¬ hit2154 q → False :=
  fun h1772 h2154 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down2154 h2154)) (rowBound102 _rows)) rfl

theorem ban1771_2072 (_rows : DoubleNear q) : hit1771 q → hit2072 q → False :=
  fun h1771 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2072 h2072))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1771_2017 (_rows : DoubleNear q) : hit1771 q → hit2017 q → False :=
  fun h1771 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2017 h2017))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_2008 (_rows : DoubleNear q) : hit1771 q → hit2008 q → False :=
  fun h1771 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2008 h2008))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1771_n1781 (_rows : DoubleNear q) : hit1771 q → ¬ hit1781 q → False :=
  fun h1771 h1781 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1781 h1781)) (rowBound106 _rows)) rfl

theorem ban1771_n1793 (_rows : DoubleNear q) : hit1771 q → ¬ hit1793 q → False :=
  fun h1771 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1793 h1793)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1769_2228 (_rows : DoubleNear q) : hit1769 q → hit2228 q → False :=
  fun h1769 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2228 h2228))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1769_2006 (_rows : DoubleNear q) : hit1769 q → hit2006 q → False :=
  fun h1769 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2006 h2006))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1769_n1737 (_rows : DoubleNear q) : hit1769 q → ¬ hit1737 q → False :=
  fun h1769 h1737 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1737 h1737)) (rowBound23 _rows)) rfl

theorem ban1769_n1777 (_rows : DoubleNear q) : hit1769 q → ¬ hit1777 q → False :=
  fun h1769 h1777 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1777 h1777)) (rowBound106 _rows)) rfl

theorem ban1768_n1776 (_rows : DoubleNear q) : hit1768 q → ¬ hit1776 q → False :=
  fun h1768 h1776 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1776 h1776)) (rowBound106 _rows)) rfl

theorem ban1767_n1724 (_rows : DoubleNear q) : hit1767 q → ¬ hit1724 q → False :=
  fun h1767 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1724 h1724)) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban1767_n1762 (_rows : DoubleNear q) : hit1767 q → ¬ hit1762 q → False :=
  fun h1767 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1762 h1762)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1767_n2000 (_rows : DoubleNear q) : hit1767 q → ¬ hit2000 q → False :=
  fun h1767 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2000 h2000)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1764_n1724 (_rows : DoubleNear q) : hit1764 q → ¬ hit1724 q → False :=
  fun h1764 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1724 h1724)) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban1764_n1762 (_rows : DoubleNear q) : hit1764 q → ¬ hit1762 q → False :=
  fun h1764 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1762 h1762)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1763_n1716 (_rows : DoubleNear q) : hit1763 q → ¬ hit1716 q → False :=
  fun h1763 h1716 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1716 h1716)) (rowBound106 _rows)) rfl

theorem ban1763_n1724 (_rows : DoubleNear q) : hit1763 q → ¬ hit1724 q → False :=
  fun h1763 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1724 h1724)) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban1761_n1724 (_rows : DoubleNear q) : hit1761 q → ¬ hit1724 q → False :=
  fun h1761 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1724 h1724)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1761_n1762 (_rows : DoubleNear q) : hit1761 q → ¬ hit1762 q → False :=
  fun h1761 h1762 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1762 h1762)) (rowBound113 _rows)) rfl

theorem ban1758_n1759 (_rows : DoubleNear q) : hit1758 q → ¬ hit1759 q → False :=
  fun h1758 h1759 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1759 h1759)) (rowBound23 _rows)) rfl

theorem ban1757_n1714 (_rows : DoubleNear q) : hit1757 q → ¬ hit1714 q → False :=
  fun h1757 h1714 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1714 h1714)) (rowBound106 _rows)) rfl

theorem ban1757_n1739 (_rows : DoubleNear q) : hit1757 q → ¬ hit1739 q → False :=
  fun h1757 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1739 h1739)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1755_n1756 (_rows : DoubleNear q) : hit1755 q → ¬ hit1756 q → False :=
  fun h1755 h1756 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1756 h1756)) (rowBound122 _rows)) rfl

theorem ban1754_n1756 (_rows : DoubleNear q) : hit1754 q → ¬ hit1756 q → False :=
  fun h1754 h1756 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1756 h1756)) (rowBound110 _rows)) rfl

theorem ban1754_n2000 (_rows : DoubleNear q) : hit1754 q → ¬ hit2000 q → False :=
  fun h1754 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2000 h2000)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1753_n1710 (_rows : DoubleNear q) : hit1753 q → ¬ hit1710 q → False :=
  fun h1753 h1710 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1710 h1710)) (rowBound106 _rows)) rfl

theorem ban1752_n1709 (_rows : DoubleNear q) : hit1752 q → ¬ hit1709 q → False :=
  fun h1752 h1709 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1709 h1709)) (rowBound106 _rows)) rfl

theorem ban1751_n1740 (_rows : DoubleNear q) : hit1751 q → ¬ hit1740 q → False :=
  fun h1751 h1740 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1740 h1740)) (rowBound52 _rows)) rfl

theorem ban1750_2043 (_rows : DoubleNear q) : hit1750 q → hit2043 q → False :=
  fun h1750 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2043 h2043))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1750_2006_2191 (_rows : DoubleNear q) : hit1750 q → hit2006 q → hit2191 q → False :=
  fun h1750 h2006 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2006 h2006))) (Strict.weak (up2191 h2191))) (rowBound122 _rows)) rfl

theorem ban1750_1984_2177 (_rows : DoubleNear q) : hit1750 q → hit1984 q → hit2177 q → False :=
  fun h1750 h1984 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1984 h1984))) (Strict.weak (up2177 h2177))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1750_1775_2007_2191 (_rows : DoubleNear q) : hit1750 q → hit1775 q → hit2007 q → hit2191 q → False :=
  fun h1750 h1775 h2007 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1775 h1775))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) rfl

theorem ban1747_1975 (_rows : DoubleNear q) : hit1747 q → hit1975 q → False :=
  fun h1747 h1975 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1975 h1975))) (rowBound106 _rows)) rfl

theorem ban1747_n1741 (_rows : DoubleNear q) : hit1747 q → ¬ hit1741 q → False :=
  fun h1747 h1741 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1741 h1741)) (rowBound21 _rows)) rfl

theorem ban1741_1816_2216 (_rows : DoubleNear q) : hit1741 q → hit1816 q → hit2216 q → False :=
  fun h1741 h1816 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1816 h1816))) (Strict.weak (up2216 h2216))) (rowBound118 _rows)) rfl

theorem ban1741_1804_2228 (_rows : DoubleNear q) : hit1741 q → hit1804 q → hit2228 q → False :=
  fun h1741 h1804 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1804 h1804))) (Strict.weak (up2228 h2228))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1737_n1741 (_rows : DoubleNear q) : hit1737 q → ¬ hit1741 q → False :=
  fun h1737 h1741 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1741 h1741)) (rowBound119 _rows)) rfl

theorem ban1733_n1783 (_rows : DoubleNear q) : hit1733 q → ¬ hit1783 q → False :=
  fun h1733 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1783 h1783)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1730_n1710 (_rows : DoubleNear q) : hit1730 q → ¬ hit1710 q → False :=
  fun h1730 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1710 h1710)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1729_n1709 (_rows : DoubleNear q) : hit1729 q → ¬ hit1709 q → False :=
  fun h1729 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1709 h1709)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1726_n1725 (_rows : DoubleNear q) : hit1726 q → ¬ hit1725 q → False :=
  fun h1726 h1725 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1725 h1725)) (rowBound52 _rows)) rfl

theorem ban1724_1823_2194 (_rows : DoubleNear q) : hit1724 q → hit1823 q → hit2194 q → False :=
  fun h1724 h1823 h2194 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1823 h1823))) (Strict.weak (up2194 h2194))) rfl

theorem ban1723_n1714 (_rows : DoubleNear q) : hit1723 q → ¬ hit1714 q → False :=
  fun h1723 h1714 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1714 h1714)) (rowBound122 _rows)) rfl

theorem ban1723_n1724 (_rows : DoubleNear q) : hit1723 q → ¬ hit1724 q → False :=
  fun h1723 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1724 h1724)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1722_n1710 (_rows : DoubleNear q) : hit1722 q → ¬ hit1710 q → False :=
  fun h1722 h1710 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1710 h1710)) (rowBound122 _rows)) rfl

theorem ban1721_n1709 (_rows : DoubleNear q) : hit1721 q → ¬ hit1709 q → False :=
  fun h1721 h1709 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1709 h1709)) (rowBound122 _rows)) rfl

theorem ban1721_n1724 (_rows : DoubleNear q) : hit1721 q → ¬ hit1724 q → False :=
  fun h1721 h1724 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1724 h1724)) (rowBound117 _rows)) rfl

theorem ban1720_n1599 (_rows : DoubleNear q) : hit1720 q → ¬ hit1599 q → False :=
  fun h1720 h1599 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1599 h1599)) (rowBound108 _rows)) rfl

theorem ban1720_n2000 (_rows : DoubleNear q) : hit1720 q → ¬ hit2000 q → False :=
  fun h1720 h2000 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down2000 h2000)) (rowBound102 _rows)) rfl

theorem ban1718_n1719 (_rows : DoubleNear q) : hit1718 q → ¬ hit1719 q → False :=
  fun h1718 h1719 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1719 h1719)) (rowBound122 _rows)) rfl

theorem ban1718_n1724 (_rows : DoubleNear q) : hit1718 q → ¬ hit1724 q → False :=
  fun h1718 h1724 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1724 h1724)) (rowBound24 _rows)) rfl

theorem ban1717_n1661 (_rows : DoubleNear q) : hit1717 q → ¬ hit1661 q → False :=
  fun h1717 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1661 h1661)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1712_n1714 (_rows : DoubleNear q) : hit1712 q → ¬ hit1714 q → False :=
  fun h1712 h1714 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1714 h1714)) (rowBound112 _rows)) rfl

theorem ban1712_n1724 (_rows : DoubleNear q) : hit1712 q → ¬ hit1724 q → False :=
  fun h1712 h1724 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1724 h1724)) (rowBound25 _rows)) rfl

theorem ban1711_n1599 (_rows : DoubleNear q) : hit1711 q → ¬ hit1599 q → False :=
  fun h1711 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1599 h1599)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1711_n1720 (_rows : DoubleNear q) : hit1711 q → ¬ hit1720 q → False :=
  fun h1711 h1720 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1720 h1720)) (rowBound23 _rows)) rfl

theorem ban1711_n2000 (_rows : DoubleNear q) : hit1711 q → ¬ hit2000 q → False :=
  fun h1711 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2000 h2000)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1710_2228 (_rows : DoubleNear q) : hit1710 q → hit2228 q → False :=
  fun h1710 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2228 h2228))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1709_2213 (_rows : DoubleNear q) : hit1709 q → hit2213 q → False :=
  fun h1709 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2213 h2213))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1708_2065_2214 (_rows : DoubleNear q) : hit1708 q → hit2065 q → hit2214 q → False :=
  fun h1708 h2065 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2065 h2065))) (Strict.weak (up2214 h2214))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1708_n1702 (_rows : DoubleNear q) : hit1708 q → ¬ hit1702 q → False :=
  fun h1708 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1702 h1702)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1708_n1787 (_rows : DoubleNear q) : hit1708 q → ¬ hit1787 q → False :=
  fun h1708 h1787 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1787 h1787)) (rowBound104 _rows)) rfl

theorem ban1707_1976 (_rows : DoubleNear q) : hit1707 q → hit1976 q → False :=
  fun h1707 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1706_n1786 (_rows : DoubleNear q) : hit1706 q → ¬ hit1786 q → False :=
  fun h1706 h1786 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1786 h1786)) (rowBound104 _rows)) rfl

theorem ban1705_1978 (_rows : DoubleNear q) : hit1705 q → hit1978 q → False :=
  fun h1705 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1978 h1978))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1705_1976 (_rows : DoubleNear q) : hit1705 q → hit1976 q → False :=
  fun h1705 h1976 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) rfl

theorem ban1705_n1702 (_rows : DoubleNear q) : hit1705 q → ¬ hit1702 q → False :=
  fun h1705 h1702 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1702 h1702)) (rowBound21 _rows)) rfl

theorem ban1705_n1951 (_rows : DoubleNear q) : hit1705 q → ¬ hit1951 q → False :=
  fun h1705 h1951 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1951 h1951)) (rowBound102 _rows)) rfl

theorem ban1703_n1951 (_rows : DoubleNear q) : hit1703 q → ¬ hit1951 q → False :=
  fun h1703 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1951 h1951)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1702_2176 (_rows : DoubleNear q) : hit1702 q → hit2176 q → False :=
  fun h1702 h2176 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2176 h2176))) (rowBound112 _rows)) rfl

theorem ban1702_2068 (_rows : DoubleNear q) : hit1702 q → hit2068 q → False :=
  fun h1702 h2068 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2068 h2068))) (rowBound106 _rows)) rfl

theorem ban1702_2003 (_rows : DoubleNear q) : hit1702 q → hit2003 q → False :=
  fun h1702 h2003 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2003 h2003))) (rowBound108 _rows)) rfl

theorem ban1702_1887_2010_2244 (_rows : DoubleNear q) : hit1702 q → hit1887 q → hit2010 q → hit2244 q → False :=
  fun _h1702 _h1887 h2010 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2244 h2244))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1702_n1782 (_rows : DoubleNear q) : hit1702 q → ¬ hit1782 q → False :=
  fun h1702 h1782 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1782 h1782)) (rowBound104 _rows)) rfl

theorem ban1701_2005 (_rows : DoubleNear q) : hit1701 q → hit2005 q → False :=
  fun h1701 h2005 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2005 h2005))) (rowBound108 _rows)) rfl

theorem ban1701_n1702 (_rows : DoubleNear q) : hit1701 q → ¬ hit1702 q → False :=
  fun h1701 h1702 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1702 h1702)) (rowBound113 _rows)) rfl

theorem ban1701_n1793 (_rows : DoubleNear q) : hit1701 q → ¬ hit1793 q → False :=
  fun h1701 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1793 h1793)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1701_n1941 (_rows : DoubleNear q) : hit1701 q → ¬ hit1941 q → False :=
  fun h1701 h1941 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1941 h1941)) (rowBound102 _rows)) rfl

theorem ban1701_n1962 (_rows : DoubleNear q) : hit1701 q → ¬ hit1962 q → False :=
  fun h1701 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1962 h1962)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1700_n1625 (_rows : DoubleNear q) : hit1700 q → ¬ hit1625 q → False :=
  fun h1700 h1625 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1625 h1625)) (rowBound23 _rows)) rfl

theorem ban1700_n1660 (_rows : DoubleNear q) : hit1700 q → ¬ hit1660 q → False :=
  fun h1700 h1660 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1660 h1660)) (rowBound21 _rows)) rfl

theorem ban1699_n1700 (_rows : DoubleNear q) : hit1699 q → ¬ hit1700 q → False :=
  fun h1699 h1700 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1700 h1700)) (rowBound122 _rows)) rfl

theorem ban1699_n1702 (_rows : DoubleNear q) : hit1699 q → ¬ hit1702 q → False :=
  fun h1699 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1702 h1702)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_n1705 (_rows : DoubleNear q) : hit1699 q → ¬ hit1705 q → False :=
  fun h1699 h1705 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1705 h1705)) (rowBound108 _rows)) rfl

theorem ban1699_n1715 (_rows : DoubleNear q) : hit1699 q → ¬ hit1715 q → False :=
  fun h1699 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1715 h1715)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_n1852 (_rows : DoubleNear q) : hit1699 q → ¬ hit1852 q → False :=
  fun h1699 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1852 h1852)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1698_2000_2228 (_rows : DoubleNear q) : hit1698 q → hit2000 q → hit2228 q → False :=
  fun h1698 h2000 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2000 h2000))) (Strict.weak (up2228 h2228))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1698_n1637 (_rows : DoubleNear q) : hit1698 q → ¬ hit1637 q → False :=
  fun h1698 h1637 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1637 h1637)) (rowBound23 _rows)) rfl

theorem ban1698_n1702 (_rows : DoubleNear q) : hit1698 q → ¬ hit1702 q → False :=
  fun h1698 h1702 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1702 h1702)) (rowBound119 _rows)) rfl

theorem ban1698_n1777 (_rows : DoubleNear q) : hit1698 q → ¬ hit1777 q → False :=
  fun h1698 h1777 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1777 h1777)) (rowBound104 _rows)) rfl

theorem ban1698_n1935 (_rows : DoubleNear q) : hit1698 q → ¬ hit1935 q → False :=
  fun h1698 h1935 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1935 h1935)) (rowBound102 _rows)) rfl

theorem ban1697_n1619 (_rows : DoubleNear q) : hit1697 q → ¬ hit1619 q → False :=
  fun h1697 h1619 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1619 h1619)) (rowBound113 _rows)) rfl

theorem ban1697_n1702 (_rows : DoubleNear q) : hit1697 q → ¬ hit1702 q → False :=
  fun h1697 h1702 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1702 h1702)) (rowBound117 _rows)) rfl

theorem ban1697_n1934 (_rows : DoubleNear q) : hit1697 q → ¬ hit1934 q → False :=
  fun h1697 h1934 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1934 h1934)) (rowBound102 _rows)) rfl

theorem ban1695_1975 (_rows : DoubleNear q) : hit1695 q → hit1975 q → False :=
  fun h1695 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1694_2007 (_rows : DoubleNear q) : hit1694 q → hit2007 q → False :=
  fun h1694 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2007 h2007))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1693_n1642 (_rows : DoubleNear q) : hit1693 q → ¬ hit1642 q → False :=
  fun h1693 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1642 h1642)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1693_n1677 (_rows : DoubleNear q) : hit1693 q → ¬ hit1677 q → False :=
  fun h1693 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1677 h1677)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1693_n1687 (_rows : DoubleNear q) : hit1693 q → ¬ hit1687 q → False :=
  fun h1693 h1687 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1687 h1687)) (rowBound21 _rows)) rfl

theorem ban1691_n1637 (_rows : DoubleNear q) : hit1691 q → ¬ hit1637 q → False :=
  fun h1691 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1637 h1637)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1691_n1698 (_rows : DoubleNear q) : hit1691 q → ¬ hit1698 q → False :=
  fun h1691 h1698 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1698 h1698)) (rowBound106 _rows)) rfl

theorem ban1691_n1883 (_rows : DoubleNear q) : hit1691 q → ¬ hit1883 q → False :=
  fun h1691 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1883 h1883)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1690_2216 (_rows : DoubleNear q) : hit1690 q → hit2216 q → False :=
  fun h1690 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2216 h2216))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1689_n1599 (_rows : DoubleNear q) : hit1689 q → ¬ hit1599 q → False :=
  fun h1689 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1599 h1599)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1689_n1682 (_rows : DoubleNear q) : hit1689 q → ¬ hit1682 q → False :=
  fun h1689 h1682 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1682 h1682)) (rowBound108 _rows)) rfl

theorem ban1689_n1702 (_rows : DoubleNear q) : hit1689 q → ¬ hit1702 q → False :=
  fun h1689 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1702 h1702)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1689_n1720 (_rows : DoubleNear q) : hit1689 q → ¬ hit1720 q → False :=
  fun h1689 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1720 h1720)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1689_n1762 (_rows : DoubleNear q) : hit1689 q → ¬ hit1762 q → False :=
  fun h1689 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down1762 h1762)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1689_n1810 (_rows : DoubleNear q) : hit1689 q → ¬ hit1810 q → False :=
  fun h1689 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1810 h1810)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1689_n1913 (_rows : DoubleNear q) : hit1689 q → ¬ hit1913 q → False :=
  fun h1689 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1913 h1913)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1688_n1914 (_rows : DoubleNear q) : hit1688 q → ¬ hit1914 q → False :=
  fun h1688 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1914 h1914)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1687_2180 (_rows : DoubleNear q) : hit1687 q → hit2180 q → False :=
  fun h1687 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2180 h2180))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1687_2177 (_rows : DoubleNear q) : hit1687 q → hit2177 q → False :=
  fun h1687 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2177 h2177))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1687_2176 (_rows : DoubleNear q) : hit1687 q → hit2176 q → False :=
  fun h1687 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2176 h2176))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1687_2011 (_rows : DoubleNear q) : hit1687 q → hit2011 q → False :=
  fun h1687 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2011 h2011))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1687_2006 (_rows : DoubleNear q) : hit1687 q → hit2006 q → False :=
  fun h1687 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2006 h2006))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1687_2003 (_rows : DoubleNear q) : hit1687 q → hit2003 q → False :=
  fun h1687 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2003 h2003))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1687_n1640 (_rows : DoubleNear q) : hit1687 q → ¬ hit1640 q → False :=
  fun h1687 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1640 h1640)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1687_n1661 (_rows : DoubleNear q) : hit1687 q → ¬ hit1661 q → False :=
  fun h1687 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1661 h1661)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1687_n1715 (_rows : DoubleNear q) : hit1687 q → ¬ hit1715 q → False :=
  fun h1687 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1715 h1715)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1686_1976 (_rows : DoubleNear q) : hit1686 q → hit1976 q → False :=
  fun h1686 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1686_n1625 (_rows : DoubleNear q) : hit1686 q → ¬ hit1625 q → False :=
  fun h1686 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1625 h1625)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1686_n1680 (_rows : DoubleNear q) : hit1686 q → ¬ hit1680 q → False :=
  fun h1686 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1680 h1680)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1686_n1762 (_rows : DoubleNear q) : hit1686 q → ¬ hit1762 q → False :=
  fun h1686 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1762 h1762)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1686_n1914 (_rows : DoubleNear q) : hit1686 q → ¬ hit1914 q → False :=
  fun h1686 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1914 h1914)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1685_n1624 (_rows : DoubleNear q) : hit1685 q → ¬ hit1624 q → False :=
  fun h1685 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1624 h1624)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1685_n1756 (_rows : DoubleNear q) : hit1685 q → ¬ hit1756 q → False :=
  fun h1685 h1756 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1756 h1756)) (rowBound104 _rows)) rfl

theorem ban1685_n1908 (_rows : DoubleNear q) : hit1685 q → ¬ hit1908 q → False :=
  fun h1685 h1908 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1908 h1908)) (rowBound102 _rows)) rfl

theorem ban1684_2231 (_rows : DoubleNear q) : hit1684 q → hit2231 q → False :=
  fun h1684 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2231 h2231))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1684_2228 (_rows : DoubleNear q) : hit1684 q → hit2228 q → False :=
  fun h1684 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2228 h2228))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1684_2005_2226 (_rows : DoubleNear q) : hit1684 q → hit2005 q → hit2226 q → False :=
  fun h1684 h2005 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2005 h2005))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1684_n1676 (_rows : DoubleNear q) : hit1684 q → ¬ hit1676 q → False :=
  fun h1684 h1676 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1676 h1676)) (rowBound108 _rows)) rfl

theorem ban1684_n1753 (_rows : DoubleNear q) : hit1684 q → ¬ hit1753 q → False :=
  fun h1684 h1753 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1753 h1753)) (rowBound104 _rows)) rfl

theorem ban1683_2216 (_rows : DoubleNear q) : hit1683 q → hit2216 q → False :=
  fun h1683 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2216 h2216))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1683_2214 (_rows : DoubleNear q) : hit1683 q → hit2214 q → False :=
  fun h1683 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2214 h2214))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1683_2213 (_rows : DoubleNear q) : hit1683 q → hit2213 q → False :=
  fun h1683 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2213 h2213))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1683_n1619 (_rows : DoubleNear q) : hit1683 q → ¬ hit1619 q → False :=
  fun h1683 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1619 h1619)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1683_n1656 (_rows : DoubleNear q) : hit1683 q → ¬ hit1656 q → False :=
  fun h1683 h1656 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1656 h1656)) (rowBound106 _rows)) rfl

theorem ban1683_n1675 (_rows : DoubleNear q) : hit1683 q → ¬ hit1675 q → False :=
  fun h1683 h1675 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1675 h1675)) (rowBound108 _rows)) rfl

theorem ban1682_n1678 (_rows : DoubleNear q) : hit1682 q → ¬ hit1678 q → False :=
  fun h1682 h1678 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1678 h1678)) (rowBound52 _rows)) rfl

theorem ban1680_1976 (_rows : DoubleNear q) : hit1680 q → hit1976 q → False :=
  fun h1680 h1976 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1976 h1976))) (rowBound106 _rows)) rfl

theorem ban1676_2231 (_rows : DoubleNear q) : hit1676 q → hit2231 q → False :=
  fun h1676 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2231 h2231))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1676_2229 (_rows : DoubleNear q) : hit1676 q → hit2229 q → False :=
  fun h1676 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1676_2228 (_rows : DoubleNear q) : hit1676 q → hit2228 q → False :=
  fun h1676 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2228 h2228))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1676_n1621 (_rows : DoubleNear q) : hit1676 q → ¬ hit1621 q → False :=
  fun h1676 h1621 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1621 h1621)) (rowBound106 _rows)) rfl

theorem ban1675_2214 (_rows : DoubleNear q) : hit1675 q → hit2214 q → False :=
  fun h1675 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2214 h2214))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1675_n1619 (_rows : DoubleNear q) : hit1675 q → ¬ hit1619 q → False :=
  fun h1675 h1619 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1619 h1619)) (rowBound106 _rows)) rfl

theorem ban1674_n1599 (_rows : DoubleNear q) : hit1674 q → ¬ hit1599 q → False :=
  fun h1674 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1599 h1599)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1674_n1702 (_rows : DoubleNear q) : hit1674 q → ¬ hit1702 q → False :=
  fun h1674 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1702 h1702)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1674_n1810 (_rows : DoubleNear q) : hit1674 q → ¬ hit1810 q → False :=
  fun h1674 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1810 h1810)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1674_n1859 (_rows : DoubleNear q) : hit1674 q → ¬ hit1859 q → False :=
  fun h1674 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1859 h1859)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1673_n1661 (_rows : DoubleNear q) : hit1673 q → ¬ hit1661 q → False :=
  fun h1673 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1661 h1661)) (down1661 h1661)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1672_n1662 (_rows : DoubleNear q) : hit1672 q → ¬ hit1662 q → False :=
  fun h1672 h1662 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1662 h1662)) (rowBound112 _rows)) rfl

theorem ban1671_n1702 (_rows : DoubleNear q) : hit1671 q → ¬ hit1702 q → False :=
  fun h1671 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1702 h1702)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1670_n1624 (_rows : DoubleNear q) : hit1670 q → ¬ hit1624 q → False :=
  fun h1670 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1624 h1624)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1670_n1658 (_rows : DoubleNear q) : hit1670 q → ¬ hit1658 q → False :=
  fun h1670 h1658 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1658 h1658)) (rowBound112 _rows)) rfl

theorem ban1670_n1713 (_rows : DoubleNear q) : hit1670 q → ¬ hit1713 q → False :=
  fun h1670 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1713 h1713)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1670_n1849 (_rows : DoubleNear q) : hit1670 q → ¬ hit1849 q → False :=
  fun h1670 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1849 h1849)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1669_n1621 (_rows : DoubleNear q) : hit1669 q → ¬ hit1621 q → False :=
  fun h1669 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1621 h1621)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1669_n1635 (_rows : DoubleNear q) : hit1669 q → ¬ hit1635 q → False :=
  fun h1669 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1635 h1635)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1669_n1657 (_rows : DoubleNear q) : hit1669 q → ¬ hit1657 q → False :=
  fun h1669 h1657 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1657 h1657)) (rowBound112 _rows)) rfl

theorem ban1669_n1710 (_rows : DoubleNear q) : hit1669 q → ¬ hit1710 q → False :=
  fun h1669 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1710 h1710)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1669_n1846 (_rows : DoubleNear q) : hit1669 q → ¬ hit1846 q → False :=
  fun h1669 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1846 h1846)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1668_n1619 (_rows : DoubleNear q) : hit1668 q → ¬ hit1619 q → False :=
  fun h1668 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1619 h1619)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1668_n1634 (_rows : DoubleNear q) : hit1668 q → ¬ hit1634 q → False :=
  fun h1668 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1634 h1634)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1668_n1709 (_rows : DoubleNear q) : hit1668 q → ¬ hit1709 q → False :=
  fun h1668 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1709 h1709)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1668_n1845 (_rows : DoubleNear q) : hit1668 q → ¬ hit1845 q → False :=
  fun h1668 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1845 h1845)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1667_n1660 (_rows : DoubleNear q) : hit1667 q → ¬ hit1660 q → False :=
  fun h1667 h1660 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1660 h1660)) (rowBound52 _rows)) rfl

theorem ban1666_2176 (_rows : DoubleNear q) : hit1666 q → hit2176 q → False :=
  fun h1666 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2176 h2176))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1665_2176 (_rows : DoubleNear q) : hit1665 q → hit2176 q → False :=
  fun h1665 h2176 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2176 h2176))) (rowBound108 _rows)) rfl

theorem ban1664_n1661 (_rows : DoubleNear q) : hit1664 q → ¬ hit1661 q → False :=
  fun h1664 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1661 h1661)) (down1661 h1661)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1659_n1625 (_rows : DoubleNear q) : hit1659 q → ¬ hit1625 q → False :=
  fun h1659 h1625 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1625 h1625)) (rowBound108 _rows)) rfl

theorem ban1659_n1661 (_rows : DoubleNear q) : hit1659 q → ¬ hit1661 q → False :=
  fun h1659 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1661 h1661)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1659_n1714 (_rows : DoubleNear q) : hit1659 q → ¬ hit1714 q → False :=
  fun h1659 h1714 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1714 h1714)) (rowBound104 _rows)) rfl

theorem ban1657_n1621 (_rows : DoubleNear q) : hit1657 q → ¬ hit1621 q → False :=
  fun h1657 h1621 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1621 h1621)) (rowBound108 _rows)) rfl

theorem ban1657_n1635 (_rows : DoubleNear q) : hit1657 q → ¬ hit1635 q → False :=
  fun h1657 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1635 h1635)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1657_n1710 (_rows : DoubleNear q) : hit1657 q → ¬ hit1710 q → False :=
  fun h1657 h1710 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1710 h1710)) (rowBound104 _rows)) rfl

theorem ban1656_n1619 (_rows : DoubleNear q) : hit1656 q → ¬ hit1619 q → False :=
  fun h1656 h1619 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1619 h1619)) (rowBound108 _rows)) rfl

theorem ban1656_n1634 (_rows : DoubleNear q) : hit1656 q → ¬ hit1634 q → False :=
  fun h1656 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1634 h1634)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1656_n1709 (_rows : DoubleNear q) : hit1656 q → ¬ hit1709 q → False :=
  fun h1656 h1709 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1709 h1709)) (rowBound104 _rows)) rfl

theorem ban1654_n1610 (_rows : DoubleNear q) : hit1654 q → ¬ hit1610 q → False :=
  fun h1654 h1610 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1610 h1610)) (rowBound104 _rows)) rfl

theorem ban1653_n1609 (_rows : DoubleNear q) : hit1653 q → ¬ hit1609 q → False :=
  fun h1653 h1609 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1609 h1609)) (rowBound104 _rows)) rfl

theorem ban1652_n1607 (_rows : DoubleNear q) : hit1652 q → ¬ hit1607 q → False :=
  fun h1652 h1607 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1607 h1607)) (rowBound104 _rows)) rfl

theorem ban1652_n1705 (_rows : DoubleNear q) : hit1652 q → ¬ hit1705 q → False :=
  fun h1652 h1705 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1705 h1705)) (rowBound52 _rows)) rfl

theorem ban1650_n1598 (_rows : DoubleNear q) : hit1650 q → ¬ hit1598 q → False :=
  fun h1650 h1598 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1598 h1598)) (rowBound104 _rows)) rfl

theorem ban1649_n1593 (_rows : DoubleNear q) : hit1649 q → ¬ hit1593 q → False :=
  fun h1649 h1593 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1593 h1593)) (rowBound104 _rows)) rfl

theorem ban1648_n1592 (_rows : DoubleNear q) : hit1648 q → ¬ hit1592 q → False :=
  fun h1648 h1592 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1592 h1592)) (rowBound104 _rows)) rfl

theorem ban1648_n1636 (_rows : DoubleNear q) : hit1648 q → ¬ hit1636 q → False :=
  fun h1648 h1636 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1636 h1636)) (rowBound22 _rows)) rfl

theorem ban1648_n1776 (_rows : DoubleNear q) : hit1648 q → ¬ hit1776 q → False :=
  fun h1648 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1776 h1776)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1647_2216 (_rows : DoubleNear q) : hit1647 q → hit2216 q → False :=
  fun h1647 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2216 h2216))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1647_n1633 (_rows : DoubleNear q) : hit1647 q → ¬ hit1633 q → False :=
  fun h1647 h1633 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1633 h1633)) (rowBound122 _rows)) rfl

theorem ban1647_n1793 (_rows : DoubleNear q) : hit1647 q → ¬ hit1793 q → False :=
  fun h1647 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1793 h1793)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1647_n1810 (_rows : DoubleNear q) : hit1647 q → ¬ hit1810 q → False :=
  fun h1647 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1810 h1810)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1647_n1962 (_rows : DoubleNear q) : hit1647 q → ¬ hit1962 q → False :=
  fun h1647 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1962 h1962)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1646_2121 (_rows : DoubleNear q) : hit1646 q → hit2121 q → False :=
  fun h1646 h2121 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2121 h2121))) (rowBound102 _rows)) rfl

theorem ban1646_2118 (_rows : DoubleNear q) : hit1646 q → hit2118 q → False :=
  fun h1646 h2118 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2118 h2118))) (rowBound104 _rows)) rfl

theorem ban1646_2096_2179 (_rows : DoubleNear q) : hit1646 q → hit2096 q → hit2179 q → False :=
  fun h1646 h2096 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2096 h2096))) (Strict.weak (up2179 h2179))) (rowBound102 _rows)) rfl

theorem ban1646_2096_2175 (_rows : DoubleNear q) : hit1646 q → hit2096 q → hit2175 q → False :=
  fun h1646 h2096 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2096 h2096))) (Strict.weak (up2175 h2175))) (rowBound104 _rows)) rfl

theorem ban1646_2039_2065 (_rows : DoubleNear q) : hit1646 q → hit2039 q → hit2065 q → False :=
  fun h1646 h2039 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2039 h2039))) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) rfl

theorem ban1646_1975_2060 (_rows : DoubleNear q) : hit1646 q → hit1975 q → hit2060 q → False :=
  fun h1646 h1975 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1975 h1975))) (Strict.weak (up2060 h2060))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1646_1973_2074 (_rows : DoubleNear q) : hit1646 q → hit1973 q → hit2074 q → False :=
  fun h1646 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1646_1973_2068 (_rows : DoubleNear q) : hit1646 q → hit1973 q → hit2068 q → False :=
  fun h1646 h1973 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1973 h1973))) (Strict.weak (up2068 h2068))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1646_1973_2067 (_rows : DoubleNear q) : hit1646 q → hit1973 q → hit2067 q → False :=
  fun h1646 h1973 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1973 h1973))) (Strict.weak (up2067 h2067))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1646_1942_2098_2179 (_rows : DoubleNear q) : hit1646 q → hit1942 q → hit2098 q → hit2179 q → False :=
  fun h1646 h1942 h2098 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1942 h1942))) (Strict.weak (up2098 h2098))) (Strict.weak (up2179 h2179))) (rowBound102 _rows)) rfl

theorem ban1646_1782_1975_2068 (_rows : DoubleNear q) : hit1646 q → hit1782 q → hit1975 q → hit2068 q → False :=
  fun h1646 h1782 h1975 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2068 h2068))) (rowBound110 _rows)) rfl

theorem ban1646_1741_1986_2175 (_rows : DoubleNear q) : hit1646 q → hit1741 q → hit1986 q → hit2175 q → False :=
  fun h1646 h1741 h1986 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1741 h1741))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1646_1681_1976 (_rows : DoubleNear q) : hit1646 q → hit1681 q → hit1976 q → False :=
  fun h1646 h1681 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1681 h1681))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1646_1679_1976 (_rows : DoubleNear q) : hit1646 q → hit1679 q → hit1976 q → False :=
  fun h1646 h1679 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1679 h1679))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1645_1986_2065 (_rows : DoubleNear q) : hit1645 q → hit1986 q → hit2065 q → False :=
  fun h1645 h1986 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1986 h1986))) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) rfl

theorem ban1645_1973_2074 (_rows : DoubleNear q) : hit1645 q → hit1973 q → hit2074 q → False :=
  fun h1645 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1645_1973_2067 (_rows : DoubleNear q) : hit1645 q → hit1973 q → hit2067 q → False :=
  fun h1645 h1973 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1973 h1973))) (Strict.weak (up2067 h2067))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1679_1976 (_rows : DoubleNear q) : hit1645 q → hit1679 q → hit1976 q → False :=
  fun h1645 h1679 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1679 h1679))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1645_1677_1976 (_rows : DoubleNear q) : hit1645 q → hit1677 q → hit1976 q → False :=
  fun h1645 h1677 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1677 h1677))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1644_2047_2175 (_rows : DoubleNear q) : hit1644 q → hit2047 q → hit2175 q → False :=
  fun h1644 h2047 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2047 h2047))) (Strict.weak (up2175 h2175))) (rowBound104 _rows)) rfl

theorem ban1644_1973_2074 (_rows : DoubleNear q) : hit1644 q → hit1973 q → hit2074 q → False :=
  fun h1644 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1644_1973_2068 (_rows : DoubleNear q) : hit1644 q → hit1973 q → hit2068 q → False :=
  fun h1644 h1973 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1973 h1973))) (Strict.weak (up2068 h2068))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1644_1782_1975_2068 (_rows : DoubleNear q) : hit1644 q → hit1782 q → hit1975 q → hit2068 q → False :=
  fun h1644 h1782 h1975 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2068 h2068))) (rowBound108 _rows)) rfl

theorem ban1644_1681_1976 (_rows : DoubleNear q) : hit1644 q → hit1681 q → hit1976 q → False :=
  fun h1644 h1681 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1681 h1681))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1642_1978 (_rows : DoubleNear q) : hit1642 q → hit1978 q → False :=
  fun h1642 h1978 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1978 h1978))) (rowBound102 _rows)) rfl

theorem ban1642_1976 (_rows : DoubleNear q) : hit1642 q → hit1976 q → False :=
  fun h1642 h1976 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) rfl

theorem ban1642_1975 (_rows : DoubleNear q) : hit1642 q → hit1975 q → False :=
  fun h1642 h1975 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) rfl

theorem ban1642_1973_2067 (_rows : DoubleNear q) : hit1642 q → hit1973 q → hit2067 q → False :=
  fun h1642 h1973 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1973 h1973))) (Strict.weak (up2067 h2067))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1640_2167_2214 (_rows : DoubleNear q) : hit1640 q → hit2167 q → hit2214 q → False :=
  fun h1640 h2167 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1640_2167_2213 (_rows : DoubleNear q) : hit1640 q → hit2167 q → hit2213 q → False :=
  fun h1640 h2167 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2167 h2167))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1640_2088_2194 (_rows : DoubleNear q) : hit1640 q → hit2088 q → hit2194 q → False :=
  fun h1640 h2088 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2088 h2088))) (Strict.weak (up2194 h2194))) (rowBound106 _rows)) rfl

theorem ban1640_2040_2088 (_rows : DoubleNear q) : hit1640 q → hit2040 q → hit2088 q → False :=
  fun h1640 h2040 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2040 h2040))) (Strict.weak (up2088 h2088))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1640_2002_2195 (_rows : DoubleNear q) : hit1640 q → hit2002 q → hit2195 q → False :=
  fun h1640 h2002 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2002 h2002))) (Strict.weak (up2195 h2195))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1640_1994_2229 (_rows : DoubleNear q) : hit1640 q → hit1994 q → hit2229 q → False :=
  fun _h1640 h1994 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2229 h2229))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1640_1992_2213 (_rows : DoubleNear q) : hit1640 q → hit1992 q → hit2213 q → False :=
  fun h1640 h1992 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1992 h1992))) (Strict.weak (up2213 h2213))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1640_1986_2079 (_rows : DoubleNear q) : hit1640 q → hit1986 q → hit2079 q → False :=
  fun h1640 h1986 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1986 h1986))) (Strict.weak (up2079 h2079))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1640_1802_2216 (_rows : DoubleNear q) : hit1640 q → hit1802 q → hit2216 q → False :=
  fun h1640 h1802 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1802 h1802))) (Strict.weak (up2216 h2216))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1640_1802_2213 (_rows : DoubleNear q) : hit1640 q → hit1802 q → hit2213 q → False :=
  fun h1640 h1802 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1802 h1802))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1640_1681_2003_2176 (_rows : DoubleNear q) : hit1640 q → hit1681 q → hit2003 q → hit2176 q → False :=
  fun h1640 h1681 h2003 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1681 h1681))) (Strict.weak (up2003 h2003))) (Strict.weak (up2176 h2176))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1639_2074 (_rows : DoubleNear q) : hit1639 q → hit2074 q → False :=
  fun h1639 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2074 h2074))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1639_2067 (_rows : DoubleNear q) : hit1639 q → hit2067 q → False :=
  fun h1639 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2067 h2067))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1639_2010 (_rows : DoubleNear q) : hit1639 q → hit2010 q → False :=
  fun h1639 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2010 h2010))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1639_2003 (_rows : DoubleNear q) : hit1639 q → hit2003 q → False :=
  fun h1639 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2003 h2003))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1639_n1640 (_rows : DoubleNear q) : hit1639 q → ¬ hit1640 q → False :=
  fun h1639 h1640 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1640 h1640)) (rowBound113 _rows)) rfl

theorem ban1637_2231 (_rows : DoubleNear q) : hit1637 q → hit2231 q → False :=
  fun h1637 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2231 h2231))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1637_2229 (_rows : DoubleNear q) : hit1637 q → hit2229 q → False :=
  fun h1637 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2229 h2229))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1637_2228 (_rows : DoubleNear q) : hit1637 q → hit2228 q → False :=
  fun h1637 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2228 h2228))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1637_n1621 (_rows : DoubleNear q) : hit1637 q → ¬ hit1621 q → False :=
  fun h1637 h1621 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1621 h1621)) (rowBound122 _rows)) rfl

theorem ban1636_2216 (_rows : DoubleNear q) : hit1636 q → hit2216 q → False :=
  fun h1636 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2216 h2216))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1636_2214 (_rows : DoubleNear q) : hit1636 q → hit2214 q → False :=
  fun h1636 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2214 h2214))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1636_2213 (_rows : DoubleNear q) : hit1636 q → hit2213 q → False :=
  fun h1636 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2213 h2213))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1636_2212 (_rows : DoubleNear q) : hit1636 q → hit2212 q → False :=
  fun h1636 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2212 h2212))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1636_2207_2228 (_rows : DoubleNear q) : hit1636 q → hit2207 q → hit2228 q → False :=
  fun h1636 h2207 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2207 h2207))) (Strict.weak (up2228 h2228))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1636_n1619 (_rows : DoubleNear q) : hit1636 q → ¬ hit1619 q → False :=
  fun h1636 h1619 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1619 h1619)) (rowBound122 _rows)) rfl

theorem ban1635_2229 (_rows : DoubleNear q) : hit1635 q → hit2229 q → False :=
  fun h1635 h2229 => Strict.close (Strict.combine (up1635 h1635) (Strict.weak (up2229 h2229))) rfl

theorem ban1634_2214 (_rows : DoubleNear q) : hit1634 q → hit2214 q → False :=
  fun h1634 h2214 => Strict.close (Strict.combine (up1634 h1634) (Strict.weak (up2214 h2214))) rfl

theorem ban1633_2229 (_rows : DoubleNear q) : hit1633 q → hit2229 q → False :=
  fun h1633 h2229 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2229 h2229))) (rowBound120 _rows)) rfl

theorem ban1633_n1599 (_rows : DoubleNear q) : hit1633 q → ¬ hit1599 q → False :=
  fun h1633 h1599 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1599 h1599)) (rowBound104 _rows)) rfl

theorem ban1633_n1634 (_rows : DoubleNear q) : hit1633 q → ¬ hit1634 q → False :=
  fun h1633 h1634 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1634 h1634)) (rowBound118 _rows)) rfl

theorem ban1633_n1640 (_rows : DoubleNear q) : hit1633 q → ¬ hit1640 q → False :=
  fun h1633 h1640 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1640 h1640)) (rowBound22 _rows)) rfl

theorem ban1633_n1702 (_rows : DoubleNear q) : hit1633 q → ¬ hit1702 q → False :=
  fun h1633 h1702 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1702 h1702)) (rowBound52 _rows)) rfl

theorem ban1632_2194 (_rows : DoubleNear q) : hit1632 q → hit2194 q → False :=
  fun h1632 h2194 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2194 h2194))) (rowBound23 _rows)) rfl

theorem ban1632_2176 (_rows : DoubleNear q) : hit1632 q → hit2176 q → False :=
  fun h1632 h2176 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2176 h2176))) (rowBound22 _rows)) rfl

theorem ban1632_1810_2179_2243 (_rows : DoubleNear q) : hit1632 q → hit1810 q → hit2179 q → hit2243 q → False :=
  fun h1632 h1810 h2179 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1810 h1810))) (Strict.weak (up2179 h2179))) (Strict.weak (up2243 h2243))) (rowBound22 _rows)) rfl

theorem ban1631_2175 (_rows : DoubleNear q) : hit1631 q → hit2175 q → False :=
  fun h1631 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2175 h2175))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1631_n1632 (_rows : DoubleNear q) : hit1631 q → ¬ hit1632 q → False :=
  fun h1631 h1632 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1632 h1632)) (rowBound122 _rows)) rfl

theorem ban1630_2132 (_rows : DoubleNear q) : hit1630 q → hit2132 q → False :=
  fun h1630 h2132 => Strict.close (Strict.combine (up1630 h1630) (Strict.weak (up2132 h2132))) rfl

theorem ban1628_n1702 (_rows : DoubleNear q) : hit1628 q → ¬ hit1702 q → False :=
  fun h1628 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1702 h1702)) (down1702 h1702)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1627_1976 (_rows : DoubleNear q) : hit1627 q → hit1976 q → False :=
  fun h1627 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1626_n1640 (_rows : DoubleNear q) : hit1626 q → ¬ hit1640 q → False :=
  fun h1626 h1640 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1640 h1640)) (rowBound23 _rows)) rfl

theorem ban1626_n1702 (_rows : DoubleNear q) : hit1626 q → ¬ hit1702 q → False :=
  fun h1626 h1702 => Strict.close (Strict.combine (up1626 h1626) (down1702 h1702)) rfl

theorem ban1623_1976 (_rows : DoubleNear q) : hit1623 q → hit1976 q → False :=
  fun h1623 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1623_n1625 (_rows : DoubleNear q) : hit1623 q → ¬ hit1625 q → False :=
  fun h1623 h1625 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1625 h1625)) (rowBound112 _rows)) rfl

theorem ban1622_n1599 (_rows : DoubleNear q) : hit1622 q → ¬ hit1599 q → False :=
  fun h1622 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1599 h1599)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1622_n1624 (_rows : DoubleNear q) : hit1622 q → ¬ hit1624 q → False :=
  fun h1622 h1624 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1624 h1624)) (rowBound110 _rows)) rfl

theorem ban1622_n1634 (_rows : DoubleNear q) : hit1622 q → ¬ hit1634 q → False :=
  fun h1622 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1634 h1634)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1622_n1702 (_rows : DoubleNear q) : hit1622 q → ¬ hit1702 q → False :=
  fun h1622 h1702 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1702 h1702)) (rowBound22 _rows)) rfl

theorem ban1622_n1810 (_rows : DoubleNear q) : hit1622 q → ¬ hit1810 q → False :=
  fun h1622 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1810 h1810)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1621_n1620 (_rows : DoubleNear q) : hit1621 q → ¬ hit1620 q → False :=
  fun h1621 h1620 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1620 h1620)) (rowBound118 _rows)) rfl

theorem ban1621_n1635 (_rows : DoubleNear q) : hit1621 q → ¬ hit1635 q → False :=
  fun h1621 h1635 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1635 h1635)) (rowBound113 _rows)) rfl

theorem ban1619_2216 (_rows : DoubleNear q) : hit1619 q → hit2216 q → False :=
  fun h1619 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2216 h2216))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1619_n1634 (_rows : DoubleNear q) : hit1619 q → ¬ hit1634 q → False :=
  fun h1619 h1634 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1634 h1634)) (rowBound113 _rows)) rfl

theorem ban1616_2191 (_rows : DoubleNear q) : hit1616 q → hit2191 q → False :=
  fun h1616 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2191 h2191))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1616_2190 (_rows : DoubleNear q) : hit1616 q → hit2190 q → False :=
  fun h1616 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2190 h2190))) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1616_2175 (_rows : DoubleNear q) : hit1616 q → hit2175 q → False :=
  fun h1616 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2175 h2175))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1616_1942_2176 (_rows : DoubleNear q) : hit1616 q → hit1942 q → hit2176 q → False :=
  fun h1616 _h1942 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1616_n1598 (_rows : DoubleNear q) : hit1616 q → ¬ hit1598 q → False :=
  fun h1616 h1598 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1598 h1598)) (rowBound110 _rows)) rfl

theorem ban1616_n1609 (_rows : DoubleNear q) : hit1616 q → ¬ hit1609 q → False :=
  fun h1616 h1609 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1609 h1609)) (rowBound108 _rows)) rfl

theorem ban1615_1973 (_rows : DoubleNear q) : hit1615 q → hit1973 q → False :=
  fun h1615 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1615_n1598 (_rows : DoubleNear q) : hit1615 q → ¬ hit1598 q → False :=
  fun h1615 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1598 h1598)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1615_n1599 (_rows : DoubleNear q) : hit1615 q → ¬ hit1599 q → False :=
  fun h1615 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1599 h1599)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1615_n1607 (_rows : DoubleNear q) : hit1615 q → ¬ hit1607 q → False :=
  fun h1615 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1607 h1607)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1615_n1609 (_rows : DoubleNear q) : hit1615 q → ¬ hit1609 q → False :=
  fun h1615 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1609 h1609)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1615_n1616 (_rows : DoubleNear q) : hit1615 q → ¬ hit1616 q → False :=
  fun h1615 h1616 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1616 h1616)) (rowBound122 _rows)) rfl

theorem ban1615_n1720 (_rows : DoubleNear q) : hit1615 q → ¬ hit1720 q → False :=
  fun h1615 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1720 h1720)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1615_n1786 (_rows : DoubleNear q) : hit1615 q → ¬ hit1786 q → False :=
  fun h1615 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1786 h1786)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1615_n2000 (_rows : DoubleNear q) : hit1615 q → ¬ hit2000 q → False :=
  fun h1615 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2000 h2000)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1614_2153 (_rows : DoubleNear q) : hit1614 q → hit2153 q → False :=
  fun h1614 h2153 => Strict.close (Strict.combine (up1614 h1614) (Strict.weak (up2153 h2153))) rfl

theorem ban1614_2148 (_rows : DoubleNear q) : hit1614 q → hit2148 q → False :=
  fun h1614 h2148 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2148 h2148))) (rowBound102 _rows)) rfl

theorem ban1614_2143_2150_2226 (_rows : DoubleNear q) : hit1614 q → hit2143 q → hit2150 q → hit2226 q → False :=
  fun h1614 h2143 h2150 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2143 h2143))) (Strict.weak (up2150 h2150))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_2142_2150_2211 (_rows : DoubleNear q) : hit1614 q → hit2142 q → hit2150 q → hit2211 q → False :=
  fun h1614 h2142 h2150 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2142 h2142))) (Strict.weak (up2150 h2150))) (Strict.weak (up2211 h2211))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_2072 (_rows : DoubleNear q) : hit1614 q → hit2072 q → False :=
  fun h1614 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1614_1973_2160 (_rows : DoubleNear q) : hit1614 q → hit1973 q → hit2160 q → False :=
  fun h1614 h1973 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1973 h1973))) (Strict.weak (up2160 h2160))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1817_2078 (_rows : DoubleNear q) : hit1614 q → hit1817 q → hit2078 q → False :=
  fun h1614 h1817 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1817 h1817))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1614_1775_2037 (_rows : DoubleNear q) : hit1614 q → hit1775 q → hit2037 q → False :=
  fun h1614 h1775 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1775 h1775))) (Strict.weak (up2037 h2037))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1614_1773_1984 (_rows : DoubleNear q) : hit1614 q → hit1773 q → hit1984 q → False :=
  fun h1614 h1773 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1773 h1773))) (Strict.weak (up1984 h1984))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1614_1771 (_rows : DoubleNear q) : hit1614 q → hit1771 q → False :=
  fun h1614 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1771 h1771))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1702_2154 (_rows : DoubleNear q) : hit1614 q → hit1702 q → hit2154 q → False :=
  fun h1614 h1702 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1702 h1702))) (Strict.weak (up2154 h2154))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1694 (_rows : DoubleNear q) : hit1614 q → hit1694 q → False :=
  fun h1614 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1694 h1694))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1610_2150 (_rows : DoubleNear q) : hit1610 q → hit2150 q → False :=
  fun h1610 h2150 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2150 h2150))) (rowBound102 _rows)) rfl

theorem ban1610_n1599 (_rows : DoubleNear q) : hit1610 q → ¬ hit1599 q → False :=
  fun h1610 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1599 h1599)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1610_n1702 (_rows : DoubleNear q) : hit1610 q → ¬ hit1702 q → False :=
  fun h1610 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1702 h1702)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1609_2037 (_rows : DoubleNear q) : hit1609 q → hit2037 q → False :=
  fun h1609 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2037 h2037))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1609_1973_2065_2244 (_rows : DoubleNear q) : hit1609 q → hit1973 q → hit2065 q → hit2244 q → False :=
  fun h1609 h1973 h2065 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2244 h2244))) (rowBound110 _rows)) rfl

theorem ban1609_1962_1976 (_rows : DoubleNear q) : hit1609 q → hit1962 q → hit1976 q → False :=
  fun h1609 h1962 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1962 h1962))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1607_1975 (_rows : DoubleNear q) : hit1607 q → hit1975 q → False :=
  fun h1607 h1975 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1975 h1975))) (rowBound22 _rows)) rfl

theorem ban1607_1973 (_rows : DoubleNear q) : hit1607 q → hit1973 q → False :=
  fun h1607 h1973 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1973 h1973))) (rowBound102 _rows)) rfl

theorem ban1607_1816_1976 (_rows : DoubleNear q) : hit1607 q → hit1816 q → hit1976 q → False :=
  fun h1607 h1816 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1816 h1816))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1607_n1599 (_rows : DoubleNear q) : hit1607 q → ¬ hit1599 q → False :=
  fun h1607 h1599 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1599 h1599)) (rowBound21 _rows)) rfl

theorem ban1606_1984 (_rows : DoubleNear q) : hit1606 q → hit1984 q → False :=
  fun h1606 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1984 h1984))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1606_1962_1976 (_rows : DoubleNear q) : hit1606 q → hit1962 q → hit1976 q → False :=
  fun h1606 h1962 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1962 h1962))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem ban1604_1975 (_rows : DoubleNear q) : hit1604 q → hit1975 q → False :=
  fun h1604 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1604_1973 (_rows : DoubleNear q) : hit1604 q → hit1973 q → False :=
  fun h1604 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1604_n1599 (_rows : DoubleNear q) : hit1604 q → ¬ hit1599 q → False :=
  fun h1604 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1599 h1599)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1604_n1784 (_rows : DoubleNear q) : hit1604 q → ¬ hit1784 q → False :=
  fun h1604 h1784 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1784 h1784)) (rowBound52 _rows)) rfl

theorem ban1603_1962_2213 (_rows : DoubleNear q) : hit1603 q → hit1962 q → hit2213 q → False :=
  fun h1603 h1962 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1962 h1962))) (Strict.weak (up2213 h2213))) (rowBound118 _rows)) rfl

theorem ban1603_1961 (_rows : DoubleNear q) : hit1603 q → hit1961 q → False :=
  fun h1603 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1961 h1961))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1603_1945 (_rows : DoubleNear q) : hit1603 q → hit1945 q → False :=
  fun h1603 h1945 => Strict.close (Strict.combine (up1603 h1603) (Strict.weak (up1945 h1945))) rfl

theorem ban1603_1907_2226 (_rows : DoubleNear q) : hit1603 q → hit1907 q → hit2226 q → False :=
  fun h1603 h1907 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1907 h1907))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1603_1817 (_rows : DoubleNear q) : hit1603 q → hit1817 q → False :=
  fun h1603 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1817 h1817))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1603_1816_2065_2211 (_rows : DoubleNear q) : hit1603 q → hit1816 q → hit2065 q → hit2211 q → False :=
  fun h1603 h1816 h2065 _h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1816 h1816))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1603_1707_1962_2037 (_rows : DoubleNear q) : hit1603 q → hit1707 q → hit1962 q → hit2037 q → False :=
  fun h1603 h1707 h1962 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1707 h1707))) (Strict.weak (up1962 h1962))) (Strict.weak (up2037 h2037))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1603_1705_1973 (_rows : DoubleNear q) : hit1603 q → hit1705 q → hit1973 q → False :=
  fun h1603 h1705 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1705 h1705))) (Strict.weak (up1973 h1973))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1603_1704_1984 (_rows : DoubleNear q) : hit1603 q → hit1704 q → hit1984 q → False :=
  fun h1603 h1704 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1704 h1704))) (Strict.weak (up1984 h1984))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1603_1701 (_rows : DoubleNear q) : hit1603 q → hit1701 q → False :=
  fun h1603 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1701 h1701))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1603_1698_1702_2226 (_rows : DoubleNear q) : hit1603 q → hit1698 q → hit1702 q → hit2226 q → False :=
  fun h1603 h1698 h1702 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1698 h1698))) (Strict.weak (up1702 h1702))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1603_1696_1973 (_rows : DoubleNear q) : hit1603 q → hit1696 q → hit1973 q → False :=
  fun h1603 h1696 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1696 h1696))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1603_1695_1973 (_rows : DoubleNear q) : hit1603 q → hit1695 q → hit1973 q → False :=
  fun h1603 h1695 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1695 h1695))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1602_1962_2065_2213 (_rows : DoubleNear q) : hit1602 q → hit1962 q → hit2065 q → hit2213 q → False :=
  fun h1602 h1962 h2065 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1962 h1962))) (Strict.weak (up2065 h2065))) (Strict.weak (up2213 h2213))) (rowBound118 _rows)) rfl

theorem ban1602_1893_1984 (_rows : DoubleNear q) : hit1602 q → hit1893 q → hit1984 q → False :=
  fun h1602 h1893 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1893 h1893))) (Strict.weak (up1984 h1984))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1602_1887_1928 (_rows : DoubleNear q) : hit1602 q → hit1887 q → hit1928 q → False :=
  fun h1602 _h1887 h1928 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1928 h1928))) (rowBound113 _rows)) rfl

theorem ban1602_1886 (_rows : DoubleNear q) : hit1602 q → hit1886 q → False :=
  fun h1602 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1886 h1886))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1602_1883_1887_2226 (_rows : DoubleNear q) : hit1602 q → hit1883 q → hit1887 q → hit2226 q → False :=
  fun h1602 h1883 h1887 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1883 h1883))) (Strict.weak (up1887 h1887))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1602_1882_1887_2211 (_rows : DoubleNear q) : hit1602 q → hit1882 q → hit1887 q → hit2211 q → False :=
  fun h1602 h1882 h1887 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1882 h1882))) (Strict.weak (up1887 h1887))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1602_1687 (_rows : DoubleNear q) : hit1602 q → hit1687 q → False :=
  fun h1602 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1601_n1603 (_rows : DoubleNear q) : hit1601 q → ¬ hit1603 q → False :=
  fun h1601 h1603 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1603 h1603)) (rowBound23 _rows)) rfl

theorem ban1600_1942 (_rows : DoubleNear q) : hit1600 q → hit1942 q → False :=
  fun h1600 h1942 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1942 h1942))) (rowBound102 _rows)) rfl

theorem ban1599_2227 (_rows : DoubleNear q) : hit1599 q → hit2227 q → False :=
  fun h1599 h2227 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2227 h2227))) (rowBound120 _rows)) rfl

theorem ban1599_2212 (_rows : DoubleNear q) : hit1599 q → hit2212 q → False :=
  fun h1599 h2212 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2212 h2212))) (rowBound118 _rows)) rfl

theorem ban1599_2192 (_rows : DoubleNear q) : hit1599 q → hit2192 q → False :=
  fun h1599 h2192 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2192 h2192))) (rowBound112 _rows)) rfl

theorem ban1599_2175_2242 (_rows : DoubleNear q) : hit1599 q → hit2175 q → hit2242 q → False :=
  fun h1599 _h2175 h2242 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2242 h2242))) (rowBound122 _rows)) rfl

theorem ban1599_2174 (_rows : DoubleNear q) : hit1599 q → hit2174 q → False :=
  fun h1599 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2174 h2174))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1599_2167_2213 (_rows : DoubleNear q) : hit1599 q → hit2167 q → hit2213 q → False :=
  fun h1599 h2167 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2167 h2167))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1599_2152_2244 (_rows : DoubleNear q) : hit1599 q → hit2152 q → hit2244 q → False :=
  fun h1599 h2152 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2152 h2152))) (Strict.weak (up2244 h2244))) rfl

theorem ban1599_2143_2228 (_rows : DoubleNear q) : hit1599 q → hit2143 q → hit2228 q → False :=
  fun h1599 h2143 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2143 h2143))) (Strict.weak (up2228 h2228))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1599_2067_2241 (_rows : DoubleNear q) : hit1599 q → hit2067 q → hit2241 q → False :=
  fun h1599 h2067 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2067 h2067))) (Strict.weak (up2241 h2241))) (rowBound106 _rows)) rfl

theorem ban1599_2066 (_rows : DoubleNear q) : hit1599 q → hit2066 q → False :=
  fun h1599 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2066 h2066))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1599_1985 (_rows : DoubleNear q) : hit1599 q → hit1985 q → False :=
  fun h1599 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1985 h1985))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1599_1975_2248 (_rows : DoubleNear q) : hit1599 q → hit1975 q → hit2248 q → False :=
  fun h1599 h1975 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1975 h1975))) (Strict.weak (up2248 h2248))) (rowBound112 _rows)) rfl

theorem ban1599_1963 (_rows : DoubleNear q) : hit1599 q → hit1963 q → False :=
  fun h1599 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1963 h1963))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1599_1942_2087_2176 (_rows : DoubleNear q) : hit1599 q → hit1942 q → hit2087 q → hit2176 q → False :=
  fun _h1599 _h1942 h2087 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2176 h2176))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1599_1942_2003_2175_2249 (_rows : DoubleNear q) : hit1599 q → hit1942 q → hit2003 q → hit2175 q → hit2249 q → False :=
  fun h1599 h1942 h2003 h2175 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (Strict.weak (up2003 h2003))) (Strict.weak (up2175 h2175))) (Strict.weak (up2249 h2249))) (rowBound52 _rows)) rfl

theorem ban1599_1932_1976 (_rows : DoubleNear q) : hit1599 q → hit1932 q → hit1976 q → False :=
  fun h1599 h1932 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1932 h1932))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1599_1926 (_rows : DoubleNear q) : hit1599 q → hit1926 q → False :=
  fun h1599 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1926 h1926))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1599_1833_2173_2229 (_rows : DoubleNear q) : hit1599 q → hit1833 q → hit2173 q → hit2229 q → False :=
  fun h1599 h1833 h2173 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1833 h1833))) (Strict.weak (up2173 h2173))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) rfl

theorem ban1599_1832_2173_2214 (_rows : DoubleNear q) : hit1599 q → hit1832 q → hit2173 q → hit2214 q → False :=
  fun h1599 h1832 h2173 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1832 h1832))) (Strict.weak (up2173 h2173))) (Strict.weak (up2214 h2214))) (rowBound52 _rows)) rfl

theorem ban1599_1816_2078_2226 (_rows : DoubleNear q) : hit1599 q → hit1816 q → hit2078 q → hit2226 q → False :=
  fun h1599 h1816 h2078 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1816 h1816))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1599_1813_2229 (_rows : DoubleNear q) : hit1599 q → hit1813 q → hit2229 q → False :=
  fun h1599 h1813 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1813 h1813))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) rfl

theorem ban1599_1810_2207_2229 (_rows : DoubleNear q) : hit1599 q → hit1810 q → hit2207 q → hit2229 q → False :=
  fun h1599 h1810 h2207 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1810 h1810))) (Strict.weak (up2207 h2207))) (Strict.weak (up2229 h2229))) (rowBound118 _rows)) rfl

theorem ban1599_1810_2188_2229 (_rows : DoubleNear q) : hit1599 q → hit1810 q → hit2188 q → hit2229 q → False :=
  fun h1599 h1810 h2188 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1810 h1810))) (Strict.weak (up2188 h2188))) (Strict.weak (up2229 h2229))) (rowBound112 _rows)) rfl

theorem ban1599_1810_2143_2229 (_rows : DoubleNear q) : hit1599 q → hit1810 q → hit2143 q → hit2229 q → False :=
  fun h1599 h1810 h2143 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1810 h1810))) (Strict.weak (up2143 h2143))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) rfl

theorem ban1599_1602_1924 (_rows : DoubleNear q) : hit1599 q → hit1602 q → hit1924 q → False :=
  fun h1599 h1602 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1602 h1602))) (Strict.weak (up1924 h1924))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1597_1973 (_rows : DoubleNear q) : hit1597 q → hit1973 q → False :=
  fun h1597 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1597_n1598 (_rows : DoubleNear q) : hit1597 q → ¬ hit1598 q → False :=
  fun h1597 h1598 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1598 h1598)) (rowBound122 _rows)) rfl

theorem ban1597_n1607 (_rows : DoubleNear q) : hit1597 q → ¬ hit1607 q → False :=
  fun h1597 h1607 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1607 h1607)) (rowBound108 _rows)) rfl

theorem ban1597_n1720 (_rows : DoubleNear q) : hit1597 q → ¬ hit1720 q → False :=
  fun h1597 h1720 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1720 h1720)) (rowBound21 _rows)) rfl

theorem ban1597_n2000 (_rows : DoubleNear q) : hit1597 q → ¬ hit2000 q → False :=
  fun h1597 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2000 h2000)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1596_n1606 (_rows : DoubleNear q) : hit1596 q → ¬ hit1606 q → False :=
  fun h1596 h1606 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1606 h1606)) (rowBound108 _rows)) rfl

theorem ban1595_1973 (_rows : DoubleNear q) : hit1595 q → hit1973 q → False :=
  fun h1595 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1595_n1506 (_rows : DoubleNear q) : hit1595 q → ¬ hit1506 q → False :=
  fun h1595 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1506 h1506)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1595_n1596 (_rows : DoubleNear q) : hit1595 q → ¬ hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (rowBound122 _rows)) rfl

theorem ban1595_n1597 (_rows : DoubleNear q) : hit1595 q → ¬ hit1597 q → False :=
  fun h1595 h1597 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1597 h1597)) (rowBound112 _rows)) rfl

theorem ban1595_n1599 (_rows : DoubleNear q) : hit1595 q → ¬ hit1599 q → False :=
  fun h1595 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1599 h1599)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1595_n1606 (_rows : DoubleNear q) : hit1595 q → ¬ hit1606 q → False :=
  fun h1595 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1606 h1606)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1595_n1607 (_rows : DoubleNear q) : hit1595 q → ¬ hit1607 q → False :=
  fun h1595 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1607 h1607)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1595_n1720 (_rows : DoubleNear q) : hit1595 q → ¬ hit1720 q → False :=
  fun h1595 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1720 h1720)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1595_n1785 (_rows : DoubleNear q) : hit1595 q → ¬ hit1785 q → False :=
  fun h1595 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1785 h1785)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1595_n2000 (_rows : DoubleNear q) : hit1595 q → ¬ hit2000 q → False :=
  fun h1595 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2000 h2000)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1593_2226 (_rows : DoubleNear q) : hit1593 q → hit2226 q → False :=
  fun h1593 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1593_1942_2229 (_rows : DoubleNear q) : hit1593 q → hit1942 q → hit2229 q → False :=
  fun h1593 _h1942 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1593_1887_2231 (_rows : DoubleNear q) : hit1593 q → hit1887 q → hit2231 q → False :=
  fun h1593 h1887 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1887 h1887))) (Strict.weak (up2231 h2231))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1593_n1777 (_rows : DoubleNear q) : hit1593 q → ¬ hit1777 q → False :=
  fun h1593 h1777 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1777 h1777)) (rowBound52 _rows)) rfl

theorem ban1592_2219 (_rows : DoubleNear q) : hit1592 q → hit2219 q → False :=
  fun h1592 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1592_2211 (_rows : DoubleNear q) : hit1592 q → hit2211 q → False :=
  fun h1592 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1592_2210 (_rows : DoubleNear q) : hit1592 q → hit2210 q → False :=
  fun h1592 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2210 h2210))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1592_1942_2214 (_rows : DoubleNear q) : hit1592 q → hit1942 q → hit2214 q → False :=
  fun h1592 _h1942 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1592_1687_2216 (_rows : DoubleNear q) : hit1592 q → hit1687 q → hit2216 q → False :=
  fun h1592 h1687 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1687 h1687))) (Strict.weak (up2216 h2216))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1591_2151_2183 (_rows : DoubleNear q) : hit1591 q → hit2151 q → hit2183 q → False :=
  fun h1591 h2151 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2151 h2151))) (Strict.weak (up2183 h2183))) (rowBound112 _rows)) rfl

theorem ban1583_2173_2229 (_rows : DoubleNear q) : hit1583 q → hit2173 q → hit2229 q → False :=
  fun h1583 h2173 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2173 h2173))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1582_2173_2214 (_rows : DoubleNear q) : hit1582 q → hit2173 q → hit2214 q → False :=
  fun h1582 h2173 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2173 h2173))) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1582_2173_2211 (_rows : DoubleNear q) : hit1582 q → hit2173 q → hit2211 q → False :=
  fun h1582 h2173 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem ban1582_1942_2173_2216 (_rows : DoubleNear q) : hit1582 q → hit1942 q → hit2173 q → hit2216 q → False :=
  fun h1582 h1942 h2173 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1942 h1942))) (Strict.weak (up2173 h2173))) (Strict.weak (up2216 h2216))) (rowBound23 _rows)) rfl

theorem ban1582_1810_2216 (_rows : DoubleNear q) : hit1582 q → hit1810 q → hit2216 q → False :=
  fun h1582 h1810 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1810 h1810))) (Strict.weak (up2216 h2216))) (rowBound24 _rows)) rfl

theorem ban1582_1810_1978_2211 (_rows : DoubleNear q) : hit1582 q → hit1810 q → hit1978 q → hit2211 q → False :=
  fun h1582 h1810 h1978 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1810 h1810))) (Strict.weak (up1978 h1978))) (Strict.weak (up2211 h2211))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_2150_2173 (_rows : DoubleNear q) : hit1580 q → hit2150 q → hit2173 q → False :=
  fun h1580 h2150 h2173 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2150 h2150))) (Strict.weak (up2173 h2173))) rfl

theorem ban1580_2133 (_rows : DoubleNear q) : hit1580 q → hit2133 q → False :=
  fun h1580 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2133 h2133))) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1580_2132 (_rows : DoubleNear q) : hit1580 q → hit2132 q → False :=
  fun h1580 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2132 h2132))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1580_2131 (_rows : DoubleNear q) : hit1580 q → hit2131 q → False :=
  fun h1580 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2131 h2131))) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1580_2130 (_rows : DoubleNear q) : hit1580 q → hit2130 q → False :=
  fun h1580 h2130 => Strict.close (Strict.combine (up1580 h1580) (Strict.weak (up2130 h2130))) rfl

theorem ban1580_1973_2065 (_rows : DoubleNear q) : hit1580 q → hit1973 q → hit2065 q → False :=
  fun h1580 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_n1631 (_rows : DoubleNear q) : hit1580 q → ¬ hit1631 q → False :=
  fun h1580 h1631 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1631 h1631)) (rowBound20 _rows)) rfl

theorem ban1580_n1632 (_rows : DoubleNear q) : hit1580 q → ¬ hit1632 q → False :=
  fun h1580 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1632 h1632)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1579_2005 (_rows : DoubleNear q) : hit1579 q → hit2005 q → False :=
  fun h1579 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2005 h2005))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1579_2000_2150 (_rows : DoubleNear q) : hit1579 q → hit2000 q → hit2150 q → False :=
  fun h1579 h2000 h2150 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2000 h2000))) (Strict.weak (up2150 h2150))) rfl

theorem ban1579_1973_2065 (_rows : DoubleNear q) : hit1579 q → hit1973 q → hit2065 q → False :=
  fun h1579 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1579_1914 (_rows : DoubleNear q) : hit1579 q → hit1914 q → False :=
  fun h1579 h1914 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1914 h1914))) (rowBound104 _rows)) rfl

theorem ban1579_1887_1978 (_rows : DoubleNear q) : hit1579 q → hit1887 q → hit1978 q → False :=
  fun h1579 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1579_1741_1975 (_rows : DoubleNear q) : hit1579 q → hit1741 q → hit1975 q → False :=
  fun h1579 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1578_2055_2150 (_rows : DoubleNear q) : hit1578 q → hit2055 q → hit2150 q → False :=
  fun h1578 h2055 _h2150 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2055 h2055))) (rowBound114 _rows)) rfl

theorem ban1578_2054 (_rows : DoubleNear q) : hit1578 q → hit2054 q → False :=
  fun h1578 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2054 h2054))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1578_2053_2150 (_rows : DoubleNear q) : hit1578 q → hit2053 q → hit2150 q → False :=
  fun h1578 h2053 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2053 h2053))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1578_2052 (_rows : DoubleNear q) : hit1578 q → hit2052 q → False :=
  fun h1578 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2052 h2052))) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1578_2051 (_rows : DoubleNear q) : hit1578 q → hit2051 q → False :=
  fun h1578 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2051 h2051))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1578_2050 (_rows : DoubleNear q) : hit1578 q → hit2050 q → False :=
  fun h1578 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2050 h2050))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1578_2049 (_rows : DoubleNear q) : hit1578 q → hit2049 q → False :=
  fun h1578 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2049 h2049))) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1578_2048 (_rows : DoubleNear q) : hit1578 q → hit2048 q → False :=
  fun h1578 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2048 h2048))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1578_2047 (_rows : DoubleNear q) : hit1578 q → hit2047 q → False :=
  fun h1578 h2047 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2047 h2047))) (rowBound113 _rows)) rfl

theorem ban1578_2046 (_rows : DoubleNear q) : hit1578 q → hit2046 q → False :=
  fun h1578 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2046 h2046))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1578_2045 (_rows : DoubleNear q) : hit1578 q → hit2045 q → False :=
  fun h1578 h2045 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2045 h2045))) (rowBound119 _rows)) rfl

theorem ban1578_2044 (_rows : DoubleNear q) : hit1578 q → hit2044 q → False :=
  fun h1578 h2044 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2044 h2044))) (rowBound117 _rows)) rfl

theorem ban1578_1973_2065 (_rows : DoubleNear q) : hit1578 q → hit1973 q → hit2065 q → False :=
  fun h1578 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1578_1741_1975 (_rows : DoubleNear q) : hit1578 q → hit1741 q → hit1975 q → False :=
  fun h1578 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1578_1599_2067 (_rows : DoubleNear q) : hit1578 q → hit1599 q → hit2067 q → False :=
  fun h1578 h1599 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1599 h1599))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1578_n1625 (_rows : DoubleNear q) : hit1578 q → ¬ hit1625 q → False :=
  fun h1578 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1625 h1625)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2202 (_rows : DoubleNear q) : hit1577 q → hit2202 q → False :=
  fun h1577 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2202 h2202))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2165 (_rows : DoubleNear q) : hit1577 q → hit2165 q → False :=
  fun h1577 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2165 h2165))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_2164 (_rows : DoubleNear q) : hit1577 q → hit2164 q → False :=
  fun h1577 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2164 h2164))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_2160 (_rows : DoubleNear q) : hit1577 q → hit2160 q → False :=
  fun h1577 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2160 h2160))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_2156 (_rows : DoubleNear q) : hit1577 q → hit2156 q → False :=
  fun h1577 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2156 h2156))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2154 (_rows : DoubleNear q) : hit1577 q → hit2154 q → False :=
  fun h1577 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2154 h2154))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2153 (_rows : DoubleNear q) : hit1577 q → hit2153 q → False :=
  fun h1577 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2153 h2153))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2152 (_rows : DoubleNear q) : hit1577 q → hit2152 q → False :=
  fun h1577 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2152 h2152))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2151 (_rows : DoubleNear q) : hit1577 q → hit2151 q → False :=
  fun h1577 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2151 h2151))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2150 (_rows : DoubleNear q) : hit1577 q → hit2150 q → False :=
  fun h1577 h2150 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2150 h2150))) (rowBound23 _rows)) rfl

theorem ban1577_2149 (_rows : DoubleNear q) : hit1577 q → hit2149 q → False :=
  fun h1577 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2149 h2149))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1577_2148 (_rows : DoubleNear q) : hit1577 q → hit2148 q → False :=
  fun h1577 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2148 h2148))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2146 (_rows : DoubleNear q) : hit1577 q → hit2146 q → False :=
  fun h1577 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2146 h2146))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1577_2145 (_rows : DoubleNear q) : hit1577 q → hit2145 q → False :=
  fun h1577 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2145 h2145))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_2143 (_rows : DoubleNear q) : hit1577 q → hit2143 q → False :=
  fun h1577 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2143 h2143))) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban1577_2142 (_rows : DoubleNear q) : hit1577 q → hit2142 q → False :=
  fun h1577 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2142 h2142))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1577_2140 (_rows : DoubleNear q) : hit1577 q → hit2140 q → False :=
  fun h1577 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2140 h2140))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_2139 (_rows : DoubleNear q) : hit1577 q → hit2139 q → False :=
  fun h1577 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2139 h2139))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2138 (_rows : DoubleNear q) : hit1577 q → hit2138 q → False :=
  fun h1577 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2138 h2138))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2137 (_rows : DoubleNear q) : hit1577 q → hit2137 q → False :=
  fun h1577 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2137 h2137))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2135 (_rows : DoubleNear q) : hit1577 q → hit2135 q → False :=
  fun h1577 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2135 h2135))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1577_2134 (_rows : DoubleNear q) : hit1577 q → hit2134 q → False :=
  fun h1577 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2134 h2134))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1577_2091 (_rows : DoubleNear q) : hit1577 q → hit2091 q → False :=
  fun h1577 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2091 h2091))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1577_2089 (_rows : DoubleNear q) : hit1577 q → hit2089 q → False :=
  fun h1577 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2089 h2089))) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1577_2087 (_rows : DoubleNear q) : hit1577 q → hit2087 q → False :=
  fun h1577 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2087 h2087))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2079 (_rows : DoubleNear q) : hit1577 q → hit2079 q → False :=
  fun h1577 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2079 h2079))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_2077 (_rows : DoubleNear q) : hit1577 q → hit2077 q → False :=
  fun h1577 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2077 h2077))) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2075 (_rows : DoubleNear q) : hit1577 q → hit2075 q → False :=
  fun h1577 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2075 h2075))) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2074 (_rows : DoubleNear q) : hit1577 q → hit2074 q → False :=
  fun h1577 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2074 h2074))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2073 (_rows : DoubleNear q) : hit1577 q → hit2073 q → False :=
  fun h1577 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2073 h2073))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2068 (_rows : DoubleNear q) : hit1577 q → hit2068 q → False :=
  fun h1577 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2068 h2068))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2067 (_rows : DoubleNear q) : hit1577 q → hit2067 q → False :=
  fun h1577 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2067 h2067))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2066 (_rows : DoubleNear q) : hit1577 q → hit2066 q → False :=
  fun h1577 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2059 (_rows : DoubleNear q) : hit1577 q → hit2059 q → False :=
  fun h1577 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2059 h2059))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2057 (_rows : DoubleNear q) : hit1577 q → hit2057 q → False :=
  fun h1577 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2057 h2057))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1577_2032_2086_2173 (_rows : DoubleNear q) : hit1577 q → hit2032 q → hit2086 q → hit2173 q → False :=
  fun h1577 h2032 h2086 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2032 h2032))) (Strict.weak (up2086 h2086))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1577_2029 (_rows : DoubleNear q) : hit1577 q → hit2029 q → False :=
  fun h1577 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2029 h2029))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_2028_2086 (_rows : DoubleNear q) : hit1577 q → hit2028 q → hit2086 q → False :=
  fun h1577 h2028 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2028 h2028))) (Strict.weak (up2086 h2086))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_2000_2163 (_rows : DoubleNear q) : hit1577 q → hit2000 q → hit2163 q → False :=
  fun h1577 h2000 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2000 h2000))) (Strict.weak (up2163 h2163))) (rowBound23 _rows)) rfl

theorem ban1577_1928 (_rows : DoubleNear q) : hit1577 q → hit1928 q → False :=
  fun h1577 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1928 h1928))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_1927 (_rows : DoubleNear q) : hit1577 q → hit1927 q → False :=
  fun h1577 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1927 h1927))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_1925 (_rows : DoubleNear q) : hit1577 q → hit1925 q → False :=
  fun h1577 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1925 h1925))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1577_1921 (_rows : DoubleNear q) : hit1577 q → hit1921 q → False :=
  fun h1577 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1921 h1921))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1577_1920 (_rows : DoubleNear q) : hit1577 q → hit1920 q → False :=
  fun h1577 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1920 h1920))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1577_1914_2141 (_rows : DoubleNear q) : hit1577 q → hit1914 q → hit2141 q → False :=
  fun h1577 h1914 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up2141 h2141))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1577_1914_2086_2203 (_rows : DoubleNear q) : hit1577 q → hit1914 q → hit2086 q → hit2203 q → False :=
  fun h1577 h1914 h2086 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up2086 h2086))) (Strict.weak (up2203 h2203))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_1905 (_rows : DoubleNear q) : hit1577 q → hit1905 q → False :=
  fun h1577 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1905 h1905))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1577_1902 (_rows : DoubleNear q) : hit1577 q → hit1902 q → False :=
  fun h1577 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1902 h1902))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_1900 (_rows : DoubleNear q) : hit1577 q → hit1900 q → False :=
  fun h1577 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1900 h1900))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_1897_2000 (_rows : DoubleNear q) : hit1577 q → hit1897 q → hit2000 q → False :=
  fun h1577 h1897 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1897 h1897))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1577_1894_2000 (_rows : DoubleNear q) : hit1577 q → hit1894 q → hit2000 q → False :=
  fun h1577 h1894 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1894 h1894))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) rfl

theorem ban1577_1890 (_rows : DoubleNear q) : hit1577 q → hit1890 q → False :=
  fun h1577 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1890 h1890))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_1889 (_rows : DoubleNear q) : hit1577 q → hit1889 q → False :=
  fun h1577 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1889 h1889))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_1887 (_rows : DoubleNear q) : hit1577 q → hit1887 q → False :=
  fun h1577 h1887 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1887 h1887))) (rowBound104 _rows)) rfl

theorem ban1577_1884 (_rows : DoubleNear q) : hit1577 q → hit1884 q → False :=
  fun h1577 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1884 h1884))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1577_1883 (_rows : DoubleNear q) : hit1577 q → hit1883 q → False :=
  fun h1577 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1883 h1883))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban1577_1882 (_rows : DoubleNear q) : hit1577 q → hit1882 q → False :=
  fun h1577 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1882 h1882))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban1577_1874_2086 (_rows : DoubleNear q) : hit1577 q → hit1874 q → hit2086 q → False :=
  fun h1577 h1874 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2086 h2086))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_1872_2086 (_rows : DoubleNear q) : hit1577 q → hit1872 q → hit2086 q → False :=
  fun h1577 h1872 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1872 h1872))) (Strict.weak (up2086 h2086))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_1869_2086 (_rows : DoubleNear q) : hit1577 q → hit1869 q → hit2086 q → False :=
  fun h1577 h1869 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1869 h1869))) (Strict.weak (up2086 h2086))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1577_1868_2086 (_rows : DoubleNear q) : hit1577 q → hit1868 q → hit2086 q → False :=
  fun h1577 h1868 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1868 h1868))) (Strict.weak (up2086 h2086))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1577_n1519 (_rows : DoubleNear q) : hit1577 q → ¬ hit1519 q → False :=
  fun h1577 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1519 h1519)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1577_n1614 (_rows : DoubleNear q) : hit1577 q → ¬ hit1614 q → False :=
  fun h1577 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1614 h1614)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_n1782 (_rows : DoubleNear q) : hit1577 q → ¬ hit1782 q → False :=
  fun h1577 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1782 h1782)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1577_n1801 (_rows : DoubleNear q) : hit1577 q → ¬ hit1801 q → False :=
  fun h1577 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1801 h1801)) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1576_2231 (_rows : DoubleNear q) : hit1576 q → hit2231 q → False :=
  fun h1576 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2231 h2231))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1576_2229 (_rows : DoubleNear q) : hit1576 q → hit2229 q → False :=
  fun h1576 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1576_2228 (_rows : DoubleNear q) : hit1576 q → hit2228 q → False :=
  fun h1576 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1576_2083_2226 (_rows : DoubleNear q) : hit1576 q → hit2083 q → hit2226 q → False :=
  fun h1576 h2083 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2083 h2083))) (Strict.weak (up2226 h2226))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1576_2065_2226 (_rows : DoubleNear q) : hit1576 q → hit2065 q → hit2226 q → False :=
  fun h1576 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem ban1576_2065_2225 (_rows : DoubleNear q) : hit1576 q → hit2065 q → hit2225 q → False :=
  fun h1576 h2065 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2065 h2065))) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1576_2008_2226 (_rows : DoubleNear q) : hit1576 q → hit2008 q → hit2226 q → False :=
  fun h1576 h2008 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2008 h2008))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1576_1973_2085_2226 (_rows : DoubleNear q) : hit1576 q → hit1973 q → hit2085 q → hit2226 q → False :=
  fun h1576 _h1973 h2085 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2085 h2085))) (Strict.weak (up2226 h2226))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1576_1973_2063_2226 (_rows : DoubleNear q) : hit1576 q → hit1973 q → hit2063 q → hit2226 q → False :=
  fun h1576 h1973 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1973 h1973))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1576_n1621 (_rows : DoubleNear q) : hit1576 q → ¬ hit1621 q → False :=
  fun h1576 h1621 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1621 h1621)) (rowBound20 _rows)) rfl

theorem ban1575_2065_2211 (_rows : DoubleNear q) : hit1575 q → hit2065 q → hit2211 q → False :=
  fun h1575 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem ban1575_1741_2213 (_rows : DoubleNear q) : hit1575 q → hit1741 q → hit2213 q → False :=
  fun h1575 _h1741 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1575_n1634 (_rows : DoubleNear q) : hit1575 q → ¬ hit1634 q → False :=
  fun h1575 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1634 h1634)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1571_2018 (_rows : DoubleNear q) : hit1571 q → hit2018 q → False :=
  fun h1571 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up2018 h2018))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1571_2006_2150 (_rows : DoubleNear q) : hit1571 q → hit2006 q → hit2150 q → False :=
  fun h1571 h2006 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2006 h2006))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1571_2000 (_rows : DoubleNear q) : hit1571 q → hit2000 q → False :=
  fun h1571 h2000 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2000 h2000))) (rowBound22 _rows)) rfl

theorem ban1571_1999 (_rows : DoubleNear q) : hit1571 q → hit1999 q → False :=
  fun h1571 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1999 h1999))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1571_1997 (_rows : DoubleNear q) : hit1571 q → hit1997 q → False :=
  fun h1571 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1997 h1997))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1571_1991 (_rows : DoubleNear q) : hit1571 q → hit1991 q → False :=
  fun h1571 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1991 h1991))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1571_1984 (_rows : DoubleNear q) : hit1571 q → hit1984 q → False :=
  fun h1571 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1984 h1984))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1571_1982 (_rows : DoubleNear q) : hit1571 q → hit1982 q → False :=
  fun h1571 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1982 h1982))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1571_1981 (_rows : DoubleNear q) : hit1571 q → hit1981 q → False :=
  fun h1571 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1981 h1981))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1571_1979_2150 (_rows : DoubleNear q) : hit1571 q → hit1979 q → hit2150 q → False :=
  fun h1571 h1979 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1979 h1979))) (Strict.weak (up2150 h2150))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1571_1973 (_rows : DoubleNear q) : hit1571 q → hit1973 q → False :=
  fun h1571 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1571_1793_1975 (_rows : DoubleNear q) : hit1571 q → hit1793 q → hit1975 q → False :=
  fun h1571 h1793 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1793 h1793))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1571_1640_1986 (_rows : DoubleNear q) : hit1571 q → hit1640 q → hit1986 q → False :=
  fun h1571 h1640 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1640 h1640))) (Strict.weak (up1986 h1986))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1571_1640_1976 (_rows : DoubleNear q) : hit1571 q → hit1640 q → hit1976 q → False :=
  fun h1571 h1640 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1640 h1640))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1571_1640_1975_1987 (_rows : DoubleNear q) : hit1571 q → hit1640 q → hit1975 q → hit1987 q → False :=
  fun h1571 h1640 h1975 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (Strict.weak (up1987 h1987))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1571_1640_1975_1985 (_rows : DoubleNear q) : hit1571 q → hit1640 q → hit1975 q → hit1985 q → False :=
  fun h1571 h1640 h1975 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (Strict.weak (up1985 h1985))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1571_n1419 (_rows : DoubleNear q) : hit1571 q → ¬ hit1419 q → False :=
  fun h1571 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (down1419 h1419)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1570_2225 (_rows : DoubleNear q) : hit1570 q → hit2225 q → False :=
  fun h1570 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2225 h2225))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1570_2012_2226 (_rows : DoubleNear q) : hit1570 q → hit2012 q → hit2226 q → False :=
  fun h1570 h2012 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2012 h2012))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1570_2007_2226 (_rows : DoubleNear q) : hit1570 q → hit2007 q → hit2226 q → False :=
  fun h1570 h2007 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2007 h2007))) (Strict.weak (up2226 h2226))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1570_2000_2229 (_rows : DoubleNear q) : hit1570 q → hit2000 q → hit2229 q → False :=
  fun h1570 h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1570_2000_2228 (_rows : DoubleNear q) : hit1570 q → hit2000 q → hit2228 q → False :=
  fun h1570 h2000 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2000 h2000))) (Strict.weak (up2228 h2228))) (rowBound28 _rows)) rfl

theorem ban1570_2000_2226 (_rows : DoubleNear q) : hit1570 q → hit2000 q → hit2226 q → False :=
  fun h1570 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem ban1570_1782_2007_2229 (_rows : DoubleNear q) : hit1570 q → hit1782 q → hit2007 q → hit2229 q → False :=
  fun h1570 h1782 h2007 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1782 h1782))) (Strict.weak (up2007 h2007))) (Strict.weak (up2229 h2229))) (rowBound20 _rows)) rfl

theorem ban1569_2210 (_rows : DoubleNear q) : hit1569 q → hit2210 q → False :=
  fun h1569 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2210 h2210))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1569_2000_2214 (_rows : DoubleNear q) : hit1569 q → hit2000 q → hit2214 q → False :=
  fun h1569 h2000 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2000 h2000))) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1569_2000_2211 (_rows : DoubleNear q) : hit1569 q → hit2000 q → hit2211 q → False :=
  fun h1569 h2000 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem ban1569_1942_2000_2216 (_rows : DoubleNear q) : hit1569 q → hit1942 q → hit2000 q → hit2216 q → False :=
  fun h1569 _h1942 h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2000 h2000))) (Strict.weak (up2216 h2216))) (rowBound27 _rows)) rfl

theorem ban1569_1887_2012_2211 (_rows : DoubleNear q) : hit1569 q → hit1887 q → hit2012 q → hit2211 q → False :=
  fun h1569 h1887 h2012 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1887 h1887))) (Strict.weak (up2012 h2012))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) rfl

theorem ban1569_1661_2213 (_rows : DoubleNear q) : hit1569 q → hit1661 q → hit2213 q → False :=
  fun h1569 h1661 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1661 h1661))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1569_1640_2000_2213 (_rows : DoubleNear q) : hit1569 q → hit1640 q → hit2000 q → hit2213 q → False :=
  fun h1569 h1640 h2000 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1640 h1640))) (Strict.weak (up2000 h2000))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) rfl

theorem ban1569_1603_1661_2211 (_rows : DoubleNear q) : hit1569 q → hit1603 q → hit1661 q → hit2211 q → False :=
  fun h1569 h1603 h1661 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1603 h1603))) (Strict.weak (up1661 h1661))) (Strict.weak (up2211 h2211))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1569_1599_2000_2213 (_rows : DoubleNear q) : hit1569 q → hit1599 q → hit2000 q → hit2213 q → False :=
  fun h1569 _h1599 h2000 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2000 h2000))) (Strict.weak (up2213 h2213))) (rowBound28 _rows)) rfl

theorem ban1567_1962_2173 (_rows : DoubleNear q) : hit1567 q → hit1962 q → hit2173 q → False :=
  fun h1567 h1962 h2173 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1962 h1962))) (Strict.weak (up2173 h2173))) rfl

theorem ban1567_1887_1942_2180 (_rows : DoubleNear q) : hit1567 q → hit1887 q → hit1942 q → hit2180 q → False :=
  fun h1567 h1887 h1942 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2180 h2180))) rfl

theorem ban1566_2193 (_rows : DoubleNear q) : hit1566 q → hit2193 q → False :=
  fun h1566 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2193 h2193))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1566_1942_2173 (_rows : DoubleNear q) : hit1566 q → hit1942 q → hit2173 q → False :=
  fun h1566 h1942 h2173 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1942 h1942))) (Strict.weak (up2173 h2173))) rfl

theorem ban1566_1810_1973 (_rows : DoubleNear q) : hit1566 q → hit1810 q → hit1973 q → False :=
  fun h1566 h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1566_1782_1810_2194 (_rows : DoubleNear q) : hit1566 q → hit1782 q → hit1810 q → hit2194 q → False :=
  fun h1566 h1782 h1810 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1782 h1782))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2194 h2194))) rfl

theorem ban1566_1640_1975 (_rows : DoubleNear q) : hit1566 q → hit1640 q → hit1975 q → False :=
  fun h1566 h1640 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1566_1577 (_rows : DoubleNear q) : hit1566 q → hit1577 q → False :=
  fun h1566 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1577 h1577))) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1566_n1567 (_rows : DoubleNear q) : hit1566 q → ¬ hit1567 q → False :=
  fun h1566 h1567 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1567 h1567)) (rowBound122 _rows)) rfl

theorem ban1566_n1750 (_rows : DoubleNear q) : hit1566 q → ¬ hit1750 q → False :=
  fun h1566 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1750 h1750)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_2097 (_rows : DoubleNear q) : hit1565 q → hit2097 q → False :=
  fun h1565 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2097 h2097))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_2016_2195 (_rows : DoubleNear q) : hit1565 q → hit2016 q → hit2195 q → False :=
  fun h1565 h2016 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2016 h2016))) (Strict.weak (up2195 h2195))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_2016_2194 (_rows : DoubleNear q) : hit1565 q → hit2016 q → hit2194 q → False :=
  fun h1565 h2016 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2016 h2016))) (Strict.weak (up2194 h2194))) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_2008 (_rows : DoubleNear q) : hit1565 q → hit2008 q → False :=
  fun h1565 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2008 h2008))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_2006_2150 (_rows : DoubleNear q) : hit1565 q → hit2006 q → hit2150 q → False :=
  fun h1565 h2006 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2006 h2006))) (Strict.weak (up2150 h2150))) (rowBound20 _rows)) rfl

theorem ban1565_2002 (_rows : DoubleNear q) : hit1565 q → hit2002 q → False :=
  fun h1565 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2002 h2002))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_2000_2151 (_rows : DoubleNear q) : hit1565 q → hit2000 q → hit2151 q → False :=
  fun h1565 h2000 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2000 h2000))) (Strict.weak (up2151 h2151))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1967_1973_2065 (_rows : DoubleNear q) : hit1565 q → hit1967 q → hit1973 q → hit2065 q → False :=
  fun h1565 h1967 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1967 h1967))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) rfl

theorem ban1565_1964_1973_2000_2065 (_rows : DoubleNear q) : hit1565 q → hit1964 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1565 h1964 h1973 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1964 h1964))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1565_1961_2000_2065 (_rows : DoubleNear q) : hit1565 q → hit1961 q → hit2000 q → hit2065 q → False :=
  fun h1565 h1961 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1961 h1961))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) rfl

theorem ban1565_1960_1976 (_rows : DoubleNear q) : hit1565 q → hit1960 q → hit1976 q → False :=
  fun h1565 h1960 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1960 h1960))) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1958_2000_2065_2211 (_rows : DoubleNear q) : hit1565 q → hit1958 q → hit2000 q → hit2065 q → hit2211 q → False :=
  fun h1565 h1958 h2000 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1565_1957_1973_2065 (_rows : DoubleNear q) : hit1565 q → hit1957 q → hit1973 q → hit2065 q → False :=
  fun h1565 h1957 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1957 h1957))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1565_1956_2065 (_rows : DoubleNear q) : hit1565 q → hit1956 q → hit2065 q → False :=
  fun h1565 h1956 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1956 h1956))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1565_1951_1973_2000_2065 (_rows : DoubleNear q) : hit1565 q → hit1951 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1565 h1951 h1973 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1951 h1951))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) rfl

theorem ban1565_1946_2011_2065_2150 (_rows : DoubleNear q) : hit1565 q → hit1946 q → hit2011 q → hit2065 q → hit2150 q → False :=
  fun h1565 h1946 h2011 h2065 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1946 h1946))) (Strict.weak (up2011 h2011))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1946_1973_2078 (_rows : DoubleNear q) : hit1565 q → hit1946 q → hit1973 q → hit2078 q → False :=
  fun h1565 h1946 h1973 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1946 h1946))) (Strict.weak (up1973 h1973))) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1942_2122 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2122 q → False :=
  fun h1565 h1942 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up2122 h2122))) (rowBound112 _rows)) rfl

theorem ban1565_1942_2100 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2100 q → False :=
  fun h1565 h1942 h2100 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up2100 h2100))) rfl

theorem ban1565_1942_2099_2173 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2099 q → hit2173 q → False :=
  fun h1565 h1942 h2099 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up2099 h2099))) (Strict.weak (up2173 h2173))) rfl

theorem ban1565_1942_2061 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2061 q → False :=
  fun h1565 h1942 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up2061 h2061))) (rowBound21 _rows)) rfl

theorem ban1565_1942_2043_2065 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2043 q → hit2065 q → False :=
  fun h1565 _h1942 h2043 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2043 h2043))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1942_2023_2229 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2023 q → hit2229 q → False :=
  fun h1565 h1942 h2023 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up2023 h2023))) (Strict.weak (up2229 h2229))) (rowBound20 _rows)) rfl

theorem ban1565_1942_2022_2214 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2022 q → hit2214 q → False :=
  fun h1565 h1942 h2022 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up2022 h2022))) (Strict.weak (up2214 h2214))) (rowBound20 _rows)) rfl

theorem ban1565_1942_2016_2078_2191 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2016 q → hit2078 q → hit2191 q → False :=
  fun h1565 h1942 h2016 h2078 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2016 h2016))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2191 h2191))) rfl

theorem ban1565_1942_2016_2065_2119 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2016 q → hit2065 q → hit2119 q → False :=
  fun h1565 h1942 h2016 h2065 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (Strict.weak (up2119 h2119))) (rowBound20 _rows)) rfl

theorem ban1565_1942_2003 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2003 q → False :=
  fun h1565 h1942 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem ban1565_1942_2001 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit2001 q → False :=
  fun h1565 _h1942 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2001 h2001))) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1942_1992_2065_2216 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit1992 q → hit2065 q → hit2216 q → False :=
  fun h1565 h1942 h1992 h2065 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1992 h1992))) (Strict.weak (up2065 h2065))) (Strict.weak (up2216 h2216))) (rowBound23 _rows)) rfl

theorem ban1565_1942_1973_2089 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit1973 q → hit2089 q → False :=
  fun h1565 h1942 h1973 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2089 h2089))) (rowBound110 _rows)) rfl

theorem ban1565_1942_1973_2016_2065_2190 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit1973 q → hit2016 q → hit2065 q → hit2190 q → False :=
  fun h1565 h1942 h1973 h2016 h2065 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) rfl

theorem ban1565_1942_1956_1973_2000_2078 (_rows : DoubleNear q) : hit1565 q → hit1942 q → hit1956 q → hit1973 q → hit2000 q → hit2078 q → False :=
  fun h1565 h1942 h1956 h1973 h2000 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1956 h1956))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound110 _rows)) rfl

theorem ban1565_1941_2000_2065 (_rows : DoubleNear q) : hit1565 q → hit1941 q → hit2000 q → hit2065 q → False :=
  fun h1565 h1941 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1941 h1941))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) rfl

theorem ban1565_1940_1976 (_rows : DoubleNear q) : hit1565 q → hit1940 q → hit1976 q → False :=
  fun h1565 h1940 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1940 h1940))) (Strict.weak (up1976 h1976))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1939_1942_2078 (_rows : DoubleNear q) : hit1565 q → hit1939 q → hit1942 q → hit2078 q → False :=
  fun h1565 h1939 h1942 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1939 h1939))) (Strict.weak (up1942 h1942))) (Strict.weak (up2078 h2078))) (rowBound21 _rows)) rfl

theorem ban1565_1937_1976 (_rows : DoubleNear q) : hit1565 q → hit1937 q → hit1976 q → False :=
  fun h1565 h1937 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1937 h1937))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1937_1942_2000_2047_2065 (_rows : DoubleNear q) : hit1565 q → hit1937 q → hit1942 q → hit2000 q → hit2047 q → hit2065 q → False :=
  fun h1565 h1937 h1942 h2000 h2047 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2065 h2065))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1937_1942_1973_2000_2078 (_rows : DoubleNear q) : hit1565 q → hit1937 q → hit1942 q → hit1973 q → hit2000 q → hit2078 q → False :=
  fun h1565 h1937 h1942 h1973 h2000 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1937 h1937))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) rfl

theorem ban1565_1935_1942_2000_2078_2226 (_rows : DoubleNear q) : hit1565 q → hit1935 q → hit1942 q → hit2000 q → hit2078 q → hit2226 q → False :=
  fun h1565 h1935 h1942 h2000 h2078 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem ban1565_1934_1942_2000_2078_2211 (_rows : DoubleNear q) : hit1565 q → hit1934 q → hit1942 q → hit2000 q → hit2078 q → hit2211 q → False :=
  fun h1565 h1934 h1942 h2000 h2078 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem ban1565_1932_2000 (_rows : DoubleNear q) : hit1565 q → hit1932 q → hit2000 q → False :=
  fun h1565 h1932 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1932 h1932))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1565_1928_2011 (_rows : DoubleNear q) : hit1565 q → hit1928 q → hit2011 q → False :=
  fun h1565 h1928 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1928 h1928))) (Strict.weak (up2011 h2011))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1921_2000 (_rows : DoubleNear q) : hit1565 q → hit1921 q → hit2000 q → False :=
  fun h1565 h1921 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1921 h1921))) (Strict.weak (up2000 h2000))) (rowBound119 _rows)) rfl

theorem ban1565_1920_2000 (_rows : DoubleNear q) : hit1565 q → hit1920 q → hit2000 q → False :=
  fun h1565 h1920 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1920 h1920))) (Strict.weak (up2000 h2000))) (rowBound117 _rows)) rfl

theorem ban1565_1918 (_rows : DoubleNear q) : hit1565 q → hit1918 q → False :=
  fun h1565 h1918 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1918 h1918))) (rowBound24 _rows)) rfl

theorem ban1565_1914 (_rows : DoubleNear q) : hit1565 q → hit1914 q → False :=
  fun h1565 h1914 => Strict.close (Strict.combine (up1565 h1565) (Strict.weak (up1914 h1914))) rfl

theorem ban1565_1913 (_rows : DoubleNear q) : hit1565 q → hit1913 q → False :=
  fun h1565 h1913 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1913 h1913))) (rowBound113 _rows)) rfl

theorem ban1565_1908 (_rows : DoubleNear q) : hit1565 q → hit1908 q → False :=
  fun h1565 h1908 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1908 h1908))) (rowBound25 _rows)) rfl

theorem ban1565_1907 (_rows : DoubleNear q) : hit1565 q → hit1907 q → False :=
  fun h1565 h1907 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1907 h1907))) (rowBound119 _rows)) rfl

theorem ban1565_1906 (_rows : DoubleNear q) : hit1565 q → hit1906 q → False :=
  fun h1565 h1906 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1906 h1906))) (rowBound117 _rows)) rfl

theorem ban1565_1896_2000_2043_2150 (_rows : DoubleNear q) : hit1565 q → hit1896 q → hit2000 q → hit2043 q → hit2150 q → False :=
  fun _h1565 h1896 _h2000 h2043 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2043 h2043))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1565_1896_2000_2037 (_rows : DoubleNear q) : hit1565 q → hit1896 q → hit2000 q → hit2037 q → False :=
  fun h1565 h1896 h2000 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1896 h1896))) (Strict.weak (up2000 h2000))) (Strict.weak (up2037 h2037))) (rowBound122 _rows)) rfl

theorem ban1565_1896_1919_1973 (_rows : DoubleNear q) : hit1565 q → hit1896 q → hit1919 q → hit1973 q → False :=
  fun h1565 h1896 h1919 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1896 h1896))) (Strict.weak (up1919 h1919))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1565_1893_1973_2016_2150 (_rows : DoubleNear q) : hit1565 q → hit1893 q → hit1973 q → hit2016 q → hit2150 q → False :=
  fun h1565 h1893 h1973 h2016 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1893 h1893))) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (Strict.weak (up2150 h2150))) (rowBound122 _rows)) rfl

theorem ban1565_1888_1984_2012_2150 (_rows : DoubleNear q) : hit1565 q → hit1888 q → hit1984 q → hit2012 q → hit2150 q → False :=
  fun h1565 h1888 h1984 h2012 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2012 h2012))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1888_1973_2000 (_rows : DoubleNear q) : hit1565 q → hit1888 q → hit1973 q → hit2000 q → False :=
  fun h1565 h1888 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1888 h1888))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1887_2094 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit2094 q → False :=
  fun h1565 h1887 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up2094 h2094))) (rowBound106 _rows)) rfl

theorem ban1565_1887_2024 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit2024 q → False :=
  fun h1565 h1887 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up2024 h2024))) (rowBound52 _rows)) rfl

theorem ban1565_1887_2016_2196 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit2016 q → hit2196 q → False :=
  fun h1565 h1887 h2016 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2016 h2016))) (Strict.weak (up2196 h2196))) (rowBound122 _rows)) rfl

theorem ban1565_1887_2016_2042 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit2016 q → hit2042 q → False :=
  fun h1565 h1887 h2016 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2016 h2016))) (Strict.weak (up2042 h2042))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1565_1887_2016_2037_2076 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit2016 q → hit2037 q → hit2076 q → False :=
  fun h1565 h1887 h2016 h2037 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2076 h2076))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1565_1887_2000_2039 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit2000 q → hit2039 q → False :=
  fun h1565 h1887 h2000 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up2000 h2000))) (Strict.weak (up2039 h2039))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1887_1998_2213 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1998 q → hit2213 q → False :=
  fun h1565 h1887 h1998 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1998 h1998))) (Strict.weak (up2213 h2213))) (rowBound118 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1887_1972 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1972 q → False :=
  fun h1565 h1887 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up1972 h1972))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1565_1887_1969_1973_2000_2085 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1969 q → hit1973 q → hit2000 q → hit2085 q → False :=
  fun h1565 h1887 h1969 h1973 h2000 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1969 h1969))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1565_1887_1967_1978_2065 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1967 q → hit1978 q → hit2065 q → False :=
  fun h1565 h1887 h1967 h1978 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up1967 h1967))) (Strict.weak (up1978 h1978))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) rfl

theorem ban1565_1887_1962_2000_2114 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1962 q → hit2000 q → hit2114 q → False :=
  fun h1565 h1887 h1962 h2000 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1962 h1962))) (Strict.weak (up2000 h2000))) (Strict.weak (up2114 h2114))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1565_1887_1942_2020_2196 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1942 q → hit2020 q → hit2196 q → False :=
  fun h1565 h1887 h1942 h2020 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2020 h2020))) (Strict.weak (up2196 h2196))) rfl

theorem ban1565_1887_1942_2016_2133 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1942 q → hit2016 q → hit2133 q → False :=
  fun h1565 h1887 h1942 h2016 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2016 h2016))) (Strict.weak (up2133 h2133))) rfl

theorem ban1565_1887_1942_2010 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1942 q → hit2010 q → False :=
  fun h1565 h1887 h1942 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2010 h2010))) rfl

theorem ban1565_1887_1942_2000_2099_2179 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1942 q → hit2000 q → hit2099 q → hit2179 q → False :=
  fun h1565 h1887 h1942 h2000 h2099 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2099 h2099))) (Strict.weak (up2179 h2179))) rfl

theorem ban1565_1887_1942_1978_2170 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1942 q → hit1978 q → hit2170 q → False :=
  fun h1565 h1887 h1942 h1978 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1565_1887_1942_1978_2019 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1942 q → hit1978 q → hit2019 q → False :=
  fun h1565 h1887 h1942 h1978 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) rfl

theorem ban1565_1887_1940_1978 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1940 q → hit1978 q → False :=
  fun h1565 h1887 h1940 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up1940 h1940))) (Strict.weak (up1978 h1978))) (rowBound23 _rows)) rfl

theorem ban1565_1887_1938_1978_2000 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1938 q → hit1978 q → hit2000 q → False :=
  fun h1565 h1887 h1938 h1978 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1887 h1887))) (Strict.weak (up1938 h1938))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1565_1887_1925_2000 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1925 q → hit2000 q → False :=
  fun h1565 h1887 h1925 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1925 h1925))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) rfl

theorem ban1565_1887_1923_2000 (_rows : DoubleNear q) : hit1565 q → hit1887 q → hit1923 q → hit2000 q → False :=
  fun h1565 h1887 h1923 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1923 h1923))) (Strict.weak (up2000 h2000))) (rowBound21 _rows)) rfl

theorem ban1565_1886_2000 (_rows : DoubleNear q) : hit1565 q → hit1886 q → hit2000 q → False :=
  fun h1565 h1886 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1886 h1886))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) rfl

theorem ban1565_1882_1887_2012_2211 (_rows : DoubleNear q) : hit1565 q → hit1882 q → hit1887 q → hit2012 q → hit2211 q → False :=
  fun h1565 h1882 h1887 h2012 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1882 h1882))) (Strict.weak (up1887 h1887))) (Strict.weak (up2012 h2012))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1565_1881_1893_2000_2047 (_rows : DoubleNear q) : hit1565 q → hit1881 q → hit1893 q → hit2000 q → hit2047 q → False :=
  fun h1565 h1881 h1893 h2000 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1881 h1881))) (Strict.weak (up1893 h1893))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1565_1880_2065 (_rows : DoubleNear q) : hit1565 q → hit1880 q → hit2065 q → False :=
  fun h1565 h1880 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1880 h1880))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1565_1879 (_rows : DoubleNear q) : hit1565 q → hit1879 q → False :=
  fun h1565 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1878_1893_2000_2047 (_rows : DoubleNear q) : hit1565 q → hit1878 q → hit1893 q → hit2000 q → hit2047 q → False :=
  fun h1565 h1878 h1893 h2000 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1878 h1878))) (Strict.weak (up1893 h1893))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1565_1859_2150 (_rows : DoubleNear q) : hit1565 q → hit1859 q → hit2150 q → False :=
  fun h1565 h1859 h2150 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1859 h1859))) (Strict.weak (up2150 h2150))) rfl

theorem ban1565_1858_1887_1978 (_rows : DoubleNear q) : hit1565 q → hit1858 q → hit1887 q → hit1978 q → False :=
  fun h1565 h1858 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1858 h1858))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem ban1565_1857_2150_2173 (_rows : DoubleNear q) : hit1565 q → hit1857 q → hit2150 q → hit2173 q → False :=
  fun h1565 h1857 h2150 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1857 h1857))) (Strict.weak (up2150 h2150))) (Strict.weak (up2173 h2173))) rfl

theorem ban1565_1857_1942_1973_2065 (_rows : DoubleNear q) : hit1565 q → hit1857 q → hit1942 q → hit1973 q → hit2065 q → False :=
  fun h1565 h1857 _h1942 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1857 h1857))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1856_2065 (_rows : DoubleNear q) : hit1565 q → hit1856 q → hit2065 q → False :=
  fun h1565 h1856 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1856 h1856))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) rfl

theorem ban1565_1852_2065 (_rows : DoubleNear q) : hit1565 q → hit1852 q → hit2065 q → False :=
  fun h1565 h1852 h2065 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1852 h1852))) (Strict.weak (up2065 h2065))) rfl

theorem ban1565_1849_1887_1978 (_rows : DoubleNear q) : hit1565 q → hit1849 q → hit1887 q → hit1978 q → False :=
  fun h1565 h1849 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1849 h1849))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) rfl

theorem ban1565_1848_1887_1978 (_rows : DoubleNear q) : hit1565 q → hit1848 q → hit1887 q → hit1978 q → False :=
  fun h1565 h1848 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1848 h1848))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1565_1847_1887 (_rows : DoubleNear q) : hit1565 q → hit1847 q → hit1887 q → False :=
  fun h1565 h1847 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1847 h1847))) (Strict.weak (up1887 h1887))) (rowBound104 _rows)) rfl

theorem ban1565_1846_2229 (_rows : DoubleNear q) : hit1565 q → hit1846 q → hit2229 q → False :=
  fun h1565 h1846 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1846 h1846))) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1846_1887_2231 (_rows : DoubleNear q) : hit1565 q → hit1846 q → hit1887 q → hit2231 q → False :=
  fun h1565 h1846 h1887 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1846 h1846))) (Strict.weak (up1887 h1887))) (Strict.weak (up2231 h2231))) (rowBound113 _rows)) rfl

theorem ban1565_1845_2214 (_rows : DoubleNear q) : hit1565 q → hit1845 q → hit2214 q → False :=
  fun h1565 h1845 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1845 h1845))) (Strict.weak (up2214 h2214))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1845_2065_2211 (_rows : DoubleNear q) : hit1565 q → hit1845 q → hit2065 q → hit2211 q → False :=
  fun h1565 h1845 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1845 h1845))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) rfl

theorem ban1565_1834_1887_1978_2000 (_rows : DoubleNear q) : hit1565 q → hit1834 q → hit1887 q → hit1978 q → hit2000 q → False :=
  fun h1565 h1834 h1887 h1978 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1834 h1834))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1565_1831_1887_1942_1978 (_rows : DoubleNear q) : hit1565 q → hit1831 q → hit1887 q → hit1942 q → hit1978 q → False :=
  fun h1565 h1831 h1887 _h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1831 h1831))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_1821_1976_2000 (_rows : DoubleNear q) : hit1565 q → hit1821 q → hit1976 q → hit2000 q → False :=
  fun h1565 h1821 h1976 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1821 h1821))) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1810_2116 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit2116 q → False :=
  fun h1565 h1810 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem ban1565_1810_2114 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit2114 q → False :=
  fun h1565 h1810 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up2114 h2114))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1565_1810_2096 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit2096 q → False :=
  fun h1565 h1810 h2096 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up2096 h2096))) rfl

theorem ban1565_1810_2037_2065 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit2037 q → hit2065 q → False :=
  fun h1565 h1810 h2037 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up2037 h2037))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem ban1565_1810_2000_2148 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit2000 q → hit2148 q → False :=
  fun h1565 h1810 h2000 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up2000 h2000))) (Strict.weak (up2148 h2148))) rfl

theorem ban1565_1810_1987 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1987 q → False :=
  fun h1565 h1810 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up1987 h1987))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1810_1984_2065 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1984 q → hit2065 q → False :=
  fun h1565 h1810 h1984 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up1984 h1984))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem ban1565_1810_1973_2155 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1973 q → hit2155 q → False :=
  fun h1565 h1810 h1973 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) rfl

theorem ban1565_1810_1973_2115_2150 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1973 q → hit2115 q → hit2150 q → False :=
  fun h1565 h1810 h1973 h2115 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up2115 h2115))) (Strict.weak (up2150 h2150))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1565_1810_1973_2095_2150 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1973 q → hit2095 q → hit2150 q → False :=
  fun h1565 h1810 h1973 h2095 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up2095 h2095))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1810_1973_2062 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1973 q → hit2062 q → False :=
  fun h1565 h1810 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound22 _rows)) rfl

theorem ban1565_1810_1962_2121 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1962 q → hit2121 q → False :=
  fun h1565 h1810 h1962 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up1962 h1962))) (Strict.weak (up2121 h2121))) (rowBound112 _rows)) rfl

theorem ban1565_1810_1942_2120 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1942 q → hit2120 q → False :=
  fun h1565 h1810 _h1942 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2120 h2120))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_1810_1942_2098 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1942 q → hit2098 q → False :=
  fun h1565 h1810 _h1942 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2098 h2098))) (rowBound52 _rows)) rfl

theorem ban1565_1810_1887_2000_2093_2231 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1887 q → hit2000 q → hit2093 q → hit2231 q → False :=
  fun h1565 h1810 h1887 h2000 h2093 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up2000 h2000))) (Strict.weak (up2093 h2093))) (Strict.weak (up2231 h2231))) (rowBound52 _rows)) rfl

theorem ban1565_1810_1887_2000_2092_2216 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1887 q → hit2000 q → hit2092 q → hit2216 q → False :=
  fun h1565 h1810 h1887 h2000 h2092 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up2000 h2000))) (Strict.weak (up2092 h2092))) (Strict.weak (up2216 h2216))) (rowBound52 _rows)) rfl

theorem ban1565_1810_1887_1993_2000_2216_2231 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1887 q → hit1993 q → hit2000 q → hit2216 q → hit2231 q → False :=
  fun h1565 h1810 h1887 h1993 h2000 h2216 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1993 h1993))) (Strict.weak (up2000 h2000))) (Strict.weak (up2216 h2216))) (Strict.weak (up2231 h2231))) (rowBound52 _rows)) rfl

theorem ban1565_1810_1887_1978_2036_2231 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1887 q → hit1978 q → hit2036 q → hit2231 q → False :=
  fun h1565 h1810 h1887 h1978 h2036 _h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2036 h2036))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1810_1887_1971_2231 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1887 q → hit1971 q → hit2231 q → False :=
  fun h1565 h1810 h1887 h1971 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up1971 h1971))) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1565_1810_1887_1942_1978_2099 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1887 q → hit1942 q → hit1978 q → hit2099 q → False :=
  fun h1565 h1810 h1887 _h1942 h1978 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2099 h2099))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_1810_1887_1942_1978_2095 (_rows : DoubleNear q) : hit1565 q → hit1810 q → hit1887 q → hit1942 q → hit1978 q → hit2095 q → False :=
  fun h1565 h1810 h1887 _h1942 h1978 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2095 h2095))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_1801_2115 (_rows : DoubleNear q) : hit1565 q → hit1801 q → hit2115 q → False :=
  fun h1565 h1801 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1801 h1801))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem ban1565_1801_2095 (_rows : DoubleNear q) : hit1565 q → hit1801 q → hit2095 q → False :=
  fun h1565 h1801 h2095 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1801 h1801))) (Strict.weak (up2095 h2095))) rfl

theorem ban1565_1801_2000_2145 (_rows : DoubleNear q) : hit1565 q → hit1801 q → hit2000 q → hit2145 q → False :=
  fun h1565 h1801 h2000 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1801 h1801))) (Strict.weak (up2000 h2000))) (Strict.weak (up2145 h2145))) rfl

theorem ban1565_1702_2118 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit2118 q → False :=
  fun h1565 h1702 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1702 h1702))) (Strict.weak (up2118 h2118))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1565_1702_2000_2038_2065 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit2000 q → hit2038 q → hit2065 q → False :=
  fun h1565 h1702 h2000 h2038 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up2000 h2000))) (Strict.weak (up2038 h2038))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1702_1973_2072 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1973 q → hit2072 q → False :=
  fun h1565 h1702 h1973 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (Strict.weak (up2072 h2072))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1565_1702_1967_1978_2065 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1967 q → hit1978 q → hit2065 q → False :=
  fun h1565 _h1702 h1967 h1978 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1967 h1967))) (Strict.weak (up1978 h1978))) (Strict.weak (up2065 h2065))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1702_1947_2078 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1947 q → hit2078 q → False :=
  fun h1565 h1702 h1947 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1702 h1702))) (Strict.weak (up1947 h1947))) (Strict.weak (up2078 h2078))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1565_1702_1947_1976_2000_2065 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1947 q → hit1976 q → hit2000 q → hit2065 q → False :=
  fun h1565 h1702 h1947 h1976 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1947 h1947))) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1702_1945_2000_2078 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1945 q → hit2000 q → hit2078 q → False :=
  fun h1565 h1702 h1945 h2000 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1702 h1702))) (Strict.weak (up1945 h1945))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) rfl

theorem ban1565_1702_1942_1943_2000_2078 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1942 q → hit1943 q → hit2000 q → hit2078 q → False :=
  fun h1565 h1702 h1942 h1943 h2000 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1942 h1942))) (Strict.weak (up1943 h1943))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_1702_1935_2000_2065_2226 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1935 q → hit2000 q → hit2065 q → hit2226 q → False :=
  fun h1565 h1702 h1935 h2000 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1935 h1935))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) rfl

theorem ban1565_1702_1928_2000_2078 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1928 q → hit2000 q → hit2078 q → False :=
  fun h1565 _h1702 h1928 h2000 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1928 h1928))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem ban1565_1702_1887_2000_2117 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1887 q → hit2000 q → hit2117 q → False :=
  fun h1565 h1702 h1887 h2000 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up2000 h2000))) (Strict.weak (up2117 h2117))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1565_1702_1887_1926_2000 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1887 q → hit1926 q → hit2000 q → False :=
  fun h1565 _h1702 h1887 h1926 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1926 h1926))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1565_1702_1858_1887_1973_2078 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1858 q → hit1887 q → hit1973 q → hit2078 q → False :=
  fun h1565 h1702 h1858 h1887 h1973 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1858 h1858))) (Strict.weak (up1887 h1887))) (Strict.weak (up1973 h1973))) (Strict.weak (up2078 h2078))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1702_1856_2078 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1856 q → hit2078 q → False :=
  fun h1565 h1702 h1856 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1856 h1856))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_1702_1855_2078 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1855 q → hit2078 q → False :=
  fun h1565 h1702 h1855 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1702 h1702))) (Strict.weak (up1855 h1855))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) rfl

theorem ban1565_1702_1852_2078 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1852 q → hit2078 q → False :=
  fun h1565 h1702 h1852 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1702 h1702))) (Strict.weak (up1852 h1852))) (Strict.weak (up2078 h2078))) (rowBound102 _rows)) rfl

theorem ban1565_1702_1850_1973_2078 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1850 q → hit1973 q → hit2078 q → False :=
  fun h1565 h1702 h1850 h1973 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1850 h1850))) (Strict.weak (up1973 h1973))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1702_1846_2000_2065_2226 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1846 q → hit2000 q → hit2065 q → hit2226 q → False :=
  fun h1565 h1702 h1846 h2000 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1846 h1846))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) rfl

theorem ban1565_1702_1810_2119 (_rows : DoubleNear q) : hit1565 q → hit1702 q → hit1810 q → hit2119 q → False :=
  fun h1565 h1702 h1810 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1702 h1702))) (Strict.weak (up1810 h1810))) (Strict.weak (up2119 h2119))) (rowBound112 _rows)) rfl

theorem ban1565_1700_1887_1976_2000 (_rows : DoubleNear q) : hit1565 q → hit1700 q → hit1887 q → hit1976 q → hit2000 q → False :=
  fun h1565 h1700 h1887 h1976 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1700 h1700))) (Strict.weak (up1887 h1887))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) rfl

theorem ban1565_1687_2000 (_rows : DoubleNear q) : hit1565 q → hit1687 q → hit2000 q → False :=
  fun h1565 h1687 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1687 h1687))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1683 (_rows : DoubleNear q) : hit1565 q → hit1683 q → False :=
  fun h1565 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1683 h1683))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1681_1962_1976_2000 (_rows : DoubleNear q) : hit1565 q → hit1681 q → hit1962 q → hit1976 q → hit2000 q → False :=
  fun h1565 h1681 h1962 h1976 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1681 h1681))) (Strict.weak (up1962 h1962))) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem ban1565_1680_1973_2000 (_rows : DoubleNear q) : hit1565 q → hit1680 q → hit1973 q → hit2000 q → False :=
  fun h1565 h1680 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1680 h1680))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound102 _rows)) rfl

theorem ban1565_1679_1962_1976_2000 (_rows : DoubleNear q) : hit1565 q → hit1679 q → hit1962 q → hit1976 q → hit2000 q → False :=
  fun h1565 h1679 h1962 h1976 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1679 h1679))) (Strict.weak (up1962 h1962))) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) rfl

theorem ban1565_1678_2000 (_rows : DoubleNear q) : hit1565 q → hit1678 q → hit2000 q → False :=
  fun h1565 h1678 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1678 h1678))) (Strict.weak (up2000 h2000))) (rowBound102 _rows)) rfl

theorem ban1565_1677_1973 (_rows : DoubleNear q) : hit1565 q → hit1677 q → hit1973 q → False :=
  fun h1565 h1677 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1677 h1677))) (Strict.weak (up1973 h1973))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1565_1676_1887_2000_2226 (_rows : DoubleNear q) : hit1565 q → hit1676 q → hit1887 q → hit2000 q → hit2226 q → False :=
  fun h1565 h1676 _h1887 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1676 h1676))) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1675_1887_2000_2211 (_rows : DoubleNear q) : hit1565 q → hit1675 q → hit1887 q → hit2000 q → hit2211 q → False :=
  fun h1565 h1675 h1887 h2000 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1675 h1675))) (Strict.weak (up1887 h1887))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1672_1962_2065_2229 (_rows : DoubleNear q) : hit1565 q → hit1672 q → hit1962 q → hit2065 q → hit2229 q → False :=
  fun h1565 h1672 h1962 h2065 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1672 h1672))) (Strict.weak (up1962 h1962))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2229 h2229))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1565_1672_1887_2078 (_rows : DoubleNear q) : hit1565 q → hit1672 q → hit1887 q → hit2078 q → False :=
  fun h1565 h1672 h1887 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1672 h1672))) (Strict.weak (up1887 h1887))) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_1671_2065 (_rows : DoubleNear q) : hit1565 q → hit1671 q → hit2065 q → False :=
  fun h1565 h1671 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1671 h1671))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1668_1887_2000_2216 (_rows : DoubleNear q) : hit1565 q → hit1668 q → hit1887 q → hit2000 q → hit2216 q → False :=
  fun h1565 h1668 h1887 h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1668 h1668))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2000 h2000))) (Strict.weak (up2216 h2216))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1661_2072 (_rows : DoubleNear q) : hit1565 q → hit1661 q → hit2072 q → False :=
  fun h1565 h1661 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1661 h1661))) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) rfl

theorem ban1565_1661_1951_1976_2078 (_rows : DoubleNear q) : hit1565 q → hit1661 q → hit1951 q → hit1976 q → hit2078 q → False :=
  fun h1565 h1661 h1951 h1976 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1661 h1661))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1976 h1976))) (Strict.weak (up2078 h2078))) (rowBound21 _rows)) rfl

theorem ban1565_1661_1945_2078 (_rows : DoubleNear q) : hit1565 q → hit1661 q → hit1945 q → hit2078 q → False :=
  fun h1565 h1661 h1945 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1661 h1661))) (Strict.weak (up1945 h1945))) (Strict.weak (up2078 h2078))) rfl

theorem ban1565_1661_1942_2068 (_rows : DoubleNear q) : hit1565 q → hit1661 q → hit1942 q → hit2068 q → False :=
  fun h1565 h1661 h1942 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1661 h1661))) (Strict.weak (up1942 h1942))) (Strict.weak (up2068 h2068))) rfl

theorem ban1565_1661_1887_2118 (_rows : DoubleNear q) : hit1565 q → hit1661 q → hit1887 q → hit2118 q → False :=
  fun h1565 h1661 h1887 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1887 h1887))) (Strict.weak (up2118 h2118))) (rowBound112 _rows)) rfl

theorem ban1565_1645_1887_1975_2121 (_rows : DoubleNear q) : hit1565 q → hit1645 q → hit1887 q → hit1975 q → hit2121 q → False :=
  fun h1565 h1645 h1887 h1975 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1645 h1645))) (Strict.weak (up1887 h1887))) (Strict.weak (up1975 h1975))) (Strict.weak (up2121 h2121))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1565_1644_1975_2065 (_rows : DoubleNear q) : hit1565 q → hit1644 q → hit1975 q → hit2065 q → False :=
  fun h1565 h1644 h1975 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1644 h1644))) (Strict.weak (up1975 h1975))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) rfl

theorem ban1565_1640_2000_2152 (_rows : DoubleNear q) : hit1565 q → hit1640 q → hit2000 q → hit2152 q → False :=
  fun h1565 h1640 h2000 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1640 h1640))) (Strict.weak (up2000 h2000))) (Strict.weak (up2152 h2152))) rfl

theorem ban1565_1640_1975_2000_2162 (_rows : DoubleNear q) : hit1565 q → hit1640 q → hit1975 q → hit2000 q → hit2162 q → False :=
  fun h1565 h1640 h1975 h2000 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (Strict.weak (up2000 h2000))) (Strict.weak (up2162 h2162))) rfl

theorem ban1565_1640_1942_1976_2088 (_rows : DoubleNear q) : hit1565 q → hit1640 q → hit1942 q → hit1976 q → hit2088 q → False :=
  fun h1565 h1640 h1942 h1976 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) rfl

theorem ban1565_1640_1942_1976_2060 (_rows : DoubleNear q) : hit1565 q → hit1640 q → hit1942 q → hit1976 q → hit2060 q → False :=
  fun h1565 h1640 h1942 h1976 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) rfl

theorem ban1565_1599_1924_2012 (_rows : DoubleNear q) : hit1565 q → hit1599 q → hit1924 q → hit2012 q → False :=
  fun h1565 h1599 h1924 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2012 h2012))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1599_1886_1919_2037 (_rows : DoubleNear q) : hit1565 q → hit1599 q → hit1886 q → hit1919 q → hit2037 q → False :=
  fun h1565 _h1599 h1886 h1919 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1886 h1886))) (Strict.weak (up1919 h1919))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1565_1599_1883_2012_2226 (_rows : DoubleNear q) : hit1565 q → hit1599 q → hit1883 q → hit2012 q → hit2226 q → False :=
  fun h1565 _h1599 h1883 h2012 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2012 h2012))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1565_1596_1887_1942_1976 (_rows : DoubleNear q) : hit1565 q → hit1596 q → hit1887 q → hit1942 q → hit1976 q → False :=
  fun h1565 h1596 h1887 h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1596 h1596))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem ban1565_1592_1887_1942_2000_2216 (_rows : DoubleNear q) : hit1565 q → hit1592 q → hit1887 q → hit1942 q → hit2000 q → hit2216 q → False :=
  fun h1565 h1592 h1887 h1942 h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1592 h1592))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2216 h2216))) (rowBound102 _rows)) rfl

theorem ban1565_1592_1661_1887_2216 (_rows : DoubleNear q) : hit1565 q → hit1592 q → hit1661 q → hit1887 q → hit2216 q → False :=
  fun _h1565 h1592 _h1661 h1887 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1887 h1887))) (Strict.weak (up2216 h2216))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1583_1810_1887_1942_1978_2000_2231 (_rows : DoubleNear q) : hit1565 q → hit1583 q → hit1810 q → hit1887 q → hit1942 q → hit1978 q → hit2000 q → hit2231 q → False :=
  fun h1565 h1583 h1810 h1887 _h1942 h1978 h2000 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1583 h1583))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2000 h2000))) (Strict.weak (up2231 h2231))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_1582_1887_1942_2000_2173_2216 (_rows : DoubleNear q) : hit1565 q → hit1582 q → hit1887 q → hit1942 q → hit2000 q → hit2173 q → hit2216 q → False :=
  fun _h1565 h1582 h1887 _h1942 _h2000 h2173 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1887 h1887))) (Strict.weak (up2173 h2173))) (Strict.weak (up2216 h2216))) (rowBound106 _rows)) rfl

theorem ban1565_1567_1893_1942_1973_2000 (_rows : DoubleNear q) : hit1565 q → hit1567 q → hit1893 q → hit1942 q → hit1973 q → hit2000 q → False :=
  fun h1565 h1567 h1893 h1942 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1567 h1567))) (Strict.weak (up1893 h1893))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) rfl

theorem ban1565_1567_1887_1942_1973_2011_2172_2173 (_rows : DoubleNear q) : hit1565 q → hit1567 q → hit1887 q → hit1942 q → hit1973 q → hit2011 q → hit2172 q → hit2173 q → False :=
  fun h1565 h1567 h1887 h1942 h1973 h2011 h2172 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2173 h2173))) (rowBound122 _rows)) rfl

theorem ban1565_1567_1672_1887 (_rows : DoubleNear q) : hit1565 q → hit1567 q → hit1672 q → hit1887 q → False :=
  fun h1565 h1567 h1672 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1567 h1567))) (Strict.weak (up1672 h1672))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1566_1810_1887_1978 (_rows : DoubleNear q) : hit1565 q → hit1566 q → hit1810 q → hit1887 q → hit1978 q → False :=
  fun h1565 h1566 h1810 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1566 h1566))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1563_1942_2000 (_rows : DoubleNear q) : hit1563 q → hit1942 q → hit2000 q → False :=
  fun h1563 h1942 h2000 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) rfl

theorem ban1563_1912_1942_1973 (_rows : DoubleNear q) : hit1563 q → hit1912 q → hit1942 q → hit1973 q → False :=
  fun h1563 h1912 h1942 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1912 h1912))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1563_1910_1942_1973 (_rows : DoubleNear q) : hit1563 q → hit1910 q → hit1942 q → hit1973 q → False :=
  fun h1563 h1910 h1942 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1910 h1910))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1563_1907_2226 (_rows : DoubleNear q) : hit1563 q → hit1907 q → hit2226 q → False :=
  fun h1563 h1907 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1907 h1907))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1563_1906 (_rows : DoubleNear q) : hit1563 q → hit1906 q → False :=
  fun h1563 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1906 h1906))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1563_1887_1941_2012 (_rows : DoubleNear q) : hit1563 q → hit1887 q → hit1941 q → hit2012 q → False :=
  fun h1563 h1887 h1941 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1887 h1887))) (Strict.weak (up1941 h1941))) (Strict.weak (up2012 h2012))) (rowBound122 _rows)) rfl

theorem ban1563_1810_1973 (_rows : DoubleNear q) : hit1563 q → hit1810 q → hit1973 q → False :=
  fun h1563 h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1563_1702_2007_2150 (_rows : DoubleNear q) : hit1563 q → hit1702 q → hit2007 q → hit2150 q → False :=
  fun h1563 h1702 h2007 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1702 h1702))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2150 h2150))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1563_1661 (_rows : DoubleNear q) : hit1563 q → hit1661 q → False :=
  fun h1563 h1661 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1661 h1661))) (rowBound102 _rows)) rfl

theorem ban1563_1640_2008 (_rows : DoubleNear q) : hit1563 q → hit1640 q → hit2008 q → False :=
  fun h1563 _h1640 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2008 h2008))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1563_1640_1975 (_rows : DoubleNear q) : hit1563 q → hit1640 q → hit1975 q → False :=
  fun h1563 h1640 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1563_n2163 (_rows : DoubleNear q) : hit1563 q → ¬ hit2163 q → False :=
  fun h1563 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2163 h2163)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1562_1810_1973 (_rows : DoubleNear q) : hit1562 q → hit1810 q → hit1973 q → False :=
  fun h1562 h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1562_1801 (_rows : DoubleNear q) : hit1562 q → hit1801 q → False :=
  fun h1562 h1801 => Strict.close (Strict.combine (up1562 h1562) (Strict.weak (up1801 h1801))) rfl

theorem ban1562_n1739 (_rows : DoubleNear q) : hit1562 q → ¬ hit1739 q → False :=
  fun h1562 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1739 h1739)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1560_2228 (_rows : DoubleNear q) : hit1560 q → hit2228 q → False :=
  fun h1560 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2228 h2228))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1560_2067_2226 (_rows : DoubleNear q) : hit1560 q → hit2067 q → hit2226 q → False :=
  fun h1560 h2067 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2067 h2067))) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1560_2007_2226 (_rows : DoubleNear q) : hit1560 q → hit2007 q → hit2226 q → False :=
  fun h1560 h2007 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2007 h2007))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1560_1962_2024_2231 (_rows : DoubleNear q) : hit1560 q → hit1962 q → hit2024 q → hit2231 q → False :=
  fun h1560 h1962 h2024 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2231 h2231))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1560_1820_2226 (_rows : DoubleNear q) : hit1560 q → hit1820 q → hit2226 q → False :=
  fun h1560 h1820 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1820 h1820))) (Strict.weak (up2226 h2226))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1560_1816_2000_2226 (_rows : DoubleNear q) : hit1560 q → hit1816 q → hit2000 q → hit2226 q → False :=
  fun h1560 h1816 _h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1816 h1816))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1560_1810_2226 (_rows : DoubleNear q) : hit1560 q → hit1810 q → hit2226 q → False :=
  fun h1560 h1810 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1810 h1810))) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) rfl

theorem ban1560_1810_1942_2231 (_rows : DoubleNear q) : hit1560 q → hit1810 q → hit1942 q → hit2231 q → False :=
  fun h1560 h1810 _h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2231 h2231))) (rowBound22 _rows)) rfl

theorem ban1560_1801_2064_2226 (_rows : DoubleNear q) : hit1560 q → hit1801 q → hit2064 q → hit2226 q → False :=
  fun h1560 h1801 h2064 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1801 h1801))) (Strict.weak (up2064 h2064))) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) rfl

theorem ban1560_1801_1999_2226 (_rows : DoubleNear q) : hit1560 q → hit1801 q → hit1999 q → hit2226 q → False :=
  fun h1560 h1801 h1999 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1801 h1801))) (Strict.weak (up1999 h1999))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) rfl

theorem ban1560_1801_1997_2226 (_rows : DoubleNear q) : hit1560 q → hit1801 q → hit1997 q → hit2226 q → False :=
  fun h1560 h1801 h1997 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1801 h1801))) (Strict.weak (up1997 h1997))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1560_1801_1887_2183_2231 (_rows : DoubleNear q) : hit1560 q → hit1801 q → hit1887 q → hit2183 q → hit2231 q → False :=
  fun h1560 h1801 h1887 h2183 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1801 h1801))) (Strict.weak (up1887 h1887))) (Strict.weak (up2183 h2183))) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) rfl

theorem ban1560_1640_2024_2226 (_rows : DoubleNear q) : hit1560 q → hit1640 q → hit2024 q → hit2226 q → False :=
  fun h1560 h1640 h2024 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1640 h1640))) (Strict.weak (up2024 h2024))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1560_1640_1942_2024_2229 (_rows : DoubleNear q) : hit1560 q → hit1640 q → hit1942 q → hit2024 q → hit2229 q → False :=
  fun h1560 h1640 h1942 h2024 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up2024 h2024))) (Strict.weak (up2229 h2229))) (rowBound108 _rows)) rfl

theorem ban1560_1640_1942_2008_2231 (_rows : DoubleNear q) : hit1560 q → hit1640 q → hit1942 q → hit2008 q → hit2231 q → False :=
  fun h1560 h1640 h1942 h2008 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up2008 h2008))) (Strict.weak (up2231 h2231))) (rowBound108 _rows)) rfl

theorem ban1560_1640_1820_2229 (_rows : DoubleNear q) : hit1560 q → hit1640 q → hit1820 q → hit2229 q → False :=
  fun h1560 h1640 h1820 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1640 h1640))) (Strict.weak (up1820 h1820))) (Strict.weak (up2229 h2229))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1560_1640_1810_2229 (_rows : DoubleNear q) : hit1560 q → hit1640 q → hit1810 q → hit2229 q → False :=
  fun h1560 _h1640 h1810 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1810 h1810))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1560_1599_1834_2226 (_rows : DoubleNear q) : hit1560 q → hit1599 q → hit1834 q → hit2226 q → False :=
  fun h1560 _h1599 h1834 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban1560_1599_1808_2226 (_rows : DoubleNear q) : hit1560 q → hit1599 q → hit1808 q → hit2226 q → False :=
  fun h1560 h1599 h1808 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1599 h1599))) (Strict.weak (up1808 h1808))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1560_1565_1942_1943_2000_2229 (_rows : DoubleNear q) : hit1560 q → hit1565 q → hit1942 q → hit1943 q → hit2000 q → hit2229 q → False :=
  fun h1560 h1565 h1942 h1943 h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1942 h1942))) (Strict.weak (up1943 h1943))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1560_1565_1887_1942_2011_2186_2231 (_rows : DoubleNear q) : hit1560 q → hit1565 q → hit1887 q → hit1942 q → hit2011 q → hit2186 q → hit2231 q → False :=
  fun h1560 h1565 h1887 h1942 h2011 h2186 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (Strict.weak (up2186 h2186))) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) rfl

theorem ban1560_1565_1801_1887_1942_1999_2231 (_rows : DoubleNear q) : hit1560 q → hit1565 q → hit1801 q → hit1887 q → hit1942 q → hit1999 q → hit2231 q → False :=
  fun h1560 h1565 h1801 h1887 h1942 h1999 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1565 h1565))) (Strict.weak (up1801 h1801))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1999 h1999))) (Strict.weak (up2231 h2231))) rfl

theorem ban1560_1565_1702_1954_2000_2065_2226 (_rows : DoubleNear q) : hit1560 q → hit1565 q → hit1702 q → hit1954 q → hit2000 q → hit2065 q → hit2226 q → False :=
  fun h1560 _h1565 _h1702 h1954 _h2000 h2065 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1954 h1954))) (Strict.weak (up2065 h2065))) (rowBound119 _rows)) rfl

theorem ban1560_1565_1702_1943_2000_2065_2226 (_rows : DoubleNear q) : hit1560 q → hit1565 q → hit1702 q → hit1943 q → hit2000 q → hit2065 q → hit2226 q → False :=
  fun _h1560 h1565 h1702 h1943 h2000 h2065 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1943 h1943))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) rfl

theorem ban1560_1565_1702_1887_2011_2186_2231 (_rows : DoubleNear q) : hit1560 q → hit1565 q → hit1702 q → hit1887 q → hit2011 q → hit2186 q → hit2231 q → False :=
  fun h1560 h1565 h1702 h1887 h2011 h2186 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2011 h2011))) (Strict.weak (up2186 h2186))) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1560_1565_1702_1887_2011_2186_2226 (_rows : DoubleNear q) : hit1560 q → hit1565 q → hit1702 q → hit1887 q → hit2011 q → hit2186 q → hit2226 q → False :=
  fun h1560 h1565 h1702 h1887 h2011 h2186 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2011 h2011))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2226 h2226))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1560_1565_1702_1887_1942_2011_2071_2226 (_rows : DoubleNear q) : hit1560 q → hit1565 q → hit1702 q → hit1887 q → hit1942 q → hit2011 q → hit2071 q → hit2226 q → False :=
  fun h1560 h1565 h1702 h1887 _h1942 h2011 h2071 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1560_1565_1702_1853_2000_2065_2226 (_rows : DoubleNear q) : hit1560 q → hit1565 q → hit1702 q → hit1853 q → hit2000 q → hit2065 q → hit2226 q → False :=
  fun h1560 h1565 h1702 h1853 _h2000 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1565 h1565))) (Strict.weak (up1702 h1702))) (Strict.weak (up1853 h1853))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1559_2072_2211 (_rows : DoubleNear q) : hit1559 q → hit2072 q → hit2211 q → False :=
  fun h1559 h2072 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2072 h2072))) (Strict.weak (up2211 h2211))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_2017_2211 (_rows : DoubleNear q) : hit1559 q → hit2017 q → hit2211 q → False :=
  fun h1559 h2017 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2017 h2017))) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_2007_2211 (_rows : DoubleNear q) : hit1559 q → hit2007 q → hit2211 q → False :=
  fun h1559 h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2007 h2007))) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_1810_2216 (_rows : DoubleNear q) : hit1559 q → hit1810 q → hit2216 q → False :=
  fun h1559 h1810 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2216 h2216))) (rowBound22 _rows)) rfl

theorem ban1559_1810_2211 (_rows : DoubleNear q) : hit1559 q → hit1810 q → hit2211 q → False :=
  fun h1559 h1810 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem ban1559_1810_2207 (_rows : DoubleNear q) : hit1559 q → hit1810 q → hit2207 q → False :=
  fun h1559 h1810 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1810 h1810))) (Strict.weak (up2207 h2207))) (rowBound119 _rows)) rfl

theorem ban1559_1810_1942_2216 (_rows : DoubleNear q) : hit1559 q → hit1810 q → hit1942 q → hit2216 q → False :=
  fun h1559 h1810 _h1942 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2216 h2216))) (rowBound22 _rows)) rfl

theorem ban1559_1640_2213 (_rows : DoubleNear q) : hit1559 q → hit1640 q → hit2213 q → False :=
  fun h1559 h1640 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1640 h1640))) (Strict.weak (up2213 h2213))) (rowBound113 _rows)) rfl

theorem ban1559_1640_1810_2214 (_rows : DoubleNear q) : hit1559 q → hit1640 q → hit1810 q → hit2214 q → False :=
  fun h1559 h1640 h1810 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1640 h1640))) (Strict.weak (up1810 h1810))) (Strict.weak (up2214 h2214))) (rowBound122 _rows)) rfl

theorem ban1559_1599_1810_2214 (_rows : DoubleNear q) : hit1559 q → hit1599 q → hit1810 q → hit2214 q → False :=
  fun h1559 _h1599 h1810 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1810 h1810))) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_1565_1672_1887_1942_2000_2065_2214 (_rows : DoubleNear q) : hit1559 q → hit1565 q → hit1672 q → hit1887 q → hit1942 q → hit2000 q → hit2065 q → hit2214 q → False :=
  fun h1559 h1565 h1672 _h1887 h1942 _h2000 h2065 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1565 h1565))) (Strict.weak (up1672 h1672))) (Strict.weak (up1942 h1942))) (Strict.weak (up2065 h2065))) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_1565_1672_1702_1887_2000_2065_2216 (_rows : DoubleNear q) : hit1559 q → hit1565 q → hit1672 q → hit1702 q → hit1887 q → hit2000 q → hit2065 q → hit2216 q → False :=
  fun h1559 h1565 h1672 _h1702 h1887 h2000 h2065 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2216 h2216))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1557_1793_2173 (_rows : DoubleNear q) : hit1557 q → hit1793 q → hit2173 q → False :=
  fun h1557 h1793 h2173 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1793 h1793))) (Strict.weak (up2173 h2173))) rfl

theorem ban1557_1565_1661_1887_1978 (_rows : DoubleNear q) : hit1557 q → hit1565 q → hit1661 q → hit1887 q → hit1978 q → False :=
  fun h1557 h1565 h1661 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem ban1556_1979 (_rows : DoubleNear q) : hit1556 q → hit1979 q → False :=
  fun h1556 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1556_1977 (_rows : DoubleNear q) : hit1556 q → hit1977 q → False :=
  fun h1556 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1977 h1977))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1556_1782_2186 (_rows : DoubleNear q) : hit1556 q → hit1782 q → hit2186 q → False :=
  fun h1556 h1782 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1782 h1782))) (Strict.weak (up2186 h2186))) (rowBound22 _rows)) rfl

theorem ban1556_1782_2180 (_rows : DoubleNear q) : hit1556 q → hit1782 q → hit2180 q → False :=
  fun h1556 h1782 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1782 h1782))) (Strict.weak (up2180 h2180))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1556_1782_2177 (_rows : DoubleNear q) : hit1556 q → hit1782 q → hit2177 q → False :=
  fun h1556 h1782 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1782 h1782))) (Strict.weak (up2177 h2177))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1556_1782_2175 (_rows : DoubleNear q) : hit1556 q → hit1782 q → hit2175 q → False :=
  fun h1556 h1782 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2175 h2175))) (rowBound23 _rows)) rfl

theorem ban1556_1782_2173 (_rows : DoubleNear q) : hit1556 q → hit1782 q → hit2173 q → False :=
  fun h1556 h1782 h2173 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1782 h1782))) (Strict.weak (up2173 h2173))) rfl

theorem ban1556_1782_2167 (_rows : DoubleNear q) : hit1556 q → hit1782 q → hit2167 q → False :=
  fun h1556 h1782 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1782 h1782))) (Strict.weak (up2167 h2167))) (rowBound117 _rows)) rfl

theorem ban1556_1741_1973_1997 (_rows : DoubleNear q) : hit1556 q → hit1741 q → hit1973 q → hit1997 q → False :=
  fun h1556 h1741 h1973 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1741 h1741))) (Strict.weak (up1973 h1973))) (Strict.weak (up1997 h1997))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1556_1703 (_rows : DoubleNear q) : hit1556 q → hit1703 q → False :=
  fun h1556 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1703 h1703))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1556_1640_2000_2196 (_rows : DoubleNear q) : hit1556 q → hit1640 q → hit2000 q → hit2196 q → False :=
  fun h1556 h1640 h2000 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1640 h1640))) (Strict.weak (up2000 h2000))) (Strict.weak (up2196 h2196))) (rowBound108 _rows)) rfl

theorem ban1556_1640_2000_2195 (_rows : DoubleNear q) : hit1556 q → hit1640 q → hit2000 q → hit2195 q → False :=
  fun h1556 h1640 h2000 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1640 h1640))) (Strict.weak (up2000 h2000))) (Strict.weak (up2195 h2195))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_1640_1978 (_rows : DoubleNear q) : hit1556 q → hit1640 q → hit1978 q → False :=
  fun h1556 h1640 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1640 h1640))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_1616_1973 (_rows : DoubleNear q) : hit1556 q → hit1616 q → hit1973 q → False :=
  fun h1556 h1616 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1616 h1616))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban1556_1599_2194 (_rows : DoubleNear q) : hit1556 q → hit1599 q → hit2194 q → False :=
  fun h1556 h1599 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1599 h1599))) (Strict.weak (up2194 h2194))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1556_1599_2193 (_rows : DoubleNear q) : hit1556 q → hit1599 q → hit2193 q → False :=
  fun h1556 h1599 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2193 h2193))) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1556_1599_2188 (_rows : DoubleNear q) : hit1556 q → hit1599 q → hit2188 q → False :=
  fun h1556 h1599 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1599 h1599))) (Strict.weak (up2188 h2188))) (rowBound119 _rows)) rfl

theorem ban1556_1599_2187 (_rows : DoubleNear q) : hit1556 q → hit1599 q → hit2187 q → False :=
  fun h1556 h1599 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1599 h1599))) (Strict.weak (up2187 h2187))) (rowBound117 _rows)) rfl

theorem ban1556_1599_2168 (_rows : DoubleNear q) : hit1556 q → hit1599 q → hit2168 q → False :=
  fun h1556 h1599 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1599 h1599))) (Strict.weak (up2168 h2168))) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem ban1556_1599_1973 (_rows : DoubleNear q) : hit1556 q → hit1599 q → hit1973 q → False :=
  fun h1556 h1599 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_1599_1942_2176 (_rows : DoubleNear q) : hit1556 q → hit1599 q → hit1942 q → hit2176 q → False :=
  fun h1556 h1599 h1942 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) rfl

theorem ban1556_1577 (_rows : DoubleNear q) : hit1556 q → hit1577 q → False :=
  fun h1556 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1577 h1577))) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1556_n1801 (_rows : DoubleNear q) : hit1556 q → ¬ hit1801 q → False :=
  fun h1556 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1801 h1801)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1556_n1896 (_rows : DoubleNear q) : hit1556 q → ¬ hit1896 q → False :=
  fun h1556 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1896 h1896)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1556_n1914 (_rows : DoubleNear q) : hit1556 q → ¬ hit1914 q → False :=
  fun h1556 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1914 h1914)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_2120 (_rows : DoubleNear q) : hit1555 q → hit2120 q → False :=
  fun h1555 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2120 h2120))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_2114 (_rows : DoubleNear q) : hit1555 q → hit2114 q → False :=
  fun h1555 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2114 h2114))) (rowBound112 _rows)) (rowBound28 _rows)) rfl

theorem ban1555_2042 (_rows : DoubleNear q) : hit1555 q → hit2042 q → False :=
  fun h1555 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2042 h2042))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_2041 (_rows : DoubleNear q) : hit1555 q → hit2041 q → False :=
  fun h1555 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2041 h2041))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_2023_2231 (_rows : DoubleNear q) : hit1555 q → hit2023 q → hit2231 q → False :=
  fun h1555 h2023 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2023 h2023))) (Strict.weak (up2231 h2231))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_2016_2194 (_rows : DoubleNear q) : hit1555 q → hit2016 q → hit2194 q → False :=
  fun h1555 h2016 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2016 h2016))) (Strict.weak (up2194 h2194))) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_2010 (_rows : DoubleNear q) : hit1555 q → hit2010 q → False :=
  fun h1555 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2010 h2010))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_2000_2245 (_rows : DoubleNear q) : hit1555 q → hit2000 q → hit2245 q → False :=
  fun h1555 h2000 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2000 h2000))) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_2000_2154 (_rows : DoubleNear q) : hit1555 q → hit2000 q → hit2154 q → False :=
  fun h1555 h2000 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2000 h2000))) (Strict.weak (up2154 h2154))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1991_2173 (_rows : DoubleNear q) : hit1555 q → hit1991 q → hit2173 q → False :=
  fun h1555 h1991 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1991 h1991))) (Strict.weak (up2173 h2173))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1989 (_rows : DoubleNear q) : hit1555 q → hit1989 q → False :=
  fun h1555 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1989 h1989))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1977 (_rows : DoubleNear q) : hit1555 q → hit1977 q → False :=
  fun h1555 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1977 h1977))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1798_1973_2065 (_rows : DoubleNear q) : hit1555 q → hit1798 q → hit1973 q → hit2065 q → False :=
  fun h1555 h1798 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1798 h1798))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) rfl

theorem ban1555_1796_1973_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1796 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1555 h1796 h1973 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1796 h1796))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) rfl

theorem ban1555_1795_1973_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1795 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1555 h1795 h1973 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1795 h1795))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1794_1975_2000 (_rows : DoubleNear q) : hit1555 q → hit1794 q → hit1975 q → hit2000 q → False :=
  fun h1555 h1794 _h1975 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1794 h1794))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1793_1973_2000_2081 (_rows : DoubleNear q) : hit1555 q → hit1793 q → hit1973 q → hit2000 q → hit2081 q → False :=
  fun h1555 h1793 h1973 h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1793 h1793))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) rfl

theorem ban1555_1789_2000_2216 (_rows : DoubleNear q) : hit1555 q → hit1789 q → hit2000 q → hit2216 q → False :=
  fun h1555 h1789 h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2216 h2216))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1789_2000_2065_2211 (_rows : DoubleNear q) : hit1555 q → hit1789 q → hit2000 q → hit2065 q → hit2211 q → False :=
  fun h1555 h1789 h2000 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1555_1786_1973_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1786 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1555 h1786 h1973 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1786 h1786))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem ban1555_1785_2000_2047 (_rows : DoubleNear q) : hit1555 q → hit1785 q → hit2000 q → hit2047 q → False :=
  fun h1555 h1785 h2000 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) rfl

theorem ban1555_1785_1973_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1785 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1555 h1785 h1973 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1785 h1785))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem ban1555_1782_2122 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2122 q → False :=
  fun h1555 h1782 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1782 h1782))) (Strict.weak (up2122 h2122))) (rowBound112 _rows)) rfl

theorem ban1555_1782_2100 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2100 q → False :=
  fun h1555 h1782 h2100 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1782 h1782))) (Strict.weak (up2100 h2100))) rfl

theorem ban1555_1782_2099_2173 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2099 q → hit2173 q → False :=
  fun h1555 h1782 h2099 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1782 h1782))) (Strict.weak (up2099 h2099))) (Strict.weak (up2173 h2173))) rfl

theorem ban1555_1782_2061 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2061 q → False :=
  fun h1555 h1782 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1782 h1782))) (Strict.weak (up2061 h2061))) (rowBound21 _rows)) rfl

theorem ban1555_1782_2023_2229 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2023 q → hit2229 q → False :=
  fun h1555 h1782 h2023 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1782 h1782))) (Strict.weak (up2023 h2023))) (Strict.weak (up2229 h2229))) (rowBound20 _rows)) rfl

theorem ban1555_1782_2022_2214 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2022 q → hit2214 q → False :=
  fun h1555 h1782 h2022 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1782 h1782))) (Strict.weak (up2022 h2022))) (Strict.weak (up2214 h2214))) (rowBound20 _rows)) rfl

theorem ban1555_1782_2016_2119 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2016 q → hit2119 q → False :=
  fun h1555 h1782 h2016 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1782 h1782))) (Strict.weak (up2016 h2016))) (Strict.weak (up2119 h2119))) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1782_2016_2065_2194 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2016 q → hit2065 q → hit2194 q → False :=
  fun h1555 h1782 h2016 h2065 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1782 h1782))) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (Strict.weak (up2194 h2194))) (rowBound20 _rows)) rfl

theorem ban1555_1782_2016_2065_2192 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2016 q → hit2065 q → hit2192 q → False :=
  fun h1555 h1782 h2016 h2065 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2192 h2192))) rfl

theorem ban1555_1782_2003 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2003 q → False :=
  fun h1555 h1782 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1782 h1782))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem ban1555_1782_2000_2107 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit2000 q → hit2107 q → False :=
  fun h1555 h1782 h2000 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2000 h2000))) (Strict.weak (up2107 h2107))) (rowBound20 _rows)) rfl

theorem ban1555_1782_1976_2018_2065 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit1976 q → hit2018 q → hit2065 q → False :=
  fun h1555 h1782 h1976 h2018 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (Strict.weak (up2018 h2018))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1782_1976_1998_2065 (_rows : DoubleNear q) : hit1555 q → hit1782 q → hit1976 q → hit1998 q → hit2065 q → False :=
  fun h1555 h1782 h1976 h1998 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (Strict.weak (up1998 h1998))) (Strict.weak (up2065 h2065))) (rowBound20 _rows)) rfl

theorem ban1555_1781_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1781 q → hit2000 q → hit2065 q → False :=
  fun h1555 h1781 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1781 h1781))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) rfl

theorem ban1555_1776_2000_2214 (_rows : DoubleNear q) : hit1555 q → hit1776 q → hit2000 q → hit2214 q → False :=
  fun h1555 h1776 h2000 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1776 h1776))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2214 h2214))) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1773_1973_2000 (_rows : DoubleNear q) : hit1555 q → hit1773 q → hit1973 q → hit2000 q → False :=
  fun h1555 h1773 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1773 h1773))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1555_1771_2007 (_rows : DoubleNear q) : hit1555 q → hit1771 q → hit2007 q → False :=
  fun h1555 h1771 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1555_1771_2000 (_rows : DoubleNear q) : hit1555 q → hit1771 q → hit2000 q → False :=
  fun h1555 h1771 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1771 h1771))) (Strict.weak (up2000 h2000))) (rowBound113 _rows)) rfl

theorem ban1555_1769_2000 (_rows : DoubleNear q) : hit1555 q → hit1769 q → hit2000 q → False :=
  fun h1555 h1769 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1769 h1769))) (Strict.weak (up2000 h2000))) (rowBound119 _rows)) rfl

theorem ban1555_1768_1782_2000_2065_2211 (_rows : DoubleNear q) : hit1555 q → hit1768 q → hit1782 q → hit2000 q → hit2065 q → hit2211 q → False :=
  fun h1555 h1768 h1782 h2000 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem ban1555_1765 (_rows : DoubleNear q) : hit1555 q → hit1765 q → False :=
  fun h1555 h1765 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1765 h1765))) (rowBound24 _rows)) rfl

theorem ban1555_1762 (_rows : DoubleNear q) : hit1555 q → hit1762 q → False :=
  fun h1555 h1762 => Strict.close (Strict.combine (up1555 h1555) (Strict.weak (up1762 h1762))) rfl

theorem ban1555_1759_1973 (_rows : DoubleNear q) : hit1555 q → hit1759 q → hit1973 q → False :=
  fun h1555 h1759 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1759 h1759))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1756 (_rows : DoubleNear q) : hit1555 q → hit1756 q → False :=
  fun h1555 h1756 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1756 h1756))) (rowBound25 _rows)) rfl

theorem ban1555_1753 (_rows : DoubleNear q) : hit1555 q → hit1753 q → False :=
  fun h1555 h1753 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1753 h1753))) (rowBound119 _rows)) rfl

theorem ban1555_1752 (_rows : DoubleNear q) : hit1555 q → hit1752 q → False :=
  fun h1555 h1752 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1752 h1752))) (rowBound117 _rows)) rfl

theorem ban1555_1750_2000_2037 (_rows : DoubleNear q) : hit1555 q → hit1750 q → hit2000 q → hit2037 q → False :=
  fun h1555 h1750 h2000 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1750 h1750))) (Strict.weak (up2000 h2000))) (Strict.weak (up2037 h2037))) (rowBound122 _rows)) rfl

theorem ban1555_1748_1984_2000 (_rows : DoubleNear q) : hit1555 q → hit1748 q → hit1984 q → hit2000 q → False :=
  fun h1555 h1748 h1984 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1748 h1748))) (Strict.weak (up1984 h1984))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) rfl

theorem ban1555_1748_1971_2000_2226 (_rows : DoubleNear q) : hit1555 q → hit1748 q → hit1971 q → hit2000 q → hit2226 q → False :=
  fun h1555 h1748 h1971 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1748 h1748))) (Strict.weak (up1971 h1971))) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1741_2094 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit2094 q → False :=
  fun h1555 h1741 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up2094 h2094))) (rowBound106 _rows)) rfl

theorem ban1555_1741_2024 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit2024 q → False :=
  fun h1555 h1741 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up2024 h2024))) (rowBound52 _rows)) rfl

theorem ban1555_1741_2016_2196 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit2016 q → hit2196 q → False :=
  fun h1555 h1741 h2016 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up2016 h2016))) (Strict.weak (up2196 h2196))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1741_2016_2148_2173 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit2016 q → hit2148 q → hit2173 q → False :=
  fun h1555 h1741 h2016 h2148 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up2016 h2016))) (Strict.weak (up2148 h2148))) (Strict.weak (up2173 h2173))) (rowBound122 _rows)) rfl

theorem ban1555_1741_1986_2183 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1986 q → hit2183 q → False :=
  fun h1555 h1741 h1986 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1986 h1986))) (Strict.weak (up2183 h2183))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1741_1834_1973 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1834 q → hit1973 q → False :=
  fun h1555 h1741 h1834 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1834 h1834))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1741_1808_1973 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1808 q → hit1973 q → False :=
  fun h1555 h1741 h1808 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1808 h1808))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1741_1807_1973 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1807 q → hit1973 q → False :=
  fun h1555 h1741 h1807 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1807 h1807))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1741_1795_1975_2000 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1795 q → hit1975 q → hit2000 q → False :=
  fun _h1555 _h1741 h1795 h1975 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1975 h1975))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1741_1788_1975 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1788 q → hit1975 q → False :=
  fun h1555 h1741 h1788 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1788 h1788))) (Strict.weak (up1975 h1975))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1741_1782_2022_2213 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1782 q → hit2022 q → hit2213 q → False :=
  fun h1555 h1741 h1782 h2022 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up2022 h2022))) (Strict.weak (up2213 h2213))) rfl

theorem ban1555_1741_1782_2002 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1782 q → hit2002 q → False :=
  fun h1555 h1741 h1782 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up2002 h2002))) rfl

theorem ban1555_1741_1782_1986_2000_2060 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1782 q → hit1986 q → hit2000 q → hit2060 q → False :=
  fun h1555 h1741 h1782 h1986 h2000 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1986 h1986))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2060 h2060))) rfl

theorem ban1555_1741_1782_1975_2170 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit2170 q → False :=
  fun h1555 h1741 h1782 h1975 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1741_1782_1975_2019 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit2019 q → False :=
  fun h1555 h1741 h1782 h1975 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) rfl

theorem ban1555_1741_1782_1975_1997 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit1997 q → False :=
  fun h1555 h1741 h1782 h1975 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1997 h1997))) (rowBound112 _rows)) rfl

theorem ban1555_1741_1782_1834_1976 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1782 q → hit1834 q → hit1976 q → False :=
  fun h1555 h1741 h1782 h1834 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1555_1741_1782_1808_1975 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1782 q → hit1808 q → hit1975 q → False :=
  fun h1555 h1741 h1782 h1808 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1808 h1808))) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) rfl

theorem ban1555_1741_1782_1807_1976 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1782 q → hit1807 q → hit1976 q → False :=
  fun h1555 h1741 h1782 h1807 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1807 h1807))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem ban1555_1741_1776_2000_2213 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1776 q → hit2000 q → hit2213 q → False :=
  fun h1555 _h1741 h1776 h2000 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1776 h1776))) (Strict.weak (up2000 h2000))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1741_1770_1975 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1770 q → hit1975 q → False :=
  fun h1555 _h1741 h1770 _h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1770 h1770))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1555_1741_1766_1973 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1766 q → hit1973 q → False :=
  fun h1555 h1741 h1766 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1766 h1766))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem ban1555_1741_1760_1973 (_rows : DoubleNear q) : hit1555 q → hit1741 q → hit1760 q → hit1973 q → False :=
  fun h1555 h1741 h1760 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1760 h1760))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem ban1555_1740_2000 (_rows : DoubleNear q) : hit1555 q → hit1740 q → hit2000 q → False :=
  fun h1555 h1740 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1740 h1740))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) rfl

theorem ban1555_1739_1973 (_rows : DoubleNear q) : hit1555 q → hit1739 q → hit1973 q → False :=
  fun h1555 h1739 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1739 h1739))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem ban1555_1739_1782_1975 (_rows : DoubleNear q) : hit1555 q → hit1739 q → hit1782 q → hit1975 q → False :=
  fun h1555 h1739 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1739 h1739))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) rfl

theorem ban1555_1735_1793_1973_2065 (_rows : DoubleNear q) : hit1555 q → hit1735 q → hit1793 q → hit1973 q → hit2065 q → False :=
  fun h1555 h1735 _h1793 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1735 h1735))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1735_1748_2000_2047 (_rows : DoubleNear q) : hit1555 q → hit1735 q → hit1748 q → hit2000 q → hit2047 q → False :=
  fun h1555 h1735 h1748 h2000 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1735 h1735))) (Strict.weak (up1748 h1748))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1733_2000_2150 (_rows : DoubleNear q) : hit1555 q → hit1733 q → hit2000 q → hit2150 q → False :=
  fun h1555 h1733 h2000 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1733 h1733))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2150 h2150))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1732_1748_2000_2047 (_rows : DoubleNear q) : hit1555 q → hit1732 q → hit1748 q → hit2000 q → hit2047 q → False :=
  fun h1555 h1732 h1748 h2000 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1732 h1732))) (Strict.weak (up1748 h1748))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1731_1793_1973_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1731 q → hit1793 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1555 h1731 _h1793 h1973 _h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1731 h1731))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1726_2152 (_rows : DoubleNear q) : hit1555 q → hit1726 q → hit2152 q → False :=
  fun h1555 h1726 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1726 h1726))) (Strict.weak (up2152 h2152))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1724_1741_1782_1975_2088 (_rows : DoubleNear q) : hit1555 q → hit1724 q → hit1741 q → hit1782 q → hit1975 q → hit2088 q → False :=
  fun h1555 h1724 h1741 h1782 h1975 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1724 h1724))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) rfl

theorem ban1555_1723_1973_2002 (_rows : DoubleNear q) : hit1555 q → hit1723 q → hit1973 q → hit2002 q → False :=
  fun h1555 h1723 h1973 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1723 h1723))) (Strict.weak (up1973 h1973))) (Strict.weak (up2002 h2002))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1720_2150 (_rows : DoubleNear q) : hit1555 q → hit1720 q → hit2150 q → False :=
  fun h1555 h1720 h2150 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1720 h1720))) (Strict.weak (up2150 h2150))) rfl

theorem ban1555_1719_1741_2000_2193 (_rows : DoubleNear q) : hit1555 q → hit1719 q → hit1741 q → hit2000 q → hit2193 q → False :=
  fun h1555 h1719 h1741 h2000 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1719 h1719))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2000 h2000))) (Strict.weak (up2193 h2193))) rfl

theorem ban1555_1719_1741_1975 (_rows : DoubleNear q) : hit1555 q → hit1719 q → hit1741 q → hit1975 q → False :=
  fun h1555 h1719 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1719 h1719))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem ban1555_1718_1782_1976_2065 (_rows : DoubleNear q) : hit1555 q → hit1718 q → hit1782 q → hit1976 q → hit2065 q → False :=
  fun h1555 h1718 h1782 h1976 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1717_2065 (_rows : DoubleNear q) : hit1555 q → hit1717 q → hit2065 q → False :=
  fun h1555 h1717 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1717 h1717))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) rfl

theorem ban1555_1716 (_rows : DoubleNear q) : hit1555 q → hit1716 q → False :=
  fun h1555 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1716 h1716))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1715_2065 (_rows : DoubleNear q) : hit1555 q → hit1715 q → hit2065 q → False :=
  fun h1555 h1715 h2065 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1715 h1715))) (Strict.weak (up2065 h2065))) rfl

theorem ban1555_1713_1741_1976 (_rows : DoubleNear q) : hit1555 q → hit1713 q → hit1741 q → hit1976 q → False :=
  fun h1555 h1713 h1741 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1713 h1713))) (Strict.weak (up1741 h1741))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1713_1741_1975 (_rows : DoubleNear q) : hit1555 q → hit1713 q → hit1741 q → hit1975 q → False :=
  fun h1555 h1713 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1713 h1713))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem ban1555_1712_1782_1976_2065 (_rows : DoubleNear q) : hit1555 q → hit1712 q → hit1782 q → hit1976 q → hit2065 q → False :=
  fun h1555 h1712 h1782 h1976 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1712 h1712))) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1712_1741_1975 (_rows : DoubleNear q) : hit1555 q → hit1712 q → hit1741 q → hit1975 q → False :=
  fun h1555 h1712 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1712 h1712))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1711_2065 (_rows : DoubleNear q) : hit1555 q → hit1711 q → hit2065 q → False :=
  fun h1555 h1711 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1711 h1711))) (Strict.weak (up2065 h2065))) (rowBound22 _rows)) rfl

theorem ban1555_1710_2065_2226 (_rows : DoubleNear q) : hit1555 q → hit1710 q → hit2065 q → hit2226 q → False :=
  fun h1555 h1710 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem ban1555_1709_2065_2211 (_rows : DoubleNear q) : hit1555 q → hit1709 q → hit2065 q → hit2211 q → False :=
  fun h1555 h1709 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem ban1555_1709_1782_2000_2065_2211 (_rows : DoubleNear q) : hit1555 q → hit1709 q → hit1782 q → hit2000 q → hit2065 q → hit2211 q → False :=
  fun h1555 h1709 _h1782 _h2000 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1709 h1709))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) rfl

theorem ban1555_1705_1973_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1705 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1555 h1705 h1973 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1705 h1705))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) rfl

theorem ban1555_1702_2121 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit2121 q → False :=
  fun h1555 h1702 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1702 h1702))) (Strict.weak (up2121 h2121))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1555_1702_2018_2130 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit2018 q → hit2130 q → False :=
  fun h1555 h1702 h2018 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1702 h1702))) (Strict.weak (up2018 h2018))) (Strict.weak (up2130 h2130))) (rowBound104 _rows)) rfl

theorem ban1555_1702_1973_2089 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1973 q → hit2089 q → False :=
  fun h1555 h1702 h1973 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (Strict.weak (up2089 h2089))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1702_1973_2078 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1973 q → hit2078 q → False :=
  fun h1555 h1702 h1973 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1702_1973_2064 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1973 q → hit2064 q → False :=
  fun h1555 h1702 h1973 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1702_1973_2062 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1973 q → hit2062 q → False :=
  fun h1555 h1702 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1555_1702_1790_2000_2065_2226 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1790 q → hit2000 q → hit2065 q → hit2226 q → False :=
  fun h1555 _h1702 h1790 h2000 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1555_1702_1780_1973_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1780 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1555 _h1702 h1780 _h1973 _h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1780 h1780))) (Strict.weak (up2065 h2065))) (rowBound21 _rows)) rfl

theorem ban1555_1702_1779_1973_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1779 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun h1555 _h1702 h1779 _h1973 _h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1779 h1779))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1555_1702_1776_2000_2065_2211 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1776 q → hit2000 q → hit2065 q → hit2211 q → False :=
  fun h1555 h1702 h1776 h2000 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1702 h1702))) (Strict.weak (up1776 h1776))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound104 _rows)) rfl

theorem ban1555_1702_1748_1986_2000 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1748 q → hit1986 q → hit2000 q → False :=
  fun h1555 h1702 h1748 h1986 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1702 h1702))) (Strict.weak (up1748 h1748))) (Strict.weak (up1986 h1986))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) rfl

theorem ban1555_1702_1742_2007 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1742 q → hit2007 q → False :=
  fun h1555 h1702 h1742 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2007 h2007))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1702_1741_2023_2228 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1741 q → hit2023 q → hit2228 q → False :=
  fun h1555 h1702 h1741 h2023 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1702 h1702))) (Strict.weak (up1741 h1741))) (Strict.weak (up2023 h2023))) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) rfl

theorem ban1555_1702_1732_2006_2072 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1732 q → hit2006 q → hit2072 q → False :=
  fun h1555 _h1702 h1732 h2006 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2072 h2072))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1702_1724_1741_1975_2088 (_rows : DoubleNear q) : hit1555 q → hit1702 q → hit1724 q → hit1741 q → hit1975 q → hit2088 q → False :=
  fun h1555 h1702 h1724 h1741 h1975 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1702 h1702))) (Strict.weak (up1724 h1724))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1701_2000_2065 (_rows : DoubleNear q) : hit1555 q → hit1701 q → hit2000 q → hit2065 q → False :=
  fun h1555 h1701 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1701 h1701))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) rfl

theorem ban1555_1698_1702_2000_2065_2226 (_rows : DoubleNear q) : hit1555 q → hit1698 q → hit1702 q → hit2000 q → hit2065 q → hit2226 q → False :=
  fun h1555 h1698 h1702 h2000 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1698 h1698))) (Strict.weak (up1702 h1702))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1688 (_rows : DoubleNear q) : hit1555 q → hit1688 q → False :=
  fun h1555 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1688 h1688))) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban1555_1683 (_rows : DoubleNear q) : hit1555 q → hit1683 q → False :=
  fun h1555 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1683 h1683))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1682_2000 (_rows : DoubleNear q) : hit1555 q → hit1682 q → hit2000 q → False :=
  fun h1555 h1682 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1682 h1682))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1681_1793_1976_2000 (_rows : DoubleNear q) : hit1555 q → hit1681 q → hit1793 q → hit1976 q → hit2000 q → False :=
  fun h1555 h1681 h1793 h1976 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1681 h1681))) (Strict.weak (up1793 h1793))) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem ban1555_1681_1741_1984_2000_2065_2184 (_rows : DoubleNear q) : hit1555 q → hit1681 q → hit1741 q → hit1984 q → hit2000 q → hit2065 q → hit2184 q → False :=
  fun h1555 h1681 h1741 h1984 _h2000 h2065 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1681 h1681))) (Strict.weak (up1741 h1741))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1680_1973_2000 (_rows : DoubleNear q) : hit1555 q → hit1680 q → hit1973 q → hit2000 q → False :=
  fun h1555 h1680 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1680 h1680))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) rfl

theorem ban1555_1679_1741_1984_2000 (_rows : DoubleNear q) : hit1555 q → hit1679 q → hit1741 q → hit1984 q → hit2000 q → False :=
  fun h1555 h1679 h1741 h1984 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1679 h1679))) (Strict.weak (up1741 h1741))) (Strict.weak (up1984 h1984))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) rfl

theorem ban1555_1678_2000 (_rows : DoubleNear q) : hit1555 q → hit1678 q → hit2000 q → False :=
  fun h1555 h1678 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1678 h1678))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) rfl

theorem ban1555_1676_2000_2226 (_rows : DoubleNear q) : hit1555 q → hit1676 q → hit2000 q → hit2226 q → False :=
  fun h1555 h1676 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1675_1741_1782_2000_2213 (_rows : DoubleNear q) : hit1555 q → hit1675 q → hit1741 q → hit1782 q → hit2000 q → hit2213 q → False :=
  fun _h1555 h1675 _h1741 _h1782 _h2000 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2213 h2213))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1555_1674_2150 (_rows : DoubleNear q) : hit1555 q → hit1674 q → hit2150 q → False :=
  fun h1555 h1674 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1674 h1674))) (Strict.weak (up2150 h2150))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1672_1741_2037_2065 (_rows : DoubleNear q) : hit1555 q → hit1672 q → hit1741 q → hit2037 q → hit2065 q → False :=
  fun h1555 h1672 h1741 h2037 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1672 h1672))) (Strict.weak (up1741 h1741))) (Strict.weak (up2037 h2037))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1671_2065 (_rows : DoubleNear q) : hit1555 q → hit1671 q → hit2065 q → False :=
  fun h1555 h1671 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1671 h1671))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1669_1741_2228 (_rows : DoubleNear q) : hit1555 q → hit1669 q → hit1741 q → hit2228 q → False :=
  fun h1555 h1669 _h1741 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1669 h1669))) (Strict.weak (up2228 h2228))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1668_1782_2000_2065_2211 (_rows : DoubleNear q) : hit1555 q → hit1668 q → hit1782 q → hit2000 q → hit2065 q → hit2211 q → False :=
  fun h1555 h1668 h1782 h2000 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1668 h1668))) (Strict.weak (up1782 h1782))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1668_1741_2000_2213 (_rows : DoubleNear q) : hit1555 q → hit1668 q → hit1741 q → hit2000 q → hit2213 q → False :=
  fun h1555 h1668 _h1741 _h2000 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1668 h1668))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1661_2078 (_rows : DoubleNear q) : hit1555 q → hit1661 q → hit2078 q → False :=
  fun h1555 h1661 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1661 h1661))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) rfl

theorem ban1555_1661_2074 (_rows : DoubleNear q) : hit1555 q → hit1661 q → hit2074 q → False :=
  fun h1555 h1661 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (rowBound22 _rows)) rfl

theorem ban1555_1661_1794_2065 (_rows : DoubleNear q) : hit1555 q → hit1661 q → hit1794 q → hit2065 q → False :=
  fun h1555 h1661 h1794 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1661_1791_1973_2065 (_rows : DoubleNear q) : hit1555 q → hit1661 q → hit1791 q → hit1973 q → hit2065 q → False :=
  fun h1555 _h1661 h1791 _h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1791 h1791))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1555_1661_1782_2068 (_rows : DoubleNear q) : hit1555 q → hit1661 q → hit1782 q → hit2068 q → False :=
  fun h1555 h1661 h1782 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1661 h1661))) (Strict.weak (up1782 h1782))) (Strict.weak (up2068 h2068))) rfl

theorem ban1555_1661_1741_2121 (_rows : DoubleNear q) : hit1555 q → hit1661 q → hit1741 q → hit2121 q → False :=
  fun h1555 h1661 h1741 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1661 h1661))) (Strict.weak (up1741 h1741))) (Strict.weak (up2121 h2121))) (rowBound112 _rows)) rfl

theorem ban1555_1661_1736_2065_2213 (_rows : DoubleNear q) : hit1555 q → hit1661 q → hit1736 q → hit2065 q → hit2213 q → False :=
  fun h1555 h1661 h1736 _h2065 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1661 h1661))) (Strict.weak (up1736 h1736))) (Strict.weak (up2213 h2213))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1555_1661_1709_2065_2214 (_rows : DoubleNear q) : hit1555 q → hit1661 q → hit1709 q → hit2065 q → hit2214 q → False :=
  fun h1555 _h1661 h1709 _h2065 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1709 h1709))) (Strict.weak (up2214 h2214))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1646_1681_1741_1986_2184 (_rows : DoubleNear q) : hit1555 q → hit1646 q → hit1681 q → hit1741 q → hit1986 q → hit2184 q → False :=
  fun h1555 h1646 h1681 h1741 h1986 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1681 h1681))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1644_1702_1741_1975_2088 (_rows : DoubleNear q) : hit1555 q → hit1644 q → hit1702 q → hit1741 q → hit1975 q → hit2088 q → False :=
  fun h1555 h1644 h1702 h1741 h1975 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (Strict.weak (up1702 h1702))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1640_2000_2074 (_rows : DoubleNear q) : hit1555 q → hit1640 q → hit2000 q → hit2074 q → False :=
  fun h1555 h1640 h2000 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1640 h1640))) (Strict.weak (up2000 h2000))) (Strict.weak (up2074 h2074))) (rowBound52 _rows)) rfl

theorem ban1555_1640_1782_1976_2088 (_rows : DoubleNear q) : hit1555 q → hit1640 q → hit1782 q → hit1976 q → hit2088 q → False :=
  fun h1555 h1640 h1782 h1976 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) rfl

theorem ban1555_1640_1782_1976_2062 (_rows : DoubleNear q) : hit1555 q → hit1640 q → hit1782 q → hit1976 q → hit2062 q → False :=
  fun h1555 h1640 h1782 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) rfl

theorem ban1555_1640_1782_1976_2060 (_rows : DoubleNear q) : hit1555 q → hit1640 q → hit1782 q → hit1976 q → hit2060 q → False :=
  fun h1555 h1640 h1782 h1976 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) rfl

theorem ban1555_1640_1677_1976 (_rows : DoubleNear q) : hit1555 q → hit1640 q → hit1677 q → hit1976 q → False :=
  fun h1555 h1640 h1677 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1640 h1640))) (Strict.weak (up1677 h1677))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) rfl

theorem ban1555_1616_2002_2179 (_rows : DoubleNear q) : hit1555 q → hit1616 q → hit2002 q → hit2179 q → False :=
  fun h1555 h1616 h2002 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1616 h1616))) (Strict.weak (up2002 h2002))) (Strict.weak (up2179 h2179))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1614_2112_2150_2211 (_rows : DoubleNear q) : hit1555 q → hit1614 q → hit2112 q → hit2150 q → hit2211 q → False :=
  fun h1555 h1614 h2112 h2150 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1614_1973_2068 (_rows : DoubleNear q) : hit1555 q → hit1614 q → hit1973 q → hit2068 q → False :=
  fun h1555 h1614 h1973 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1614 h1614))) (Strict.weak (up1973 h1973))) (Strict.weak (up2068 h2068))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1614_1741_2118 (_rows : DoubleNear q) : hit1555 q → hit1614 q → hit1741 q → hit2118 q → False :=
  fun h1555 h1614 h1741 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1614 h1614))) (Strict.weak (up1741 h1741))) (Strict.weak (up2118 h2118))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1607_1661_1976 (_rows : DoubleNear q) : hit1555 q → hit1607 q → hit1661 q → hit1976 q → False :=
  fun h1555 h1607 h1661 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1661 h1661))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1603_1984 (_rows : DoubleNear q) : hit1555 q → hit1603 q → hit1984 q → False :=
  fun h1555 h1603 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1603 h1603))) (Strict.weak (up1984 h1984))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1602_2000_2072 (_rows : DoubleNear q) : hit1555 q → hit1602 q → hit2000 q → hit2072 q → False :=
  fun h1555 h1602 h2000 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1602 h1602))) (Strict.weak (up2000 h2000))) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1599_2152_2240 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2152 q → hit2240 q → False :=
  fun h1555 h1599 h2152 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2152 h2152))) (Strict.weak (up2240 h2240))) (rowBound21 _rows)) rfl

theorem ban1555_1599_2117_2226 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2117 q → hit2226 q → False :=
  fun h1555 h1599 h2117 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2117 h2117))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1599_2116 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2116 q → False :=
  fun h1555 h1599 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem ban1555_1599_2096 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2096 q → False :=
  fun h1555 h1599 h2096 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up2096 h2096))) rfl

theorem ban1555_1599_2092_2211 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2092 q → hit2211 q → False :=
  fun h1555 h1599 h2092 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up2092 h2092))) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) rfl

theorem ban1555_1599_2067_2251 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2067 q → hit2251 q → False :=
  fun h1555 h1599 h2067 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2067 h2067))) (Strict.weak (up2251 h2251))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1555_1599_2067_2125 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2067 q → hit2125 q → False :=
  fun h1555 h1599 h2067 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2067 h2067))) (Strict.weak (up2125 h2125))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1555_1599_2037_2065 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2037 q → hit2065 q → False :=
  fun h1555 h1599 h2037 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up2037 h2037))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem ban1555_1599_2018_2130 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2018 q → hit2130 q → False :=
  fun h1555 h1599 h2018 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up2018 h2018))) (Strict.weak (up2130 h2130))) (rowBound52 _rows)) rfl

theorem ban1555_1599_2002_2243 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2002 q → hit2243 q → False :=
  fun h1555 h1599 h2002 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1599_2002_2127 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2002 q → hit2127 q → False :=
  fun h1555 h1599 h2002 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (Strict.weak (up2127 h2127))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1599_2000_2151 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2000 q → hit2151 q → False :=
  fun h1555 h1599 h2000 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2000 h2000))) (Strict.weak (up2151 h2151))) (rowBound52 _rows)) rfl

theorem ban1555_1599_2000_2148 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2000 q → hit2148 q → False :=
  fun h1555 h1599 h2000 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up2000 h2000))) (Strict.weak (up2148 h2148))) rfl

theorem ban1555_1599_2000_2113_2150_2226 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit2000 q → hit2113 q → hit2150 q → hit2226 q → False :=
  fun h1555 h1599 h2000 h2113 h2150 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2000 h2000))) (Strict.weak (up2113 h2113))) (Strict.weak (up2150 h2150))) (Strict.weak (up2226 h2226))) (rowBound112 _rows)) rfl

theorem ban1555_1599_1984_2065 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1984 q → hit2065 q → False :=
  fun h1555 h1599 h1984 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1984 h1984))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem ban1555_1599_1973_2115_2150 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1973 q → hit2115 q → hit2150 q → False :=
  fun h1555 h1599 h1973 h2115 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) (Strict.weak (up2115 h2115))) (Strict.weak (up2150 h2150))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1599_1973_2065_2210 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1973 q → hit2065 q → hit2210 q → False :=
  fun h1555 h1599 h1973 h2065 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) rfl

theorem ban1555_1599_1843_2002_2128_2152 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1843 q → hit2002 q → hit2128 q → hit2152 q → False :=
  fun h1555 h1599 h1843 h2002 h2128 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1843 h1843))) (Strict.weak (up2002 h2002))) (Strict.weak (up2128 h2128))) (Strict.weak (up2152 h2152))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1599_1810_1973_2155 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1810 q → hit1973 q → hit2155 q → False :=
  fun h1555 h1599 h1810 h1973 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) rfl

theorem ban1555_1599_1793_2118 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1793 q → hit2118 q → False :=
  fun h1555 h1599 h1793 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1793 h1793))) (Strict.weak (up2118 h2118))) (rowBound112 _rows)) rfl

theorem ban1555_1599_1782_2106 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1782 q → hit2106 q → False :=
  fun h1555 h1599 _h1782 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2106 h2106))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1555_1599_1782_2097 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1782 q → hit2097 q → False :=
  fun h1555 h1599 _h1782 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) rfl

theorem ban1555_1599_1782_2002_2152_2242 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1782 q → hit2002 q → hit2152 q → hit2242 q → False :=
  fun h1555 h1599 _h1782 h2002 h2152 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (Strict.weak (up2152 h2152))) (Strict.weak (up2242 h2242))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1555_1599_1779_1973_2000_2065_2211 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1779 q → hit1973 q → hit2000 q → hit2065 q → hit2211 q → False :=
  fun h1555 _h1599 h1779 h1973 h2000 h2065 _h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1779 h1779))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1599_1761 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1761 q → False :=
  fun h1555 h1599 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1761 h1761))) (rowBound102 _rows)) rfl

theorem ban1555_1599_1743_2002 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1743 q → hit2002 q → False :=
  fun h1555 h1599 h1743 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1743 h1743))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1599_1741_2039 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1741 q → hit2039 q → False :=
  fun h1555 h1599 h1741 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up2039 h2039))) (rowBound112 _rows)) rfl

theorem ban1555_1599_1741_1986 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1741 q → hit1986 q → False :=
  fun h1555 h1599 h1741 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up1986 h1986))) (rowBound110 _rows)) rfl

theorem ban1555_1599_1741_1975_2225 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1741 q → hit1975 q → hit2225 q → False :=
  fun h1555 h1599 h1741 h1975 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2225 h2225))) (rowBound120 _rows)) rfl

theorem ban1555_1599_1741_1975_2190 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1741 q → hit1975 q → hit2190 q → False :=
  fun h1555 h1599 h1741 h1975 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2190 h2190))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1555_1599_1741_1975_2095 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1741 q → hit1975 q → hit2095 q → False :=
  fun h1555 h1599 h1741 h1975 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2095 h2095))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1599_1741_1973_2099 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1741 q → hit1973 q → hit2099 q → False :=
  fun h1555 h1599 _h1741 h1973 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) (Strict.weak (up2099 h2099))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1599_1741_1782_1975_2099 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1741 q → hit1782 q → hit1975 q → hit2099 q → False :=
  fun h1555 h1599 h1741 _h1782 h1975 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2099 h2099))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1599_1728_2152 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1728 q → hit2152 q → False :=
  fun h1555 h1599 h1728 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1728 h1728))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound24 _rows)) rfl

theorem ban1555_1599_1728_1973_2067 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1728 q → hit1973 q → hit2067 q → False :=
  fun h1555 h1599 h1728 h1973 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1728 h1728))) (Strict.weak (up1973 h1973))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1555_1599_1727_2152 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1727 q → hit2152 q → False :=
  fun h1555 h1599 h1727 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1727 h1727))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound25 _rows)) rfl

theorem ban1555_1599_1725_2002_2152 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1725 q → hit2002 q → hit2152 q → False :=
  fun h1555 h1599 h1725 h2002 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2002 h2002))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1599_1724_2067 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1724 q → hit2067 q → False :=
  fun h1555 h1599 h1724 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1724 h1724))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) rfl

theorem ban1555_1599_1723_2152 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1723 q → hit2152 q → False :=
  fun h1555 h1599 h1723 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1723 h1723))) (Strict.weak (up2152 h2152))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1599_1722_2067 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1722 q → hit2067 q → False :=
  fun h1555 h1599 h1722 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1722 h1722))) (Strict.weak (up2067 h2067))) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1599_1721_2067 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1721 q → hit2067 q → False :=
  fun h1555 h1599 h1721 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up1721 h1721))) (Strict.weak (up2067 h2067))) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1599_1661_1745_2002_2175 (_rows : DoubleNear q) : hit1555 q → hit1599 q → hit1661 q → hit1745 q → hit2002 q → hit2175 q → False :=
  fun h1555 h1599 h1661 h1745 h2002 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1555_1598_1599_1661_1741_1976_2119 (_rows : DoubleNear q) : hit1555 q → hit1598 q → hit1599 q → hit1661 q → hit1741 q → hit1976 q → hit2119 q → False :=
  fun h1555 h1598 _h1599 h1661 h1741 h1976 _h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1661 h1661))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1597_1741_1782_1975 (_rows : DoubleNear q) : hit1555 q → hit1597 q → hit1741 q → hit1782 q → hit1975 q → False :=
  fun h1555 h1597 h1741 _h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1555_1591_2115 (_rows : DoubleNear q) : hit1555 q → hit1591 q → hit2115 q → False :=
  fun h1555 h1591 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1591 h1591))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem ban1555_1591_2095 (_rows : DoubleNear q) : hit1555 q → hit1591 q → hit2095 q → False :=
  fun h1555 h1591 h2095 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1591 h1591))) (Strict.weak (up2095 h2095))) rfl

theorem ban1555_1591_2000_2145 (_rows : DoubleNear q) : hit1555 q → hit1591 q → hit2000 q → hit2145 q → False :=
  fun h1555 h1591 h2000 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1591 h1591))) (Strict.weak (up2000 h2000))) (Strict.weak (up2145 h2145))) rfl

theorem ban1555_1582_1661_1741_2173_2213 (_rows : DoubleNear q) : hit1555 q → hit1582 q → hit1661 q → hit1741 q → hit2173 q → hit2213 q → False :=
  fun h1555 h1582 h1661 h1741 h2173 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1582 h1582))) (Strict.weak (up1661 h1661))) (Strict.weak (up1741 h1741))) (Strict.weak (up2173 h2173))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) rfl

theorem ban1555_1567_1973 (_rows : DoubleNear q) : hit1555 q → hit1567 q → hit1973 q → False :=
  fun h1555 h1567 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1567 h1567))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1566 (_rows : DoubleNear q) : hit1555 q → hit1566 q → False :=
  fun h1555 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1566 h1566))) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1565_2000_2116 (_rows : DoubleNear q) : hit1555 q → hit1565 q → hit2000 q → hit2116 q → False :=
  fun h1555 h1565 h2000 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1565 h1565))) (Strict.weak (up2000 h2000))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1565_2000_2096 (_rows : DoubleNear q) : hit1555 q → hit1565 q → hit2000 q → hit2096 q → False :=
  fun h1555 h1565 h2000 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1565 h1565))) (Strict.weak (up2000 h2000))) (Strict.weak (up2096 h2096))) (rowBound20 _rows)) rfl

theorem ban1555_1565_1741_1975_1991 (_rows : DoubleNear q) : hit1555 q → hit1565 q → hit1741 q → hit1975 q → hit1991 q → False :=
  fun h1555 h1565 h1741 h1975 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1565 h1565))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up1991 h1991))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1565_1661_2119 (_rows : DoubleNear q) : hit1555 q → hit1565 q → hit1661 q → hit2119 q → False :=
  fun h1555 h1565 h1661 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up2119 h2119))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1555_1560_2000_2226 (_rows : DoubleNear q) : hit1555 q → hit1560 q → hit2000 q → hit2226 q → False :=
  fun h1555 h1560 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1560 h1560))) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1553_1782_2008 (_rows : DoubleNear q) : hit1553 q → hit1782 q → hit2008 q → False :=
  fun h1553 h1782 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2008 h2008))) rfl

theorem ban1553_1782_2000 (_rows : DoubleNear q) : hit1553 q → hit1782 q → hit2000 q → False :=
  fun h1553 h1782 h2000 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1782 h1782))) (Strict.weak (up2000 h2000))) rfl

theorem ban1553_1728 (_rows : DoubleNear q) : hit1553 q → hit1728 q → False :=
  fun h1553 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1728 h1728))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1553_1727 (_rows : DoubleNear q) : hit1553 q → hit1727 q → False :=
  fun h1553 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1727 h1727))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1553_1726_1973 (_rows : DoubleNear q) : hit1553 q → hit1726 q → hit1973 q → False :=
  fun h1553 h1726 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1726 h1726))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1553_1725_2007 (_rows : DoubleNear q) : hit1553 q → hit1725 q → hit2007 q → False :=
  fun h1553 h1725 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2007 h2007))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1553_1724 (_rows : DoubleNear q) : hit1553 q → hit1724 q → False :=
  fun h1553 h1724 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1724 h1724))) (rowBound122 _rows)) rfl

theorem ban1553_1722 (_rows : DoubleNear q) : hit1553 q → hit1722 q → False :=
  fun h1553 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1722 h1722))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1553_1721 (_rows : DoubleNear q) : hit1553 q → hit1721 q → False :=
  fun h1553 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1721 h1721))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1553_1715 (_rows : DoubleNear q) : hit1553 q → hit1715 q → False :=
  fun h1553 h1715 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1715 h1715))) (rowBound113 _rows)) rfl

theorem ban1553_1714_1782_1973_2007 (_rows : DoubleNear q) : hit1553 q → hit1714 q → hit1782 q → hit1973 q → hit2007 q → False :=
  fun h1553 h1714 _h1782 _h1973 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1714 h1714))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1553_1709 (_rows : DoubleNear q) : hit1553 q → hit1709 q → False :=
  fun h1553 h1709 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1709 h1709))) (rowBound117 _rows)) rfl

theorem ban1553_1702_1719_1793_1973_2007 (_rows : DoubleNear q) : hit1553 q → hit1702 q → hit1719 q → hit1793 q → hit1973 q → hit2007 q → False :=
  fun h1553 h1702 h1719 _h1793 _h1973 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1702 h1702))) (Strict.weak (up1719 h1719))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1553_1702_1713_1741_2007 (_rows : DoubleNear q) : hit1553 q → hit1702 q → hit1713 q → hit1741 q → hit2007 q → False :=
  fun h1553 h1702 h1713 _h1741 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1702 h1702))) (Strict.weak (up1713 h1713))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1553_1690_1782_2007 (_rows : DoubleNear q) : hit1553 q → hit1690 q → hit1782 q → hit2007 q → False :=
  fun h1553 h1690 h1782 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1690 h1690))) (Strict.weak (up1782 h1782))) (Strict.weak (up2007 h2007))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban1553_1661 (_rows : DoubleNear q) : hit1553 q → hit1661 q → False :=
  fun h1553 h1661 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1661 h1661))) (rowBound104 _rows)) rfl

theorem ban1553_1640_1978 (_rows : DoubleNear q) : hit1553 q → hit1640 q → hit1978 q → False :=
  fun h1553 h1640 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1640 h1640))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1553_1603_1973 (_rows : DoubleNear q) : hit1553 q → hit1603 q → hit1973 q → False :=
  fun h1553 h1603 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1603 h1603))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1553_1599_1973 (_rows : DoubleNear q) : hit1553 q → hit1599 q → hit1973 q → False :=
  fun h1553 h1599 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1553_1579_1741_2007_2037 (_rows : DoubleNear q) : hit1553 q → hit1579 q → hit1741 q → hit2007 q → hit2037 q → False :=
  fun h1553 h1579 h1741 h2007 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1579 h1579))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2007 h2007))) (Strict.weak (up2037 h2037))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1553_n1433 (_rows : DoubleNear q) : hit1553 q → ¬ hit1433 q → False :=
  fun h1553 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1433 h1433)) (rowBound106 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1553_n1896 (_rows : DoubleNear q) : hit1553 q → ¬ hit1896 q → False :=
  fun h1553 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1896 h1896)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1552_1702_2173 (_rows : DoubleNear q) : hit1552 q → hit1702 q → hit2173 q → False :=
  fun h1552 h1702 h2173 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1702 h1702))) (Strict.weak (up2173 h2173))) rfl

theorem ban1550_2043 (_rows : DoubleNear q) : hit1550 q → hit2043 q → False :=
  fun h1550 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2043 h2043))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1979 (_rows : DoubleNear q) : hit1550 q → hit1979 q → False :=
  fun h1550 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1979 h1979))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1967_1978 (_rows : DoubleNear q) : hit1550 q → hit1967 q → hit1978 q → False :=
  fun h1550 h1967 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1967 h1967))) (Strict.weak (up1978 h1978))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1954_1973_2012 (_rows : DoubleNear q) : hit1550 q → hit1954 q → hit1973 q → hit2012 q → False :=
  fun h1550 h1954 h1973 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1954 h1954))) (Strict.weak (up1973 h1973))) (Strict.weak (up2012 h2012))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1948_1973_2012 (_rows : DoubleNear q) : hit1550 q → hit1948 q → hit1973 q → hit2012 q → False :=
  fun h1550 h1948 h1973 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1948 h1948))) (Strict.weak (up1973 h1973))) (Strict.weak (up2012 h2012))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1825_1973 (_rows : DoubleNear q) : hit1550 q → hit1825 q → hit1973 q → False :=
  fun h1550 h1825 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1825 h1825))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1810_2010_2246 (_rows : DoubleNear q) : hit1550 q → hit1810 q → hit2010 q → hit2246 q → False :=
  fun h1550 h1810 h2010 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (Strict.weak (up2246 h2246))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1810_2010_2241 (_rows : DoubleNear q) : hit1550 q → hit1810 q → hit2010 q → hit2241 q → False :=
  fun h1550 h1810 h2010 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (Strict.weak (up2241 h2241))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1807_1973 (_rows : DoubleNear q) : hit1550 q → hit1807 q → hit1973 q → False :=
  fun h1550 h1807 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1807 h1807))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound28 _rows)) rfl

theorem ban1550_1788_1810 (_rows : DoubleNear q) : hit1550 q → hit1788 q → hit1810 q → False :=
  fun h1550 h1788 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1788 h1788))) (Strict.weak (up1810 h1810))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1550_1782_1816_2003 (_rows : DoubleNear q) : hit1550 q → hit1782 q → hit1816 q → hit2003 q → False :=
  fun h1550 h1782 h1816 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1816 h1816))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem ban1550_1781_1810_2000 (_rows : DoubleNear q) : hit1550 q → hit1781 q → hit1810 q → hit2000 q → False :=
  fun h1550 h1781 h1810 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1781 h1781))) (Strict.weak (up1810 h1810))) (Strict.weak (up2000 h2000))) rfl

theorem ban1550_1780_1810 (_rows : DoubleNear q) : hit1550 q → hit1780 q → hit1810 q → False :=
  fun h1550 h1780 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1780 h1780))) (Strict.weak (up1810 h1810))) (rowBound21 _rows)) rfl

theorem ban1550_1717_1810_2000 (_rows : DoubleNear q) : hit1550 q → hit1717 q → hit1810 q → hit2000 q → False :=
  fun h1550 h1717 _h1810 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1717 h1717))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1716_1810 (_rows : DoubleNear q) : hit1550 q → hit1716 q → hit1810 q → False :=
  fun h1550 h1716 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1716 h1716))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound52 _rows)) rfl

theorem ban1550_1715_1810 (_rows : DoubleNear q) : hit1550 q → hit1715 q → hit1810 q → False :=
  fun h1550 h1715 h1810 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1715 h1715))) (Strict.weak (up1810 h1810))) rfl

theorem ban1550_1712_1801 (_rows : DoubleNear q) : hit1550 q → hit1712 q → hit1801 q → False :=
  fun h1550 h1712 h1801 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1712 h1712))) (Strict.weak (up1801 h1801))) rfl

theorem ban1550_1702_2000 (_rows : DoubleNear q) : hit1550 q → hit1702 q → hit2000 q → False :=
  fun h1550 h1702 h2000 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1702 h1702))) (Strict.weak (up2000 h2000))) rfl

theorem ban1550_1702_1947_1973_2012 (_rows : DoubleNear q) : hit1550 q → hit1702 q → hit1947 q → hit1973 q → hit2012 q → False :=
  fun h1550 h1702 h1947 h1973 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1947 h1947))) (Strict.weak (up1973 h1973))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1702_1944_1973_2012 (_rows : DoubleNear q) : hit1550 q → hit1702 q → hit1944 q → hit1973 q → hit2012 q → False :=
  fun h1550 h1702 h1944 h1973 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1944 h1944))) (Strict.weak (up1973 h1973))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound112 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1702_1943_1973_2012 (_rows : DoubleNear q) : hit1550 q → hit1702 q → hit1943 q → hit1973 q → hit2012 q → False :=
  fun h1550 h1702 h1943 h1973 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1702_1887_1937_1973_2012 (_rows : DoubleNear q) : hit1550 q → hit1702 q → hit1887 q → hit1937 q → hit1973 q → hit2012 q → False :=
  fun h1550 h1702 h1887 h1937 h1973 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up1937 h1937))) (Strict.weak (up1973 h1973))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1702_1887_1935_2012_2226 (_rows : DoubleNear q) : hit1550 q → hit1702 q → hit1887 q → hit1935 q → hit2012 q → hit2226 q → False :=
  fun h1550 h1702 h1887 h1935 h2012 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up1935 h1935))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1702_1852_2012 (_rows : DoubleNear q) : hit1550 q → hit1702 q → hit1852 q → hit2012 q → False :=
  fun h1550 h1702 h1852 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1702 h1702))) (Strict.weak (up1852 h1852))) (Strict.weak (up2012 h2012))) (rowBound20 _rows)) rfl

theorem ban1550_1699 (_rows : DoubleNear q) : hit1550 q → hit1699 q → False :=
  fun h1550 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1699 h1699))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1550_1698_2000 (_rows : DoubleNear q) : hit1550 q → hit1698 q → hit2000 q → False :=
  fun h1550 h1698 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1698 h1698))) (Strict.weak (up2000 h2000))) (rowBound119 _rows)) rfl

theorem ban1550_1697_2000 (_rows : DoubleNear q) : hit1550 q → hit1697 q → hit2000 q → False :=
  fun h1550 h1697 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1697 h1697))) (Strict.weak (up2000 h2000))) (rowBound117 _rows)) rfl

theorem ban1550_1687 (_rows : DoubleNear q) : hit1550 q → hit1687 q → False :=
  fun h1550 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1550_1686_1782_1810 (_rows : DoubleNear q) : hit1550 q → hit1686 q → hit1782 q → hit1810 q → False :=
  fun h1550 h1686 _h1782 _h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1686 h1686))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1685 (_rows : DoubleNear q) : hit1550 q → hit1685 q → False :=
  fun h1550 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1685 h1685))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban1550_1684 (_rows : DoubleNear q) : hit1550 q → hit1684 q → False :=
  fun h1550 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1684 h1684))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1550_1678_2000 (_rows : DoubleNear q) : hit1550 q → hit1678 q → hit2000 q → False :=
  fun h1550 h1678 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1678 h1678))) (Strict.weak (up2000 h2000))) (rowBound106 _rows)) rfl

theorem ban1550_1677_1973 (_rows : DoubleNear q) : hit1550 q → hit1677 q → hit1973 q → False :=
  fun h1550 h1677 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1677 h1677))) (Strict.weak (up1973 h1973))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1550_1668 (_rows : DoubleNear q) : hit1550 q → hit1668 q → False :=
  fun h1550 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1668 h1668))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1550_1667 (_rows : DoubleNear q) : hit1550 q → hit1667 q → False :=
  fun h1550 h1667 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1667 h1667))) (rowBound22 _rows)) rfl

theorem ban1550_1664 (_rows : DoubleNear q) : hit1550 q → hit1664 q → False :=
  fun h1550 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1664 h1664))) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1663 (_rows : DoubleNear q) : hit1550 q → hit1663 q → False :=
  fun h1550 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1663 h1663))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1662_2003 (_rows : DoubleNear q) : hit1550 q → hit1662 q → hit2003 q → False :=
  fun h1550 h1662 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2003 h2003))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1661 (_rows : DoubleNear q) : hit1550 q → hit1661 q → False :=
  fun h1550 h1661 => Strict.close (Strict.combine (up1550 h1550) (Strict.weak (up1661 h1661))) rfl

theorem ban1550_1660 (_rows : DoubleNear q) : hit1550 q → hit1660 q → False :=
  fun h1550 h1660 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1660 h1660))) (rowBound23 _rows)) rfl

theorem ban1550_1659_1976 (_rows : DoubleNear q) : hit1550 q → hit1659 q → hit1976 q → False :=
  fun h1550 h1659 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1659 h1659))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1659_1782_1810 (_rows : DoubleNear q) : hit1550 q → hit1659 q → hit1782 q → hit1810 q → False :=
  fun h1550 h1659 _h1782 _h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1659 h1659))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1658 (_rows : DoubleNear q) : hit1550 q → hit1658 q → False :=
  fun h1550 h1658 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1658 h1658))) (rowBound25 _rows)) rfl

theorem ban1550_1657 (_rows : DoubleNear q) : hit1550 q → hit1657 q → False :=
  fun h1550 h1657 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1657 h1657))) (rowBound119 _rows)) rfl

theorem ban1550_1656 (_rows : DoubleNear q) : hit1550 q → hit1656 q → False :=
  fun h1550 h1656 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1656 h1656))) (rowBound117 _rows)) rfl

theorem ban1550_1640_2024 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit2024 q → False :=
  fun h1550 h1640 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up2024 h2024))) (rowBound52 _rows)) rfl

theorem ban1550_1640_1957_1978_2000 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1957 q → hit1978 q → hit2000 q → False :=
  fun h1550 h1640 h1957 h1978 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1957 h1957))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1550_1640_1942_2023_2231 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1942 q → hit2023 q → hit2231 q → False :=
  fun h1550 h1640 h1942 h2023 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up2023 h2023))) (Strict.weak (up2231 h2231))) rfl

theorem ban1550_1640_1942_2022_2216 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1942 q → hit2022 q → hit2216 q → False :=
  fun h1550 h1640 h1942 h2022 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up2022 h2022))) (Strict.weak (up2216 h2216))) rfl

theorem ban1550_1640_1942_2010 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1942 q → hit2010 q → False :=
  fun h1550 h1640 h1942 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up2010 h2010))) rfl

theorem ban1550_1640_1942_1978_2016 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1942 q → hit1978 q → hit2016 q → False :=
  fun h1550 h1640 h1942 h1978 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1640_1938_1978_2000 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1938 q → hit1978 q → hit2000 q → False :=
  fun h1550 h1640 h1938 h1978 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1938 h1938))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1550_1640_1938_1976_2179 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1938 q → hit1976 q → hit2179 q → False :=
  fun h1550 h1640 h1938 h1976 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1938 h1938))) (Strict.weak (up1976 h1976))) (Strict.weak (up2179 h2179))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1550_1640_1934_2000_2216 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1934 q → hit2000 q → hit2216 q → False :=
  fun h1550 h1640 h1934 h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1934 h1934))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2216 h2216))) (rowBound122 _rows)) rfl

theorem ban1550_1640_1858_1978 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1858 q → hit1978 q → False :=
  fun h1550 h1640 h1858 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1858 h1858))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem ban1550_1640_1850_1978 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1850 q → hit1978 q → False :=
  fun h1550 h1640 h1850 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1850 h1850))) (Strict.weak (up1978 h1978))) (rowBound122 _rows)) rfl

theorem ban1550_1640_1849_1978 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1849 q → hit1978 q → False :=
  fun h1550 h1640 h1849 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1849 h1849))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) rfl

theorem ban1550_1640_1834_1978_2000 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1834 q → hit1978 q → hit2000 q → False :=
  fun h1550 h1640 h1834 h1978 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1834 h1834))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1550_1640_1807_1978_2000 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1807 q → hit1978 q → hit2000 q → False :=
  fun h1550 h1640 h1807 h1978 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1807 h1807))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1550_1640_1804_2000_2231 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1804 q → hit2000 q → hit2231 q → False :=
  fun _h1550 _h1640 h1804 _h2000 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2231 h2231))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1550_1640_1782_2002 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1782 q → hit2002 q → False :=
  fun h1550 h1640 h1782 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up2002 h2002))) rfl

theorem ban1550_1640_1782_1834_1976 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1782 q → hit1834 q → hit1976 q → False :=
  fun h1550 h1640 h1782 h1834 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1550_1640_1719_1975 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1719 q → hit1975 q → False :=
  fun h1550 h1640 h1719 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1719 h1719))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem ban1550_1640_1713_1975 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1713 q → hit1975 q → False :=
  fun h1550 h1640 h1713 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1713 h1713))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem ban1550_1640_1677_1976 (_rows : DoubleNear q) : hit1550 q → hit1640 q → hit1677 q → hit1976 q → False :=
  fun h1550 h1640 h1677 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1677 h1677))) (Strict.weak (up1976 h1976))) (rowBound106 _rows)) rfl

theorem ban1550_1633_2000 (_rows : DoubleNear q) : hit1550 q → hit1633 q → hit2000 q → False :=
  fun h1550 h1633 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1633 h1633))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) rfl

theorem ban1550_1633_1973 (_rows : DoubleNear q) : hit1550 q → hit1633 q → hit1973 q → False :=
  fun h1550 h1633 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1633 h1633))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1550_1632_1973 (_rows : DoubleNear q) : hit1550 q → hit1632 q → hit1973 q → False :=
  fun h1550 h1632 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1632 h1632))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1550_1632_1640_1976 (_rows : DoubleNear q) : hit1550 q → hit1632 q → hit1640 q → hit1976 q → False :=
  fun h1550 h1632 h1640 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1632 h1632))) (Strict.weak (up1640 h1640))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1550_1631 (_rows : DoubleNear q) : hit1550 q → hit1631 q → False :=
  fun h1550 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1631 h1631))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1550_1629_1973_2000 (_rows : DoubleNear q) : hit1550 q → hit1629 q → hit1973 q → hit2000 q → False :=
  fun h1550 h1629 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1629 h1629))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1628_2000 (_rows : DoubleNear q) : hit1550 q → hit1628 q → hit2000 q → False :=
  fun h1550 h1628 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1628 h1628))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1627_2000 (_rows : DoubleNear q) : hit1550 q → hit1627 q → hit2000 q → False :=
  fun h1550 h1627 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1627 h1627))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) rfl

theorem ban1550_1625 (_rows : DoubleNear q) : hit1550 q → hit1625 q → False :=
  fun h1550 h1625 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1625 h1625))) (rowBound21 _rows)) rfl

theorem ban1550_1624_1973 (_rows : DoubleNear q) : hit1550 q → hit1624 q → hit1973 q → False :=
  fun h1550 h1624 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1624 h1624))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1550_1624_1640_1976 (_rows : DoubleNear q) : hit1550 q → hit1624 q → hit1640 q → hit1976 q → False :=
  fun h1550 h1624 h1640 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1624 h1624))) (Strict.weak (up1640 h1640))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem ban1550_1622_2000 (_rows : DoubleNear q) : hit1550 q → hit1622 q → hit2000 q → False :=
  fun h1550 h1622 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1622 h1622))) (Strict.weak (up2000 h2000))) (rowBound22 _rows)) rfl

theorem ban1550_1619_1640_2000_2214 (_rows : DoubleNear q) : hit1550 q → hit1619 q → hit1640 q → hit2000 q → hit2214 q → False :=
  fun _h1550 h1619 _h1640 _h2000 h2214 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2214 h2214))) (rowBound113 _rows)) rfl

theorem ban1550_1619_1640_1782_2000_2213 (_rows : DoubleNear q) : hit1550 q → hit1619 q → hit1640 q → hit1782 q → hit2000 q → hit2213 q → False :=
  fun _h1550 h1619 _h1640 _h1782 _h2000 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1550_1616_1640_1975 (_rows : DoubleNear q) : hit1550 q → hit1616 q → hit1640 q → hit1975 q → False :=
  fun h1550 h1616 h1640 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1616 h1616))) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1550_1616_1640_1942_1976 (_rows : DoubleNear q) : hit1550 q → hit1616 q → hit1640 q → hit1942 q → hit1976 q → False :=
  fun h1550 h1616 h1640 h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1616 h1616))) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1550_1603_1816_2000 (_rows : DoubleNear q) : hit1550 q → hit1603 q → hit1816 q → hit2000 q → False :=
  fun h1550 h1603 h1816 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1603 h1603))) (Strict.weak (up1816 h1816))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1602_1942_2003 (_rows : DoubleNear q) : hit1550 q → hit1602 q → hit1942 q → hit2003 q → False :=
  fun h1550 h1602 h1942 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1602 h1602))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem ban1550_1599_1943_2003 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1943 q → hit2003 q → False :=
  fun h1550 h1599 h1943 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1943 h1943))) (Strict.weak (up2003 h2003))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1599_1942_2010_2244 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1942 q → hit2010 q → hit2244 q → False :=
  fun h1550 h1599 h1942 h2010 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (Strict.weak (up2010 h2010))) (Strict.weak (up2244 h2244))) (rowBound20 _rows)) rfl

theorem ban1550_1599_1941_2000 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1941 q → hit2000 q → False :=
  fun h1550 h1599 h1941 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1941 h1941))) (Strict.weak (up2000 h2000))) rfl

theorem ban1550_1599_1939_1942_1976 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1939 q → hit1942 q → hit1976 q → False :=
  fun h1550 h1599 h1939 h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (rowBound21 _rows)) rfl

theorem ban1550_1599_1937_1942_1976 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1937 q → hit1942 q → hit1976 q → False :=
  fun h1550 h1599 h1937 _h1942 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1937 h1937))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1550_1599_1834_1973 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1834 q → hit1973 q → False :=
  fun h1550 h1599 h1834 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1834 h1834))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1550_1599_1815_1973 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1815 q → hit1973 q → False :=
  fun h1550 h1599 h1815 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1815 h1815))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1550_1599_1810_2037 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1810 q → hit2037 q → False :=
  fun h1550 h1599 h1810 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up2037 h2037))) (rowBound112 _rows)) rfl

theorem ban1550_1599_1810_1833_1973_2229 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1810 q → hit1833 q → hit1973 q → hit2229 q → False :=
  fun h1550 h1599 h1810 h1833 h1973 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up1833 h1833))) (Strict.weak (up1973 h1973))) (Strict.weak (up2229 h2229))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1550_1599_1808 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1808 q → False :=
  fun h1550 h1599 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1808 h1808))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1550_1599_1689_1942_2000 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1689 q → hit1942 q → hit2000 q → False :=
  fun h1550 _h1599 h1689 _h1942 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1689 h1689))) (Strict.weak (up2000 h2000))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1550_1599_1666_1810_1973 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1666 q → hit1810 q → hit1973 q → False :=
  fun h1550 h1599 h1666 h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1666 h1666))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1550_1599_1665_1810_1973 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1665 q → hit1810 q → hit1973 q → False :=
  fun h1550 h1599 h1665 h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1665 h1665))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem ban1550_1599_1640_1957_1976 (_rows : DoubleNear q) : hit1550 q → hit1599 q → hit1640 q → hit1957 q → hit1976 q → False :=
  fun h1550 h1599 h1640 h1957 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up1640 h1640))) (Strict.weak (up1957 h1957))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1550_1598_1640_1942_1976 (_rows : DoubleNear q) : hit1550 q → hit1598 q → hit1640 q → hit1942 q → hit1976 q → False :=
  fun h1550 h1598 h1640 h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1598 h1598))) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) rfl

theorem ban1550_1597_1942 (_rows : DoubleNear q) : hit1550 q → hit1597 q → hit1942 q → False :=
  fun h1550 h1597 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1597 h1597))) (Strict.weak (up1942 h1942))) (rowBound21 _rows)) rfl

theorem ban1550_1592_1942_2000_2216 (_rows : DoubleNear q) : hit1550 q → hit1592 q → hit1942 q → hit2000 q → hit2216 q → False :=
  fun h1550 h1592 h1942 h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1592 h1592))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2216 h2216))) (rowBound23 _rows)) rfl

theorem ban1550_n2130 (_rows : DoubleNear q) : hit1550 q → ¬ hit2130 q → False :=
  fun h1550 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2130 h2130)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1549_1640 (_rows : DoubleNear q) : hit1549 q → hit1640 q → False :=
  fun h1549 h1640 => Strict.close (Strict.combine (up1549 h1549) (Strict.weak (up1640 h1640))) rfl

theorem ban1547_1599_1973 (_rows : DoubleNear q) : hit1547 q → hit1599 q → hit1973 q → False :=
  fun h1547 h1599 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1547_1591 (_rows : DoubleNear q) : hit1547 q → hit1591 q → False :=
  fun h1547 h1591 => Strict.close (Strict.combine (up1547 h1547) (Strict.weak (up1591 h1591))) rfl

theorem ban1547_1577 (_rows : DoubleNear q) : hit1547 q → hit1577 q → False :=
  fun h1547 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1577 h1577))) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1547_1555_1599_1782_1976 (_rows : DoubleNear q) : hit1547 q → hit1555 q → hit1599 q → hit1782 q → hit1976 q → False :=
  fun h1547 h1555 h1599 _h1782 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_2231 (_rows : DoubleNear q) : hit1545 q → hit2231 q → False :=
  fun h1545 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2231 h2231))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_2184_2226 (_rows : DoubleNear q) : hit1545 q → hit2184 q → hit2226 q → False :=
  fun h1545 h2184 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2184 h2184))) (Strict.weak (up2226 h2226))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_2011_2226 (_rows : DoubleNear q) : hit1545 q → hit2011 q → hit2226 q → False :=
  fun h1545 h2011 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2011 h2011))) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_1640_2024_2226 (_rows : DoubleNear q) : hit1545 q → hit1640 q → hit2024 q → hit2226 q → False :=
  fun h1545 _h1640 h2024 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2024 h2024))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban1545_1640_2010_2229 (_rows : DoubleNear q) : hit1545 q → hit1640 q → hit2010 q → hit2229 q → False :=
  fun h1545 h1640 h2010 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2010 h2010))) (Strict.weak (up2229 h2229))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1545_1616_2226 (_rows : DoubleNear q) : hit1545 q → hit1616 q → hit2226 q → False :=
  fun h1545 h1616 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1616 h1616))) (Strict.weak (up2226 h2226))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1545_1614_2150_2226 (_rows : DoubleNear q) : hit1545 q → hit1614 q → hit2150 q → hit2226 q → False :=
  fun h1545 h1614 h2150 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1614 h1614))) (Strict.weak (up2150 h2150))) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) rfl

theorem ban1545_1599_2229 (_rows : DoubleNear q) : hit1545 q → hit1599 q → hit2229 q → False :=
  fun h1545 h1599 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1599 h1599))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

