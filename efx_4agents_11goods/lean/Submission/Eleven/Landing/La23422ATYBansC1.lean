import Submission.Eleven.Landing.La23422ATYRelations0
import Submission.Eleven.Landing.La23422ATYRelations1
import Submission.Eleven.Landing.La23422ATYRelations2
import Submission.Eleven.Landing.La23422ATYRelations3
import Submission.Eleven.Landing.La23422ATYRelations4
import Submission.Eleven.Landing.La23422ATYRelations5
import Submission.Eleven.Landing.La23422ATYRelations6
import Submission.Eleven.Landing.La23422ATYRelations7
import Submission.Eleven.Landing.La23422ATYRelations8
import Submission.Eleven.Landing.La23422ATYRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1787_n1740 (_rows : Prices q) : hit1787 q → ¬ hit1740 q → False :=
  fun h1787 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1740 h1740)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1787_n1742 (_rows : Prices q) : hit1787 q → ¬ hit1742 q → False :=
  fun h1787 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1742 h1742)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1785_2007_2053 (_rows : Prices q) : hit1785 q → hit2007 q → hit2053 q → False :=
  fun h1785 h2007 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2007 h2007))) (Strict.weak (up2053 h2053))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1785_1838_2053 (_rows : Prices q) : hit1785 q → hit1838 q → hit2053 q → False :=
  fun h1785 h1838 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1838 h1838))) (Strict.weak (up2053 h2053))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1784_1880_1907 (_rows : Prices q) : hit1784 q → hit1880 q → hit1907 q → False :=
  fun h1784 h1880 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1880 h1880))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1784_1830_1974 (_rows : Prices q) : hit1784 q → hit1830 q → hit1974 q → False :=
  fun h1784 h1830 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1830 h1830))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1784_1828_2098 (_rows : Prices q) : hit1784 q → hit1828 q → hit2098 q → False :=
  fun h1784 h1828 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1828 h1828))) (Strict.weak (up2098 h2098))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1783_1954 (_rows : Prices q) : hit1783 q → hit1954 q → False :=
  fun h1783 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1954 h1954))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1782_2081 (_rows : Prices q) : hit1782 q → hit2081 q → False :=
  fun h1782 h2081 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2081 h2081))) (rowBound94 _rows)) rfl

theorem ban1782_n1846 (_rows : Prices q) : hit1782 q → ¬ hit1846 q → False :=
  fun h1782 h1846 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1846 h1846)) (rowBound93 _rows)) rfl

theorem ban1782_n1901 (_rows : Prices q) : hit1782 q → ¬ hit1901 q → False :=
  fun h1782 h1901 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1901 h1901)) (rowBound92 _rows)) rfl

theorem ban1779_n1782 (_rows : Prices q) : hit1779 q → ¬ hit1782 q → False :=
  fun h1779 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1782 h1782)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1779_n1825 (_rows : Prices q) : hit1779 q → ¬ hit1825 q → False :=
  fun h1779 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1825 h1825)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1779_n1836 (_rows : Prices q) : hit1779 q → ¬ hit1836 q → False :=
  fun h1779 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1836 h1836)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1779_n1846 (_rows : Prices q) : hit1779 q → ¬ hit1846 q → False :=
  fun h1779 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1846 h1846)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1779_n1894 (_rows : Prices q) : hit1779 q → ¬ hit1894 q → False :=
  fun h1779 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1894 h1894)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1779_n1940 (_rows : Prices q) : hit1779 q → ¬ hit1940 q → False :=
  fun h1779 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1940 h1940)) (rowBound129 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1779_n1953 (_rows : Prices q) : hit1779 q → ¬ hit1953 q → False :=
  fun h1779 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1953 h1953)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1779_n2007 (_rows : Prices q) : hit1779 q → ¬ hit2007 q → False :=
  fun h1779 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2007 h2007)) (down2007 h2007)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1779_n2021 (_rows : Prices q) : hit1779 q → ¬ hit2021 q → False :=
  fun h1779 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2021 h2021)) (down2021 h2021)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1778_n1782 (_rows : Prices q) : hit1778 q → ¬ hit1782 q → False :=
  fun h1778 h1782 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1782 h1782)) (rowBound124 _rows)) rfl

theorem ban1778_n1838 (_rows : Prices q) : hit1778 q → ¬ hit1838 q → False :=
  fun h1778 h1838 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1838 h1838)) (rowBound93 _rows)) rfl

theorem ban1778_n1846 (_rows : Prices q) : hit1778 q → ¬ hit1846 q → False :=
  fun h1778 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1846 h1846)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1778_n1887 (_rows : Prices q) : hit1778 q → ¬ hit1887 q → False :=
  fun h1778 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1887 h1887)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1778_n1894 (_rows : Prices q) : hit1778 q → ¬ hit1894 q → False :=
  fun h1778 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1894 h1894)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1778_n1940 (_rows : Prices q) : hit1778 q → ¬ hit1940 q → False :=
  fun h1778 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1940 h1940)) (rowBound129 _rows)) (rowBound92 _rows)) rfl

theorem ban1778_n2007 (_rows : Prices q) : hit1778 q → ¬ hit2007 q → False :=
  fun h1778 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2007 h2007)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1777_n1837 (_rows : Prices q) : hit1777 q → ¬ hit1837 q → False :=
  fun h1777 h1837 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1837 h1837)) (rowBound93 _rows)) rfl

theorem ban1777_n1892 (_rows : Prices q) : hit1777 q → ¬ hit1892 q → False :=
  fun h1777 h1892 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1892 h1892)) (rowBound92 _rows)) rfl

theorem ban1776_n1777 (_rows : Prices q) : hit1776 q → ¬ hit1777 q → False :=
  fun h1776 h1777 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1777 h1777)) (rowBound119 _rows)) rfl

theorem ban1776_n1782 (_rows : Prices q) : hit1776 q → ¬ hit1782 q → False :=
  fun h1776 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1782 h1782)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1776_n1835 (_rows : Prices q) : hit1776 q → ¬ hit1835 q → False :=
  fun h1776 h1835 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1835 h1835)) (rowBound93 _rows)) rfl

theorem ban1776_n1892 (_rows : Prices q) : hit1776 q → ¬ hit1892 q → False :=
  fun h1776 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1892 h1892)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1776_n2060 (_rows : Prices q) : hit1776 q → ¬ hit2060 q → False :=
  fun h1776 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2060 h2060)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1775_n1526 (_rows : Prices q) : hit1775 q → ¬ hit1526 q → False :=
  fun h1775 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1526 h1526)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1775_n1834 (_rows : Prices q) : hit1775 q → ¬ hit1834 q → False :=
  fun h1775 h1834 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1834 h1834)) (rowBound93 _rows)) rfl

theorem ban1775_n1890 (_rows : Prices q) : hit1775 q → ¬ hit1890 q → False :=
  fun h1775 h1890 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1890 h1890)) (rowBound92 _rows)) rfl

theorem ban1774_n1782 (_rows : Prices q) : hit1774 q → ¬ hit1782 q → False :=
  fun h1774 h1782 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1782 h1782)) (rowBound122 _rows)) rfl

theorem ban1774_n1846 (_rows : Prices q) : hit1774 q → ¬ hit1846 q → False :=
  fun h1774 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1846 h1846)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1773_n1775 (_rows : Prices q) : hit1773 q → ¬ hit1775 q → False :=
  fun h1773 h1775 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1775 h1775)) (rowBound119 _rows)) rfl

theorem ban1773_n1782 (_rows : Prices q) : hit1773 q → ¬ hit1782 q → False :=
  fun h1773 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1782 h1782)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1773_n1832 (_rows : Prices q) : hit1773 q → ¬ hit1832 q → False :=
  fun h1773 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1832 h1832)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1773_n1834 (_rows : Prices q) : hit1773 q → ¬ hit1834 q → False :=
  fun h1773 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1834 h1834)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1773_n1846 (_rows : Prices q) : hit1773 q → ¬ hit1846 q → False :=
  fun h1773 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1846 h1846)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1770_n1717 (_rows : Prices q) : hit1770 q → ¬ hit1717 q → False :=
  fun h1770 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1717 h1717)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1769_n1764 (_rows : Prices q) : hit1769 q → ¬ hit1764 q → False :=
  fun h1769 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1764 h1764)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1769_n1768 (_rows : Prices q) : hit1769 q → ¬ hit1768 q → False :=
  fun h1769 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1768 h1768)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1769_n2083 (_rows : Prices q) : hit1769 q → ¬ hit2083 q → False :=
  fun h1769 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2083 h2083)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1768_1916 (_rows : Prices q) : hit1768 q → hit1916 q → False :=
  fun h1768 h1916 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1916 h1916))) (rowBound116 _rows)) rfl

theorem ban1763_n1765 (_rows : Prices q) : hit1763 q → ¬ hit1765 q → False :=
  fun h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1765 h1765)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1763_n1772 (_rows : Prices q) : hit1763 q → ¬ hit1772 q → False :=
  fun h1763 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1772 h1772)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1762_n2061 (_rows : Prices q) : hit1762 q → ¬ hit2061 q → False :=
  fun h1762 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2061 h2061)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1761_n2049 (_rows : Prices q) : hit1761 q → ¬ hit2049 q → False :=
  fun h1761 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2049 h2049)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1760_1997 (_rows : Prices q) : hit1760 q → hit1997 q → False :=
  fun h1760 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1760_1906 (_rows : Prices q) : hit1760 q → hit1906 q → False :=
  fun h1760 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1906 h1906))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1760_1805_2021_2098 (_rows : Prices q) : hit1760 q → hit1805 q → hit2021 q → hit2098 q → False :=
  fun h1760 h1805 h2021 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1760_1783_1905 (_rows : Prices q) : hit1760 q → hit1783 q → hit1905 q → False :=
  fun h1760 h1783 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1783 h1783))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1760_1783_1887_1907 (_rows : Prices q) : hit1760 q → hit1783 q → hit1887 q → hit1907 q → False :=
  fun h1760 h1783 h1887 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1783 h1783))) (Strict.weak (up1887 h1887))) (Strict.weak (up1907 h1907))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1759_1916_1997 (_rows : Prices q) : hit1759 q → hit1916 q → hit1997 q → False :=
  fun h1759 h1916 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1916 h1916))) (Strict.weak (up1997 h1997))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1759_1805 (_rows : Prices q) : hit1759 q → hit1805 q → False :=
  fun h1759 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1805 h1805))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1758_1783 (_rows : Prices q) : hit1758 q → hit1783 q → False :=
  fun h1758 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1758_n1760 (_rows : Prices q) : hit1758 q → ¬ hit1760 q → False :=
  fun h1758 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1760 h1760)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1757_1906 (_rows : Prices q) : hit1757 q → hit1906 q → False :=
  fun h1757 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1906 h1906))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1757_1782 (_rows : Prices q) : hit1757 q → hit1782 q → False :=
  fun h1757 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1782 h1782))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1755_n1390 (_rows : Prices q) : hit1755 q → ¬ hit1390 q → False :=
  fun h1755 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1390 h1390)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1755_n1393 (_rows : Prices q) : hit1755 q → ¬ hit1393 q → False :=
  fun h1755 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1393 h1393)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1755_n1394 (_rows : Prices q) : hit1755 q → ¬ hit1394 q → False :=
  fun h1755 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1394 h1394)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1750_n1753 (_rows : Prices q) : hit1750 q → ¬ hit1753 q → False :=
  fun h1750 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1753 h1753)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1748_n1753 (_rows : Prices q) : hit1748 q → ¬ hit1753 q → False :=
  fun h1748 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1753 h1753)) (down1753 h1753)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1747_n1753 (_rows : Prices q) : hit1747 q → ¬ hit1753 q → False :=
  fun h1747 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1753 h1753)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1744_n2061 (_rows : Prices q) : hit1744 q → ¬ hit2061 q → False :=
  fun h1744 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2061 h2061)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1743_n2049 (_rows : Prices q) : hit1743 q → ¬ hit2049 q → False :=
  fun h1743 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2049 h2049)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1742_1794_1829 (_rows : Prices q) : hit1742 q → hit1794 q → hit1829 q → False :=
  fun h1742 h1794 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1794 h1794))) (Strict.weak (up1829 h1829))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1742_1794_1809 (_rows : Prices q) : hit1742 q → hit1794 q → hit1809 q → False :=
  fun h1742 h1794 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1794 h1794))) (Strict.weak (up1809 h1809))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1742_1793 (_rows : Prices q) : hit1742 q → hit1793 q → False :=
  fun h1742 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1793 h1793))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1741_n1740 (_rows : Prices q) : hit1741 q → ¬ hit1740 q → False :=
  fun h1741 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1740 h1740)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1741_n1742 (_rows : Prices q) : hit1741 q → ¬ hit1742 q → False :=
  fun h1741 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1742 h1742)) (rowBound133 _rows)) (rowBound92 _rows)) rfl

theorem ban1740_1830 (_rows : Prices q) : hit1740 q → hit1830 q → False :=
  fun h1740 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1830 h1830))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1740_1829 (_rows : Prices q) : hit1740 q → hit1829 q → False :=
  fun h1740 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1829 h1829))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1740_1794_1809 (_rows : Prices q) : hit1740 q → hit1794 q → hit1809 q → False :=
  fun h1740 h1794 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1794 h1794))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1740_1793 (_rows : Prices q) : hit1740 q → hit1793 q → False :=
  fun h1740 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1739_n1740 (_rows : Prices q) : hit1739 q → ¬ hit1740 q → False :=
  fun h1739 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (down1740 h1740)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1739_n1742 (_rows : Prices q) : hit1739 q → ¬ hit1742 q → False :=
  fun h1739 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1742 h1742)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1738_n1740 (_rows : Prices q) : hit1738 q → ¬ hit1740 q → False :=
  fun h1738 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (down1740 h1740)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_n1742 (_rows : Prices q) : hit1738 q → ¬ hit1742 q → False :=
  fun h1738 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1742 h1742)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1737_n1742 (_rows : Prices q) : hit1737 q → ¬ hit1742 q → False :=
  fun h1737 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1742 h1742)) (down1742 h1742)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1736_n1742 (_rows : Prices q) : hit1736 q → ¬ hit1742 q → False :=
  fun h1736 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (down1742 h1742)) (down1742 h1742)) (down1742 h1742)) (down1742 h1742)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1735_1856 (_rows : Prices q) : hit1735 q → hit1856 q → False :=
  fun h1735 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1856 h1856))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1735_n1742 (_rows : Prices q) : hit1735 q → ¬ hit1742 q → False :=
  fun h1735 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1742 h1742)) (down1742 h1742)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1734_n2083 (_rows : Prices q) : hit1734 q → ¬ hit2083 q → False :=
  fun h1734 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2083 h2083)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1733_n1984 (_rows : Prices q) : hit1733 q → ¬ hit1984 q → False :=
  fun h1733 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1984 h1984)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1733_n2081 (_rows : Prices q) : hit1733 q → ¬ hit2081 q → False :=
  fun h1733 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2081 h2081)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1732_n1742 (_rows : Prices q) : hit1732 q → ¬ hit1742 q → False :=
  fun h1732 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1742 h1742)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1731_n1742 (_rows : Prices q) : hit1731 q → ¬ hit1742 q → False :=
  fun h1731 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1742 h1742)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1731_n1974 (_rows : Prices q) : hit1731 q → ¬ hit1974 q → False :=
  fun h1731 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1974 h1974)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1730_n1966 (_rows : Prices q) : hit1730 q → ¬ hit1966 q → False :=
  fun h1730 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1966 h1966)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1729_1916 (_rows : Prices q) : hit1729 q → hit1916 q → False :=
  fun h1729 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1916 h1916))) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1729_n1714 (_rows : Prices q) : hit1729 q → ¬ hit1714 q → False :=
  fun h1729 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1714 h1714)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1729_n1715 (_rows : Prices q) : hit1729 q → ¬ hit1715 q → False :=
  fun h1729 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1715 h1715)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_n1954 (_rows : Prices q) : hit1729 q → ¬ hit1954 q → False :=
  fun h1729 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1954 h1954)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1729_n1957 (_rows : Prices q) : hit1729 q → ¬ hit1957 q → False :=
  fun h1729 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1957 h1957)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1728_2098 (_rows : Prices q) : hit1728 q → hit2098 q → False :=
  fun h1728 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2098 h2098))) (rowBound132 _rows)) (rowBound89 _rows)) rfl

theorem ban1728_1881 (_rows : Prices q) : hit1728 q → hit1881 q → False :=
  fun h1728 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1728_1809 (_rows : Prices q) : hit1728 q → hit1809 q → False :=
  fun h1728 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1809 h1809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1728_1790_1807 (_rows : Prices q) : hit1728 q → hit1790 q → hit1807 q → False :=
  fun h1728 h1790 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1790 h1790))) (Strict.weak (up1807 h1807))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1728_1782_1810 (_rows : Prices q) : hit1728 q → hit1782 q → hit1810 q → False :=
  fun h1728 h1782 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1782 h1782))) (Strict.weak (up1810 h1810))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1728_n1714 (_rows : Prices q) : hit1728 q → ¬ hit1714 q → False :=
  fun h1728 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1714 h1714)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_n1765 (_rows : Prices q) : hit1728 q → ¬ hit1765 q → False :=
  fun h1728 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1765 h1765)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1728_n1766 (_rows : Prices q) : hit1728 q → ¬ hit1766 q → False :=
  fun h1728 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1766 h1766)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1727_1865 (_rows : Prices q) : hit1727 q → hit1865 q → False :=
  fun h1727 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1865 h1865))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1727_1798 (_rows : Prices q) : hit1727 q → hit1798 q → False :=
  fun h1727 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1798 h1798))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1727_n1935 (_rows : Prices q) : hit1727 q → ¬ hit1935 q → False :=
  fun h1727 h1935 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1935 h1935)) (rowBound90 _rows)) rfl

theorem ban1727_n2012 (_rows : Prices q) : hit1727 q → ¬ hit2012 q → False :=
  fun h1727 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2012 h2012)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1726_1834 (_rows : Prices q) : hit1726 q → hit1834 q → False :=
  fun h1726 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1834 h1834))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1726_1784_2007 (_rows : Prices q) : hit1726 q → hit1784 q → hit2007 q → False :=
  fun h1726 h1784 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1726_1784_1790 (_rows : Prices q) : hit1726 q → hit1784 q → hit1790 q → False :=
  fun h1726 h1784 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1784 h1784))) (Strict.weak (up1790 h1790))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1726_1775 (_rows : Prices q) : hit1726 q → hit1775 q → False :=
  fun h1726 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1726_n1945 (_rows : Prices q) : hit1726 q → ¬ hit1945 q → False :=
  fun h1726 h1945 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1945 h1945)) (rowBound90 _rows)) rfl

theorem ban1724_n1712 (_rows : Prices q) : hit1724 q → ¬ hit1712 q → False :=
  fun h1724 h1712 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1712 h1712)) (rowBound119 _rows)) rfl

theorem ban1723_n1717 (_rows : Prices q) : hit1723 q → ¬ hit1717 q → False :=
  fun h1723 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1717 h1717)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1723_n1759 (_rows : Prices q) : hit1723 q → ¬ hit1759 q → False :=
  fun h1723 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1759 h1759)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1723_n1760 (_rows : Prices q) : hit1723 q → ¬ hit1760 q → False :=
  fun h1723 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1760 h1760)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1723_n1901 (_rows : Prices q) : hit1723 q → ¬ hit1901 q → False :=
  fun h1723 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1901 h1901)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1723_n1960 (_rows : Prices q) : hit1723 q → ¬ hit1960 q → False :=
  fun h1723 h1960 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1960 h1960)) (rowBound89 _rows)) rfl

theorem ban1722_1846_1876_2081 (_rows : Prices q) : hit1722 q → hit1846 q → hit1876 q → hit2081 q → False :=
  fun h1722 h1846 h1876 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1846 h1846))) (Strict.weak (up1876 h1876))) (Strict.weak (up2081 h2081))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1722_n1714 (_rows : Prices q) : hit1722 q → ¬ hit1714 q → False :=
  fun h1722 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1714 h1714)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1722_n1715 (_rows : Prices q) : hit1722 q → ¬ hit1715 q → False :=
  fun h1722 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1715 h1715)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1722_n1758 (_rows : Prices q) : hit1722 q → ¬ hit1758 q → False :=
  fun h1722 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1758 h1758)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1722_n1760 (_rows : Prices q) : hit1722 q → ¬ hit1760 q → False :=
  fun h1722 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1760 h1760)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1722_n1772 (_rows : Prices q) : hit1722 q → ¬ hit1772 q → False :=
  fun h1722 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1772 h1772)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1722_n1954 (_rows : Prices q) : hit1722 q → ¬ hit1954 q → False :=
  fun h1722 h1954 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1954 h1954)) (rowBound90 _rows)) rfl

theorem ban1722_n1957 (_rows : Prices q) : hit1722 q → ¬ hit1957 q → False :=
  fun h1722 h1957 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1957 h1957)) (rowBound89 _rows)) rfl

theorem ban1721_n1716 (_rows : Prices q) : hit1721 q → ¬ hit1716 q → False :=
  fun h1721 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1716 h1716)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1721_n1757 (_rows : Prices q) : hit1721 q → ¬ hit1757 q → False :=
  fun h1721 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1757 h1757)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1721_n2083 (_rows : Prices q) : hit1721 q → ¬ hit2083 q → False :=
  fun h1721 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2083 h2083)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1720_n1713 (_rows : Prices q) : hit1720 q → ¬ hit1713 q → False :=
  fun h1720 h1713 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1713 h1713)) (rowBound107 _rows)) rfl

theorem ban1720_n1756 (_rows : Prices q) : hit1720 q → ¬ hit1756 q → False :=
  fun h1720 h1756 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1756 h1756)) (rowBound93 _rows)) rfl

theorem ban1719_n1390 (_rows : Prices q) : hit1719 q → ¬ hit1390 q → False :=
  fun h1719 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1390 h1390)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1719_n1712 (_rows : Prices q) : hit1719 q → ¬ hit1712 q → False :=
  fun h1719 h1712 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1712 h1712)) (rowBound107 _rows)) rfl

theorem ban1719_n1755 (_rows : Prices q) : hit1719 q → ¬ hit1755 q → False :=
  fun h1719 h1755 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1755 h1755)) (rowBound93 _rows)) rfl

theorem ban1718_n1711 (_rows : Prices q) : hit1718 q → ¬ hit1711 q → False :=
  fun h1718 h1711 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1711 h1711)) (rowBound107 _rows)) rfl

theorem ban1717_1810 (_rows : Prices q) : hit1717 q → hit1810 q → False :=
  fun h1717 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1717_1759_1876 (_rows : Prices q) : hit1717 q → hit1759 q → hit1876 q → False :=
  fun h1717 h1759 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1759 h1759))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1716_1876_2093 (_rows : Prices q) : hit1716 q → hit1876 q → hit2093 q → False :=
  fun h1716 h1876 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1876 h1876))) (Strict.weak (up2093 h2093))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1715_1876_2093 (_rows : Prices q) : hit1715 q → hit1876 q → hit2093 q → False :=
  fun h1715 h1876 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1876 h1876))) (Strict.weak (up2093 h2093))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1715_1783 (_rows : Prices q) : hit1715 q → hit1783 q → False :=
  fun h1715 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1714_1876_2093 (_rows : Prices q) : hit1714 q → hit1876 q → hit2093 q → False :=
  fun h1714 h1876 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1876 h1876))) (Strict.weak (up2093 h2093))) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1714_1846_1876_1887_2081 (_rows : Prices q) : hit1714 q → hit1846 q → hit1876 q → hit1887 q → hit2081 q → False :=
  fun h1714 h1846 h1876 h1887 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1846 h1846))) (Strict.weak (up1876 h1876))) (Strict.weak (up1887 h1887))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1707_1916 (_rows : Prices q) : hit1707 q → hit1916 q → False :=
  fun h1707 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1707_n1649 (_rows : Prices q) : hit1707 q → ¬ hit1649 q → False :=
  fun h1707 h1649 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1649 h1649)) (rowBound119 _rows)) rfl

theorem ban1706_n1768 (_rows : Prices q) : hit1706 q → ¬ hit1768 q → False :=
  fun h1706 h1768 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1768 h1768)) (rowBound92 _rows)) rfl

theorem ban1703_n1637 (_rows : Prices q) : hit1703 q → ¬ hit1637 q → False :=
  fun h1703 h1637 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1637 h1637)) (rowBound119 _rows)) rfl

theorem ban1701_n1526 (_rows : Prices q) : hit1701 q → ¬ hit1526 q → False :=
  fun h1701 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1526 h1526)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1701_n2010 (_rows : Prices q) : hit1701 q → ¬ hit2010 q → False :=
  fun h1701 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2010 h2010)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1701_n2055 (_rows : Prices q) : hit1701 q → ¬ hit2055 q → False :=
  fun h1701 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2055 h2055)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1698_2103 (_rows : Prices q) : hit1698 q → hit2103 q → False :=
  fun h1698 h2103 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2103 h2103))) (rowBound90 _rows)) rfl

theorem ban1698_1905_1984 (_rows : Prices q) : hit1698 q → hit1905 q → hit1984 q → False :=
  fun h1698 h1905 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1905 h1905))) (Strict.weak (up1984 h1984))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1698_1894_2098 (_rows : Prices q) : hit1698 q → hit1894 q → hit2098 q → False :=
  fun h1698 h1894 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1894 h1894))) (Strict.weak (up2098 h2098))) (rowBound94 _rows)) rfl

theorem ban1698_1892_2053 (_rows : Prices q) : hit1698 q → hit1892 q → hit2053 q → False :=
  fun h1698 h1892 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1892 h1892))) (Strict.weak (up2053 h2053))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1698_1777_2035 (_rows : Prices q) : hit1698 q → hit1777 q → hit2035 q → False :=
  fun h1698 h1777 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1777 h1777))) (Strict.weak (up2035 h2035))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1698_1765_1887_1916 (_rows : Prices q) : hit1698 q → hit1765 q → hit1887 q → hit1916 q → False :=
  fun h1698 h1765 h1887 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1765 h1765))) (Strict.weak (up1887 h1887))) (Strict.weak (up1916 h1916))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1698_1717_1868 (_rows : Prices q) : hit1698 q → hit1717 q → hit1868 q → False :=
  fun h1698 h1717 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1717 h1717))) (Strict.weak (up1868 h1868))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1697_n1698 (_rows : Prices q) : hit1697 q → ¬ hit1698 q → False :=
  fun h1697 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1698 h1698)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1696_1876_1954 (_rows : Prices q) : hit1696 q → hit1876 q → hit1954 q → False :=
  fun h1696 h1876 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1876 h1876))) (Strict.weak (up1954 h1954))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1696_n1698 (_rows : Prices q) : hit1696 q → ¬ hit1698 q → False :=
  fun h1696 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1698 h1698)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1694_n1696 (_rows : Prices q) : hit1694 q → ¬ hit1696 q → False :=
  fun h1694 h1696 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1696 h1696)) (rowBound116 _rows)) rfl

theorem ban1694_n1698 (_rows : Prices q) : hit1694 q → ¬ hit1698 q → False :=
  fun h1694 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1698 h1698)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1692_2007 (_rows : Prices q) : hit1692 q → hit2007 q → False :=
  fun h1692 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1692_1905 (_rows : Prices q) : hit1692 q → hit1905 q → False :=
  fun h1692 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1905 h1905))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1692_1887_1897 (_rows : Prices q) : hit1692 q → hit1887 q → hit1897 q → False :=
  fun h1692 h1887 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1887 h1887))) (Strict.weak (up1897 h1897))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1692_n1698 (_rows : Prices q) : hit1692 q → ¬ hit1698 q → False :=
  fun h1692 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1698 h1698)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1688_n1638 (_rows : Prices q) : hit1688 q → ¬ hit1638 q → False :=
  fun h1688 h1638 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1638 h1638)) (rowBound107 _rows)) rfl

theorem ban1687_2103 (_rows : Prices q) : hit1687 q → hit2103 q → False :=
  fun h1687 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1686_n1698 (_rows : Prices q) : hit1686 q → ¬ hit1698 q → False :=
  fun h1686 h1698 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1698 h1698)) (rowBound122 _rows)) rfl

theorem ban1685_n2056 (_rows : Prices q) : hit1685 q → ¬ hit2056 q → False :=
  fun h1685 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2056 h2056)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_1997 (_rows : Prices q) : hit1684 q → hit1997 q → False :=
  fun h1684 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1683_n2104 (_rows : Prices q) : hit1683 q → ¬ hit2104 q → False :=
  fun h1683 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2104 h2104)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1682_n2108 (_rows : Prices q) : hit1682 q → ¬ hit2108 q → False :=
  fun h1682 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2108 h2108)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1680_n2104 (_rows : Prices q) : hit1680 q → ¬ hit2104 q → False :=
  fun h1680 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2104 h2104)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1678_n2104 (_rows : Prices q) : hit1678 q → ¬ hit2104 q → False :=
  fun h1678 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2104 h2104)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_n1976 (_rows : Prices q) : hit1675 q → ¬ hit1976 q → False :=
  fun h1675 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1976 h1976)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1675_n2066 (_rows : Prices q) : hit1675 q → ¬ hit2066 q → False :=
  fun h1675 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2066 h2066)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_n2072 (_rows : Prices q) : hit1674 q → ¬ hit2072 q → False :=
  fun h1674 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2072 h2072)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_n1968 (_rows : Prices q) : hit1673 q → ¬ hit1968 q → False :=
  fun h1673 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1968 h1968)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1673_n2052 (_rows : Prices q) : hit1673 q → ¬ hit2052 q → False :=
  fun h1673 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2052 h2052)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1672_n1684 (_rows : Prices q) : hit1672 q → ¬ hit1684 q → False :=
  fun h1672 h1684 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1684 h1684)) (rowBound122 _rows)) rfl

theorem ban1671_n2057 (_rows : Prices q) : hit1671 q → ¬ hit2057 q → False :=
  fun h1671 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2057 h2057)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1650 h1650)) (rowBound116 _rows)) rfl

theorem ban1653_n2096 (_rows : Prices q) : hit1653 q → ¬ hit2096 q → False :=
  fun h1653 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2096 h2096)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1651_1716 (_rows : Prices q) : hit1651 q → hit1716 q → False :=
  fun h1651 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1716 h1716))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1651_n1644 (_rows : Prices q) : hit1651 q → ¬ hit1644 q → False :=
  fun h1651 h1644 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1644 h1644)) (rowBound94 _rows)) rfl

theorem ban1651_n1650 (_rows : Prices q) : hit1651 q → ¬ hit1650 q → False :=
  fun h1651 h1650 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1650 h1650)) (rowBound117 _rows)) rfl

theorem ban1651_n1684 (_rows : Prices q) : hit1651 q → ¬ hit1684 q → False :=
  fun h1651 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1684 h1684)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1651_n2108 (_rows : Prices q) : hit1651 q → ¬ hit2108 q → False :=
  fun h1651 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2108 h2108)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1650_2038 (_rows : Prices q) : hit1650 q → hit2038 q → False :=
  fun h1650 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2038 h2038))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1650_1956 (_rows : Prices q) : hit1650 q → hit1956 q → False :=
  fun h1650 h1956 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1956 h1956))) (rowBound90 _rows)) rfl

theorem ban1650_1815 (_rows : Prices q) : hit1650 q → hit1815 q → False :=
  fun h1650 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1815 h1815))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1650_1760_1805 (_rows : Prices q) : hit1650 q → hit1760 q → hit1805 q → False :=
  fun h1650 h1760 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1760 h1760))) (Strict.weak (up1805 h1805))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1650_1698_1715_1876 (_rows : Prices q) : hit1650 q → hit1698 q → hit1715 q → hit1876 q → False :=
  fun h1650 h1698 h1715 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1698 h1698))) (Strict.weak (up1715 h1715))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_2032 (_rows : Prices q) : hit1649 q → hit2032 q → False :=
  fun h1649 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2032 h2032))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_1917_1950 (_rows : Prices q) : hit1649 q → hit1917 q → hit1950 q → False :=
  fun h1649 h1917 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1917 h1917))) (Strict.weak (up1950 h1950))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_1916_1950 (_rows : Prices q) : hit1649 q → hit1916 q → hit1950 q → False :=
  fun h1649 h1916 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1916 h1916))) (Strict.weak (up1950 h1950))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_1876_1954 (_rows : Prices q) : hit1649 q → hit1876 q → hit1954 q → False :=
  fun h1649 h1876 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1876 h1876))) (Strict.weak (up1954 h1954))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_1876_1917_1961 (_rows : Prices q) : hit1649 q → hit1876 q → hit1917 q → hit1961 q → False :=
  fun h1649 h1876 h1917 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1876 h1876))) (Strict.weak (up1917 h1917))) (Strict.weak (up1961 h1961))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_1825_1917 (_rows : Prices q) : hit1649 q → hit1825 q → hit1917 q → False :=
  fun h1649 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1649_1805 (_rows : Prices q) : hit1649 q → hit1805 q → False :=
  fun h1649 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1805 h1805))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_1717_1876_1887_1984 (_rows : Prices q) : hit1649 q → hit1717 q → hit1876 q → hit1887 q → hit1984 q → False :=
  fun h1649 h1717 h1876 h1887 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1717 h1717))) (Strict.weak (up1876 h1876))) (Strict.weak (up1887 h1887))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_1716 (_rows : Prices q) : hit1649 q → hit1716 q → False :=
  fun h1649 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1716 h1716))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1649_n1643 (_rows : Prices q) : hit1649 q → ¬ hit1643 q → False :=
  fun h1649 h1643 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1643 h1643)) (rowBound94 _rows)) rfl

theorem ban1649_n1650 (_rows : Prices q) : hit1649 q → ¬ hit1650 q → False :=
  fun h1649 h1650 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1650 h1650)) (rowBound119 _rows)) rfl

theorem ban1649_n1698 (_rows : Prices q) : hit1649 q → ¬ hit1698 q → False :=
  fun h1649 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1698 h1698)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1647_n2104 (_rows : Prices q) : hit1647 q → ¬ hit2104 q → False :=
  fun h1647 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2104 h2104)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_1960 (_rows : Prices q) : hit1646 q → hit1960 q → False :=
  fun h1646 h1960 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1960 h1960))) (rowBound90 _rows)) rfl

theorem ban1646_1940_2032_2093 (_rows : Prices q) : hit1646 q → hit1940 q → hit2032 q → hit2093 q → False :=
  fun h1646 h1940 h2032 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1940 h1940))) (Strict.weak (up2032 h2032))) (Strict.weak (up2093 h2093))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_1856 (_rows : Prices q) : hit1646 q → hit1856 q → False :=
  fun h1646 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1856 h1856))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_1794 (_rows : Prices q) : hit1646 q → hit1794 q → False :=
  fun h1646 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1794 h1794))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_1789 (_rows : Prices q) : hit1646 q → hit1789 q → False :=
  fun h1646 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1789 h1789))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_1760_1782 (_rows : Prices q) : hit1646 q → hit1760 q → hit1782 q → False :=
  fun h1646 h1760 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1760 h1760))) (Strict.weak (up1782 h1782))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1646_1729_1846 (_rows : Prices q) : hit1646 q → hit1729 q → hit1846 q → False :=
  fun h1646 h1729 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1729 h1729))) (Strict.weak (up1846 h1846))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_1722_1846 (_rows : Prices q) : hit1646 q → hit1722 q → hit1846 q → False :=
  fun h1646 h1722 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1722 h1722))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_1717_1825 (_rows : Prices q) : hit1646 q → hit1717 q → hit1825 q → False :=
  fun h1646 h1717 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1717 h1717))) (Strict.weak (up1825 h1825))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_1696_1881 (_rows : Prices q) : hit1646 q → hit1696 q → hit1881 q → False :=
  fun h1646 h1696 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1696 h1696))) (Strict.weak (up1881 h1881))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1646_1684_1940 (_rows : Prices q) : hit1646 q → hit1684 q → hit1940 q → False :=
  fun h1646 h1684 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1684 h1684))) (Strict.weak (up1940 h1940))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_n1742 (_rows : Prices q) : hit1646 q → ¬ hit1742 q → False :=
  fun h1646 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1742 h1742)) (rowBound126 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_2007 (_rows : Prices q) : hit1645 q → hit2007 q → False :=
  fun h1645 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1917_1940 (_rows : Prices q) : hit1645 q → hit1917 q → hit1940 q → False :=
  fun h1645 h1917 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1917 h1917))) (Strict.weak (up1940 h1940))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1916_1940 (_rows : Prices q) : hit1645 q → hit1916 q → hit1940 q → False :=
  fun h1645 h1916 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1916 h1916))) (Strict.weak (up1940 h1940))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1901_1961_2098 (_rows : Prices q) : hit1645 q → hit1901 q → hit1961 q → hit2098 q → False :=
  fun h1645 h1901 h1961 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1901 h1901))) (Strict.weak (up1961 h1961))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1887_1901_2081 (_rows : Prices q) : hit1645 q → hit1887 q → hit1901 q → hit2081 q → False :=
  fun h1645 h1887 h1901 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (Strict.weak (up2081 h2081))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1825_1917 (_rows : Prices q) : hit1645 q → hit1825 q → hit1917 q → False :=
  fun h1645 h1825 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1825 h1825))) (Strict.weak (up1917 h1917))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1645_1782 (_rows : Prices q) : hit1645 q → hit1782 q → False :=
  fun h1645 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1782 h1782))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1766_1916 (_rows : Prices q) : hit1645 q → hit1766 q → hit1916 q → False :=
  fun h1645 h1766 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1766 h1766))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1764_1901_1916 (_rows : Prices q) : hit1645 q → hit1764 q → hit1901 q → hit1916 q → False :=
  fun h1645 h1764 h1901 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1764 h1764))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1760_1901_1916 (_rows : Prices q) : hit1645 q → hit1760 q → hit1901 q → hit1916 q → False :=
  fun h1645 h1760 h1901 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1760 h1760))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1757_1901_1916 (_rows : Prices q) : hit1645 q → hit1757 q → hit1901 q → hit1916 q → False :=
  fun h1645 h1757 h1901 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1757 h1757))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1717 (_rows : Prices q) : hit1645 q → hit1717 q → False :=
  fun h1645 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1717 h1717))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1715_1846 (_rows : Prices q) : hit1645 q → hit1715 q → hit1846 q → False :=
  fun h1645 h1715 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1715 h1715))) (Strict.weak (up1846 h1846))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1684_1901 (_rows : Prices q) : hit1645 q → hit1684 q → hit1901 q → False :=
  fun h1645 h1684 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1684 h1684))) (Strict.weak (up1901 h1901))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_n1643 (_rows : Prices q) : hit1645 q → ¬ hit1643 q → False :=
  fun h1645 h1643 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1643 h1643)) (rowBound116 _rows)) rfl

theorem ban1645_n1646 (_rows : Prices q) : hit1645 q → ¬ hit1646 q → False :=
  fun h1645 h1646 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1646 h1646)) (rowBound119 _rows)) rfl

theorem ban1645_n1698 (_rows : Prices q) : hit1645 q → ¬ hit1698 q → False :=
  fun h1645 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1698 h1698)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_n1735 (_rows : Prices q) : hit1645 q → ¬ hit1735 q → False :=
  fun h1645 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (down1735 h1735)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_n1742 (_rows : Prices q) : hit1645 q → ¬ hit1742 q → False :=
  fun h1645 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1742 h1742)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1644_1907 (_rows : Prices q) : hit1644 q → hit1907 q → False :=
  fun h1644 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1907 h1907))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1644_1906 (_rows : Prices q) : hit1644 q → hit1906 q → False :=
  fun h1644 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1906 h1906))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1644_1783 (_rows : Prices q) : hit1644 q → hit1783 q → False :=
  fun h1644 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1644_n1684 (_rows : Prices q) : hit1644 q → ¬ hit1684 q → False :=
  fun h1644 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1684 h1684)) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_1914 (_rows : Prices q) : hit1643 q → hit1914 q → False :=
  fun h1643 h1914 => Strict.close (Strict.combine (up1643 h1643) (Strict.weak (up1914 h1914))) rfl

theorem ban1643_1901_1916_2083 (_rows : Prices q) : hit1643 q → hit1901 q → hit1916 q → hit2083 q → False :=
  fun h1643 h1901 h1916 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up2083 h2083))) (rowBound91 _rows)) rfl

theorem ban1643_1798_1912_1933 (_rows : Prices q) : hit1643 q → hit1798 q → hit1912 q → hit1933 q → False :=
  fun h1643 h1798 h1912 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1798 h1798))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1933 h1933))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_1782_1917 (_rows : Prices q) : hit1643 q → hit1782 q → hit1917 q → False :=
  fun h1643 h1782 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1782 h1782))) (Strict.weak (up1917 h1917))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_1782_1820_2098 (_rows : Prices q) : hit1643 q → hit1782 q → hit1820 q → hit2098 q → False :=
  fun h1643 h1782 h1820 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1782 h1782))) (Strict.weak (up1820 h1820))) (Strict.weak (up2098 h2098))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1643_1772_1916 (_rows : Prices q) : hit1643 q → hit1772 q → hit1916 q → False :=
  fun h1643 h1772 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1772 h1772))) (Strict.weak (up1916 h1916))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_1766_1916 (_rows : Prices q) : hit1643 q → hit1766 q → hit1916 q → False :=
  fun h1643 h1766 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1766 h1766))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_1764_1901_1916 (_rows : Prices q) : hit1643 q → hit1764 q → hit1901 q → hit1916 q → False :=
  fun h1643 h1764 h1901 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1764 h1764))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_1742_1778 (_rows : Prices q) : hit1643 q → hit1742 q → hit1778 q → False :=
  fun h1643 h1742 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1742 h1742))) (Strict.weak (up1778 h1778))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_1717_1916 (_rows : Prices q) : hit1643 q → hit1717 q → hit1916 q → False :=
  fun h1643 h1717 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1717 h1717))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_1716_1916 (_rows : Prices q) : hit1643 q → hit1716 q → hit1916 q → False :=
  fun h1643 h1716 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1716 h1716))) (Strict.weak (up1916 h1916))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_1714_1916 (_rows : Prices q) : hit1643 q → hit1714 q → hit1916 q → False :=
  fun h1643 h1714 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1714 h1714))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1643_n1698 (_rows : Prices q) : hit1643 q → ¬ hit1698 q → False :=
  fun h1643 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1698 h1698)) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban1639_n2072 (_rows : Prices q) : hit1639 q → ¬ hit2072 q → False :=
  fun h1639 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2072 h2072)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1637_2057 (_rows : Prices q) : hit1637 q → hit2057 q → False :=
  fun h1637 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2057 h2057))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1637_1865 (_rows : Prices q) : hit1637 q → hit1865 q → False :=
  fun h1637 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1865 h1865))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1637_n2069 (_rows : Prices q) : hit1637 q → ¬ hit2069 q → False :=
  fun h1637 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2069 h2069)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1636_2057 (_rows : Prices q) : hit1636 q → hit2057 q → False :=
  fun h1636 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2057 h2057))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1636_n1315 (_rows : Prices q) : hit1636 q → ¬ hit1315 q → False :=
  fun h1636 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1315 h1315)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n1318 (_rows : Prices q) : hit1636 q → ¬ hit1318 q → False :=
  fun h1636 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1318 h1318)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n1330 (_rows : Prices q) : hit1636 q → ¬ hit1330 q → False :=
  fun h1636 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1330 h1330)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n1342 (_rows : Prices q) : hit1636 q → ¬ hit1342 q → False :=
  fun h1636 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1342 h1342)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n2067 (_rows : Prices q) : hit1636 q → ¬ hit2067 q → False :=
  fun h1636 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2067 h2067)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1635_n1977 (_rows : Prices q) : hit1635 q → ¬ hit1977 q → False :=
  fun h1635 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1977 h1977)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1635_n2064 (_rows : Prices q) : hit1635 q → ¬ hit2064 q → False :=
  fun h1635 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2064 h2064)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1633_n1414 (_rows : Prices q) : hit1633 q → ¬ hit1414 q → False :=
  fun h1633 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1414 h1414)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1633_n1526 (_rows : Prices q) : hit1633 q → ¬ hit1526 q → False :=
  fun h1633 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1526 h1526)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1633_n2057 (_rows : Prices q) : hit1633 q → ¬ hit2057 q → False :=
  fun h1633 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2057 h2057)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1633_n2058 (_rows : Prices q) : hit1633 q → ¬ hit2058 q → False :=
  fun h1633 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2058 h2058)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1632_n2056 (_rows : Prices q) : hit1632 q → ¬ hit2056 q → False :=
  fun h1632 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2056 h2056)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1631_n2055 (_rows : Prices q) : hit1631 q → ¬ hit2055 q → False :=
  fun h1631 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2055 h2055)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_n1414 (_rows : Prices q) : hit1630 q → ¬ hit1414 q → False :=
  fun h1630 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1414 h1414)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_n1541 (_rows : Prices q) : hit1630 q → ¬ hit1541 q → False :=
  fun h1630 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1541 h1541)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_n1969 (_rows : Prices q) : hit1630 q → ¬ hit1969 q → False :=
  fun h1630 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1969 h1969)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_n2050 (_rows : Prices q) : hit1630 q → ¬ hit2050 q → False :=
  fun h1630 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2050 h2050)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_n2051 (_rows : Prices q) : hit1630 q → ¬ hit2051 q → False :=
  fun h1630 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down2051 h2051)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_n2058 (_rows : Prices q) : hit1630 q → ¬ hit2058 q → False :=
  fun h1630 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2058 h2058)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1627_2032 (_rows : Prices q) : hit1627 q → hit2032 q → False :=
  fun h1627 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2032 h2032))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_1905 (_rows : Prices q) : hit1627 q → hit1905 q → False :=
  fun h1627 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1905 h1905))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1627_1887_2081 (_rows : Prices q) : hit1627 q → hit1887 q → hit2081 q → False :=
  fun h1627 h1887 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1887 h1887))) (Strict.weak (up2081 h2081))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_1887_2046_2098 (_rows : Prices q) : hit1627 q → hit1887 q → hit2046 q → hit2098 q → False :=
  fun h1627 h1887 h2046 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1887 h1887))) (Strict.weak (up2046 h2046))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_1876_1954 (_rows : Prices q) : hit1627 q → hit1876 q → hit1954 q → False :=
  fun h1627 h1876 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1876 h1876))) (Strict.weak (up1954 h1954))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_1869 (_rows : Prices q) : hit1627 q → hit1869 q → False :=
  fun h1627 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1869 h1869))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1627_1810_2007 (_rows : Prices q) : hit1627 q → hit1810 q → hit2007 q → False :=
  fun h1627 h1810 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1810 h1810))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_1810_1830 (_rows : Prices q) : hit1627 q → hit1810 q → hit1830 q → False :=
  fun h1627 h1810 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1810 h1810))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_1810_1829 (_rows : Prices q) : hit1627 q → hit1810 q → hit1829 q → False :=
  fun h1627 h1810 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_1646_1887 (_rows : Prices q) : hit1627 q → hit1646 q → hit1887 q → False :=
  fun h1627 h1646 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1646 h1646))) (Strict.weak (up1887 h1887))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_1646_1884 (_rows : Prices q) : hit1627 q → hit1646 q → hit1884 q → False :=
  fun h1627 h1646 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1884 h1884))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_1644 (_rows : Prices q) : hit1627 q → hit1644 q → False :=
  fun h1627 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1644 h1644))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1627_n1696 (_rows : Prices q) : hit1627 q → ¬ hit1696 q → False :=
  fun h1627 h1696 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1696 h1696)) (rowBound93 _rows)) rfl

theorem ban1627_n1698 (_rows : Prices q) : hit1627 q → ¬ hit1698 q → False :=
  fun h1627 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1698 h1698)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1625_1887_2021_2098 (_rows : Prices q) : hit1625 q → hit1887 q → hit2021 q → hit2098 q → False :=
  fun h1625 h1887 h2021 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1887 h1887))) (Strict.weak (up2021 h2021))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_1857 (_rows : Prices q) : hit1625 q → hit1857 q → False :=
  fun h1625 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1857 h1857))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_1782_1954 (_rows : Prices q) : hit1625 q → hit1782 q → hit1954 q → False :=
  fun h1625 h1782 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1782 h1782))) (Strict.weak (up1954 h1954))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_1759_1887 (_rows : Prices q) : hit1625 q → hit1759 q → hit1887 q → False :=
  fun h1625 h1759 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1759 h1759))) (Strict.weak (up1887 h1887))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_1726_1790 (_rows : Prices q) : hit1625 q → hit1726 q → hit1790 q → False :=
  fun h1625 h1726 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1726 h1726))) (Strict.weak (up1790 h1790))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_1715_1997 (_rows : Prices q) : hit1625 q → hit1715 q → hit1997 q → False :=
  fun h1625 h1715 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1715 h1715))) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1625_1715_1846 (_rows : Prices q) : hit1625 q → hit1715 q → hit1846 q → False :=
  fun h1625 h1715 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1715 h1715))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_1649_1887 (_rows : Prices q) : hit1625 q → hit1649 q → hit1887 q → False :=
  fun h1625 h1649 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1649 h1649))) (Strict.weak (up1887 h1887))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_1644 (_rows : Prices q) : hit1625 q → hit1644 q → False :=
  fun h1625 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1644 h1644))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_n1692 (_rows : Prices q) : hit1625 q → ¬ hit1692 q → False :=
  fun h1625 h1692 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1692 h1692)) (rowBound93 _rows)) rfl

theorem ban1625_n1735 (_rows : Prices q) : hit1625 q → ¬ hit1735 q → False :=
  fun h1625 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1735 h1735)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_n1742 (_rows : Prices q) : hit1625 q → ¬ hit1742 q → False :=
  fun h1625 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1742 h1742)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_2007_2053 (_rows : Prices q) : hit1624 q → hit2007 q → hit2053 q → False :=
  fun h1624 h2007 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2007 h2007))) (Strict.weak (up2053 h2053))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1624_n1689 (_rows : Prices q) : hit1624 q → ¬ hit1689 q → False :=
  fun h1624 h1689 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1689 h1689)) (rowBound93 _rows)) rfl

theorem ban1623_1879_2098 (_rows : Prices q) : hit1623 q → hit1879 q → hit2098 q → False :=
  fun h1623 h1879 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1879 h1879))) (Strict.weak (up2098 h2098))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1623_1854 (_rows : Prices q) : hit1623 q → hit1854 q → False :=
  fun h1623 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1854 h1854))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1623_n1687 (_rows : Prices q) : hit1623 q → ¬ hit1687 q → False :=
  fun h1623 h1687 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1687 h1687)) (rowBound93 _rows)) rfl

theorem ban1622_1646_2007 (_rows : Prices q) : hit1622 q → hit1646 q → hit2007 q → False :=
  fun h1622 h1646 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1646 h1646))) (Strict.weak (up2007 h2007))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1622_1644 (_rows : Prices q) : hit1622 q → hit1644 q → False :=
  fun h1622 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1644 h1644))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1622_n1698 (_rows : Prices q) : hit1622 q → ¬ hit1698 q → False :=
  fun h1622 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1698 h1698)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1615_n2072 (_rows : Prices q) : hit1615 q → ¬ hit2072 q → False :=
  fun h1615 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2072 h2072)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1614_n1636 (_rows : Prices q) : hit1614 q → ¬ hit1636 q → False :=
  fun h1614 h1636 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1636 h1636)) (rowBound93 _rows)) rfl

theorem ban1612_n2056 (_rows : Prices q) : hit1612 q → ¬ hit2056 q → False :=
  fun h1612 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2056 h2056)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1611_n2055 (_rows : Prices q) : hit1611 q → ¬ hit2055 q → False :=
  fun h1611 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2055 h2055)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_2072 (_rows : Prices q) : hit1609 q → hit2072 q → False :=
  fun h1609 h2072 => Strict.close (Strict.combine (up1609 h1609) (Strict.weak (up2072 h2072))) rfl

theorem ban1609_1892_2088 (_rows : Prices q) : hit1609 q → hit1892 q → hit2088 q → False :=
  fun h1609 h1892 h2088 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1892 h1892))) (Strict.weak (up2088 h2088))) rfl

theorem ban1609_1759_1800 (_rows : Prices q) : hit1609 q → hit1759 q → hit1800 q → False :=
  fun h1609 h1759 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1759 h1759))) (Strict.weak (up1800 h1800))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_1647_2069 (_rows : Prices q) : hit1609 q → hit1647 q → hit2069 q → False :=
  fun h1609 h1647 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1647 h1647))) (Strict.weak (up2069 h2069))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_1645_1777 (_rows : Prices q) : hit1609 q → hit1645 q → hit1777 q → False :=
  fun h1609 h1645 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1645 h1645))) (Strict.weak (up1777 h1777))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1608_n1609 (_rows : Prices q) : hit1608 q → ¬ hit1609 q → False :=
  fun h1608 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1609 h1609)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1607_n1609 (_rows : Prices q) : hit1607 q → ¬ hit1609 q → False :=
  fun h1607 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1609 h1609)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1606_n1609 (_rows : Prices q) : hit1606 q → ¬ hit1609 q → False :=
  fun h1606 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1609 h1609)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1605_n1609 (_rows : Prices q) : hit1605 q → ¬ hit1609 q → False :=
  fun h1605 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1609 h1609)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1604_n1609 (_rows : Prices q) : hit1604 q → ¬ hit1609 q → False :=
  fun h1604 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1609 h1609)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1603_n1609 (_rows : Prices q) : hit1603 q → ¬ hit1609 q → False :=
  fun h1603 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1609 h1609)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1602_n1609 (_rows : Prices q) : hit1602 q → ¬ hit1609 q → False :=
  fun h1602 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1609 h1609)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1601_n1609 (_rows : Prices q) : hit1601 q → ¬ hit1609 q → False :=
  fun h1601 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1609 h1609)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1600_n1609 (_rows : Prices q) : hit1600 q → ¬ hit1609 q → False :=
  fun h1600 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1609 h1609)) (rowBound126 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_n1609 (_rows : Prices q) : hit1599 q → ¬ hit1609 q → False :=
  fun h1599 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1609 h1609)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1598_n1609 (_rows : Prices q) : hit1598 q → ¬ hit1609 q → False :=
  fun h1598 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1609 h1609)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1597_2066 (_rows : Prices q) : hit1597 q → hit2066 q → False :=
  fun h1597 h2066 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2066 h2066))) (rowBound126 _rows)) rfl

theorem ban1597_n1609 (_rows : Prices q) : hit1597 q → ¬ hit1609 q → False :=
  fun h1597 h1609 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1609 h1609)) (rowBound125 _rows)) rfl

theorem ban1596_n1609 (_rows : Prices q) : hit1596 q → ¬ hit1609 q → False :=
  fun h1596 h1609 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1609 h1609)) (rowBound124 _rows)) rfl

theorem ban1595_n1609 (_rows : Prices q) : hit1595 q → ¬ hit1609 q → False :=
  fun h1595 h1609 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1609 h1609)) (rowBound121 _rows)) rfl

theorem ban1594_2071 (_rows : Prices q) : hit1594 q → hit2071 q → False :=
  fun h1594 h2071 => Strict.close (Strict.combine (up1594 h1594) (Strict.weak (up2071 h2071))) rfl

theorem ban1594_2068 (_rows : Prices q) : hit1594 q → hit2068 q → False :=
  fun h1594 h2068 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2068 h2068))) (rowBound107 _rows)) rfl

theorem ban1594_1997_2066 (_rows : Prices q) : hit1594 q → hit1997 q → hit2066 q → False :=
  fun h1594 h1997 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1997 h1997))) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1977 (_rows : Prices q) : hit1594 q → hit1977 q → False :=
  fun h1594 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1977 h1977))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_1907_2066 (_rows : Prices q) : hit1594 q → hit1907 q → hit2066 q → False :=
  fun h1594 h1907 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1907 h1907))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1906_2066 (_rows : Prices q) : hit1594 q → hit1906 q → hit2066 q → False :=
  fun h1594 h1906 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1906 h1906))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1906_1976 (_rows : Prices q) : hit1594 q → hit1906 q → hit1976 q → False :=
  fun h1594 h1906 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1906 h1906))) (Strict.weak (up1976 h1976))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1594_1904_2081 (_rows : Prices q) : hit1594 q → hit1904 q → hit2081 q → False :=
  fun h1594 h1904 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1904 h1904))) (Strict.weak (up2081 h2081))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1594_1902_1976 (_rows : Prices q) : hit1594 q → hit1902 q → hit1976 q → False :=
  fun h1594 h1902 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1902 h1902))) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1594_1837_2083 (_rows : Prices q) : hit1594 q → hit1837 q → hit2083 q → False :=
  fun h1594 h1837 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1837 h1837))) (Strict.weak (up2083 h2083))) (rowBound117 _rows)) rfl

theorem ban1594_1813_2098 (_rows : Prices q) : hit1594 q → hit1813 q → hit2098 q → False :=
  fun h1594 h1813 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1813 h1813))) (Strict.weak (up2098 h2098))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1594_1808_2093 (_rows : Prices q) : hit1594 q → hit1808 q → hit2093 q → False :=
  fun h1594 h1808 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1808 h1808))) (Strict.weak (up2093 h2093))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1808_1907 (_rows : Prices q) : hit1594 q → hit1808 q → hit1907 q → False :=
  fun h1594 h1808 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1808 h1808))) (Strict.weak (up1907 h1907))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1594_1787_2067 (_rows : Prices q) : hit1594 q → hit1787 q → hit2067 q → False :=
  fun h1594 h1787 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1787 h1787))) (Strict.weak (up2067 h2067))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1594_1785_2066 (_rows : Prices q) : hit1594 q → hit1785 q → hit2066 q → False :=
  fun h1594 h1785 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1785 h1785))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1783_2066 (_rows : Prices q) : hit1594 q → hit1783 q → hit2066 q → False :=
  fun h1594 h1783 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1783 h1783))) (Strict.weak (up2066 h2066))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1594_1757_1777 (_rows : Prices q) : hit1594 q → hit1757 q → hit1777 q → False :=
  fun h1594 h1757 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1757 h1757))) (Strict.weak (up1777 h1777))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1756_1787 (_rows : Prices q) : hit1594 q → hit1756 q → hit1787 q → False :=
  fun h1594 h1756 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1756 h1756))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1594_1727_1787 (_rows : Prices q) : hit1594 q → hit1727 q → hit1787 q → False :=
  fun h1594 h1727 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1727 h1727))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1727_1784_1815 (_rows : Prices q) : hit1594 q → hit1727 q → hit1784 q → hit1815 q → False :=
  fun h1594 h1727 h1784 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1784 h1784))) (Strict.weak (up1815 h1815))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1698_1904 (_rows : Prices q) : hit1594 q → hit1698 q → hit1904 q → False :=
  fun h1594 h1698 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1698 h1698))) (Strict.weak (up1904 h1904))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1698_1717_1800 (_rows : Prices q) : hit1594 q → hit1698 q → hit1717 q → hit1800 q → False :=
  fun h1594 h1698 h1717 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1698 h1698))) (Strict.weak (up1717 h1717))) (Strict.weak (up1800 h1800))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1692_1855 (_rows : Prices q) : hit1594 q → hit1692 q → hit1855 q → False :=
  fun h1594 h1692 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1650_1813 (_rows : Prices q) : hit1594 q → hit1650 q → hit1813 q → False :=
  fun h1594 h1650 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1650 h1650))) (Strict.weak (up1813 h1813))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1650_1812 (_rows : Prices q) : hit1594 q → hit1650 q → hit1812 q → False :=
  fun h1594 h1650 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1812 h1812))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1650_1805_1974 (_rows : Prices q) : hit1594 q → hit1650 q → hit1805 q → hit1974 q → False :=
  fun h1594 h1650 h1805 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1650 h1650))) (Strict.weak (up1805 h1805))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1650_1800 (_rows : Prices q) : hit1594 q → hit1650 q → hit1800 q → False :=
  fun h1594 h1650 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1650 h1650))) (Strict.weak (up1800 h1800))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1650_1756_1805 (_rows : Prices q) : hit1594 q → hit1650 q → hit1756 q → hit1805 q → False :=
  fun h1594 h1650 h1756 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1756 h1756))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1646_1777 (_rows : Prices q) : hit1594 q → hit1646 q → hit1777 q → False :=
  fun h1594 h1646 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1646 h1646))) (Strict.weak (up1777 h1777))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_1644_1785 (_rows : Prices q) : hit1594 q → hit1644 q → hit1785 q → False :=
  fun h1594 h1644 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1644 h1644))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1637_2104 (_rows : Prices q) : hit1594 q → hit1637 q → hit2104 q → False :=
  fun h1594 h1637 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1637 h1637))) (Strict.weak (up2104 h2104))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1637_2090 (_rows : Prices q) : hit1594 q → hit1637 q → hit2090 q → False :=
  fun h1594 h1637 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1637 h1637))) (Strict.weak (up2090 h2090))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1637_2088 (_rows : Prices q) : hit1594 q → hit1637 q → hit2088 q → False :=
  fun h1594 h1637 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1637 h1637))) (Strict.weak (up2088 h2088))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1636_1650 (_rows : Prices q) : hit1594 q → hit1636 q → hit1650 q → False :=
  fun h1594 h1636 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1636 h1636))) (Strict.weak (up1650 h1650))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1627_2066 (_rows : Prices q) : hit1594 q → hit1627 q → hit2066 q → False :=
  fun h1594 h1627 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1627 h1627))) (Strict.weak (up2066 h2066))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1627_1867 (_rows : Prices q) : hit1594 q → hit1627 q → hit1867 q → False :=
  fun h1594 h1627 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1627 h1627))) (Strict.weak (up1867 h1867))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1625_2066 (_rows : Prices q) : hit1594 q → hit1625 q → hit2066 q → False :=
  fun h1594 h1625 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1625 h1625))) (Strict.weak (up2066 h2066))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_1624_2066 (_rows : Prices q) : hit1594 q → hit1624 q → hit2066 q → False :=
  fun h1594 h1624 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1624 h1624))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_n1567 (_rows : Prices q) : hit1594 q → ¬ hit1567 q → False :=
  fun h1594 h1567 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1567 h1567)) (rowBound119 _rows)) rfl

theorem ban1593_n1594 (_rows : Prices q) : hit1593 q → ¬ hit1594 q → False :=
  fun h1593 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1594 h1594)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1592_n1594 (_rows : Prices q) : hit1592 q → ¬ hit1594 q → False :=
  fun h1592 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1594 h1594)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1590_n1594 (_rows : Prices q) : hit1590 q → ¬ hit1594 q → False :=
  fun h1590 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1594 h1594)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1589_n1594 (_rows : Prices q) : hit1589 q → ¬ hit1594 q → False :=
  fun h1589 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1594 h1594)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1588_n1594 (_rows : Prices q) : hit1588 q → ¬ hit1594 q → False :=
  fun h1588 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1594 h1594)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1586_n1594 (_rows : Prices q) : hit1586 q → ¬ hit1594 q → False :=
  fun h1586 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1594 h1594)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1585_n1594 (_rows : Prices q) : hit1585 q → ¬ hit1594 q → False :=
  fun h1585 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1594 h1594)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1584_n1594 (_rows : Prices q) : hit1584 q → ¬ hit1594 q → False :=
  fun h1584 h1594 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1594 h1594)) (rowBound121 _rows)) rfl

theorem ban1583_1787 (_rows : Prices q) : hit1583 q → hit1787 q → False :=
  fun h1583 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1787 h1787))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1583_1785 (_rows : Prices q) : hit1583 q → hit1785 q → False :=
  fun h1583 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1583_1783_1974 (_rows : Prices q) : hit1583 q → hit1783 q → hit1974 q → False :=
  fun h1583 h1783 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1783 h1783))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1583_1625_1650 (_rows : Prices q) : hit1583 q → hit1625 q → hit1650 q → False :=
  fun h1583 h1625 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1625 h1625))) (Strict.weak (up1650 h1650))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1583_1624 (_rows : Prices q) : hit1583 q → hit1624 q → False :=
  fun h1583 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1583_n1555 (_rows : Prices q) : hit1583 q → ¬ hit1555 q → False :=
  fun h1583 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1555 h1555)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1582_n1583 (_rows : Prices q) : hit1582 q → ¬ hit1583 q → False :=
  fun h1582 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1583 h1583)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1581_n1583 (_rows : Prices q) : hit1581 q → ¬ hit1583 q → False :=
  fun h1581 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1583 h1583)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1580_n1583 (_rows : Prices q) : hit1580 q → ¬ hit1583 q → False :=
  fun h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1583 h1583)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1579_1787 (_rows : Prices q) : hit1579 q → hit1787 q → False :=
  fun h1579 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1787 h1787))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1579_1785 (_rows : Prices q) : hit1579 q → hit1785 q → False :=
  fun h1579 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1785 h1785))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1579_1783_1974 (_rows : Prices q) : hit1579 q → hit1783 q → hit1974 q → False :=
  fun h1579 h1783 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1579_1627_1876_1907 (_rows : Prices q) : hit1579 q → hit1627 q → hit1876 q → hit1907 q → False :=
  fun h1579 h1627 h1876 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1907 h1907))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1579_1627_1807 (_rows : Prices q) : hit1579 q → hit1627 q → hit1807 q → False :=
  fun h1579 h1627 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1579_1625_1646_1782_1917_2021 (_rows : Prices q) : hit1579 q → hit1625 q → hit1646 q → hit1782 q → hit1917 q → hit2021 q → False :=
  fun h1579 h1625 h1646 h1782 h1917 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1917 h1917))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1579_1624 (_rows : Prices q) : hit1579 q → hit1624 q → False :=
  fun h1579 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1624 h1624))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1577_1787 (_rows : Prices q) : hit1577 q → hit1787 q → False :=
  fun h1577 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1787 h1787))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1577_1785 (_rows : Prices q) : hit1577 q → hit1785 q → False :=
  fun h1577 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1785 h1785))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1577_1783_1974 (_rows : Prices q) : hit1577 q → hit1783 q → hit1974 q → False :=
  fun h1577 h1783 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1577_1696_1810 (_rows : Prices q) : hit1577 q → hit1696 q → hit1810 q → False :=
  fun h1577 h1696 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1810 h1810))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1577_1627_1808 (_rows : Prices q) : hit1577 q → hit1627 q → hit1808 q → False :=
  fun h1577 h1627 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1808 h1808))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1577_1627_1807 (_rows : Prices q) : hit1577 q → hit1627 q → hit1807 q → False :=
  fun h1577 h1627 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1577_1625_1646_1782_1917_2021 (_rows : Prices q) : hit1577 q → hit1625 q → hit1646 q → hit1782 q → hit1917 q → hit2021 q → False :=
  fun h1577 h1625 h1646 h1782 h1917 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1917 h1917))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1576_1813 (_rows : Prices q) : hit1576 q → hit1813 q → False :=
  fun h1576 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1813 h1813))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1576_1787 (_rows : Prices q) : hit1576 q → hit1787 q → False :=
  fun h1576 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1787 h1787))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1576_1785 (_rows : Prices q) : hit1576 q → hit1785 q → False :=
  fun h1576 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1785 h1785))) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban1576_1696_1807 (_rows : Prices q) : hit1576 q → hit1696 q → hit1807 q → False :=
  fun h1576 h1696 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1807 h1807))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1576_1627_1815 (_rows : Prices q) : hit1576 q → hit1627 q → hit1815 q → False :=
  fun h1576 h1627 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1815 h1815))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1576_1627_1812 (_rows : Prices q) : hit1576 q → hit1627 q → hit1812 q → False :=
  fun h1576 h1627 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1812 h1812))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1576_1627_1805_1974 (_rows : Prices q) : hit1576 q → hit1627 q → hit1805 q → hit1974 q → False :=
  fun h1576 h1627 h1805 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1576_1625_1846 (_rows : Prices q) : hit1576 q → hit1625 q → hit1846 q → False :=
  fun h1576 h1625 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1575_1787 (_rows : Prices q) : hit1575 q → hit1787 q → False :=
  fun h1575 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1787 h1787))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban1575_1785 (_rows : Prices q) : hit1575 q → hit1785 q → False :=
  fun h1575 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1785 h1785))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1575_1783_1974 (_rows : Prices q) : hit1575 q → hit1783 q → hit1974 q → False :=
  fun h1575 h1783 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1575_1727_1783 (_rows : Prices q) : hit1575 q → hit1727 q → hit1783 q → False :=
  fun h1575 h1727 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1575_1698_1777 (_rows : Prices q) : hit1575 q → hit1698 q → hit1777 q → False :=
  fun h1575 h1698 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1777 h1777))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1575_1696_1805 (_rows : Prices q) : hit1575 q → hit1696 q → hit1805 q → False :=
  fun h1575 h1696 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1805 h1805))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1575_1646_1692_1782_1917_2021 (_rows : Prices q) : hit1575 q → hit1646 q → hit1692 q → hit1782 q → hit1917 q → hit2021 q → False :=
  fun h1575 h1646 h1692 h1782 h1917 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1917 h1917))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1575_1643_1782_1784_1974 (_rows : Prices q) : hit1575 q → hit1643 q → hit1782 q → hit1784 q → hit1974 q → False :=
  fun h1575 h1643 h1782 h1784 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1643 h1643))) (Strict.weak (up1782 h1782))) (Strict.weak (up1784 h1784))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1575_1624_1846 (_rows : Prices q) : hit1575 q → hit1624 q → hit1846 q → False :=
  fun h1575 h1624 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1624 h1624))) (Strict.weak (up1846 h1846))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1575_1624_1775 (_rows : Prices q) : hit1575 q → hit1624 q → hit1775 q → False :=
  fun h1575 h1624 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1574_1787 (_rows : Prices q) : hit1574 q → hit1787 q → False :=
  fun h1574 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban1574_1785 (_rows : Prices q) : hit1574 q → hit1785 q → False :=
  fun h1574 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1785 h1785))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1574_1783_1974 (_rows : Prices q) : hit1574 q → hit1783 q → hit1974 q → False :=
  fun h1574 h1783 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1574_1783_1910 (_rows : Prices q) : hit1574 q → hit1783 q → hit1910 q → False :=
  fun h1574 h1783 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1910 h1910))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1574_1696_1807 (_rows : Prices q) : hit1574 q → hit1696 q → hit1807 q → False :=
  fun h1574 h1696 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1574_1625_1895_1912 (_rows : Prices q) : hit1574 q → hit1625 q → hit1895 q → hit1912 q → False :=
  fun h1574 h1625 h1895 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1912 h1912))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1574_1625_1646_1782_1917_2021 (_rows : Prices q) : hit1574 q → hit1625 q → hit1646 q → hit1782 q → hit1917 q → hit2021 q → False :=
  fun h1574 h1625 h1646 h1782 h1917 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1917 h1917))) (Strict.weak (up2021 h2021))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1573_n1583 (_rows : Prices q) : hit1573 q → ¬ hit1583 q → False :=
  fun h1573 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1583 h1583)) (rowBound126 _rows)) (rowBound89 _rows)) rfl

theorem ban1572_n1583 (_rows : Prices q) : hit1572 q → ¬ hit1583 q → False :=
  fun h1572 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1583 h1583)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban1571_n1583 (_rows : Prices q) : hit1571 q → ¬ hit1583 q → False :=
  fun h1571 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1583 h1583)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1570_n1583 (_rows : Prices q) : hit1570 q → ¬ hit1583 q → False :=
  fun h1570 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1583 h1583)) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban1569_n1469 (_rows : Prices q) : hit1569 q → ¬ hit1469 q → False :=
  fun h1569 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1469 h1469)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1569_n1511 (_rows : Prices q) : hit1569 q → ¬ hit1511 q → False :=
  fun h1569 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1511 h1511)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1569_n1556 (_rows : Prices q) : hit1569 q → ¬ hit1556 q → False :=
  fun h1569 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1556 h1556)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1569_n1577 (_rows : Prices q) : hit1569 q → ¬ hit1577 q → False :=
  fun h1569 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1577 h1577)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1569_n1579 (_rows : Prices q) : hit1569 q → ¬ hit1579 q → False :=
  fun h1569 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1579 h1579)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1569_n1583 (_rows : Prices q) : hit1569 q → ¬ hit1583 q → False :=
  fun h1569 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1583 h1583)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1569_n1887 (_rows : Prices q) : hit1569 q → ¬ hit1887 q → False :=
  fun h1569 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1887 h1887)) (rowBound125 _rows)) (rowBound88 _rows)) rfl

theorem ban1568_n1491 (_rows : Prices q) : hit1568 q → ¬ hit1491 q → False :=
  fun h1568 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1491 h1491)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1568_n1553 (_rows : Prices q) : hit1568 q → ¬ hit1553 q → False :=
  fun h1568 h1553 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1553 h1553)) (rowBound114 _rows)) rfl

theorem ban1568_n1555 (_rows : Prices q) : hit1568 q → ¬ hit1555 q → False :=
  fun h1568 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1555 h1555)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1568_n1583 (_rows : Prices q) : hit1568 q → ¬ hit1583 q → False :=
  fun h1568 h1583 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1583 h1583)) (rowBound121 _rows)) rfl

theorem ban1567_2070 (_rows : Prices q) : hit1567 q → hit2070 q → False :=
  fun h1567 h2070 => Strict.close (Strict.combine (up1567 h1567) (Strict.weak (up2070 h2070))) rfl

theorem ban1567_1977_1999 (_rows : Prices q) : hit1567 q → hit1977 q → hit1999 q → False :=
  fun h1567 h1977 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1977 h1977))) (Strict.weak (up1999 h1999))) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1567_1977_1997 (_rows : Prices q) : hit1567 q → hit1977 q → hit1997 q → False :=
  fun h1567 h1977 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1567_1977_1990 (_rows : Prices q) : hit1567 q → hit1977 q → hit1990 q → False :=
  fun h1567 h1977 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1977 h1977))) (Strict.weak (up1990 h1990))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1567_1879_1999 (_rows : Prices q) : hit1567 q → hit1879 q → hit1999 q → False :=
  fun h1567 h1879 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1879 h1879))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1567_1696_2067 (_rows : Prices q) : hit1567 q → hit1696 q → hit2067 q → False :=
  fun h1567 h1696 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1696 h1696))) (Strict.weak (up2067 h2067))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_1646_1792 (_rows : Prices q) : hit1567 q → hit1646 q → hit1792 q → False :=
  fun h1567 h1646 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1646 h1646))) (Strict.weak (up1792 h1792))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1567_1638 (_rows : Prices q) : hit1567 q → hit1638 q → False :=
  fun h1567 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1638 h1638))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1567_1637_1692 (_rows : Prices q) : hit1567 q → hit1637 q → hit1692 q → False :=
  fun h1567 h1637 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1637 h1637))) (Strict.weak (up1692 h1692))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_1627_2067 (_rows : Prices q) : hit1567 q → hit1627 q → hit2067 q → False :=
  fun h1567 h1627 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1627 h1627))) (Strict.weak (up2067 h2067))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1566_n1567 (_rows : Prices q) : hit1566 q → ¬ hit1567 q → False :=
  fun h1566 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1567 h1567)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1565_n1567 (_rows : Prices q) : hit1565 q → ¬ hit1567 q → False :=
  fun h1565 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1564_n1567 (_rows : Prices q) : hit1564 q → ¬ hit1567 q → False :=
  fun h1564 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1567 h1567)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1563_n1567 (_rows : Prices q) : hit1563 q → ¬ hit1567 q → False :=
  fun h1563 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1567 h1567)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1562_n1567 (_rows : Prices q) : hit1562 q → ¬ hit1567 q → False :=
  fun h1562 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1567 h1567)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1561_n1567 (_rows : Prices q) : hit1561 q → ¬ hit1567 q → False :=
  fun h1561 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1567 h1567)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1560_n1567 (_rows : Prices q) : hit1560 q → ¬ hit1567 q → False :=
  fun h1560 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1567 h1567)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1559_n1594 (_rows : Prices q) : hit1559 q → ¬ hit1594 q → False :=
  fun h1559 h1594 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1594 h1594)) (rowBound136 _rows)) rfl

theorem ban1558_n1567 (_rows : Prices q) : hit1558 q → ¬ hit1567 q → False :=
  fun h1558 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1567 h1567)) (rowBound126 _rows)) (rowBound89 _rows)) rfl

theorem ban1557_n1567 (_rows : Prices q) : hit1557 q → ¬ hit1567 q → False :=
  fun h1557 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1567 h1567)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1556_1742_1792 (_rows : Prices q) : hit1556 q → hit1742 q → hit1792 q → False :=
  fun h1556 h1742 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1742 h1742))) (Strict.weak (up1792 h1792))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1556_1740_1792 (_rows : Prices q) : hit1556 q → hit1740 q → hit1792 q → False :=
  fun h1556 h1740 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1740 h1740))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1556_n1567 (_rows : Prices q) : hit1556 q → ¬ hit1567 q → False :=
  fun h1556 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1567 h1567)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1555_2067_2093 (_rows : Prices q) : hit1555 q → hit2067 q → hit2093 q → False :=
  fun h1555 h2067 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2067 h2067))) (Strict.weak (up2093 h2093))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1555_1787 (_rows : Prices q) : hit1555 q → hit1787 q → False :=
  fun h1555 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1787 h1787))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1555_1785 (_rows : Prices q) : hit1555 q → hit1785 q → False :=
  fun h1555 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1785 h1785))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1555_1735_1836 (_rows : Prices q) : hit1555 q → hit1735 q → hit1836 q → False :=
  fun h1555 h1735 h1836 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1735 h1735))) (Strict.weak (up1836 h1836))) rfl

theorem ban1555_1625_2093 (_rows : Prices q) : hit1555 q → hit1625 q → hit2093 q → False :=
  fun h1555 h1625 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1625 h1625))) (Strict.weak (up2093 h2093))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban1555_1625_1782_1974 (_rows : Prices q) : hit1555 q → hit1625 q → hit1782 q → hit1974 q → False :=
  fun h1555 h1625 h1782 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1625 h1625))) (Strict.weak (up1782 h1782))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1555_1624 (_rows : Prices q) : hit1555 q → hit1624 q → False :=
  fun h1555 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1555_n1567 (_rows : Prices q) : hit1555 q → ¬ hit1567 q → False :=
  fun h1555 h1567 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1567 h1567)) (rowBound125 _rows)) rfl

theorem ban1554_n1567 (_rows : Prices q) : hit1554 q → ¬ hit1567 q → False :=
  fun h1554 h1567 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1567 h1567)) (rowBound124 _rows)) rfl

theorem ban1553_n1567 (_rows : Prices q) : hit1553 q → ¬ hit1567 q → False :=
  fun h1553 h1567 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1567 h1567)) (rowBound121 _rows)) rfl

theorem ban1552_1977 (_rows : Prices q) : hit1552 q → hit1977 q → False :=
  fun h1552 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1977 h1977))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1552_1644_1698_1782_1974 (_rows : Prices q) : hit1552 q → hit1644 q → hit1698 q → hit1782 q → hit1974 q → False :=
  fun h1552 h1644 h1698 h1782 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1644 h1644))) (Strict.weak (up1698 h1698))) (Strict.weak (up1782 h1782))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1552_n1531 (_rows : Prices q) : hit1552 q → ¬ hit1531 q → False :=
  fun h1552 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1531 h1531)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1552_n1541 (_rows : Prices q) : hit1552 q → ¬ hit1541 q → False :=
  fun h1552 h1541 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1541 h1541)) (rowBound114 _rows)) rfl

theorem ban1551_n1526 (_rows : Prices q) : hit1551 q → ¬ hit1526 q → False :=
  fun h1551 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1526 h1526)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1551_n1541 (_rows : Prices q) : hit1551 q → ¬ hit1541 q → False :=
  fun h1551 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1541 h1541)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1551_n1552 (_rows : Prices q) : hit1551 q → ¬ hit1552 q → False :=
  fun h1551 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1552 h1552)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1550_n1526 (_rows : Prices q) : hit1550 q → ¬ hit1526 q → False :=
  fun h1550 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1526 h1526)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1550_n1541 (_rows : Prices q) : hit1550 q → ¬ hit1541 q → False :=
  fun h1550 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1541 h1541)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1550_n1552 (_rows : Prices q) : hit1550 q → ¬ hit1552 q → False :=
  fun h1550 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1552 h1552)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1549_n1541 (_rows : Prices q) : hit1549 q → ¬ hit1541 q → False :=
  fun h1549 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1541 h1541)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1549_n1552 (_rows : Prices q) : hit1549 q → ¬ hit1552 q → False :=
  fun h1549 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1552 h1552)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1549_n1594 (_rows : Prices q) : hit1549 q → ¬ hit1594 q → False :=
  fun h1549 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1594 h1594)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1547_n1541 (_rows : Prices q) : hit1547 q → ¬ hit1541 q → False :=
  fun h1547 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1541 h1541)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban1547_n1552 (_rows : Prices q) : hit1547 q → ¬ hit1552 q → False :=
  fun h1547 h1552 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1552 h1552)) (rowBound132 _rows)) rfl

theorem ban1546_n1433 (_rows : Prices q) : hit1546 q → ¬ hit1433 q → False :=
  fun h1546 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1433 h1433)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1546_n1541 (_rows : Prices q) : hit1546 q → ¬ hit1541 q → False :=
  fun h1546 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1541 h1541)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban1546_n1552 (_rows : Prices q) : hit1546 q → ¬ hit1552 q → False :=
  fun h1546 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1552 h1552)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_n1541 (_rows : Prices q) : hit1545 q → ¬ hit1541 q → False :=
  fun h1545 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1541 h1541)) (rowBound128 _rows)) (rowBound114 _rows)) rfl

theorem ban1545_n1552 (_rows : Prices q) : hit1545 q → ¬ hit1552 q → False :=
  fun h1545 h1552 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1552 h1552)) (rowBound128 _rows)) rfl

theorem ban1544_n1541 (_rows : Prices q) : hit1544 q → ¬ hit1541 q → False :=
  fun h1544 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1541 h1541)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1544_n1552 (_rows : Prices q) : hit1544 q → ¬ hit1552 q → False :=
  fun h1544 h1552 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1552 h1552)) (rowBound125 _rows)) rfl

theorem ban1543_n1541 (_rows : Prices q) : hit1543 q → ¬ hit1541 q → False :=
  fun h1543 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1541 h1541)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1543_n1552 (_rows : Prices q) : hit1543 q → ¬ hit1552 q → False :=
  fun h1543 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1552 h1552)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1542_n1541 (_rows : Prices q) : hit1542 q → ¬ hit1541 q → False :=
  fun h1542 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1541 h1541)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1542_n1552 (_rows : Prices q) : hit1542 q → ¬ hit1552 q → False :=
  fun h1542 h1552 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1552 h1552)) (rowBound121 _rows)) rfl

theorem ban1541_2069 (_rows : Prices q) : hit1541 q → hit2069 q → False :=
  fun h1541 h2069 => Strict.close (Strict.combine (up1541 h1541) (Strict.weak (up2069 h2069))) rfl

theorem ban1541_1649_1727_1916 (_rows : Prices q) : hit1541 q → hit1649 q → hit1727 q → hit1916 q → False :=
  fun h1541 h1649 h1727 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1727 h1727))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1541_1637 (_rows : Prices q) : hit1541 q → hit1637 q → False :=
  fun h1541 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1637 h1637))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1541_1624_1857 (_rows : Prices q) : hit1541 q → hit1624 q → hit1857 q → False :=
  fun h1541 h1624 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1624 h1624))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1540_n1541 (_rows : Prices q) : hit1540 q → ¬ hit1541 q → False :=
  fun h1540 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1541 h1541)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1539_n1541 (_rows : Prices q) : hit1539 q → ¬ hit1541 q → False :=
  fun h1539 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1541 h1541)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1538_n1541 (_rows : Prices q) : hit1538 q → ¬ hit1541 q → False :=
  fun h1538 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1541 h1541)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1537_n1541 (_rows : Prices q) : hit1537 q → ¬ hit1541 q → False :=
  fun h1537 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1541 h1541)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1536_n1541 (_rows : Prices q) : hit1536 q → ¬ hit1541 q → False :=
  fun h1536 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1541 h1541)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_n1541 (_rows : Prices q) : hit1535 q → ¬ hit1541 q → False :=
  fun h1535 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1541 h1541)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1534_n1541 (_rows : Prices q) : hit1534 q → ¬ hit1541 q → False :=
  fun h1534 h1541 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1541 h1541)) (rowBound132 _rows)) rfl

theorem ban1533_n1541 (_rows : Prices q) : hit1533 q → ¬ hit1541 q → False :=
  fun h1533 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1541 h1541)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1532_n1541 (_rows : Prices q) : hit1532 q → ¬ hit1541 q → False :=
  fun h1532 h1541 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1541 h1541)) (rowBound128 _rows)) rfl

theorem ban1531_1760_1783_1880_1907 (_rows : Prices q) : hit1531 q → hit1760 q → hit1783 q → hit1880 q → hit1907 q → False :=
  fun h1531 h1760 h1783 h1880 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1880 h1880))) (Strict.weak (up1907 h1907))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1531_1643_1785_2007 (_rows : Prices q) : hit1531 q → hit1643 q → hit1785 q → hit2007 q → False :=
  fun h1531 h1643 h1785 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1643 h1643))) (Strict.weak (up1785 h1785))) (Strict.weak (up2007 h2007))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1531_1643_1777 (_rows : Prices q) : hit1531 q → hit1643 q → hit1777 q → False :=
  fun h1531 h1643 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1777 h1777))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1531_1643_1727_1916 (_rows : Prices q) : hit1531 q → hit1643 q → hit1727 q → hit1916 q → False :=
  fun h1531 h1643 h1727 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1727 h1727))) (Strict.weak (up1916 h1916))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1531_1625_1837 (_rows : Prices q) : hit1531 q → hit1625 q → hit1837 q → False :=
  fun h1531 h1625 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1625 h1625))) (Strict.weak (up1837 h1837))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1531_n1541 (_rows : Prices q) : hit1531 q → ¬ hit1541 q → False :=
  fun h1531 h1541 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1541 h1541)) (rowBound125 _rows)) rfl

theorem ban1530_n1541 (_rows : Prices q) : hit1530 q → ¬ hit1541 q → False :=
  fun h1530 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1541 h1541)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1529_n1541 (_rows : Prices q) : hit1529 q → ¬ hit1541 q → False :=
  fun h1529 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1541 h1541)) (down1541 h1541)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban1528_1625_1853 (_rows : Prices q) : hit1528 q → hit1625 q → hit1853 q → False :=
  fun h1528 h1625 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1528_1624_1855 (_rows : Prices q) : hit1528 q → hit1624 q → hit1855 q → False :=
  fun h1528 h1624 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1624 h1624))) (Strict.weak (up1855 h1855))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1528_n1541 (_rows : Prices q) : hit1528 q → ¬ hit1541 q → False :=
  fun h1528 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1541 h1541)) (down1541 h1541)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban1527_n1541 (_rows : Prices q) : hit1527 q → ¬ hit1541 q → False :=
  fun h1527 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1541 h1541)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_2067 (_rows : Prices q) : hit1526 q → hit2067 q → False :=
  fun h1526 h2067 => Strict.close (Strict.combine (up1526 h1526) (Strict.weak (up2067 h2067))) rfl

theorem ban1526_1814_1974 (_rows : Prices q) : hit1526 q → hit1814 q → hit1974 q → False :=
  fun h1526 h1814 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1814 h1814))) (Strict.weak (up1974 h1974))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1526_1810_2012 (_rows : Prices q) : hit1526 q → hit1810 q → hit2012 q → False :=
  fun h1526 h1810 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1810 h1810))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1526_1787_1879 (_rows : Prices q) : hit1526 q → hit1787 q → hit1879 q → False :=
  fun h1526 h1787 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1787 h1787))) (Strict.weak (up1879 h1879))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1525_n1526 (_rows : Prices q) : hit1525 q → ¬ hit1526 q → False :=
  fun h1525 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1526 h1526)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1526 h1526)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_n1526 (_rows : Prices q) : hit1523 q → ¬ hit1526 q → False :=
  fun h1523 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1526 h1526)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1522_n1526 (_rows : Prices q) : hit1522 q → ¬ hit1526 q → False :=
  fun h1522 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1526 h1526)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1521_n1526 (_rows : Prices q) : hit1521 q → ¬ hit1526 q → False :=
  fun h1521 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1526 h1526)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_n1526 (_rows : Prices q) : hit1520 q → ¬ hit1526 q → False :=
  fun h1520 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1526 h1526)) (rowBound126 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1519_n1526 (_rows : Prices q) : hit1519 q → ¬ hit1526 q → False :=
  fun h1519 h1526 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1526 h1526)) (rowBound132 _rows)) rfl

theorem ban1518_n1526 (_rows : Prices q) : hit1518 q → ¬ hit1526 q → False :=
  fun h1518 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1526 h1526)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1517_n1526 (_rows : Prices q) : hit1517 q → ¬ hit1526 q → False :=
  fun h1517 h1526 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1526 h1526)) (rowBound128 _rows)) rfl

theorem ban1516_1808 (_rows : Prices q) : hit1516 q → hit1808 q → False :=
  fun h1516 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1808 h1808))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1516_n1526 (_rows : Prices q) : hit1516 q → ¬ hit1526 q → False :=
  fun h1516 h1526 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1526 h1526)) (rowBound125 _rows)) rfl

theorem ban1515_n1526 (_rows : Prices q) : hit1515 q → ¬ hit1526 q → False :=
  fun h1515 h1526 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1526 h1526)) (rowBound124 _rows)) rfl

theorem ban1514_n1526 (_rows : Prices q) : hit1514 q → ¬ hit1526 q → False :=
  fun h1514 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1526 h1526)) (down1526 h1526)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_n1526 (_rows : Prices q) : hit1513 q → ¬ hit1526 q → False :=
  fun h1513 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1526 h1526)) (down1526 h1526)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1512_n1526 (_rows : Prices q) : hit1512 q → ¬ hit1526 q → False :=
  fun h1512 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1526 h1526)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1511_2096 (_rows : Prices q) : hit1511 q → hit2096 q → False :=
  fun h1511 h2096 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2096 h2096))) (rowBound88 _rows)) rfl

theorem ban1511_2066 (_rows : Prices q) : hit1511 q → hit2066 q → False :=
  fun h1511 h2066 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2066 h2066))) (rowBound117 _rows)) rfl

theorem ban1511_2037_2098 (_rows : Prices q) : hit1511 q → hit2037 q → hit2098 q → False :=
  fun h1511 h2037 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2037 h2037))) (Strict.weak (up2098 h2098))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1976 (_rows : Prices q) : hit1511 q → hit1976 q → False :=
  fun h1511 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1511_1876_1892_2081 (_rows : Prices q) : hit1511 q → hit1876 q → hit1892 q → hit2081 q → False :=
  fun h1511 h1876 h1892 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1876 h1876))) (Strict.weak (up1892 h1892))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1511_1876_1880_1984 (_rows : Prices q) : hit1511 q → hit1876 q → hit1880 q → hit1984 q → False :=
  fun h1511 h1876 h1880 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1876 h1876))) (Strict.weak (up1880 h1880))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1867_2093 (_rows : Prices q) : hit1511 q → hit1867 q → hit2093 q → False :=
  fun h1511 h1867 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1867 h1867))) (Strict.weak (up2093 h2093))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1511_1867_2081 (_rows : Prices q) : hit1511 q → hit1867 q → hit2081 q → False :=
  fun h1511 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1511_1846_1974_2046_2098 (_rows : Prices q) : hit1511 q → hit1846 q → hit1974 q → hit2046 q → hit2098 q → False :=
  fun h1511 h1846 h1974 h2046 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1846 h1846))) (Strict.weak (up1974 h1974))) (Strict.weak (up2046 h2046))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1511_1846_1879_2081 (_rows : Prices q) : hit1511 q → hit1846 q → hit1879 q → hit2081 q → False :=
  fun h1511 h1846 h1879 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1846 h1846))) (Strict.weak (up1879 h1879))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1837_2081 (_rows : Prices q) : hit1511 q → hit1837 q → hit2081 q → False :=
  fun h1511 h1837 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1837 h1837))) (Strict.weak (up2081 h2081))) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban1511_1808_2021_2098 (_rows : Prices q) : hit1511 q → hit1808 q → hit2021 q → hit2098 q → False :=
  fun h1511 h1808 h2021 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1808 h1808))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1791_2098 (_rows : Prices q) : hit1511 q → hit1791 q → hit2098 q → False :=
  fun h1511 h1791 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1791 h1791))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1777_2046_2098 (_rows : Prices q) : hit1511 q → hit1777 q → hit2046 q → hit2098 q → False :=
  fun h1511 h1777 h2046 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1777 h1777))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1759_1867 (_rows : Prices q) : hit1511 q → hit1759 q → hit1867 q → False :=
  fun h1511 h1759 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1759 h1759))) (Strict.weak (up1867 h1867))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1740_1828 (_rows : Prices q) : hit1511 q → hit1740 q → hit1828 q → False :=
  fun h1511 h1740 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1740 h1740))) (Strict.weak (up1828 h1828))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1735_1880_2021_2098 (_rows : Prices q) : hit1511 q → hit1735 q → hit1880 q → hit2021 q → hit2098 q → False :=
  fun h1511 h1735 h1880 h2021 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1735 h1735))) (Strict.weak (up1880 h1880))) (Strict.weak (up2021 h2021))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1735_1853 (_rows : Prices q) : hit1511 q → hit1735 q → hit1853 q → False :=
  fun h1511 h1735 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1735 h1735))) (Strict.weak (up1853 h1853))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1715_1785 (_rows : Prices q) : hit1511 q → hit1715 q → hit1785 q → False :=
  fun h1511 h1715 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1715 h1715))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1713_1876_2093 (_rows : Prices q) : hit1511 q → hit1713 q → hit1876 q → hit2093 q → False :=
  fun h1511 h1713 h1876 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1713 h1713))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1650_1876_1974 (_rows : Prices q) : hit1511 q → hit1650 q → hit1876 q → hit1974 q → False :=
  fun h1511 h1650 h1876 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1650 h1650))) (Strict.weak (up1876 h1876))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1650_1867 (_rows : Prices q) : hit1511 q → hit1650 q → hit1867 q → False :=
  fun h1511 h1650 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1650 h1650))) (Strict.weak (up1867 h1867))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1650_1808 (_rows : Prices q) : hit1511 q → hit1650 q → hit1808 q → False :=
  fun h1511 h1650 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1649_1876_1917 (_rows : Prices q) : hit1511 q → hit1649 q → hit1876 q → hit1917 q → False :=
  fun h1511 h1649 h1876 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1876 h1876))) (Strict.weak (up1917 h1917))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1511_1649_1742_1777 (_rows : Prices q) : hit1511 q → hit1649 q → hit1742 q → hit1777 q → False :=
  fun h1511 h1649 h1742 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1742 h1742))) (Strict.weak (up1777 h1777))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1646_1855_1906 (_rows : Prices q) : hit1511 q → hit1646 q → hit1855 q → hit1906 q → False :=
  fun h1511 h1646 h1855 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1906 h1906))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1646_1846_1974 (_rows : Prices q) : hit1511 q → hit1646 q → hit1846 q → hit1974 q → False :=
  fun h1511 h1646 h1846 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1646 h1646))) (Strict.weak (up1846 h1846))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1646_1837 (_rows : Prices q) : hit1511 q → hit1646 q → hit1837 q → False :=
  fun h1511 h1646 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1646 h1646))) (Strict.weak (up1837 h1837))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1646_1783_1855 (_rows : Prices q) : hit1511 q → hit1646 q → hit1783 q → hit1855 q → False :=
  fun h1511 h1646 h1783 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1783 h1783))) (Strict.weak (up1855 h1855))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1646_1782_1974 (_rows : Prices q) : hit1511 q → hit1646 q → hit1782 q → hit1974 q → False :=
  fun h1511 h1646 h1782 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1782 h1782))) (Strict.weak (up1974 h1974))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1645_1846_1917 (_rows : Prices q) : hit1511 q → hit1645 q → hit1846 q → hit1917 q → False :=
  fun h1511 h1645 h1846 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1846 h1846))) (Strict.weak (up1917 h1917))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1511_1643_1912 (_rows : Prices q) : hit1511 q → hit1643 q → hit1912 q → False :=
  fun h1511 h1643 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1912 h1912))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1643_1906_2098 (_rows : Prices q) : hit1511 q → hit1643 q → hit1906 q → hit2098 q → False :=
  fun h1511 h1643 h1906 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1643 h1643))) (Strict.weak (up1906 h1906))) (Strict.weak (up2098 h2098))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1511_1643_1765_1916 (_rows : Prices q) : hit1511 q → hit1643 q → hit1765 q → hit1916 q → False :=
  fun h1511 h1643 h1765 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1765 h1765))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1511_1643_1740_1880 (_rows : Prices q) : hit1511 q → hit1643 q → hit1740 q → hit1880 q → False :=
  fun h1511 h1643 h1740 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1643 h1643))) (Strict.weak (up1740 h1740))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1643_1735_1782_1854 (_rows : Prices q) : hit1511 q → hit1643 q → hit1735 q → hit1782 q → hit1854 q → False :=
  fun h1511 h1643 h1735 h1782 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1643 h1643))) (Strict.weak (up1735 h1735))) (Strict.weak (up1782 h1782))) (Strict.weak (up1854 h1854))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1511_1625_1837 (_rows : Prices q) : hit1511 q → hit1625 q → hit1837 q → False :=
  fun h1511 h1625 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1625 h1625))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1625_1777 (_rows : Prices q) : hit1511 q → hit1625 q → hit1777 q → False :=
  fun h1511 h1625 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1625 h1625))) (Strict.weak (up1777 h1777))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1624_1887_2081 (_rows : Prices q) : hit1511 q → hit1624 q → hit1887 q → hit2081 q → False :=
  fun h1511 h1624 h1887 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1624 h1624))) (Strict.weak (up1887 h1887))) (Strict.weak (up2081 h2081))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_1624_1887_1984 (_rows : Prices q) : hit1511 q → hit1624 q → hit1887 q → hit1984 q → False :=
  fun h1511 h1624 h1887 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1624 h1624))) (Strict.weak (up1887 h1887))) (Strict.weak (up1984 h1984))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_n1501 (_rows : Prices q) : hit1511 q → ¬ hit1501 q → False :=
  fun h1511 h1501 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1501 h1501)) (rowBound119 _rows)) rfl

theorem ban1510_n1511 (_rows : Prices q) : hit1510 q → ¬ hit1511 q → False :=
  fun h1510 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1511 h1511)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1509_n1511 (_rows : Prices q) : hit1509 q → ¬ hit1511 q → False :=
  fun h1509 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1511 h1511)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1507_n1511 (_rows : Prices q) : hit1507 q → ¬ hit1511 q → False :=
  fun h1507 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1511 h1511)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1507_n1957 (_rows : Prices q) : hit1507 q → ¬ hit1957 q → False :=
  fun h1507 h1957 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1957 h1957)) (rowBound88 _rows)) rfl

theorem ban1506_n1511 (_rows : Prices q) : hit1506 q → ¬ hit1511 q → False :=
  fun h1506 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1511 h1511)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1506_n1531 (_rows : Prices q) : hit1506 q → ¬ hit1531 q → False :=
  fun h1506 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1531 h1531)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1505_n1511 (_rows : Prices q) : hit1505 q → ¬ hit1511 q → False :=
  fun h1505 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1511 h1511)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1505_n1950 (_rows : Prices q) : hit1505 q → ¬ hit1950 q → False :=
  fun h1505 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1950 h1950)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban1504_n1511 (_rows : Prices q) : hit1504 q → ¬ hit1511 q → False :=
  fun h1504 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1511 h1511)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1503_n1442 (_rows : Prices q) : hit1503 q → ¬ hit1442 q → False :=
  fun h1503 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1442 h1442)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1503_n1453 (_rows : Prices q) : hit1503 q → ¬ hit1453 q → False :=
  fun h1503 h1453 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1453 h1453)) (rowBound98 _rows)) rfl

theorem ban1503_n1511 (_rows : Prices q) : hit1503 q → ¬ hit1511 q → False :=
  fun h1503 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1511 h1511)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1503_n1825 (_rows : Prices q) : hit1503 q → ¬ hit1825 q → False :=
  fun h1503 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1825 h1825)) (rowBound125 _rows)) (rowBound88 _rows)) rfl

theorem ban1502_n1511 (_rows : Prices q) : hit1502 q → ¬ hit1511 q → False :=
  fun h1502 h1511 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1511 h1511)) (rowBound121 _rows)) rfl

theorem ban1501_2065 (_rows : Prices q) : hit1501 q → hit2065 q → False :=
  fun h1501 h2065 => Strict.close (Strict.combine (up1501 h1501) (Strict.weak (up2065 h2065))) rfl

theorem ban1501_2037_2108 (_rows : Prices q) : hit1501 q → hit2037 q → hit2108 q → False :=
  fun h1501 h2037 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2037 h2037))) (Strict.weak (up2108 h2108))) (rowBound117 _rows)) rfl

theorem ban1501_2037_2093 (_rows : Prices q) : hit1501 q → hit2037 q → hit2093 q → False :=
  fun h1501 h2037 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2037 h2037))) (Strict.weak (up2093 h2093))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1501_2021_2037_2098 (_rows : Prices q) : hit1501 q → hit2021 q → hit2037 q → hit2098 q → False :=
  fun h1501 h2021 h2037 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2021 h2021))) (Strict.weak (up2037 h2037))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1976_1999 (_rows : Prices q) : hit1501 q → hit1976 q → hit1999 q → False :=
  fun h1501 h1976 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1976 h1976))) (Strict.weak (up1999 h1999))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1501_1976_1997 (_rows : Prices q) : hit1501 q → hit1976 q → hit1997 q → False :=
  fun h1501 h1976 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1501_1846_2037_2081 (_rows : Prices q) : hit1501 q → hit1846 q → hit2037 q → hit2081 q → False :=
  fun h1501 h1846 h2037 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1846 h1846))) (Strict.weak (up2037 h2037))) (Strict.weak (up2081 h2081))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1728_1782_1808 (_rows : Prices q) : hit1501 q → hit1728 q → hit1782 q → hit1808 q → False :=
  fun h1501 h1728 h1782 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1728 h1728))) (Strict.weak (up1782 h1782))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1649_2037 (_rows : Prices q) : hit1501 q → hit1649 q → hit2037 q → False :=
  fun h1501 h1649 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1649 h1649))) (Strict.weak (up2037 h2037))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1649_1950_1976 (_rows : Prices q) : hit1501 q → hit1649 q → hit1950 q → hit1976 q → False :=
  fun h1501 h1649 h1950 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1649 h1649))) (Strict.weak (up1950 h1950))) (Strict.weak (up1976 h1976))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
