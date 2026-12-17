import Submission.Eleven.Landing.La24321ATRelations0
import Submission.Eleven.Landing.La24321ATRelations1
import Submission.Eleven.Landing.La24321ATRelations2
import Submission.Eleven.Landing.La24321ATRelations3
import Submission.Eleven.Landing.La24321ATRelations4
import Submission.Eleven.Landing.La24321ATRelations5
import Submission.Eleven.Landing.La24321ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1634_1813_1929_1994 (_rows : Prices q) : hit1634 q → hit1813 q → hit1929 q → hit1994 q → False :=
  fun h1634 h1813 h1929 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1813 h1813))) (Strict.weak (up1929 h1929))) (Strict.weak (up1994 h1994))) (rowBound139 _rows)) rfl

theorem ban1634_1810_1929_1999 (_rows : Prices q) : hit1634 q → hit1810 q → hit1929 q → hit1999 q → False :=
  fun h1634 h1810 h1929 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1810 h1810))) (Strict.weak (up1929 h1929))) (Strict.weak (up1999 h1999))) (rowBound139 _rows)) rfl

theorem ban1634_1810_1927_1999 (_rows : Prices q) : hit1634 q → hit1810 q → hit1927 q → hit1999 q → False :=
  fun h1634 h1810 h1927 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1810 h1810))) (Strict.weak (up1927 h1927))) (Strict.weak (up1999 h1999))) (rowBound140 _rows)) rfl

theorem ban1634_1780_1926_1994 (_rows : Prices q) : hit1634 q → hit1780 q → hit1926 q → hit1994 q → False :=
  fun h1634 h1780 h1926 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up1994 h1994))) (rowBound142 _rows)) rfl

theorem ban1634_1774_1926_2009 (_rows : Prices q) : hit1634 q → hit1774 q → hit1926 q → hit2009 q → False :=
  fun h1634 h1774 h1926 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1774 h1774))) (Strict.weak (up1926 h1926))) (Strict.weak (up2009 h2009))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1772_1954 (_rows : Prices q) : hit1634 q → hit1772 q → hit1954 q → False :=
  fun h1634 h1772 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1772 h1772))) (Strict.weak (up1954 h1954))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1772_1953 (_rows : Prices q) : hit1634 q → hit1772 q → hit1953 q → False :=
  fun h1634 h1772 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1772 h1772))) (Strict.weak (up1953 h1953))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1772_1936_1970 (_rows : Prices q) : hit1634 q → hit1772 q → hit1936 q → hit1970 q → False :=
  fun h1634 h1772 h1936 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1772 h1772))) (Strict.weak (up1936 h1936))) (Strict.weak (up1970 h1970))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1772_1930_1970 (_rows : Prices q) : hit1634 q → hit1772 q → hit1930 q → hit1970 q → False :=
  fun h1634 h1772 h1930 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1772 h1772))) (Strict.weak (up1930 h1930))) (Strict.weak (up1970 h1970))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_1769_2013 (_rows : Prices q) : hit1634 q → hit1769 q → hit2013 q → False :=
  fun h1634 h1769 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1769 h1769))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) rfl

theorem ban1634_1769_2007_2036 (_rows : Prices q) : hit1634 q → hit1769 q → hit2007 q → hit2036 q → False :=
  fun h1634 h1769 h2007 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1769 h1769))) (Strict.weak (up2007 h2007))) (Strict.weak (up2036 h2036))) (rowBound180 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1769_1996 (_rows : Prices q) : hit1634 q → hit1769 q → hit1996 q → False :=
  fun h1634 h1769 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1769 h1769))) (Strict.weak (up1996 h1996))) (rowBound142 _rows)) rfl

theorem ban1634_1757_1855_1999 (_rows : Prices q) : hit1634 q → hit1757 q → hit1855 q → hit1999 q → False :=
  fun h1634 h1757 h1855 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1757 h1757))) (Strict.weak (up1855 h1855))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_1753_1929_1959 (_rows : Prices q) : hit1634 q → hit1753 q → hit1929 q → hit1959 q → False :=
  fun h1634 h1753 h1929 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1753 h1753))) (Strict.weak (up1929 h1929))) (Strict.weak (up1959 h1959))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1748_1855_1994 (_rows : Prices q) : hit1634 q → hit1748 q → hit1855 q → hit1994 q → False :=
  fun h1634 h1748 h1855 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1748 h1748))) (Strict.weak (up1855 h1855))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1634_1748_1839_1994 (_rows : Prices q) : hit1634 q → hit1748 q → hit1839 q → hit1994 q → False :=
  fun h1634 h1748 h1839 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1748 h1748))) (Strict.weak (up1839 h1839))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) rfl

theorem ban1634_1748_1813_1854_1932_1999 (_rows : Prices q) : hit1634 q → hit1748 q → hit1813 q → hit1854 q → hit1932 q → hit1999 q → False :=
  fun h1634 h1748 h1813 h1854 h1932 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1748 h1748))) (Strict.weak (up1813 h1813))) (Strict.weak (up1854 h1854))) (Strict.weak (up1932 h1932))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_1748_1812_1854_1932_1999 (_rows : Prices q) : hit1634 q → hit1748 q → hit1812 q → hit1854 q → hit1932 q → hit1999 q → False :=
  fun h1634 h1748 h1812 h1854 h1932 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1854 h1854))) (Strict.weak (up1932 h1932))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_1746_1748_1932_2031 (_rows : Prices q) : hit1634 q → hit1746 q → hit1748 q → hit1932 q → hit2031 q → False :=
  fun h1634 h1746 h1748 h1932 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1634_1746_1748_1854_1872_1999 (_rows : Prices q) : hit1634 q → hit1746 q → hit1748 q → hit1854 q → hit1872 q → hit1999 q → False :=
  fun h1634 h1746 h1748 h1854 h1872 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1854 h1854))) (Strict.weak (up1872 h1872))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_1738_1748_1929_2022 (_rows : Prices q) : hit1634 q → hit1738 q → hit1748 q → hit1929 q → hit2022 q → False :=
  fun h1634 h1738 h1748 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_1738_1748_1854_1999 (_rows : Prices q) : hit1634 q → hit1738 q → hit1748 q → hit1854 q → hit1999 q → False :=
  fun h1634 h1738 h1748 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1734_1748_1854_1999 (_rows : Prices q) : hit1634 q → hit1734 q → hit1748 q → hit1854 q → hit1999 q → False :=
  fun h1634 h1734 h1748 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1730_1761_1929_2022 (_rows : Prices q) : hit1634 q → hit1730 q → hit1761 q → hit1929 q → hit2022 q → False :=
  fun h1634 h1730 h1761 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1730 h1730))) (Strict.weak (up1761 h1761))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1730_1748_1854_1999 (_rows : Prices q) : hit1634 q → hit1730 q → hit1748 q → hit1854 q → hit1999 q → False :=
  fun h1634 h1730 h1748 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1730_1748_1813_1929_1999 (_rows : Prices q) : hit1634 q → hit1730 q → hit1748 q → hit1813 q → hit1929 q → hit1999 q → False :=
  fun h1634 h1730 h1748 h1813 h1929 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1813 h1813))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1719_1746_1757_1837_1994 (_rows : Prices q) : hit1634 q → hit1719 q → hit1746 q → hit1757 q → hit1837 q → hit1994 q → False :=
  fun h1634 h1719 h1746 h1757 h1837 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1719_1746_1748_1837_1994 (_rows : Prices q) : hit1634 q → hit1719 q → hit1746 q → hit1748 q → hit1837 q → hit1994 q → False :=
  fun h1634 h1719 h1746 h1748 h1837 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1717_1837_1994 (_rows : Prices q) : hit1634 q → hit1717 q → hit1837 q → hit1994 q → False :=
  fun h1634 h1717 h1837 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1717 h1717))) (Strict.weak (up1837 h1837))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1634_1717_1772_1994 (_rows : Prices q) : hit1634 q → hit1717 q → hit1772 q → hit1994 q → False :=
  fun h1634 h1717 h1772 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1634_1716_1770_1867_1994 (_rows : Prices q) : hit1634 q → hit1716 q → hit1770 q → hit1867 q → hit1994 q → False :=
  fun h1634 h1716 h1770 h1867 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1716 h1716))) (Strict.weak (up1770 h1770))) (Strict.weak (up1867 h1867))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1634_1716_1770_1798_1926_1994 (_rows : Prices q) : hit1634 q → hit1716 q → hit1770 q → hit1798 q → hit1926 q → hit1994 q → False :=
  fun h1634 h1716 h1770 h1798 h1926 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1716 h1716))) (Strict.weak (up1770 h1770))) (Strict.weak (up1798 h1798))) (Strict.weak (up1926 h1926))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1716_1748_1853_1994 (_rows : Prices q) : hit1634 q → hit1716 q → hit1748 q → hit1853 q → hit1994 q → False :=
  fun h1634 h1716 h1748 h1853 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1853 h1853))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1716_1748_1770_1926_1994 (_rows : Prices q) : hit1634 q → hit1716 q → hit1748 q → hit1770 q → hit1926 q → hit1994 q → False :=
  fun h1634 h1716 h1748 h1770 h1926 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1926 h1926))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1715_1748_1961 (_rows : Prices q) : hit1634 q → hit1715 q → hit1748 q → hit1961 q → False :=
  fun h1634 h1715 h1748 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1961 h1961))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1714_1798_1961 (_rows : Prices q) : hit1634 q → hit1714 q → hit1798 q → hit1961 q → False :=
  fun h1634 h1714 h1798 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1714 h1714))) (Strict.weak (up1798 h1798))) (Strict.weak (up1961 h1961))) (rowBound145 _rows)) rfl

theorem ban1634_1714_1748_1927_2022 (_rows : Prices q) : hit1634 q → hit1714 q → hit1748 q → hit1927 q → hit2022 q → False :=
  fun h1634 h1714 h1748 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_1714_1748_1853_1999 (_rows : Prices q) : hit1634 q → hit1714 q → hit1748 q → hit1853 q → hit1999 q → False :=
  fun h1634 h1714 h1748 h1853 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1853 h1853))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1714_1748_1853_1994 (_rows : Prices q) : hit1634 q → hit1714 q → hit1748 q → hit1853 q → hit1994 q → False :=
  fun h1634 h1714 h1748 h1853 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1853 h1853))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1713_1748_1836_1994 (_rows : Prices q) : hit1634 q → hit1713 q → hit1748 q → hit1836 q → hit1994 q → False :=
  fun h1634 h1713 h1748 h1836 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1712_1863_1927_2046 (_rows : Prices q) : hit1634 q → hit1712 q → hit1863 q → hit1927 q → hit2046 q → False :=
  fun h1634 h1712 h1863 h1927 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1712 h1712))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1634_1712_1757_1927_2046 (_rows : Prices q) : hit1634 q → hit1712 q → hit1757 q → hit1927 q → hit2046 q → False :=
  fun h1634 h1712 h1757 h1927 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1712 h1712))) (Strict.weak (up1757 h1757))) (Strict.weak (up1927 h1927))) (Strict.weak (up2046 h2046))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1634_1712_1748_1961 (_rows : Prices q) : hit1634 q → hit1712 q → hit1748 q → hit1961 q → False :=
  fun h1634 h1712 h1748 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1961 h1961))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_1712_1748_1959 (_rows : Prices q) : hit1634 q → hit1712 q → hit1748 q → hit1959 q → False :=
  fun h1634 h1712 h1748 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1959 h1959))) (rowBound145 _rows)) rfl

theorem ban1634_1712_1748_1836_1994 (_rows : Prices q) : hit1634 q → hit1712 q → hit1748 q → hit1836 q → hit1994 q → False :=
  fun h1634 h1712 h1748 h1836 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1836 h1836))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1712_1748_1770_1994 (_rows : Prices q) : hit1634 q → hit1712 q → hit1748 q → hit1770 q → hit1994 q → False :=
  fun h1634 h1712 h1748 h1770 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1711_1770_1798_2007 (_rows : Prices q) : hit1634 q → hit1711 q → hit1770 q → hit1798 q → hit2007 q → False :=
  fun h1634 h1711 h1770 h1798 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1711 h1711))) (Strict.weak (up1770 h1770))) (Strict.weak (up1798 h1798))) (Strict.weak (up2007 h2007))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1634_1711_1757_1853_1999 (_rows : Prices q) : hit1634 q → hit1711 q → hit1757 q → hit1853 q → hit1999 q → False :=
  fun h1634 h1711 h1757 h1853 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1711 h1711))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1853 h1853))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1711_1748_1961 (_rows : Prices q) : hit1634 q → hit1711 q → hit1748 q → hit1961 q → False :=
  fun h1634 h1711 h1748 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1961 h1961))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1634_1711_1748_1853_1994 (_rows : Prices q) : hit1634 q → hit1711 q → hit1748 q → hit1853 q → hit1994 q → False :=
  fun h1634 h1711 h1748 h1853 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1853 h1853))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1710_1961 (_rows : Prices q) : hit1634 q → hit1710 q → hit1961 q → False :=
  fun h1634 h1710 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1710 h1710))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban1634_1707_1926_1959 (_rows : Prices q) : hit1634 q → hit1707 q → hit1926 q → hit1959 q → False :=
  fun h1634 h1707 h1926 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1707 h1707))) (Strict.weak (up1926 h1926))) (Strict.weak (up1959 h1959))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1634_1686_1746_1748_1812_1854_1999 (_rows : Prices q) : hit1634 q → hit1686 q → hit1746 q → hit1748 q → hit1812 q → hit1854 q → hit1999 q → False :=
  fun h1634 h1686 h1746 h1748 h1812 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1686 h1686))) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1670_1746_1757_1854_1999 (_rows : Prices q) : hit1634 q → hit1670 q → hit1746 q → hit1757 q → hit1854 q → hit1999 q → False :=
  fun h1634 h1670 h1746 h1757 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1670 h1670))) (Strict.weak (up1746 h1746))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1661_1711_1748_1927_2022 (_rows : Prices q) : hit1634 q → hit1661 q → hit1711 q → hit1748 q → hit1927 q → hit2022 q → False :=
  fun h1634 h1661 h1711 h1748 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1661 h1661))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1659_1712_1748_1836_1999 (_rows : Prices q) : hit1634 q → hit1659 q → hit1712 q → hit1748 q → hit1836 q → hit1999 q → False :=
  fun h1634 h1659 h1712 h1748 h1836 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1659 h1659))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1836 h1836))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_1657_1714_1738_1748_2028 (_rows : Prices q) : hit1634 q → hit1657 q → hit1714 q → hit1738 q → hit1748 q → hit2028 q → False :=
  fun h1634 h1657 h1714 h1738 h1748 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1657 h1657))) (Strict.weak (up1714 h1714))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1651_1746_1772_1798_1994 (_rows : Prices q) : hit1634 q → hit1651 q → hit1746 q → hit1772 q → hit1798 q → hit1994 q → False :=
  fun h1634 h1651 h1746 h1772 h1798 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1651 h1651))) (Strict.weak (up1746 h1746))) (Strict.weak (up1772 h1772))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1649_1746_1798_1837_1994 (_rows : Prices q) : hit1634 q → hit1649 q → hit1746 q → hit1798 q → hit1837 q → hit1994 q → False :=
  fun h1634 h1649 h1746 h1798 h1837 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1649 h1649))) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1837 h1837))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1633_1927_2022 (_rows : Prices q) : hit1633 q → hit1927 q → hit2022 q → False :=
  fun h1633 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1926_2017 (_rows : Prices q) : hit1633 q → hit1926 q → hit2017 q → False :=
  fun h1633 h1926 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1926 h1926))) (Strict.weak (up2017 h2017))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1926_2002 (_rows : Prices q) : hit1633 q → hit1926 q → hit2002 q → False :=
  fun h1633 h1926 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1926 h1926))) (Strict.weak (up2002 h2002))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1633_1854 (_rows : Prices q) : hit1633 q → hit1854 q → False :=
  fun h1633 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1854 h1854))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1853 (_rows : Prices q) : hit1633 q → hit1853 q → False :=
  fun h1633 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1853 h1853))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1779_1868_1927 (_rows : Prices q) : hit1633 q → hit1779 q → hit1868 q → hit1927 q → False :=
  fun h1633 h1779 h1868 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1779 h1779))) (Strict.weak (up1868 h1868))) (Strict.weak (up1927 h1927))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1777_1926 (_rows : Prices q) : hit1633 q → hit1777 q → hit1926 q → False :=
  fun h1633 h1777 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1774_1926 (_rows : Prices q) : hit1633 q → hit1774 q → hit1926 q → False :=
  fun h1633 h1774 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1774 h1774))) (Strict.weak (up1926 h1926))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1772_1906 (_rows : Prices q) : hit1633 q → hit1772 q → hit1906 q → False :=
  fun h1633 h1772 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1772 h1772))) (Strict.weak (up1906 h1906))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1769_1855_1932 (_rows : Prices q) : hit1633 q → hit1769 q → hit1855 q → hit1932 q → False :=
  fun h1633 h1769 h1855 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1855 h1855))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1755_1926_2023 (_rows : Prices q) : hit1633 q → hit1755 q → hit1926 q → hit2023 q → False :=
  fun h1633 h1755 h1926 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (Strict.weak (up2023 h2023))) (rowBound179 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1748_2021 (_rows : Prices q) : hit1633 q → hit1748 q → hit2021 q → False :=
  fun h1633 h1748 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1748 h1748))) (Strict.weak (up2021 h2021))) (rowBound179 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1748_2017 (_rows : Prices q) : hit1633 q → hit1748 q → hit2017 q → False :=
  fun h1633 h1748 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1748 h1748))) (Strict.weak (up2017 h2017))) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1744_1929 (_rows : Prices q) : hit1633 q → hit1744 q → hit1929 q → False :=
  fun h1633 h1744 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1744 h1744))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1744_1927 (_rows : Prices q) : hit1633 q → hit1744 q → hit1927 q → False :=
  fun h1633 h1744 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1744 h1744))) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1744_1863 (_rows : Prices q) : hit1633 q → hit1744 q → hit1863 q → False :=
  fun h1633 h1744 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1744_1770_1932 (_rows : Prices q) : hit1633 q → hit1744 q → hit1770 q → hit1932 q → False :=
  fun h1633 h1744 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1744 h1744))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1744_1769_1932 (_rows : Prices q) : hit1633 q → hit1744 q → hit1769 q → hit1932 q → False :=
  fun h1633 h1744 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1744 h1744))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1744_1769_1909 (_rows : Prices q) : hit1633 q → hit1744 q → hit1769 q → hit1909 q → False :=
  fun h1633 h1744 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1744 h1744))) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1744_1748_1870 (_rows : Prices q) : hit1633 q → hit1744 q → hit1748 q → hit1870 q → False :=
  fun h1633 h1744 h1748 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1736_1753_1769_1871 (_rows : Prices q) : hit1633 q → hit1736 q → hit1753 q → hit1769 q → hit1871 q → False :=
  fun h1633 h1736 h1753 h1769 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1736 h1736))) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1871 h1871))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1734_1769_1869_2046 (_rows : Prices q) : hit1633 q → hit1734 q → hit1769 q → hit1869 q → hit2046 q → False :=
  fun h1633 h1734 h1769 h1869 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1633_1734_1755_1926 (_rows : Prices q) : hit1633 q → hit1734 q → hit1755 q → hit1926 q → False :=
  fun h1633 h1734 h1755 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1734 h1734))) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1734_1753_1929 (_rows : Prices q) : hit1633 q → hit1734 q → hit1753 q → hit1929 q → False :=
  fun h1633 h1734 h1753 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1734 h1734))) (Strict.weak (up1753 h1753))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1734_1753_1863 (_rows : Prices q) : hit1633 q → hit1734 q → hit1753 q → hit1863 q → False :=
  fun h1633 h1734 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1734 h1734))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1734_1753_1769_1932 (_rows : Prices q) : hit1633 q → hit1734 q → hit1753 q → hit1769 q → hit1932 q → False :=
  fun h1633 h1734 h1753 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1734 h1734))) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1734_1748_1929 (_rows : Prices q) : hit1633 q → hit1734 q → hit1748 q → hit1929 q → False :=
  fun h1633 h1734 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1633_1734_1748_1774_1871 (_rows : Prices q) : hit1633 q → hit1734 q → hit1748 q → hit1774 q → hit1871 q → False :=
  fun h1633 h1734 h1748 h1774 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1774 h1774))) (Strict.weak (up1871 h1871))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1733_1753_1926 (_rows : Prices q) : hit1633 q → hit1733 q → hit1753 q → hit1926 q → False :=
  fun h1633 h1733 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1733 h1733))) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1733_1748 (_rows : Prices q) : hit1633 q → hit1733 q → hit1748 q → False :=
  fun h1633 h1733 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1730_1929 (_rows : Prices q) : hit1633 q → hit1730 q → hit1929 q → False :=
  fun h1633 h1730 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1730 h1730))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1730_1772_1909 (_rows : Prices q) : hit1633 q → hit1730 q → hit1772 q → hit1909 q → False :=
  fun h1633 h1730 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1730_1753_1870 (_rows : Prices q) : hit1633 q → hit1730 q → hit1753 q → hit1870 q → False :=
  fun h1633 h1730 h1753 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1753 h1753))) (Strict.weak (up1870 h1870))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1716_1929 (_rows : Prices q) : hit1633 q → hit1716 q → hit1929 q → False :=
  fun h1633 h1716 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1716 h1716))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1716_1927 (_rows : Prices q) : hit1633 q → hit1716 q → hit1927 q → False :=
  fun h1633 h1716 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1716 h1716))) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1716_1867 (_rows : Prices q) : hit1633 q → hit1716 q → hit1867 q → False :=
  fun h1633 h1716 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1716 h1716))) (Strict.weak (up1867 h1867))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1716_1863 (_rows : Prices q) : hit1633 q → hit1716 q → hit1863 q → False :=
  fun h1633 h1716 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1716_1769_1909 (_rows : Prices q) : hit1633 q → hit1716 q → hit1769 q → hit1909 q → False :=
  fun h1633 h1716 h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1716 h1716))) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1716_1757_1996 (_rows : Prices q) : hit1633 q → hit1716 q → hit1757 q → hit1996 q → False :=
  fun h1633 h1716 h1757 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1716 h1716))) (Strict.weak (up1757 h1757))) (Strict.weak (up1996 h1996))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1716_1757_1876 (_rows : Prices q) : hit1633 q → hit1716 q → hit1757 q → hit1876 q → False :=
  fun h1633 h1716 h1757 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1716 h1716))) (Strict.weak (up1757 h1757))) (Strict.weak (up1876 h1876))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1716_1748_2007 (_rows : Prices q) : hit1633 q → hit1716 q → hit1748 q → hit2007 q → False :=
  fun h1633 h1716 h1748 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1716_1741_1748_1909 (_rows : Prices q) : hit1633 q → hit1716 q → hit1741 q → hit1748 q → hit1909 q → False :=
  fun h1633 h1716 h1741 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1716 h1716))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1715_1748_2002 (_rows : Prices q) : hit1633 q → hit1715 q → hit1748 q → hit2002 q → False :=
  fun h1633 h1715 h1748 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2002 h2002))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1715_1748_1770_1943 (_rows : Prices q) : hit1633 q → hit1715 q → hit1748 q → hit1770 q → hit1943 q → False :=
  fun h1633 h1715 h1748 h1770 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1943 h1943))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1715_1748_1770_1936 (_rows : Prices q) : hit1633 q → hit1715 q → hit1748 q → hit1770 q → hit1936 q → False :=
  fun h1633 h1715 h1748 h1770 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1936 h1936))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1715_1730_1748_1909 (_rows : Prices q) : hit1633 q → hit1715 q → hit1730 q → hit1748 q → hit1909 q → False :=
  fun h1633 h1715 h1730 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1714_1798_1927 (_rows : Prices q) : hit1633 q → hit1714 q → hit1798 q → hit1927 q → False :=
  fun h1633 h1714 h1798 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1714 h1714))) (Strict.weak (up1798 h1798))) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1633_1714_1798_1865 (_rows : Prices q) : hit1633 q → hit1714 q → hit1798 q → hit1865 q → False :=
  fun h1633 h1714 h1798 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1714 h1714))) (Strict.weak (up1798 h1798))) (Strict.weak (up1865 h1865))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1633_1714_1753_1863 (_rows : Prices q) : hit1633 q → hit1714 q → hit1753 q → hit1863 q → False :=
  fun h1633 h1714 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1714 h1714))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1714_1741_1748_1909 (_rows : Prices q) : hit1633 q → hit1714 q → hit1741 q → hit1748 q → hit1909 q → False :=
  fun h1633 h1714 h1741 h1748 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1714 h1714))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1714_1717_1748 (_rows : Prices q) : hit1633 q → hit1714 q → hit1717 q → hit1748 q → False :=
  fun h1633 h1714 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1713_1755_1929 (_rows : Prices q) : hit1633 q → hit1713 q → hit1755 q → hit1929 q → False :=
  fun h1633 h1713 h1755 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1713 h1713))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1713_1755_1863 (_rows : Prices q) : hit1633 q → hit1713 q → hit1755 q → hit1863 q → False :=
  fun h1633 h1713 h1755 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1713 h1713))) (Strict.weak (up1755 h1755))) (Strict.weak (up1863 h1863))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1713_1730_1748_1941 (_rows : Prices q) : hit1633 q → hit1713 q → hit1730 q → hit1748 q → hit1941 q → False :=
  fun h1633 h1713 h1730 h1748 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1941 h1941))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1633_1712_1926_2046 (_rows : Prices q) : hit1633 q → hit1712 q → hit1926 q → hit2046 q → False :=
  fun h1633 h1712 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1712 h1712))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1633_1712_1755_1863 (_rows : Prices q) : hit1633 q → hit1712 q → hit1755 q → hit1863 q → False :=
  fun h1633 h1712 h1755 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1712 h1712))) (Strict.weak (up1755 h1755))) (Strict.weak (up1863 h1863))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1712_1753_1769_1871 (_rows : Prices q) : hit1633 q → hit1712 q → hit1753 q → hit1769 q → hit1871 q → False :=
  fun h1633 h1712 h1753 h1769 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1712 h1712))) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1871 h1871))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1712_1748_1927 (_rows : Prices q) : hit1633 q → hit1712 q → hit1748 q → hit1927 q → False :=
  fun h1633 h1712 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1633_1712_1744_1748_1932 (_rows : Prices q) : hit1633 q → hit1712 q → hit1744 q → hit1748 q → hit1932 q → False :=
  fun h1633 h1712 h1744 h1748 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1712_1717_1757 (_rows : Prices q) : hit1633 q → hit1712 q → hit1717 q → hit1757 q → False :=
  fun h1633 h1712 h1717 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1757 h1757))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1712_1717_1748 (_rows : Prices q) : hit1633 q → hit1712 q → hit1717 q → hit1748 q → False :=
  fun h1633 h1712 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1711_1753_1863 (_rows : Prices q) : hit1633 q → hit1711 q → hit1753 q → hit1863 q → False :=
  fun h1633 h1711 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1711 h1711))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1711_1748 (_rows : Prices q) : hit1633 q → hit1711 q → hit1748 q → False :=
  fun h1633 h1711 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1710_1865 (_rows : Prices q) : hit1633 q → hit1710 q → hit1865 q → False :=
  fun h1633 h1710 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1710 h1710))) (Strict.weak (up1865 h1865))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1710_1770_1932 (_rows : Prices q) : hit1633 q → hit1710 q → hit1770 q → hit1932 q → False :=
  fun h1633 h1710 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1710 h1710))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1710_1754_1891 (_rows : Prices q) : hit1633 q → hit1710 q → hit1754 q → hit1891 q → False :=
  fun h1633 h1710 h1754 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1710 h1710))) (Strict.weak (up1754 h1754))) (Strict.weak (up1891 h1891))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1710_1749 (_rows : Prices q) : hit1633 q → hit1710 q → hit1749 q → False :=
  fun h1633 h1710 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1710 h1710))) (Strict.weak (up1749 h1749))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1710_1744_1748_1932 (_rows : Prices q) : hit1633 q → hit1710 q → hit1744 q → hit1748 q → hit1932 q → False :=
  fun h1633 h1710 h1744 h1748 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1710_1736_1754_1863 (_rows : Prices q) : hit1633 q → hit1710 q → hit1736 q → hit1754 q → hit1863 q → False :=
  fun h1633 h1710 h1736 h1754 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1710 h1710))) (Strict.weak (up1736 h1736))) (Strict.weak (up1754 h1754))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1710_1734_1748_1932 (_rows : Prices q) : hit1633 q → hit1710 q → hit1734 q → hit1748 q → hit1932 q → False :=
  fun h1633 h1710 h1734 h1748 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1710 h1710))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1633_1707_1736_1748_1926 (_rows : Prices q) : hit1633 q → hit1707 q → hit1736 q → hit1748 q → hit1926 q → False :=
  fun h1633 h1707 h1736 h1748 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1707 h1707))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1633_1684_1738_1769_1869 (_rows : Prices q) : hit1633 q → hit1684 q → hit1738 q → hit1769 q → hit1869 q → False :=
  fun h1633 h1684 h1738 h1769 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1684 h1684))) (Strict.weak (up1738 h1738))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1869 h1869))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1684_1736_1769_1932 (_rows : Prices q) : hit1633 q → hit1684 q → hit1736 q → hit1769 q → hit1932 q → False :=
  fun h1633 h1684 h1736 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1684 h1684))) (Strict.weak (up1736 h1736))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1684_1734_1748_1772_1926 (_rows : Prices q) : hit1633 q → hit1684 q → hit1734 q → hit1748 q → hit1772 q → hit1926 q → False :=
  fun h1633 h1684 h1734 h1748 h1772 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1684 h1684))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1684_1715_1734_1748_1926 (_rows : Prices q) : hit1633 q → hit1684 q → hit1715 q → hit1734 q → hit1748 q → hit1926 q → False :=
  fun h1633 h1684 h1715 h1734 h1748 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1684 h1684))) (Strict.weak (up1715 h1715))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1684_1712_1769_1932 (_rows : Prices q) : hit1633 q → hit1684 q → hit1712 q → hit1769 q → hit1932 q → False :=
  fun h1633 h1684 h1712 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1684 h1684))) (Strict.weak (up1712 h1712))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1683_1730_1927 (_rows : Prices q) : hit1633 q → hit1683 q → hit1730 q → hit1927 q → False :=
  fun h1633 h1683 h1730 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1683 h1683))) (Strict.weak (up1730 h1730))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1680_1780_1926 (_rows : Prices q) : hit1633 q → hit1680 q → hit1780 q → hit1926 q → False :=
  fun h1633 h1680 h1780 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1680 h1680))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1680_1769_1935 (_rows : Prices q) : hit1633 q → hit1680 q → hit1769 q → hit1935 q → False :=
  fun h1633 h1680 h1769 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1680 h1680))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1935 h1935))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1680_1730_1748_1870 (_rows : Prices q) : hit1633 q → hit1680 q → hit1730 q → hit1748 q → hit1870 q → False :=
  fun h1633 h1680 h1730 h1748 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1680 h1680))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1870 h1870))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1680_1710_1757_1872 (_rows : Prices q) : hit1633 q → hit1680 q → hit1710 q → hit1757 q → hit1872 q → False :=
  fun h1633 h1680 h1710 h1757 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1680 h1680))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1757 h1757))) (Strict.weak (up1872 h1872))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1679_1738_1748 (_rows : Prices q) : hit1633 q → hit1679 q → hit1738 q → hit1748 q → False :=
  fun h1633 h1679 h1738 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1679 h1679))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1679_1734_1757 (_rows : Prices q) : hit1633 q → hit1679 q → hit1734 q → hit1757 q → False :=
  fun h1633 h1679 h1734 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1679 h1679))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1679_1715_1748 (_rows : Prices q) : hit1633 q → hit1679 q → hit1715 q → hit1748 q → False :=
  fun h1633 h1679 h1715 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1679 h1679))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1679_1714_1748 (_rows : Prices q) : hit1633 q → hit1679 q → hit1714 q → hit1748 q → False :=
  fun h1633 h1679 h1714 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1679 h1679))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1679_1712_1748 (_rows : Prices q) : hit1633 q → hit1679 q → hit1712 q → hit1748 q → False :=
  fun h1633 h1679 h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1679 h1679))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1675_1736_1748 (_rows : Prices q) : hit1633 q → hit1675 q → hit1736 q → hit1748 q → False :=
  fun h1633 h1675 h1736 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1675 h1675))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1675_1734_1748 (_rows : Prices q) : hit1633 q → hit1675 q → hit1734 q → hit1748 q → False :=
  fun h1633 h1675 h1734 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1675 h1675))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1675_1730_1748 (_rows : Prices q) : hit1633 q → hit1675 q → hit1730 q → hit1748 q → False :=
  fun h1633 h1675 h1730 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1675 h1675))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1675_1715_1748 (_rows : Prices q) : hit1633 q → hit1675 q → hit1715 q → hit1748 q → False :=
  fun h1633 h1675 h1715 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1675 h1675))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1671_1778_1926 (_rows : Prices q) : hit1633 q → hit1671 q → hit1778 q → hit1926 q → False :=
  fun h1633 h1671 h1778 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1671 h1671))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1671_1738_1748 (_rows : Prices q) : hit1633 q → hit1671 q → hit1738 q → hit1748 q → False :=
  fun h1633 h1671 h1738 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1671 h1671))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1671_1736_1748 (_rows : Prices q) : hit1633 q → hit1671 q → hit1736 q → hit1748 q → False :=
  fun h1633 h1671 h1736 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1671 h1671))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1671_1734_1772_1798 (_rows : Prices q) : hit1633 q → hit1671 q → hit1734 q → hit1772 q → hit1798 q → False :=
  fun h1633 h1671 h1734 h1772 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1671 h1671))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_1671_1730_1748 (_rows : Prices q) : hit1633 q → hit1671 q → hit1730 q → hit1748 q → False :=
  fun h1633 h1671 h1730 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1671 h1671))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1671_1714_1748 (_rows : Prices q) : hit1633 q → hit1671 q → hit1714 q → hit1748 q → False :=
  fun h1633 h1671 h1714 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1671 h1671))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1671_1712_1748 (_rows : Prices q) : hit1633 q → hit1671 q → hit1712 q → hit1748 q → False :=
  fun h1633 h1671 h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1671 h1671))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1669_1738_1748 (_rows : Prices q) : hit1633 q → hit1669 q → hit1738 q → hit1748 q → False :=
  fun h1633 h1669 h1738 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1669 h1669))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1669_1734_1748 (_rows : Prices q) : hit1633 q → hit1669 q → hit1734 q → hit1748 q → False :=
  fun h1633 h1669 h1734 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1669 h1669))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1669_1730_1748 (_rows : Prices q) : hit1633 q → hit1669 q → hit1730 q → hit1748 q → False :=
  fun h1633 h1669 h1730 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1669 h1669))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1669_1714_1748 (_rows : Prices q) : hit1633 q → hit1669 q → hit1714 q → hit1748 q → False :=
  fun h1633 h1669 h1714 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1669 h1669))) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1667_1730_1769 (_rows : Prices q) : hit1633 q → hit1667 q → hit1730 q → hit1769 q → False :=
  fun h1633 h1667 h1730 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1667 h1667))) (Strict.weak (up1730 h1730))) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1633_1667_1715_1748 (_rows : Prices q) : hit1633 q → hit1667 q → hit1715 q → hit1748 q → False :=
  fun h1633 h1667 h1715 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1667 h1667))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1667_1714_1757_1798 (_rows : Prices q) : hit1633 q → hit1667 q → hit1714 q → hit1757 q → hit1798 q → False :=
  fun h1633 h1667 h1714 h1757 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1667 h1667))) (Strict.weak (up1714 h1714))) (Strict.weak (up1757 h1757))) (Strict.weak (up1798 h1798))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1667_1712_1748 (_rows : Prices q) : hit1633 q → hit1667 q → hit1712 q → hit1748 q → False :=
  fun h1633 h1667 h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1667 h1667))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1667_1710_1757 (_rows : Prices q) : hit1633 q → hit1667 q → hit1710 q → hit1757 q → False :=
  fun h1633 h1667 h1710 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1667 h1667))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1757 h1757))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1633_1667_1710_1748 (_rows : Prices q) : hit1633 q → hit1667 q → hit1710 q → hit1748 q → False :=
  fun h1633 h1667 h1710 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1667 h1667))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1632_n1634 (_rows : Prices q) : hit1632 q → ¬ hit1634 q → False :=
  fun h1632 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1634 h1634)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1631_n1634 (_rows : Prices q) : hit1631 q → ¬ hit1634 q → False :=
  fun h1631 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1634 h1634)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1630_1947_1975 (_rows : Prices q) : hit1630 q → hit1947 q → hit1975 q → False :=
  fun h1630 h1947 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1947 h1947))) (Strict.weak (up1975 h1975))) (rowBound139 _rows)) rfl

theorem ban1630_1929 (_rows : Prices q) : hit1630 q → hit1929 q → False :=
  fun h1630 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1630_1927 (_rows : Prices q) : hit1630 q → hit1927 q → False :=
  fun h1630 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1927 h1927))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1630_1926 (_rows : Prices q) : hit1630 q → hit1926 q → False :=
  fun h1630 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1926 h1926))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1630_1863 (_rows : Prices q) : hit1630 q → hit1863 q → False :=
  fun h1630 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1863 h1863))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1630_1798_2031 (_rows : Prices q) : hit1630 q → hit1798 q → hit2031 q → False :=
  fun h1630 h1798 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1798 h1798))) (Strict.weak (up2031 h2031))) (rowBound180 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1630_1772_1932 (_rows : Prices q) : hit1630 q → hit1772 q → hit1932 q → False :=
  fun h1630 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1630_1770_1932 (_rows : Prices q) : hit1630 q → hit1770 q → hit1932 q → False :=
  fun h1630 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1630_1769_1932 (_rows : Prices q) : hit1630 q → hit1769 q → hit1932 q → False :=
  fun h1630 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1630_1748_1994 (_rows : Prices q) : hit1630 q → hit1748 q → hit1994 q → False :=
  fun h1630 h1748 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1748 h1748))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1956_1997 (_rows : Prices q) : hit1629 q → hit1956 q → hit1997 q → False :=
  fun h1629 h1956 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1956 h1956))) (Strict.weak (up1997 h1997))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1929_1955 (_rows : Prices q) : hit1629 q → hit1929 q → hit1955 q → False :=
  fun h1629 h1929 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1929 h1929))) (Strict.weak (up1955 h1955))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1929_1954 (_rows : Prices q) : hit1629 q → hit1929 q → hit1954 q → False :=
  fun h1629 h1929 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1929 h1929))) (Strict.weak (up1954 h1954))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1927_1966 (_rows : Prices q) : hit1629 q → hit1927 q → hit1966 q → False :=
  fun h1629 h1927 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1927 h1927))) (Strict.weak (up1966 h1966))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1926_2025 (_rows : Prices q) : hit1629 q → hit1926 q → hit2025 q → False :=
  fun h1629 h1926 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1926 h1926))) (Strict.weak (up2025 h2025))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1926_2014 (_rows : Prices q) : hit1629 q → hit1926 q → hit2014 q → False :=
  fun h1629 h1926 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1926 h1926))) (Strict.weak (up2014 h2014))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1926_2007 (_rows : Prices q) : hit1629 q → hit1926 q → hit2007 q → False :=
  fun h1629 h1926 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1926 h1926))) (Strict.weak (up2007 h2007))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1926_2002 (_rows : Prices q) : hit1629 q → hit1926 q → hit2002 q → False :=
  fun h1629 h1926 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1926 h1926))) (Strict.weak (up2002 h2002))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1926_1959 (_rows : Prices q) : hit1629 q → hit1926 q → hit1959 q → False :=
  fun h1629 h1926 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1926 h1926))) (Strict.weak (up1959 h1959))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1629_1854_1863_1999 (_rows : Prices q) : hit1629 q → hit1854 q → hit1863 q → hit1999 q → False :=
  fun h1629 h1854 h1863 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1854 h1854))) (Strict.weak (up1863 h1863))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1853_2007 (_rows : Prices q) : hit1629 q → hit1853 q → hit2007 q → False :=
  fun h1629 h1853 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1853 h1853))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1853_1863_1999 (_rows : Prices q) : hit1629 q → hit1853 q → hit1863 q → hit1999 q → False :=
  fun h1629 h1853 h1863 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1853 h1853))) (Strict.weak (up1863 h1863))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1846_1890 (_rows : Prices q) : hit1629 q → hit1846 q → hit1890 q → False :=
  fun h1629 h1846 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1846 h1846))) (Strict.weak (up1890 h1890))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1812_1929 (_rows : Prices q) : hit1629 q → hit1812 q → hit1929 q → False :=
  fun h1629 h1812 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1812 h1812))) (Strict.weak (up1929 h1929))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1812_1927 (_rows : Prices q) : hit1629 q → hit1812 q → hit1927 q → False :=
  fun h1629 h1812 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1812 h1812))) (Strict.weak (up1927 h1927))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1812_1926 (_rows : Prices q) : hit1629 q → hit1812 q → hit1926 q → False :=
  fun h1629 h1812 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1812 h1812))) (Strict.weak (up1926 h1926))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1811_1870_1926 (_rows : Prices q) : hit1629 q → hit1811 q → hit1870 q → hit1926 q → False :=
  fun h1629 h1811 h1870 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1811 h1811))) (Strict.weak (up1870 h1870))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1779_1929 (_rows : Prices q) : hit1629 q → hit1779 q → hit1929 q → False :=
  fun h1629 h1779 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1779 h1779))) (Strict.weak (up1929 h1929))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1779_1926 (_rows : Prices q) : hit1629 q → hit1779 q → hit1926 q → False :=
  fun h1629 h1779 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1779 h1779))) (Strict.weak (up1926 h1926))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1777_1926_1999 (_rows : Prices q) : hit1629 q → hit1777 q → hit1926 q → hit1999 q → False :=
  fun h1629 h1777 h1926 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (Strict.weak (up1999 h1999))) (rowBound179 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1776_1926 (_rows : Prices q) : hit1629 q → hit1776 q → hit1926 q → False :=
  fun h1629 h1776 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1776 h1776))) (Strict.weak (up1926 h1926))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1772_1876 (_rows : Prices q) : hit1629 q → hit1772 q → hit1876 q → False :=
  fun h1629 h1772 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1772 h1772))) (Strict.weak (up1876 h1876))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1770_2007 (_rows : Prices q) : hit1629 q → hit1770 q → hit2007 q → False :=
  fun h1629 h1770 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1770 h1770))) (Strict.weak (up2007 h2007))) (rowBound180 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1770_1932_1966 (_rows : Prices q) : hit1629 q → hit1770 q → hit1932 q → hit1966 q → False :=
  fun h1629 h1770 h1932 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (Strict.weak (up1966 h1966))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1770_1868 (_rows : Prices q) : hit1629 q → hit1770 q → hit1868 q → False :=
  fun h1629 h1770 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1770 h1770))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1769_1931 (_rows : Prices q) : hit1629 q → hit1769 q → hit1931 q → False :=
  fun h1629 h1769 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1769 h1769))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1769_1924_2002 (_rows : Prices q) : hit1629 q → hit1769 q → hit1924 q → hit2002 q → False :=
  fun h1629 h1769 h1924 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1769 h1769))) (Strict.weak (up1924 h1924))) (Strict.weak (up2002 h2002))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1769_1853_1877_1999 (_rows : Prices q) : hit1629 q → hit1769 q → hit1853 q → hit1877 q → hit1999 q → False :=
  fun h1629 h1769 h1853 h1877 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1769 h1769))) (Strict.weak (up1853 h1853))) (Strict.weak (up1877 h1877))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1769_1836_1909_1999 (_rows : Prices q) : hit1629 q → hit1769 q → hit1836 q → hit1909 q → hit1999 q → False :=
  fun h1629 h1769 h1836 h1909 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1769 h1769))) (Strict.weak (up1836 h1836))) (Strict.weak (up1909 h1909))) (Strict.weak (up1999 h1999))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1748_1889 (_rows : Prices q) : hit1629 q → hit1748 q → hit1889 q → False :=
  fun h1629 h1748 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1748 h1748))) (Strict.weak (up1889 h1889))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1744_1865_1929 (_rows : Prices q) : hit1629 q → hit1744 q → hit1865 q → hit1929 q → False :=
  fun h1629 h1744 h1865 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1744 h1744))) (Strict.weak (up1865 h1865))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1744_1863_1929 (_rows : Prices q) : hit1629 q → hit1744 q → hit1863 q → hit1929 q → False :=
  fun h1629 h1744 h1863 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1744_1798_1870_1929 (_rows : Prices q) : hit1629 q → hit1744 q → hit1798 q → hit1870 q → hit1929 q → False :=
  fun h1629 h1744 h1798 h1870 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1798 h1798))) (Strict.weak (up1870 h1870))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1744_1757_1772_1932 (_rows : Prices q) : hit1629 q → hit1744 q → hit1757 q → hit1772 q → hit1932 q → False :=
  fun h1629 h1744 h1757 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1757 h1757))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1744_1748_1929_1932 (_rows : Prices q) : hit1629 q → hit1744 q → hit1748 q → hit1929 q → hit1932 q → False :=
  fun h1629 h1744 h1748 h1929 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1744_1748_1869_1929 (_rows : Prices q) : hit1629 q → hit1744 q → hit1748 q → hit1869 q → hit1929 q → False :=
  fun h1629 h1744 h1748 h1869 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1869 h1869))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1741_1772_1863 (_rows : Prices q) : hit1629 q → hit1741 q → hit1772 q → hit1863 q → False :=
  fun h1629 h1741 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1741 h1741))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1741_1757_1929 (_rows : Prices q) : hit1629 q → hit1741 q → hit1757 q → hit1929 q → False :=
  fun h1629 h1741 h1757 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1741 h1741))) (Strict.weak (up1757 h1757))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1741_1757_1867 (_rows : Prices q) : hit1629 q → hit1741 q → hit1757 q → hit1867 q → False :=
  fun h1629 h1741 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1741 h1741))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1741_1757_1772_1932 (_rows : Prices q) : hit1629 q → hit1741 q → hit1757 q → hit1772 q → hit1932 q → False :=
  fun h1629 h1741 h1757 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1741 h1741))) (Strict.weak (up1757 h1757))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1741_1753_1863_1929 (_rows : Prices q) : hit1629 q → hit1741 q → hit1753 q → hit1863 q → hit1929 q → False :=
  fun h1629 h1741 h1753 h1863 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1741 h1741))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1741_1749_1929 (_rows : Prices q) : hit1629 q → hit1741 q → hit1749 q → hit1929 q → False :=
  fun h1629 h1741 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1741 h1741))) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1738_1804_1863_1929 (_rows : Prices q) : hit1629 q → hit1738 q → hit1804 q → hit1863 q → hit1929 q → False :=
  fun h1629 h1738 h1804 h1863 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1738_1798_1929 (_rows : Prices q) : hit1629 q → hit1738 q → hit1798 q → hit1929 q → False :=
  fun h1629 h1738 h1798 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1738 h1738))) (Strict.weak (up1798 h1798))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1738_1772_1926 (_rows : Prices q) : hit1629 q → hit1738 q → hit1772 q → hit1926 q → False :=
  fun h1629 h1738 h1772 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1738 h1738))) (Strict.weak (up1772 h1772))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1738_1772_1863 (_rows : Prices q) : hit1629 q → hit1738 q → hit1772 q → hit1863 q → False :=
  fun h1629 h1738 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1738 h1738))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1738_1769_1866 (_rows : Prices q) : hit1629 q → hit1738 q → hit1769 q → hit1866 q → False :=
  fun h1629 h1738 h1769 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1738 h1738))) (Strict.weak (up1769 h1769))) (Strict.weak (up1866 h1866))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1738_1749_1929 (_rows : Prices q) : hit1629 q → hit1738 q → hit1749 q → hit1929 q → False :=
  fun h1629 h1738 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1738 h1738))) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1738_1748_1867 (_rows : Prices q) : hit1629 q → hit1738 q → hit1748 q → hit1867 q → False :=
  fun h1629 h1738 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1738_1748_1772_1932 (_rows : Prices q) : hit1629 q → hit1738 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1629 h1738 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1736_1772_1869 (_rows : Prices q) : hit1629 q → hit1736 q → hit1772 q → hit1869 q → False :=
  fun h1629 h1736 h1772 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1736 h1736))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1869 h1869))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1736_1772_1863 (_rows : Prices q) : hit1629 q → hit1736 q → hit1772 q → hit1863 q → False :=
  fun h1629 h1736 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1736 h1736))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1736_1769_1866 (_rows : Prices q) : hit1629 q → hit1736 q → hit1769 q → hit1866 q → False :=
  fun h1629 h1736 h1769 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1736 h1736))) (Strict.weak (up1769 h1769))) (Strict.weak (up1866 h1866))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1736_1757_1772_1932 (_rows : Prices q) : hit1629 q → hit1736 q → hit1757 q → hit1772 q → hit1932 q → False :=
  fun h1629 h1736 h1757 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1736 h1736))) (Strict.weak (up1757 h1757))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1736_1748_1867 (_rows : Prices q) : hit1629 q → hit1736 q → hit1748 q → hit1867 q → False :=
  fun h1629 h1736 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1734_1772_1926 (_rows : Prices q) : hit1629 q → hit1734 q → hit1772 q → hit1926 q → False :=
  fun h1629 h1734 h1772 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1734 h1734))) (Strict.weak (up1772 h1772))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1734_1753_1863_1929 (_rows : Prices q) : hit1629 q → hit1734 q → hit1753 q → hit1863 q → hit1929 q → False :=
  fun h1629 h1734 h1753 h1863 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1734 h1734))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1734_1749_1929 (_rows : Prices q) : hit1629 q → hit1734 q → hit1749 q → hit1929 q → False :=
  fun h1629 h1734 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1734 h1734))) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1734_1748_1929 (_rows : Prices q) : hit1629 q → hit1734 q → hit1748 q → hit1929 q → False :=
  fun h1629 h1734 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1734_1748_1867 (_rows : Prices q) : hit1629 q → hit1734 q → hit1748 q → hit1867 q → False :=
  fun h1629 h1734 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1734_1748_1772_1932 (_rows : Prices q) : hit1629 q → hit1734 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1629 h1734 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1733_1769_1866 (_rows : Prices q) : hit1629 q → hit1733 q → hit1769 q → hit1866 q → False :=
  fun h1629 h1733 h1769 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1733 h1733))) (Strict.weak (up1769 h1769))) (Strict.weak (up1866 h1866))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1733_1757_1929 (_rows : Prices q) : hit1629 q → hit1733 q → hit1757 q → hit1929 q → False :=
  fun h1629 h1733 h1757 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1733 h1733))) (Strict.weak (up1757 h1757))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1629_1733_1757_1772_1932 (_rows : Prices q) : hit1629 q → hit1733 q → hit1757 q → hit1772 q → hit1932 q → False :=
  fun h1629 h1733 h1757 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1733 h1733))) (Strict.weak (up1757 h1757))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1629_1733_1748_1867 (_rows : Prices q) : hit1629 q → hit1733 q → hit1748 q → hit1867 q → False :=
  fun h1629 h1733 h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1730_1929 (_rows : Prices q) : hit1629 q → hit1730 q → hit1929 q → False :=
  fun h1629 h1730 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1730 h1730))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1730_1867 (_rows : Prices q) : hit1629 q → hit1730 q → hit1867 q → False :=
  fun h1629 h1730 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1730 h1730))) (Strict.weak (up1867 h1867))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1730_1772_1941 (_rows : Prices q) : hit1629 q → hit1730 q → hit1772 q → hit1941 q → False :=
  fun h1629 h1730 h1772 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1941 h1941))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1730_1772_1932 (_rows : Prices q) : hit1629 q → hit1730 q → hit1772 q → hit1932 q → False :=
  fun h1629 h1730 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1730_1772_1909 (_rows : Prices q) : hit1629 q → hit1730 q → hit1772 q → hit1909 q → False :=
  fun h1629 h1730 h1772 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1730_1772_1871 (_rows : Prices q) : hit1629 q → hit1730 q → hit1772 q → hit1871 q → False :=
  fun h1629 h1730 h1772 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1730_1772_1863_1933 (_rows : Prices q) : hit1629 q → hit1730 q → hit1772 q → hit1863 q → hit1933 q → False :=
  fun h1629 h1730 h1772 h1863 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1720_1748_1837_1994 (_rows : Prices q) : hit1629 q → hit1720 q → hit1748 q → hit1837 q → hit1994 q → False :=
  fun h1629 h1720 h1748 h1837 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (Strict.weak (up1837 h1837))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1719_1813_1929 (_rows : Prices q) : hit1629 q → hit1719 q → hit1813 q → hit1929 q → False :=
  fun h1629 h1719 h1813 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1719 h1719))) (Strict.weak (up1813 h1813))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1719_1772_1927 (_rows : Prices q) : hit1629 q → hit1719 q → hit1772 q → hit1927 q → False :=
  fun h1629 h1719 h1772 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1719 h1719))) (Strict.weak (up1772 h1772))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1719_1772_1926 (_rows : Prices q) : hit1629 q → hit1719 q → hit1772 q → hit1926 q → False :=
  fun h1629 h1719 h1772 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1719 h1719))) (Strict.weak (up1772 h1772))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1717_1772_1932 (_rows : Prices q) : hit1629 q → hit1717 q → hit1772 q → hit1932 q → False :=
  fun h1629 h1717 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1717_1744_1929 (_rows : Prices q) : hit1629 q → hit1717 q → hit1744 q → hit1929 q → False :=
  fun h1629 h1717 h1744 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1717 h1717))) (Strict.weak (up1744 h1744))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1716_1798_1869_1927 (_rows : Prices q) : hit1629 q → hit1716 q → hit1798 q → hit1869 q → hit1927 q → False :=
  fun h1629 h1716 h1798 h1869 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1798 h1798))) (Strict.weak (up1869 h1869))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1716_1771_1863_2016 (_rows : Prices q) : hit1629 q → hit1716 q → hit1771 q → hit1863 q → hit2016 q → False :=
  fun h1629 h1716 h1771 h1863 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1716 h1716))) (Strict.weak (up1771 h1771))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1716_1769_1887_1932 (_rows : Prices q) : hit1629 q → hit1716 q → hit1769 q → hit1887 q → hit1932 q → False :=
  fun h1629 h1716 h1769 h1887 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1716 h1716))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1716_1748_1909_1927 (_rows : Prices q) : hit1629 q → hit1716 q → hit1748 q → hit1909 q → hit1927 q → False :=
  fun h1629 h1716 h1748 h1909 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1909 h1909))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1716_1748_1770_1932 (_rows : Prices q) : hit1629 q → hit1716 q → hit1748 q → hit1770 q → hit1932 q → False :=
  fun h1629 h1716 h1748 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1715_1770_1869 (_rows : Prices q) : hit1629 q → hit1715 q → hit1770 q → hit1869 q → False :=
  fun h1629 h1715 h1770 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1715 h1715))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1715_1770_1863 (_rows : Prices q) : hit1629 q → hit1715 q → hit1770 q → hit1863 q → False :=
  fun h1629 h1715 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1715 h1715))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1715_1757_1770_1932 (_rows : Prices q) : hit1629 q → hit1715 q → hit1757 q → hit1770 q → hit1932 q → False :=
  fun h1629 h1715 h1757 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1715 h1715))) (Strict.weak (up1757 h1757))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1715_1751_1927 (_rows : Prices q) : hit1629 q → hit1715 q → hit1751 q → hit1927 q → False :=
  fun h1629 h1715 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1715 h1715))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1715_1748_1927 (_rows : Prices q) : hit1629 q → hit1715 q → hit1748 q → hit1927 q → False :=
  fun h1629 h1715 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1714_1798_1927 (_rows : Prices q) : hit1629 q → hit1714 q → hit1798 q → hit1927 q → False :=
  fun h1629 h1714 h1798 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1714 h1714))) (Strict.weak (up1798 h1798))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1714_1770_1869 (_rows : Prices q) : hit1629 q → hit1714 q → hit1770 q → hit1869 q → False :=
  fun h1629 h1714 h1770 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1714 h1714))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1714_1759_1927 (_rows : Prices q) : hit1629 q → hit1714 q → hit1759 q → hit1927 q → False :=
  fun h1629 h1714 h1759 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1714 h1714))) (Strict.weak (up1759 h1759))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1714_1754_1863_1887 (_rows : Prices q) : hit1629 q → hit1714 q → hit1754 q → hit1863 q → hit1887 q → False :=
  fun h1629 h1714 h1754 h1863 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1714 h1714))) (Strict.weak (up1754 h1754))) (Strict.weak (up1863 h1863))) (Strict.weak (up1887 h1887))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1714_1753_1863_1927 (_rows : Prices q) : hit1629 q → hit1714 q → hit1753 q → hit1863 q → hit1927 q → False :=
  fun h1629 h1714 h1753 h1863 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1714 h1714))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1713_1770_1863 (_rows : Prices q) : hit1629 q → hit1713 q → hit1770 q → hit1863 q → False :=
  fun h1629 h1713 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1713 h1713))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1713_1769_1887_1932 (_rows : Prices q) : hit1629 q → hit1713 q → hit1769 q → hit1887 q → hit1932 q → False :=
  fun h1629 h1713 h1769 h1887 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1713 h1713))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1887 h1887))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1713_1769_1865 (_rows : Prices q) : hit1629 q → hit1713 q → hit1769 q → hit1865 q → False :=
  fun h1629 h1713 h1769 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1713 h1713))) (Strict.weak (up1769 h1769))) (Strict.weak (up1865 h1865))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1713_1748_1927 (_rows : Prices q) : hit1629 q → hit1713 q → hit1748 q → hit1927 q → False :=
  fun h1629 h1713 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1712_1770_1863 (_rows : Prices q) : hit1629 q → hit1712 q → hit1770 q → hit1863 q → False :=
  fun h1629 h1712 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1712 h1712))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1712_1769_1864 (_rows : Prices q) : hit1629 q → hit1712 q → hit1769 q → hit1864 q → False :=
  fun h1629 h1712 h1769 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1712 h1712))) (Strict.weak (up1769 h1769))) (Strict.weak (up1864 h1864))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1712_1751_1927 (_rows : Prices q) : hit1629 q → hit1712 q → hit1751 q → hit1927 q → False :=
  fun h1629 h1712 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1712 h1712))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1712_1748_1927 (_rows : Prices q) : hit1629 q → hit1712 q → hit1748 q → hit1927 q → False :=
  fun h1629 h1712 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1712_1748_1865 (_rows : Prices q) : hit1629 q → hit1712 q → hit1748 q → hit1865 q → False :=
  fun h1629 h1712 h1748 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1711_1770_1863 (_rows : Prices q) : hit1629 q → hit1711 q → hit1770 q → hit1863 q → False :=
  fun h1629 h1711 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1711 h1711))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1711_1769_1865 (_rows : Prices q) : hit1629 q → hit1711 q → hit1769 q → hit1865 q → False :=
  fun h1629 h1711 h1769 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1711 h1711))) (Strict.weak (up1769 h1769))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1711_1753_1863_1927 (_rows : Prices q) : hit1629 q → hit1711 q → hit1753 q → hit1863 q → hit1927 q → False :=
  fun h1629 h1711 h1753 h1863 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1711 h1711))) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1711_1748_1927 (_rows : Prices q) : hit1629 q → hit1711 q → hit1748 q → hit1927 q → False :=
  fun h1629 h1711 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1711_1748_1770_1932 (_rows : Prices q) : hit1629 q → hit1711 q → hit1748 q → hit1770 q → hit1932 q → False :=
  fun h1629 h1711 h1748 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1710_1927 (_rows : Prices q) : hit1629 q → hit1710 q → hit1927 q → False :=
  fun h1629 h1710 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1710 h1710))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1710_1865 (_rows : Prices q) : hit1629 q → hit1710 q → hit1865 q → False :=
  fun h1629 h1710 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1710 h1710))) (Strict.weak (up1865 h1865))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1710_1863_1887 (_rows : Prices q) : hit1629 q → hit1710 q → hit1863 q → hit1887 q → False :=
  fun h1629 h1710 h1863 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1710 h1710))) (Strict.weak (up1863 h1863))) (Strict.weak (up1887 h1887))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1710_1770_1869 (_rows : Prices q) : hit1629 q → hit1710 q → hit1770 q → hit1869 q → False :=
  fun h1629 h1710 h1770 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1710 h1710))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1710_1749_2025 (_rows : Prices q) : hit1629 q → hit1710 q → hit1749 q → hit2025 q → False :=
  fun h1629 h1710 h1749 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1710 h1710))) (Strict.weak (up1749 h1749))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1697_1770_1909 (_rows : Prices q) : hit1629 q → hit1697 q → hit1770 q → hit1909 q → False :=
  fun h1629 h1697 h1770 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1697 h1697))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1696_1714_1757_1962 (_rows : Prices q) : hit1629 q → hit1696 q → hit1714 q → hit1757 q → hit1962 q → False :=
  fun h1629 h1696 h1714 h1757 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1696 h1696))) (Strict.weak (up1714 h1714))) (Strict.weak (up1757 h1757))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound180 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1679_1715_1744_1757_1926 (_rows : Prices q) : hit1629 q → hit1679 q → hit1715 q → hit1744 q → hit1757 q → hit1926 q → False :=
  fun h1629 h1679 h1715 h1744 h1757 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1679 h1679))) (Strict.weak (up1715 h1715))) (Strict.weak (up1744 h1744))) (Strict.weak (up1757 h1757))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1679_1715_1744_1755_1926 (_rows : Prices q) : hit1629 q → hit1679 q → hit1715 q → hit1744 q → hit1755 q → hit1926 q → False :=
  fun h1629 h1679 h1715 h1744 h1755 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1679 h1679))) (Strict.weak (up1715 h1715))) (Strict.weak (up1744 h1744))) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1679_1712_1769_1869 (_rows : Prices q) : hit1629 q → hit1679 q → hit1712 q → hit1769 q → hit1869 q → False :=
  fun h1629 h1679 h1712 h1769 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1679 h1679))) (Strict.weak (up1712 h1712))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1869 h1869))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1675_1780_1926 (_rows : Prices q) : hit1629 q → hit1675 q → hit1780 q → hit1926 q → False :=
  fun h1629 h1675 h1780 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1675 h1675))) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1675_1777_1926 (_rows : Prices q) : hit1629 q → hit1675 q → hit1777 q → hit1926 q → False :=
  fun h1629 h1675 h1777 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1675 h1675))) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1629_1671_1780_1926 (_rows : Prices q) : hit1629 q → hit1671 q → hit1780 q → hit1926 q → False :=
  fun h1629 h1671 h1780 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1671 h1671))) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1671_1778_1926 (_rows : Prices q) : hit1629 q → hit1671 q → hit1778 q → hit1926 q → False :=
  fun h1629 h1671 h1778 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1671 h1671))) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1671_1769_1932 (_rows : Prices q) : hit1629 q → hit1671 q → hit1769 q → hit1932 q → False :=
  fun h1629 h1671 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1671 h1671))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1629_1671_1710_1770_1863 (_rows : Prices q) : hit1629 q → hit1671 q → hit1710 q → hit1770 q → hit1863 q → False :=
  fun h1629 h1671 h1710 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1671 h1671))) (Strict.weak (up1710 h1710))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1669_1780_1926 (_rows : Prices q) : hit1629 q → hit1669 q → hit1780 q → hit1926 q → False :=
  fun h1629 h1669 h1780 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1669 h1669))) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1669_1777_1926 (_rows : Prices q) : hit1629 q → hit1669 q → hit1777 q → hit1926 q → False :=
  fun h1629 h1669 h1777 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1669 h1669))) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1669_1769_1926 (_rows : Prices q) : hit1629 q → hit1669 q → hit1769 q → hit1926 q → False :=
  fun h1629 h1669 h1769 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1669 h1669))) (Strict.weak (up1769 h1769))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1629_1667_1769_1932 (_rows : Prices q) : hit1629 q → hit1667 q → hit1769 q → hit1932 q → False :=
  fun h1629 h1667 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1667 h1667))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1629_1667_1730_1772_1863 (_rows : Prices q) : hit1629 q → hit1667 q → hit1730 q → hit1772 q → hit1863 q → False :=
  fun h1629 h1667 h1730 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1667 h1667))) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1629_1667_1710_1770_1863 (_rows : Prices q) : hit1629 q → hit1667 q → hit1710 q → hit1770 q → hit1863 q → False :=
  fun h1629 h1667 h1710 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1667 h1667))) (Strict.weak (up1710 h1710))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1629_1667_1707_1770_1863 (_rows : Prices q) : hit1629 q → hit1667 q → hit1707 q → hit1770 q → hit1863 q → False :=
  fun h1629 h1667 h1707 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1667 h1667))) (Strict.weak (up1707 h1707))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1628_n1634 (_rows : Prices q) : hit1628 q → ¬ hit1634 q → False :=
  fun h1628 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1634 h1634)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1627_n1634 (_rows : Prices q) : hit1627 q → ¬ hit1634 q → False :=
  fun h1627 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1634 h1634)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1626_n1634 (_rows : Prices q) : hit1626 q → ¬ hit1634 q → False :=
  fun h1626 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1634 h1634)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1625_1862_1927 (_rows : Prices q) : hit1625 q → hit1862 q → hit1927 q → False :=
  fun h1625 h1862 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1862 h1862))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1625_1862_1863 (_rows : Prices q) : hit1625 q → hit1862 q → hit1863 q → False :=
  fun h1625 h1862 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1862 h1862))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1625_1772_1859 (_rows : Prices q) : hit1625 q → hit1772 q → hit1859 q → False :=
  fun h1625 h1772 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1772 h1772))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1625_1770_1862_1932 (_rows : Prices q) : hit1625 q → hit1770 q → hit1862 q → hit1932 q → False :=
  fun h1625 h1770 h1862 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1862 h1862))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1625_1769_1862_1932 (_rows : Prices q) : hit1625 q → hit1769 q → hit1862 q → hit1932 q → False :=
  fun h1625 h1769 h1862 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1769 h1769))) (Strict.weak (up1862 h1862))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1625_1744_1860_1927 (_rows : Prices q) : hit1625 q → hit1744 q → hit1860 q → hit1927 q → False :=
  fun h1625 h1744 h1860 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1744 h1744))) (Strict.weak (up1860 h1860))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1625_1744_1860_1926 (_rows : Prices q) : hit1625 q → hit1744 q → hit1860 q → hit1926 q → False :=
  fun h1625 h1744 h1860 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1744 h1744))) (Strict.weak (up1860 h1860))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1625_1744_1860_1863 (_rows : Prices q) : hit1625 q → hit1744 q → hit1860 q → hit1863 q → False :=
  fun h1625 h1744 h1860 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1744 h1744))) (Strict.weak (up1860 h1860))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1625_1744_1769_1860_1932 (_rows : Prices q) : hit1625 q → hit1744 q → hit1769 q → hit1860 q → hit1932 q → False :=
  fun h1625 h1744 h1769 h1860 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1744 h1744))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1625_1736_1748_1860 (_rows : Prices q) : hit1625 q → hit1736 q → hit1748 q → hit1860 q → False :=
  fun h1625 h1736 h1748 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1625_1734_1757_1860 (_rows : Prices q) : hit1625 q → hit1734 q → hit1757 q → hit1860 q → False :=
  fun h1625 h1734 h1757 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1734 h1734))) (Strict.weak (up1757 h1757))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1625_1730_1860 (_rows : Prices q) : hit1625 q → hit1730 q → hit1860 q → False :=
  fun h1625 h1730 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1730 h1730))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1625_1716_1859_1926 (_rows : Prices q) : hit1625 q → hit1716 q → hit1859 q → hit1926 q → False :=
  fun h1625 h1716 h1859 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1716 h1716))) (Strict.weak (up1859 h1859))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1625_1716_1749_1929 (_rows : Prices q) : hit1625 q → hit1716 q → hit1749 q → hit1929 q → False :=
  fun h1625 h1716 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1625_1714_1748 (_rows : Prices q) : hit1625 q → hit1714 q → hit1748 q → False :=
  fun h1625 h1714 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1625_1712_1717_1748 (_rows : Prices q) : hit1625 q → hit1712 q → hit1717 q → hit1748 q → False :=
  fun h1625 h1712 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1625_1661_1712_1748 (_rows : Prices q) : hit1625 q → hit1661 q → hit1712 q → hit1748 q → False :=
  fun h1625 h1661 h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1661 h1661))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1625_n1634 (_rows : Prices q) : hit1625 q → ¬ hit1634 q → False :=
  fun h1625 h1634 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1634 h1634)) (rowBound168 _rows)) rfl

theorem ban1624_1926_1999 (_rows : Prices q) : hit1624 q → hit1926 q → hit1999 q → False :=
  fun h1624 h1926 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1926 h1926))) (Strict.weak (up1999 h1999))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1624_1862_1929 (_rows : Prices q) : hit1624 q → hit1862 q → hit1929 q → False :=
  fun h1624 h1862 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1862 h1862))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1624_1862_1927 (_rows : Prices q) : hit1624 q → hit1862 q → hit1927 q → False :=
  fun h1624 h1862 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1862 h1862))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_1862_1926 (_rows : Prices q) : hit1624 q → hit1862 q → hit1926 q → False :=
  fun h1624 h1862 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1862 h1862))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1624_1858 (_rows : Prices q) : hit1624 q → hit1858 q → False :=
  fun h1624 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1858 h1858))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1624_1780_1860_1927 (_rows : Prices q) : hit1624 q → hit1780 q → hit1860 q → hit1927 q → False :=
  fun h1624 h1780 h1860 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1780 h1780))) (Strict.weak (up1860 h1860))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1772_1934 (_rows : Prices q) : hit1624 q → hit1772 q → hit1934 q → False :=
  fun h1624 h1772 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1772 h1772))) (Strict.weak (up1934 h1934))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1624_1772_1861 (_rows : Prices q) : hit1624 q → hit1772 q → hit1861 q → False :=
  fun h1624 h1772 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1772 h1772))) (Strict.weak (up1861 h1861))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1624_1772_1859 (_rows : Prices q) : hit1624 q → hit1772 q → hit1859 q → False :=
  fun h1624 h1772 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1772 h1772))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1770_1918 (_rows : Prices q) : hit1624 q → hit1770 q → hit1918 q → False :=
  fun h1624 h1770 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1770 h1770))) (Strict.weak (up1918 h1918))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_1770_1860 (_rows : Prices q) : hit1624 q → hit1770 q → hit1860 q → False :=
  fun h1624 h1770 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1770 h1770))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1757_1929_1999 (_rows : Prices q) : hit1624 q → hit1757 q → hit1929 q → hit1999 q → False :=
  fun h1624 h1757 h1929 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1757 h1757))) (Strict.weak (up1929 h1929))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1624_1753_1929 (_rows : Prices q) : hit1624 q → hit1753 q → hit1929 q → False :=
  fun h1624 h1753 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1753 h1753))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1624_1753_1927 (_rows : Prices q) : hit1624 q → hit1753 q → hit1927 q → False :=
  fun h1624 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_1748_1929_1994 (_rows : Prices q) : hit1624 q → hit1748 q → hit1929 q → hit1994 q → False :=
  fun h1624 h1748 h1929 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1624_1748_1861 (_rows : Prices q) : hit1624 q → hit1748 q → hit1861 q → False :=
  fun h1624 h1748 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1748 h1748))) (Strict.weak (up1861 h1861))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1624_1746_1748_1999 (_rows : Prices q) : hit1624 q → hit1746 q → hit1748 q → hit1999 q → False :=
  fun h1624 h1746 h1748 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1999 h1999))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_1744_1860_1929 (_rows : Prices q) : hit1624 q → hit1744 q → hit1860 q → hit1929 q → False :=
  fun h1624 h1744 h1860 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1744 h1744))) (Strict.weak (up1860 h1860))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1624_1744_1757_1929 (_rows : Prices q) : hit1624 q → hit1744 q → hit1757 q → hit1929 q → False :=
  fun h1624 h1744 h1757 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1757 h1757))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1738_1798_1860 (_rows : Prices q) : hit1624 q → hit1738 q → hit1798 q → hit1860 q → False :=
  fun h1624 h1738 h1798 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1738 h1738))) (Strict.weak (up1798 h1798))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1624_1734_1748_1772 (_rows : Prices q) : hit1624 q → hit1734 q → hit1748 q → hit1772 q → False :=
  fun h1624 h1734 h1748 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1733_1748_1860 (_rows : Prices q) : hit1624 q → hit1733 q → hit1748 q → hit1860 q → False :=
  fun h1624 h1733 h1748 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1730_1860 (_rows : Prices q) : hit1624 q → hit1730 q → hit1860 q → False :=
  fun h1624 h1730 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1730 h1730))) (Strict.weak (up1860 h1860))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_1730_1755_1772_1932 (_rows : Prices q) : hit1624 q → hit1730 q → hit1755 q → hit1772 q → hit1932 q → False :=
  fun h1624 h1730 h1755 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_1730_1748_1772_1932 (_rows : Prices q) : hit1624 q → hit1730 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1624 h1730 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1720_1927 (_rows : Prices q) : hit1624 q → hit1720 q → hit1927 q → False :=
  fun h1624 h1720 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1720 h1720))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_1712_1755_1927 (_rows : Prices q) : hit1624 q → hit1712 q → hit1755 q → hit1927 q → False :=
  fun h1624 h1712 h1755 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1712 h1712))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_1712_1748_1754_1927 (_rows : Prices q) : hit1624 q → hit1712 q → hit1748 q → hit1754 q → hit1927 q → False :=
  fun h1624 h1712 h1748 h1754 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1712_1719_1744_1751_1863 (_rows : Prices q) : hit1624 q → hit1712 q → hit1719 q → hit1744 q → hit1751 q → hit1863 q → False :=
  fun h1624 h1712 h1719 h1744 h1751 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1719 h1719))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1624_1712_1719_1730_1748 (_rows : Prices q) : hit1624 q → hit1712 q → hit1719 q → hit1730 q → hit1748 q → False :=
  fun h1624 h1712 h1719 h1730 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1624_1712_1717_1748 (_rows : Prices q) : hit1624 q → hit1712 q → hit1717 q → hit1748 q → False :=
  fun h1624 h1712 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1711_1748_1859 (_rows : Prices q) : hit1624 q → hit1711 q → hit1748 q → hit1859 q → False :=
  fun h1624 h1711 h1748 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1624_1711_1717_1748 (_rows : Prices q) : hit1624 q → hit1711 q → hit1717 q → hit1748 q → False :=
  fun h1624 h1711 h1717 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1710_1859 (_rows : Prices q) : hit1624 q → hit1710 q → hit1859 q → False :=
  fun h1624 h1710 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1710 h1710))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1624_1710_1744_1758_1863 (_rows : Prices q) : hit1624 q → hit1710 q → hit1744 q → hit1758 q → hit1863 q → False :=
  fun h1624 h1710 h1744 h1758 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1710 h1710))) (Strict.weak (up1744 h1744))) (Strict.weak (up1758 h1758))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1709_1748_1853_1994 (_rows : Prices q) : hit1624 q → hit1709 q → hit1748 q → hit1853 q → hit1994 q → False :=
  fun h1624 h1709 h1748 h1853 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1853 h1853))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1707_1770_1863 (_rows : Prices q) : hit1624 q → hit1707 q → hit1770 q → hit1863 q → False :=
  fun h1624 h1707 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1707 h1707))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1707_1757_1927 (_rows : Prices q) : hit1624 q → hit1707 q → hit1757 q → hit1927 q → False :=
  fun h1624 h1707 h1757 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1707 h1707))) (Strict.weak (up1757 h1757))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1684_1769_1926 (_rows : Prices q) : hit1624 q → hit1684 q → hit1769 q → hit1926 q → False :=
  fun h1624 h1684 h1769 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1684 h1684))) (Strict.weak (up1769 h1769))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_1657_1714_1748_1994 (_rows : Prices q) : hit1624 q → hit1657 q → hit1714 q → hit1748 q → hit1994 q → False :=
  fun h1624 h1657 h1714 h1748 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1657 h1657))) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1624_1657_1711_1748_1994 (_rows : Prices q) : hit1624 q → hit1657 q → hit1711 q → hit1748 q → hit1994 q → False :=
  fun h1624 h1657 h1711 h1748 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1657 h1657))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1623_n1634 (_rows : Prices q) : hit1623 q → ¬ hit1634 q → False :=
  fun h1623 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1634 h1634)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1622_1927_2046 (_rows : Prices q) : hit1622 q → hit1927 q → hit2046 q → False :=
  fun h1622 h1927 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1927 h1927))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1622_1811_1926 (_rows : Prices q) : hit1622 q → hit1811 q → hit1926 q → False :=
  fun h1622 h1811 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1811 h1811))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1780_1926_1935 (_rows : Prices q) : hit1622 q → hit1780 q → hit1926 q → hit1935 q → False :=
  fun h1622 h1780 h1926 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1622_1779_1926_1935 (_rows : Prices q) : hit1622 q → hit1779 q → hit1926 q → hit1935 q → False :=
  fun h1622 h1779 h1926 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1779 h1779))) (Strict.weak (up1926 h1926))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1622_1769_1935 (_rows : Prices q) : hit1622 q → hit1769 q → hit1935 q → False :=
  fun h1622 h1769 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1769 h1769))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1622_1769_1918_2046 (_rows : Prices q) : hit1622 q → hit1769 q → hit1918 q → hit2046 q → False :=
  fun h1622 h1769 h1918 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1918 h1918))) (Strict.weak (up2046 h2046))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1769_1796_1932 (_rows : Prices q) : hit1622 q → hit1769 q → hit1796 q → hit1932 q → False :=
  fun h1622 h1769 h1796 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1796 h1796))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1754_1769_1931 (_rows : Prices q) : hit1622 q → hit1754 q → hit1769 q → hit1931 q → False :=
  fun h1622 h1754 h1769 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (Strict.weak (up1931 h1931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1748_2023 (_rows : Prices q) : hit1622 q → hit1748 q → hit2023 q → False :=
  fun h1622 h1748 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1748 h1748))) (Strict.weak (up2023 h2023))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1748_2017 (_rows : Prices q) : hit1622 q → hit1748 q → hit2017 q → False :=
  fun h1622 h1748 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1748 h1748))) (Strict.weak (up2017 h2017))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1748_1796_1868 (_rows : Prices q) : hit1622 q → hit1748 q → hit1796 q → hit1868 q → False :=
  fun h1622 h1748 h1796 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1748 h1748))) (Strict.weak (up1796 h1796))) (Strict.weak (up1868 h1868))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1748_1795 (_rows : Prices q) : hit1622 q → hit1748 q → hit1795 q → False :=
  fun h1622 h1748 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1748 h1748))) (Strict.weak (up1795 h1795))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1622_1746_1798_1975 (_rows : Prices q) : hit1622 q → hit1746 q → hit1798 q → hit1975 q → False :=
  fun h1622 h1746 h1798 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1975 h1975))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1746_1754_1779_1926_2004 (_rows : Prices q) : hit1622 q → hit1746 q → hit1754 q → hit1779 q → hit1926 q → hit2004 q → False :=
  fun h1622 h1746 h1754 h1779 h1926 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1746 h1746))) (Strict.weak (up1754 h1754))) (Strict.weak (up1779 h1779))) (Strict.weak (up1926 h1926))) (Strict.weak (up2004 h2004))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1622_1744_1812_1926 (_rows : Prices q) : hit1622 q → hit1744 q → hit1812 q → hit1926 q → False :=
  fun h1622 h1744 h1812 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1744 h1744))) (Strict.weak (up1812 h1812))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1622_1744_1794_1926 (_rows : Prices q) : hit1622 q → hit1744 q → hit1794 q → hit1926 q → False :=
  fun h1622 h1744 h1794 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1744 h1744))) (Strict.weak (up1794 h1794))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1744_1757_1871 (_rows : Prices q) : hit1622 q → hit1744 q → hit1757 q → hit1871 q → False :=
  fun h1622 h1744 h1757 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1744 h1744))) (Strict.weak (up1757 h1757))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1622_1744_1751_1926 (_rows : Prices q) : hit1622 q → hit1744 q → hit1751 q → hit1926 q → False :=
  fun h1622 h1744 h1751 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1744_1748_1772_1933 (_rows : Prices q) : hit1622 q → hit1744 q → hit1748 q → hit1772 q → hit1933 q → False :=
  fun h1622 h1744 h1748 h1772 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1933 h1933))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1738_1748_1772 (_rows : Prices q) : hit1622 q → hit1738 q → hit1748 q → hit1772 q → False :=
  fun h1622 h1738 h1748 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1736_1748_1772 (_rows : Prices q) : hit1622 q → hit1736 q → hit1748 q → hit1772 q → False :=
  fun h1622 h1736 h1748 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1734_1757_2016 (_rows : Prices q) : hit1622 q → hit1734 q → hit1757 q → hit2016 q → False :=
  fun h1622 h1734 h1757 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1734 h1734))) (Strict.weak (up1757 h1757))) (Strict.weak (up2016 h2016))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1622_1734_1755_1929 (_rows : Prices q) : hit1622 q → hit1734 q → hit1755 q → hit1929 q → False :=
  fun h1622 h1734 h1755 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1734 h1734))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1622_1734_1748_1794 (_rows : Prices q) : hit1622 q → hit1734 q → hit1748 q → hit1794 q → False :=
  fun h1622 h1734 h1748 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1794 h1794))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1734_1748_1772 (_rows : Prices q) : hit1622 q → hit1734 q → hit1748 q → hit1772 q → False :=
  fun h1622 h1734 h1748 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1733_1748_1772 (_rows : Prices q) : hit1622 q → hit1733 q → hit1748 q → hit1772 q → False :=
  fun h1622 h1733 h1748 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1716_1793_1926 (_rows : Prices q) : hit1622 q → hit1716 q → hit1793 q → hit1926 q → False :=
  fun h1622 h1716 h1793 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1716 h1716))) (Strict.weak (up1793 h1793))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1716_1793_1863 (_rows : Prices q) : hit1622 q → hit1716 q → hit1793 q → hit1863 q → False :=
  fun h1622 h1716 h1793 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1716 h1716))) (Strict.weak (up1793 h1793))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1716_1769_1793_1932 (_rows : Prices q) : hit1622 q → hit1716 q → hit1769 q → hit1793 q → hit1932 q → False :=
  fun h1622 h1716 h1769 h1793 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1716 h1716))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1622_1716_1752_1863 (_rows : Prices q) : hit1622 q → hit1716 q → hit1752 q → hit1863 q → False :=
  fun h1622 h1716 h1752 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1716 h1716))) (Strict.weak (up1752 h1752))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1622_1716_1748_2016 (_rows : Prices q) : hit1622 q → hit1716 q → hit1748 q → hit2016 q → False :=
  fun h1622 h1716 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1622_1716_1748_1935 (_rows : Prices q) : hit1622 q → hit1716 q → hit1748 q → hit1935 q → False :=
  fun h1622 h1716 h1748 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1622_1716_1748_1871 (_rows : Prices q) : hit1622 q → hit1716 q → hit1748 q → hit1871 q → False :=
  fun h1622 h1716 h1748 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1871 h1871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1622_1716_1748_1793_1906 (_rows : Prices q) : hit1622 q → hit1716 q → hit1748 q → hit1793 q → hit1906 q → False :=
  fun h1622 h1716 h1748 h1793 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1793 h1793))) (Strict.weak (up1906 h1906))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1714_1755_1927 (_rows : Prices q) : hit1622 q → hit1714 q → hit1755 q → hit1927 q → False :=
  fun h1622 h1714 h1755 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1714 h1714))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1622_1712_1748_1793 (_rows : Prices q) : hit1622 q → hit1712 q → hit1748 q → hit1793 q → False :=
  fun h1622 h1712 h1748 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1711_1748_1754_1927 (_rows : Prices q) : hit1622 q → hit1711 q → hit1748 q → hit1754 q → hit1927 q → False :=
  fun h1622 h1711 h1748 h1754 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_1710_1793 (_rows : Prices q) : hit1622 q → hit1710 q → hit1793 q → False :=
  fun h1622 h1710 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1710 h1710))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1622_1710_1744_1798_1927 (_rows : Prices q) : hit1622 q → hit1710 q → hit1744 q → hit1798 q → hit1927 q → False :=
  fun h1622 h1710 h1744 h1798 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1710 h1710))) (Strict.weak (up1744 h1744))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1709_1748_1956 (_rows : Prices q) : hit1622 q → hit1709 q → hit1748 q → hit1956 q → False :=
  fun h1622 h1709 h1748 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1956 h1956))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1622_1707_1801_1927 (_rows : Prices q) : hit1622 q → hit1707 q → hit1801 q → hit1927 q → False :=
  fun h1622 h1707 h1801 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1707 h1707))) (Strict.weak (up1801 h1801))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1622_1680_1748_1926 (_rows : Prices q) : hit1622 q → hit1680 q → hit1748 q → hit1926 q → False :=
  fun h1622 h1680 h1748 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1680 h1680))) (Strict.weak (up1748 h1748))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1622_n1634 (_rows : Prices q) : hit1622 q → ¬ hit1634 q → False :=
  fun h1622 h1634 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1634 h1634)) (rowBound162 _rows)) rfl

theorem ban1621_1929_2061 (_rows : Prices q) : hit1621 q → hit1929 q → hit2061 q → False :=
  fun h1621 h1929 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1929 h1929))) (Strict.weak (up2061 h2061))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1621_1927_2023 (_rows : Prices q) : hit1621 q → hit1927 q → hit2023 q → False :=
  fun h1621 h1927 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1927 h1927))) (Strict.weak (up2023 h2023))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1927_2017 (_rows : Prices q) : hit1621 q → hit1927 q → hit2017 q → False :=
  fun h1621 h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1927 h1927))) (Strict.weak (up2017 h2017))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1926_2036 (_rows : Prices q) : hit1621 q → hit1926 q → hit2036 q → False :=
  fun h1621 h1926 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1791_1926_2022 (_rows : Prices q) : hit1621 q → hit1791 q → hit1926 q → hit2022 q → False :=
  fun h1621 h1791 h1926 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1791 h1791))) (Strict.weak (up1926 h1926))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1621_1775_1926 (_rows : Prices q) : hit1621 q → hit1775 q → hit1926 q → False :=
  fun h1621 h1775 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1775 h1775))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1772_1920 (_rows : Prices q) : hit1621 q → hit1772 q → hit1920 q → False :=
  fun h1621 h1772 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1772 h1772))) (Strict.weak (up1920 h1920))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1621_1770_1936 (_rows : Prices q) : hit1621 q → hit1770 q → hit1936 q → False :=
  fun h1621 h1770 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1770 h1770))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1770_1794 (_rows : Prices q) : hit1621 q → hit1770 q → hit1794 q → False :=
  fun h1621 h1770 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1770 h1770))) (Strict.weak (up1794 h1794))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1621_1769_1936 (_rows : Prices q) : hit1621 q → hit1769 q → hit1936 q → False :=
  fun h1621 h1769 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1769 h1769))) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1621_1754_1836_1929 (_rows : Prices q) : hit1621 q → hit1754 q → hit1836 q → hit1929 q → False :=
  fun h1621 h1754 h1836 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1754 h1754))) (Strict.weak (up1836 h1836))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1621_1753_1927 (_rows : Prices q) : hit1621 q → hit1753 q → hit1927 q → False :=
  fun h1621 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1748_1929_2046 (_rows : Prices q) : hit1621 q → hit1748 q → hit1929 q → hit2046 q → False :=
  fun h1621 h1748 h1929 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1748_1811_1935 (_rows : Prices q) : hit1621 q → hit1748 q → hit1811 q → hit1935 q → False :=
  fun h1621 h1748 h1811 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1748 h1748))) (Strict.weak (up1811 h1811))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1621_1748_1770_1932_2036 (_rows : Prices q) : hit1621 q → hit1748 q → hit1770 q → hit1932 q → hit2036 q → False :=
  fun h1621 h1748 h1770 h1932 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (Strict.weak (up2036 h2036))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1746_1798_1837_1994 (_rows : Prices q) : hit1621 q → hit1746 q → hit1798 q → hit1837 q → hit1994 q → False :=
  fun h1621 h1746 h1798 h1837 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1837 h1837))) (Strict.weak (up1994 h1994))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1621_1746_1757_1854_1999 (_rows : Prices q) : hit1621 q → hit1746 q → hit1757 q → hit1854 q → hit1999 q → False :=
  fun h1621 h1746 h1757 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1746 h1746))) (Strict.weak (up1757 h1757))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1746_1755_1929_1999 (_rows : Prices q) : hit1621 q → hit1746 q → hit1755 q → hit1929 q → hit1999 q → False :=
  fun h1621 h1746 h1755 h1929 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1746 h1746))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1621_1744_1776_1926 (_rows : Prices q) : hit1621 q → hit1744 q → hit1776 q → hit1926 q → False :=
  fun h1621 h1744 h1776 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1744 h1744))) (Strict.weak (up1776 h1776))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1744_1759_1927 (_rows : Prices q) : hit1621 q → hit1744 q → hit1759 q → hit1927 q → False :=
  fun h1621 h1744 h1759 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1744 h1744))) (Strict.weak (up1759 h1759))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1744_1756_1770_1932 (_rows : Prices q) : hit1621 q → hit1744 q → hit1756 q → hit1770 q → hit1932 q → False :=
  fun h1621 h1744 h1756 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1744 h1744))) (Strict.weak (up1756 h1756))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1744_1755_1926_1935 (_rows : Prices q) : hit1621 q → hit1744 q → hit1755 q → hit1926 q → hit1935 q → False :=
  fun h1621 h1744 h1755 h1926 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1744 h1744))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1744_1748_1929 (_rows : Prices q) : hit1621 q → hit1744 q → hit1748 q → hit1929 q → False :=
  fun h1621 h1744 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1738_1755_1929 (_rows : Prices q) : hit1621 q → hit1738 q → hit1755 q → hit1929 q → False :=
  fun h1621 h1738 h1755 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1738 h1738))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1621_1733_1755_1929 (_rows : Prices q) : hit1621 q → hit1733 q → hit1755 q → hit1929 q → False :=
  fun h1621 h1733 h1755 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1733 h1733))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1621_1730_1854 (_rows : Prices q) : hit1621 q → hit1730 q → hit1854 q → False :=
  fun h1621 h1730 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1730 h1730))) (Strict.weak (up1854 h1854))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1730_1755_1929 (_rows : Prices q) : hit1621 q → hit1730 q → hit1755 q → hit1929 q → False :=
  fun h1621 h1730 h1755 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1730 h1730))) (Strict.weak (up1755 h1755))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1730_1754_1929 (_rows : Prices q) : hit1621 q → hit1730 q → hit1754 q → hit1929 q → False :=
  fun h1621 h1730 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1730_1754_1812_1935 (_rows : Prices q) : hit1621 q → hit1730 q → hit1754 q → hit1812 q → hit1935 q → False :=
  fun h1621 h1730 h1754 h1812 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1730_1750 (_rows : Prices q) : hit1621 q → hit1730 q → hit1750 q → False :=
  fun h1621 h1730 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1730 h1730))) (Strict.weak (up1750 h1750))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1730_1748_1772_1932 (_rows : Prices q) : hit1621 q → hit1730 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1621 h1730 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1730 h1730))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1716_1798_1927 (_rows : Prices q) : hit1621 q → hit1716 q → hit1798 q → hit1927 q → False :=
  fun h1621 h1716 h1798 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1798 h1798))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1621_1716_1756_1772_1932 (_rows : Prices q) : hit1621 q → hit1716 q → hit1756 q → hit1772 q → hit1932 q → False :=
  fun h1621 h1716 h1756 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1716 h1716))) (Strict.weak (up1756 h1756))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1621_1716_1748_1955 (_rows : Prices q) : hit1621 q → hit1716 q → hit1748 q → hit1955 q → False :=
  fun h1621 h1716 h1748 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1621_1714_1754_1757_1927 (_rows : Prices q) : hit1621 q → hit1714 q → hit1754 q → hit1757 q → hit1927 q → False :=
  fun h1621 h1714 h1754 h1757 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1714 h1714))) (Strict.weak (up1754 h1754))) (Strict.weak (up1757 h1757))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1712_1754_1798_1927 (_rows : Prices q) : hit1621 q → hit1712 q → hit1754 q → hit1798 q → hit1927 q → False :=
  fun h1621 h1712 h1754 h1798 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1798 h1798))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1621_1712_1748_1853 (_rows : Prices q) : hit1621 q → hit1712 q → hit1748 q → hit1853 q → False :=
  fun h1621 h1712 h1748 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1853 h1853))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1621_1709_1748_1927_2022 (_rows : Prices q) : hit1621 q → hit1709 q → hit1748 q → hit1927 q → hit2022 q → False :=
  fun h1621 h1709 h1748 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1621_1707_1853_1926 (_rows : Prices q) : hit1621 q → hit1707 q → hit1853 q → hit1926 q → False :=
  fun h1621 h1707 h1853 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1707 h1707))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1697_1748_1770_1932 (_rows : Prices q) : hit1621 q → hit1697 q → hit1748 q → hit1770 q → hit1932 q → False :=
  fun h1621 h1697 h1748 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1697 h1697))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1697_1744_1749_1863 (_rows : Prices q) : hit1621 q → hit1697 q → hit1744 q → hit1749 q → hit1863 q → False :=
  fun h1621 h1697 h1744 h1749 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1697 h1697))) (Strict.weak (up1744 h1744))) (Strict.weak (up1749 h1749))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1684_1769_1932 (_rows : Prices q) : hit1621 q → hit1684 q → hit1769 q → hit1932 q → False :=
  fun h1621 h1684 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1684 h1684))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1680_1748_1926 (_rows : Prices q) : hit1621 q → hit1680 q → hit1748 q → hit1926 q → False :=
  fun h1621 h1680 h1748 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1680 h1680))) (Strict.weak (up1748 h1748))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1621_1657_1736_1748_2016 (_rows : Prices q) : hit1621 q → hit1657 q → hit1736 q → hit1748 q → hit2016 q → False :=
  fun h1621 h1657 h1736 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1657 h1657))) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1621_1657_1733_1748_2016 (_rows : Prices q) : hit1621 q → hit1657 q → hit1733 q → hit1748 q → hit2016 q → False :=
  fun h1621 h1657 h1733 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1657 h1657))) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1620_1929_2046 (_rows : Prices q) : hit1620 q → hit1929 q → hit2046 q → False :=
  fun h1620 h1929 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1929 h1929))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1926_2046 (_rows : Prices q) : hit1620 q → hit1926 q → hit2046 q → False :=
  fun h1620 h1926 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1926 h1926))) (Strict.weak (up2046 h2046))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1926_2036 (_rows : Prices q) : hit1620 q → hit1926 q → hit2036 q → False :=
  fun h1620 h1926 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1620_1858_2016 (_rows : Prices q) : hit1620 q → hit1858 q → hit2016 q → False :=
  fun h1620 h1858 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1858 h1858))) (Strict.weak (up2016 h2016))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1778_1926 (_rows : Prices q) : hit1620 q → hit1778 q → hit1926 q → False :=
  fun h1620 h1778 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1777_1926_1999 (_rows : Prices q) : hit1620 q → hit1777 q → hit1926 q → hit1999 q → False :=
  fun h1620 h1777 h1926 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1777 h1777))) (Strict.weak (up1926 h1926))) (Strict.weak (up1999 h1999))) (rowBound162 _rows)) rfl

theorem ban1620_1775_1926 (_rows : Prices q) : hit1620 q → hit1775 q → hit1926 q → False :=
  fun h1620 h1775 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1775 h1775))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1620_1772_1859 (_rows : Prices q) : hit1620 q → hit1772 q → hit1859 q → False :=
  fun h1620 h1772 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1772 h1772))) (Strict.weak (up1859 h1859))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1620_1769_2036 (_rows : Prices q) : hit1620 q → hit1769 q → hit2036 q → False :=
  fun h1620 h1769 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1769 h1769))) (Strict.weak (up2036 h2036))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban1620_1754_1770_1917 (_rows : Prices q) : hit1620 q → hit1754 q → hit1770 q → hit1917 q → False :=
  fun h1620 h1754 h1770 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1754 h1754))) (Strict.weak (up1770 h1770))) (Strict.weak (up1917 h1917))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1753_1929 (_rows : Prices q) : hit1620 q → hit1753 q → hit1929 q → False :=
  fun h1620 h1753 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1753 h1753))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1753_1926 (_rows : Prices q) : hit1620 q → hit1753 q → hit1926 q → False :=
  fun h1620 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1753_1770_1932 (_rows : Prices q) : hit1620 q → hit1753 q → hit1770 q → hit1932 q → False :=
  fun h1620 h1753 h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1753 h1753))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1753_1769_1932 (_rows : Prices q) : hit1620 q → hit1753 q → hit1769 q → hit1932 q → False :=
  fun h1620 h1753 h1769 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1753 h1753))) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1748_1811_1924_1994 (_rows : Prices q) : hit1620 q → hit1748 q → hit1811 q → hit1924 q → hit1994 q → False :=
  fun h1620 h1748 h1811 h1924 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1748 h1748))) (Strict.weak (up1811 h1811))) (Strict.weak (up1924 h1924))) (Strict.weak (up1994 h1994))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1748_1778_2009 (_rows : Prices q) : hit1620 q → hit1748 q → hit1778 q → hit2009 q → False :=
  fun h1620 h1748 h1778 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1748 h1748))) (Strict.weak (up1778 h1778))) (Strict.weak (up2009 h2009))) (rowBound180 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1620_1746_1757_1772_1999 (_rows : Prices q) : hit1620 q → hit1746 q → hit1757 q → hit1772 q → hit1999 q → False :=
  fun h1620 h1746 h1757 h1772 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1746 h1746))) (Strict.weak (up1757 h1757))) (Strict.weak (up1772 h1772))) (Strict.weak (up1999 h1999))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1620_1746_1748_1978 (_rows : Prices q) : hit1620 q → hit1746 q → hit1748 q → hit1978 q → False :=
  fun h1620 h1746 h1748 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1746 h1746))) (Strict.weak (up1748 h1748))) (Strict.weak (up1978 h1978))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1744_1779_1926 (_rows : Prices q) : hit1620 q → hit1744 q → hit1779 q → hit1926 q → False :=
  fun h1620 h1744 h1779 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1744 h1744))) (Strict.weak (up1779 h1779))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1744_1773_1863 (_rows : Prices q) : hit1620 q → hit1744 q → hit1773 q → hit1863 q → False :=
  fun h1620 h1744 h1773 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1744 h1744))) (Strict.weak (up1773 h1773))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1744_1772_1863 (_rows : Prices q) : hit1620 q → hit1744 q → hit1772 q → hit1863 q → False :=
  fun h1620 h1744 h1772 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1744 h1744))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1744_1769_1794_1934 (_rows : Prices q) : hit1620 q → hit1744 q → hit1769 q → hit1794 q → hit1934 q → False :=
  fun h1620 h1744 h1769 h1794 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1744 h1744))) (Strict.weak (up1769 h1769))) (Strict.weak (up1794 h1794))) (Strict.weak (up1934 h1934))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1744_1754_1772_1932 (_rows : Prices q) : hit1620 q → hit1744 q → hit1754 q → hit1772 q → hit1932 q → False :=
  fun h1620 h1744 h1754 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1744 h1744))) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1744_1751_1929 (_rows : Prices q) : hit1620 q → hit1744 q → hit1751 q → hit1929 q → False :=
  fun h1620 h1744 h1751 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1744_1751_1927 (_rows : Prices q) : hit1620 q → hit1744 q → hit1751 q → hit1927 q → False :=
  fun h1620 h1744 h1751 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1744_1751_1926 (_rows : Prices q) : hit1620 q → hit1744 q → hit1751 q → hit1926 q → False :=
  fun h1620 h1744 h1751 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1744_1748_2031 (_rows : Prices q) : hit1620 q → hit1744 q → hit1748 q → hit2031 q → False :=
  fun h1620 h1744 h1748 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up2031 h2031))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1744_1748_1929 (_rows : Prices q) : hit1620 q → hit1744 q → hit1748 q → hit1929 q → False :=
  fun h1620 h1744 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1744_1748_1840_2004 (_rows : Prices q) : hit1620 q → hit1744 q → hit1748 q → hit1840 q → hit2004 q → False :=
  fun h1620 h1744 h1748 h1840 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1744_1748_1772_1932 (_rows : Prices q) : hit1620 q → hit1744 q → hit1748 q → hit1772 q → hit1932 q → False :=
  fun h1620 h1744 h1748 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1738_1748_1772 (_rows : Prices q) : hit1620 q → hit1738 q → hit1748 q → hit1772 q → False :=
  fun h1620 h1738 h1748 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1620_1738_1748_1754_1929 (_rows : Prices q) : hit1620 q → hit1738 q → hit1748 q → hit1754 q → hit1929 q → False :=
  fun h1620 h1738 h1748 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1620_1734_1748_1772 (_rows : Prices q) : hit1620 q → hit1734 q → hit1748 q → hit1772 q → False :=
  fun h1620 h1734 h1748 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1772 h1772))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1620_1734_1748_1754_1929 (_rows : Prices q) : hit1620 q → hit1734 q → hit1748 q → hit1754 q → hit1929 q → False :=
  fun h1620 h1734 h1748 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1733_1748_1754_1929 (_rows : Prices q) : hit1620 q → hit1733 q → hit1748 q → hit1754 q → hit1929 q → False :=
  fun h1620 h1733 h1748 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1730_1772 (_rows : Prices q) : hit1620 q → hit1730 q → hit1772 q → False :=
  fun h1620 h1730 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1730 h1730))) (Strict.weak (up1772 h1772))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1729_1798_1975 (_rows : Prices q) : hit1620 q → hit1729 q → hit1798 q → hit1975 q → False :=
  fun h1620 h1729 h1798 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1729 h1729))) (Strict.weak (up1798 h1798))) (Strict.weak (up1975 h1975))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1729_1772_1798_1999 (_rows : Prices q) : hit1620 q → hit1729 q → hit1772 q → hit1798 q → hit1999 q → False :=
  fun h1620 h1729 h1772 h1798 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1729 h1729))) (Strict.weak (up1772 h1772))) (Strict.weak (up1798 h1798))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1620_1729_1748_1854_1999 (_rows : Prices q) : hit1620 q → hit1729 q → hit1748 q → hit1854 q → hit1999 q → False :=
  fun h1620 h1729 h1748 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1729 h1729))) (Strict.weak (up1748 h1748))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1620_1716_1776_1926 (_rows : Prices q) : hit1620 q → hit1716 q → hit1776 q → hit1926 q → False :=
  fun h1620 h1716 h1776 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1716 h1716))) (Strict.weak (up1776 h1776))) (Strict.weak (up1926 h1926))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1716_1770_1863 (_rows : Prices q) : hit1620 q → hit1716 q → hit1770 q → hit1863 q → False :=
  fun h1620 h1716 h1770 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1716 h1716))) (Strict.weak (up1770 h1770))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1716_1756_1926 (_rows : Prices q) : hit1620 q → hit1716 q → hit1756 q → hit1926 q → False :=
  fun h1620 h1716 h1756 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1716 h1716))) (Strict.weak (up1756 h1756))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1716_1748_1927 (_rows : Prices q) : hit1620 q → hit1716 q → hit1748 q → hit1927 q → False :=
  fun h1620 h1716 h1748 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1716_1730_1757_1929 (_rows : Prices q) : hit1620 q → hit1716 q → hit1730 q → hit1757 q → hit1929 q → False :=
  fun h1620 h1716 h1730 h1757 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1716 h1716))) (Strict.weak (up1730 h1730))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1715_1748_1770 (_rows : Prices q) : hit1620 q → hit1715 q → hit1748 q → hit1770 q → False :=
  fun h1620 h1715 h1748 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1620_1714_1755_1927 (_rows : Prices q) : hit1620 q → hit1714 q → hit1755 q → hit1927 q → False :=
  fun h1620 h1714 h1755 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1714 h1714))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1714_1748_1853 (_rows : Prices q) : hit1620 q → hit1714 q → hit1748 q → hit1853 q → False :=
  fun h1620 h1714 h1748 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1853 h1853))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1620_1714_1748_1770 (_rows : Prices q) : hit1620 q → hit1714 q → hit1748 q → hit1770 q → False :=
  fun h1620 h1714 h1748 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1620_1713_1748_1770 (_rows : Prices q) : hit1620 q → hit1713 q → hit1748 q → hit1770 q → False :=
  fun h1620 h1713 h1748 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1713 h1713))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1712_1779_1798_1859 (_rows : Prices q) : hit1620 q → hit1712 q → hit1779 q → hit1798 q → hit1859 q → False :=
  fun h1620 h1712 h1779 h1798 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1712 h1712))) (Strict.weak (up1779 h1779))) (Strict.weak (up1798 h1798))) (Strict.weak (up1859 h1859))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1712_1757_1770 (_rows : Prices q) : hit1620 q → hit1712 q → hit1757 q → hit1770 q → False :=
  fun h1620 h1712 h1757 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1712 h1712))) (Strict.weak (up1757 h1757))) (Strict.weak (up1770 h1770))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1620_1712_1755_1927 (_rows : Prices q) : hit1620 q → hit1712 q → hit1755 q → hit1927 q → False :=
  fun h1620 h1712 h1755 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1712 h1712))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1711_1755_1927 (_rows : Prices q) : hit1620 q → hit1711 q → hit1755 q → hit1927 q → False :=
  fun h1620 h1711 h1755 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1711 h1711))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1711_1748_1770 (_rows : Prices q) : hit1620 q → hit1711 q → hit1748 q → hit1770 q → False :=
  fun h1620 h1711 h1748 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1620_1711_1717_1772 (_rows : Prices q) : hit1620 q → hit1711 q → hit1717 q → hit1772 q → False :=
  fun h1620 h1711 h1717 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1710_1752 (_rows : Prices q) : hit1620 q → hit1710 q → hit1752 q → False :=
  fun h1620 h1710 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1710 h1710))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1710_1744_1758_1863 (_rows : Prices q) : hit1620 q → hit1710 q → hit1744 q → hit1758 q → hit1863 q → False :=
  fun h1620 h1710 h1744 h1758 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1710 h1710))) (Strict.weak (up1744 h1744))) (Strict.weak (up1758 h1758))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1709_1813_1927_1994 (_rows : Prices q) : hit1620 q → hit1709 q → hit1813 q → hit1927 q → hit1994 q → False :=
  fun h1620 h1709 h1813 h1927 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1709 h1709))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1709_1748_1836_1999 (_rows : Prices q) : hit1620 q → hit1709 q → hit1748 q → hit1836 q → hit1999 q → False :=
  fun h1620 h1709 h1748 h1836 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1709 h1709))) (Strict.weak (up1748 h1748))) (Strict.weak (up1836 h1836))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1620_1707_1771_1863 (_rows : Prices q) : hit1620 q → hit1707 q → hit1771 q → hit1863 q → False :=
  fun h1620 h1707 h1771 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1707 h1707))) (Strict.weak (up1771 h1771))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1707_1749_1929 (_rows : Prices q) : hit1620 q → hit1707 q → hit1749 q → hit1929 q → False :=
  fun h1620 h1707 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1707 h1707))) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1707_1749_1927 (_rows : Prices q) : hit1620 q → hit1707 q → hit1749 q → hit1927 q → False :=
  fun h1620 h1707 h1749 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1707 h1707))) (Strict.weak (up1749 h1749))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1707_1730_1751_1926 (_rows : Prices q) : hit1620 q → hit1707 q → hit1730 q → hit1751 q → hit1926 q → False :=
  fun h1620 h1707 h1730 h1751 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1707 h1707))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1620_1697_1770 (_rows : Prices q) : hit1620 q → hit1697 q → hit1770 q → False :=
  fun h1620 h1697 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1697 h1697))) (Strict.weak (up1770 h1770))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1697_1755_1927 (_rows : Prices q) : hit1620 q → hit1697 q → hit1755 q → hit1927 q → False :=
  fun h1620 h1697 h1755 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1697 h1697))) (Strict.weak (up1755 h1755))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1684_1780_1926 (_rows : Prices q) : hit1620 q → hit1684 q → hit1780 q → hit1926 q → False :=
  fun h1620 h1684 h1780 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1684 h1684))) (Strict.weak (up1780 h1780))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1620_1684_1774_1926 (_rows : Prices q) : hit1620 q → hit1684 q → hit1774 q → hit1926 q → False :=
  fun h1620 h1684 h1774 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1684 h1684))) (Strict.weak (up1774 h1774))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1620_1644_1714_1748 (_rows : Prices q) : hit1620 q → hit1644 q → hit1714 q → hit1748 q → False :=
  fun h1620 h1644 h1714 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1644 h1644))) (Strict.weak (up1714 h1714))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1620_1640_1772_1932 (_rows : Prices q) : hit1620 q → hit1640 q → hit1772 q → hit1932 q → False :=
  fun h1620 h1640 h1772 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1640 h1640))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1932 h1932))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1619_1755_1926 (_rows : Prices q) : hit1619 q → hit1755 q → hit1926 q → False :=
  fun h1619 h1755 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1755 h1755))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1619_1753_1927 (_rows : Prices q) : hit1619 q → hit1753 q → hit1927 q → False :=
  fun h1619 h1753 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1753 h1753))) (Strict.weak (up1927 h1927))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1619_1753_1863 (_rows : Prices q) : hit1619 q → hit1753 q → hit1863 q → False :=
  fun h1619 h1753 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1619_1748 (_rows : Prices q) : hit1619 q → hit1748 q → False :=
  fun h1619 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1619_1744_1759_1863 (_rows : Prices q) : hit1619 q → hit1744 q → hit1759 q → hit1863 q → False :=
  fun h1619 h1744 h1759 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1744 h1744))) (Strict.weak (up1759 h1759))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1619_1744_1751_1863 (_rows : Prices q) : hit1619 q → hit1744 q → hit1751 q → hit1863 q → False :=
  fun h1619 h1744 h1751 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1744 h1744))) (Strict.weak (up1751 h1751))) (Strict.weak (up1863 h1863))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1619_1730_1756 (_rows : Prices q) : hit1619 q → hit1730 q → hit1756 q → False :=
  fun h1619 h1730 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1730 h1730))) (Strict.weak (up1756 h1756))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1619_1730_1754_1929 (_rows : Prices q) : hit1619 q → hit1730 q → hit1754 q → hit1929 q → False :=
  fun h1619 h1730 h1754 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1730 h1730))) (Strict.weak (up1754 h1754))) (Strict.weak (up1929 h1929))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1619_1730_1751 (_rows : Prices q) : hit1619 q → hit1730 q → hit1751 q → False :=
  fun h1619 h1730 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1619_1710_1749 (_rows : Prices q) : hit1619 q → hit1710 q → hit1749 q → False :=
  fun h1619 h1710 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1710 h1710))) (Strict.weak (up1749 h1749))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1618_1772 (_rows : Prices q) : hit1618 q → hit1772 q → False :=
  fun h1618 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1772 h1772))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1618_1770 (_rows : Prices q) : hit1618 q → hit1770 q → False :=
  fun h1618 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1770 h1770))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1618_1769 (_rows : Prices q) : hit1618 q → hit1769 q → False :=
  fun h1618 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1618_1730_1751 (_rows : Prices q) : hit1618 q → hit1730 q → hit1751 q → False :=
  fun h1618 h1730 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1730 h1730))) (Strict.weak (up1751 h1751))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1618_n1634 (_rows : Prices q) : hit1618 q → ¬ hit1634 q → False :=
  fun h1618 h1634 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1634 h1634)) (rowBound156 _rows)) rfl

theorem ban1617_n1634 (_rows : Prices q) : hit1617 q → ¬ hit1634 q → False :=
  fun h1617 h1634 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1634 h1634)) (rowBound155 _rows)) rfl

theorem ban1616_1973 (_rows : Prices q) : hit1616 q → hit1973 q → False :=
  fun h1616 h1973 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1973 h1973))) (rowBound139 _rows)) rfl

theorem ban1616_1954 (_rows : Prices q) : hit1616 q → hit1954 q → False :=
  fun h1616 h1954 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1954 h1954))) (rowBound140 _rows)) rfl

theorem ban1616_1926_2025 (_rows : Prices q) : hit1616 q → hit1926 q → hit2025 q → False :=
  fun h1616 h1926 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1926 h1926))) (Strict.weak (up2025 h2025))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1926_2023 (_rows : Prices q) : hit1616 q → hit1926 q → hit2023 q → False :=
  fun h1616 h1926 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1926 h1926))) (Strict.weak (up2023 h2023))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1926_2022 (_rows : Prices q) : hit1616 q → hit1926 q → hit2022 q → False :=
  fun h1616 h1926 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1926 h1926))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1926_2017 (_rows : Prices q) : hit1616 q → hit1926 q → hit2017 q → False :=
  fun h1616 h1926 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1926 h1926))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1616_1926_1956_2046 (_rows : Prices q) : hit1616 q → hit1926 q → hit1956 q → hit2046 q → False :=
  fun h1616 h1926 h1956 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1926 h1926))) (Strict.weak (up1956 h1956))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1616_1867_1927_2017 (_rows : Prices q) : hit1616 q → hit1867 q → hit1927 q → hit2017 q → False :=
  fun h1616 h1867 h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1867 h1867))) (Strict.weak (up1927 h1927))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1866_1927_2017 (_rows : Prices q) : hit1616 q → hit1866 q → hit1927 q → hit2017 q → False :=
  fun h1616 h1866 h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1866 h1866))) (Strict.weak (up1927 h1927))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1865_1929_2023 (_rows : Prices q) : hit1616 q → hit1865 q → hit1929 q → hit2023 q → False :=
  fun h1616 h1865 h1929 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1865 h1865))) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1865_1929_2017 (_rows : Prices q) : hit1616 q → hit1865 q → hit1929 q → hit2017 q → False :=
  fun h1616 h1865 h1929 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1865 h1865))) (Strict.weak (up1929 h1929))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1865_1927_2017 (_rows : Prices q) : hit1616 q → hit1865 q → hit1927 q → hit2017 q → False :=
  fun h1616 h1865 h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1865 h1865))) (Strict.weak (up1927 h1927))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1864_1929_2023 (_rows : Prices q) : hit1616 q → hit1864 q → hit1929 q → hit2023 q → False :=
  fun h1616 h1864 h1929 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1864 h1864))) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1863_2023 (_rows : Prices q) : hit1616 q → hit1863 q → hit2023 q → False :=
  fun h1616 h1863 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1863 h1863))) (Strict.weak (up2023 h2023))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1863_2017 (_rows : Prices q) : hit1616 q → hit1863 q → hit2017 q → False :=
  fun h1616 h1863 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1863 h1863))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1863_1956_2046 (_rows : Prices q) : hit1616 q → hit1863 q → hit1956 q → hit2046 q → False :=
  fun h1616 h1863 h1956 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1863 h1863))) (Strict.weak (up1956 h1956))) (Strict.weak (up2046 h2046))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1860_1927_2022 (_rows : Prices q) : hit1616 q → hit1860 q → hit1927 q → hit2022 q → False :=
  fun h1616 h1860 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1860 h1860))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1860_1865_2017 (_rows : Prices q) : hit1616 q → hit1860 q → hit1865 q → hit2017 q → False :=
  fun h1616 h1860 h1865 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1860 h1860))) (Strict.weak (up1865 h1865))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1859_1929_2023 (_rows : Prices q) : hit1616 q → hit1859 q → hit1929 q → hit2023 q → False :=
  fun h1616 h1859 h1929 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1859 h1859))) (Strict.weak (up1929 h1929))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1859_1929_2017 (_rows : Prices q) : hit1616 q → hit1859 q → hit1929 q → hit2017 q → False :=
  fun h1616 h1859 h1929 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1859 h1859))) (Strict.weak (up1929 h1929))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1616_1858_1872_2023 (_rows : Prices q) : hit1616 q → hit1858 q → hit1872 q → hit2023 q → False :=
  fun h1616 h1858 h1872 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1858 h1858))) (Strict.weak (up1872 h1872))) (Strict.weak (up2023 h2023))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1858_1872_2017 (_rows : Prices q) : hit1616 q → hit1858 q → hit1872 q → hit2017 q → False :=
  fun h1616 h1858 h1872 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1858 h1858))) (Strict.weak (up1872 h1872))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1855_1863_1999 (_rows : Prices q) : hit1616 q → hit1855 q → hit1863 q → hit1999 q → False :=
  fun h1616 h1855 h1863 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1855 h1855))) (Strict.weak (up1863 h1863))) (Strict.weak (up1999 h1999))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1780_1871_1927_2023 (_rows : Prices q) : hit1616 q → hit1780 q → hit1871 q → hit1927 q → hit2023 q → False :=
  fun h1616 h1780 h1871 h1927 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1780 h1780))) (Strict.weak (up1871 h1871))) (Strict.weak (up1927 h1927))) (Strict.weak (up2023 h2023))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1777_1871_1927_2023 (_rows : Prices q) : hit1616 q → hit1777 q → hit1871 q → hit1927 q → hit2023 q → False :=
  fun h1616 h1777 h1871 h1927 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1777 h1777))) (Strict.weak (up1871 h1871))) (Strict.weak (up1927 h1927))) (Strict.weak (up2023 h2023))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1777_1871_1927_2017 (_rows : Prices q) : hit1616 q → hit1777 q → hit1871 q → hit1927 q → hit2017 q → False :=
  fun h1616 h1777 h1871 h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1777 h1777))) (Strict.weak (up1871 h1871))) (Strict.weak (up1927 h1927))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1773_1932_2023 (_rows : Prices q) : hit1616 q → hit1773 q → hit1932 q → hit2023 q → False :=
  fun h1616 h1773 h1932 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1773 h1773))) (Strict.weak (up1932 h1932))) (Strict.weak (up2023 h2023))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1616_1773_1871_2023 (_rows : Prices q) : hit1616 q → hit1773 q → hit1871 q → hit2023 q → False :=
  fun h1616 h1773 h1871 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1773 h1773))) (Strict.weak (up1871 h1871))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1616_1772_1868_1956 (_rows : Prices q) : hit1616 q → hit1772 q → hit1868 q → hit1956 q → False :=
  fun h1616 h1772 h1868 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1772 h1772))) (Strict.weak (up1868 h1868))) (Strict.weak (up1956 h1956))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1772_1798_1813_1853_1932_1999 (_rows : Prices q) : hit1616 q → hit1772 q → hit1798 q → hit1813 q → hit1853 q → hit1932 q → hit1999 q → False :=
  fun h1616 h1772 h1798 h1813 h1853 h1932 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (Strict.weak (up1798 h1798))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1853 h1853))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1770_1909_2023 (_rows : Prices q) : hit1616 q → hit1770 q → hit1909 q → hit2023 q → False :=
  fun h1616 h1770 h1909 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1770 h1770))) (Strict.weak (up1909 h1909))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1770_1871_2017 (_rows : Prices q) : hit1616 q → hit1770 q → hit1871 q → hit2017 q → False :=
  fun h1616 h1770 h1871 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1770 h1770))) (Strict.weak (up1871 h1871))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1770_1865_1932_2017 (_rows : Prices q) : hit1616 q → hit1770 q → hit1865 q → hit1932 q → hit2017 q → False :=
  fun h1616 h1770 h1865 h1932 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1770 h1770))) (Strict.weak (up1865 h1865))) (Strict.weak (up1932 h1932))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1769_1936_2017 (_rows : Prices q) : hit1616 q → hit1769 q → hit1936 q → hit2017 q → False :=
  fun h1616 h1769 h1936 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1769 h1769))) (Strict.weak (up1936 h1936))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1769_1932_2023 (_rows : Prices q) : hit1616 q → hit1769 q → hit1932 q → hit2023 q → False :=
  fun h1616 h1769 h1932 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (Strict.weak (up2023 h2023))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1769_1932_2022 (_rows : Prices q) : hit1616 q → hit1769 q → hit1932 q → hit2022 q → False :=
  fun h1616 h1769 h1932 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1769 h1769))) (Strict.weak (up1932 h1932))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1769_1909_2023 (_rows : Prices q) : hit1616 q → hit1769 q → hit1909 q → hit2023 q → False :=
  fun h1616 h1769 h1909 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1769 h1769))) (Strict.weak (up1909 h1909))) (Strict.weak (up2023 h2023))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1769_1871_2017 (_rows : Prices q) : hit1616 q → hit1769 q → hit1871 q → hit2017 q → False :=
  fun h1616 h1769 h1871 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1769 h1769))) (Strict.weak (up1871 h1871))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1757_1990_2023 (_rows : Prices q) : hit1616 q → hit1757 q → hit1990 q → hit2023 q → False :=
  fun h1616 h1757 h1990 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1757 h1757))) (Strict.weak (up1990 h1990))) (Strict.weak (up2023 h2023))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1757_1931_2017 (_rows : Prices q) : hit1616 q → hit1757 q → hit1931 q → hit2017 q → False :=
  fun h1616 h1757 h1931 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1757 h1757))) (Strict.weak (up1931 h1931))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1616_1757_1870_2023 (_rows : Prices q) : hit1616 q → hit1757 q → hit1870 q → hit2023 q → False :=
  fun h1616 h1757 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1757 h1757))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1757_1868_2023 (_rows : Prices q) : hit1616 q → hit1757 q → hit1868 q → hit2023 q → False :=
  fun h1616 h1757 h1868 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1757 h1757))) (Strict.weak (up1868 h1868))) (Strict.weak (up2023 h2023))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1753_1772_1872_1920_2023 (_rows : Prices q) : hit1616 q → hit1753 q → hit1772 q → hit1872 q → hit1920 q → hit2023 q → False :=
  fun h1616 h1753 h1772 h1872 h1920 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1753 h1753))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1616_1748_1940_2023 (_rows : Prices q) : hit1616 q → hit1748 q → hit1940 q → hit2023 q → False :=
  fun h1616 h1748 h1940 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1748 h1748))) (Strict.weak (up1940 h1940))) (Strict.weak (up2023 h2023))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1748_1931_2023 (_rows : Prices q) : hit1616 q → hit1748 q → hit1931 q → hit2023 q → False :=
  fun h1616 h1748 h1931 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1748 h1748))) (Strict.weak (up1931 h1931))) (Strict.weak (up2023 h2023))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1748_1931_2022 (_rows : Prices q) : hit1616 q → hit1748 q → hit1931 q → hit2022 q → False :=
  fun h1616 h1748 h1931 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1748 h1748))) (Strict.weak (up1931 h1931))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1748_1917_2022 (_rows : Prices q) : hit1616 q → hit1748 q → hit1917 q → hit2022 q → False :=
  fun h1616 h1748 h1917 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1748 h1748))) (Strict.weak (up1917 h1917))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1748_1872_1927_2017 (_rows : Prices q) : hit1616 q → hit1748 q → hit1872 q → hit1927 q → hit2017 q → False :=
  fun h1616 h1748 h1872 h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1748 h1748))) (Strict.weak (up1872 h1872))) (Strict.weak (up1927 h1927))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1748_1870_2017 (_rows : Prices q) : hit1616 q → hit1748 q → hit1870 q → hit2017 q → False :=
  fun h1616 h1748 h1870 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1748 h1748))) (Strict.weak (up1870 h1870))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1748_1868_2017 (_rows : Prices q) : hit1616 q → hit1748 q → hit1868 q → hit2017 q → False :=
  fun h1616 h1748 h1868 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1748 h1748))) (Strict.weak (up1868 h1868))) (Strict.weak (up2017 h2017))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1748_1812_1932_2023 (_rows : Prices q) : hit1616 q → hit1748 q → hit1812 q → hit1932 q → hit2023 q → False :=
  fun h1616 h1748 h1812 h1932 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1748 h1748))) (Strict.weak (up1812 h1812))) (Strict.weak (up1932 h1932))) (Strict.weak (up2023 h2023))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1744_1863_2016 (_rows : Prices q) : hit1616 q → hit1744 q → hit1863 q → hit2016 q → False :=
  fun h1616 h1744 h1863 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1744_1863_1929_2022 (_rows : Prices q) : hit1616 q → hit1744 q → hit1863 q → hit1929 q → hit2022 q → False :=
  fun h1616 h1744 h1863 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1744 h1744))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1744_1769_1872_2046 (_rows : Prices q) : hit1616 q → hit1744 q → hit1769 q → hit1872 q → hit2046 q → False :=
  fun h1616 h1744 h1769 h1872 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1744 h1744))) (Strict.weak (up1769 h1769))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1744_1748_1868_2016 (_rows : Prices q) : hit1616 q → hit1744 q → hit1748 q → hit1868 q → hit2016 q → False :=
  fun h1616 h1744 h1748 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1736_1748_1866_2022 (_rows : Prices q) : hit1616 q → hit1736 q → hit1748 q → hit1866 q → hit2022 q → False :=
  fun h1616 h1736 h1748 h1866 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1866 h1866))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1734_1748_2016 (_rows : Prices q) : hit1616 q → hit1734 q → hit1748 q → hit2016 q → False :=
  fun h1616 h1734 h1748 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up2016 h2016))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1734_1748_1866_2022 (_rows : Prices q) : hit1616 q → hit1734 q → hit1748 q → hit1866 q → hit2022 q → False :=
  fun h1616 h1734 h1748 h1866 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1866 h1866))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1733_1748_1866_2022 (_rows : Prices q) : hit1616 q → hit1733 q → hit1748 q → hit1866 q → hit2022 q → False :=
  fun h1616 h1733 h1748 h1866 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1733 h1733))) (Strict.weak (up1748 h1748))) (Strict.weak (up1866 h1866))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1730_1872_2046 (_rows : Prices q) : hit1616 q → hit1730 q → hit1872 q → hit2046 q → False :=
  fun h1616 h1730 h1872 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1730 h1730))) (Strict.weak (up1872 h1872))) (Strict.weak (up2046 h2046))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1729_1863_1929_2022 (_rows : Prices q) : hit1616 q → hit1729 q → hit1863 q → hit1929 q → hit2022 q → False :=
  fun h1616 h1729 h1863 h1929 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1729 h1729))) (Strict.weak (up1863 h1863))) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1729_1772_1863_1932_2022 (_rows : Prices q) : hit1616 q → hit1729 q → hit1772 q → hit1863 q → hit1932 q → hit2022 q → False :=
  fun h1616 h1729 h1772 h1863 h1932 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1729 h1729))) (Strict.weak (up1772 h1772))) (Strict.weak (up1863 h1863))) (Strict.weak (up1932 h1932))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1719_1771_1909_2023 (_rows : Prices q) : hit1616 q → hit1719 q → hit1771 q → hit1909 q → hit2023 q → False :=
  fun h1616 h1719 h1771 h1909 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1719 h1719))) (Strict.weak (up1771 h1771))) (Strict.weak (up1909 h1909))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1716_1926_1955 (_rows : Prices q) : hit1616 q → hit1716 q → hit1926 q → hit1955 q → False :=
  fun h1616 h1716 h1926 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1926 h1926))) (Strict.weak (up1955 h1955))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1716_1863_2016 (_rows : Prices q) : hit1616 q → hit1716 q → hit1863 q → hit2016 q → False :=
  fun h1616 h1716 h1863 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1616_1716_1863_1927_2022 (_rows : Prices q) : hit1616 q → hit1716 q → hit1863 q → hit1927 q → hit2022 q → False :=
  fun h1616 h1716 h1863 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1716_1858_1879_1956 (_rows : Prices q) : hit1616 q → hit1716 q → hit1858 q → hit1879 q → hit1956 q → False :=
  fun h1616 h1716 h1858 h1879 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1858 h1858))) (Strict.weak (up1879 h1879))) (Strict.weak (up1956 h1956))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1716_1753_1886_1936_1955 (_rows : Prices q) : hit1616 q → hit1716 q → hit1753 q → hit1886 q → hit1936 q → hit1955 q → False :=
  fun h1616 h1716 h1753 h1886 h1936 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1886 h1886))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1955 h1955))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1716_1748_1940_1955 (_rows : Prices q) : hit1616 q → hit1716 q → hit1748 q → hit1940 q → hit1955 q → False :=
  fun h1616 h1716 h1748 h1940 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1940 h1940))) (Strict.weak (up1955 h1955))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1716_1748_1935_1955 (_rows : Prices q) : hit1616 q → hit1716 q → hit1748 q → hit1935 q → hit1955 q → False :=
  fun h1616 h1716 h1748 h1935 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1935 h1935))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1616_1716_1748_1932_1956 (_rows : Prices q) : hit1616 q → hit1716 q → hit1748 q → hit1932 q → hit1956 q → False :=
  fun h1616 h1716 h1748 h1932 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1932 h1932))) (Strict.weak (up1956 h1956))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1716_1748_1870_1955 (_rows : Prices q) : hit1616 q → hit1716 q → hit1748 q → hit1870 q → hit1955 q → False :=
  fun h1616 h1716 h1748 h1870 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1870 h1870))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1716_1748_1868_1956 (_rows : Prices q) : hit1616 q → hit1716 q → hit1748 q → hit1868 q → hit1956 q → False :=
  fun h1616 h1716 h1748 h1868 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1868 h1868))) (Strict.weak (up1956 h1956))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1616_1716_1748_1770_1932_2022 (_rows : Prices q) : hit1616 q → hit1716 q → hit1748 q → hit1770 q → hit1932 q → hit2022 q → False :=
  fun h1616 h1716 h1748 h1770 h1932 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2022 h2022))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1616_1715_1748_1955 (_rows : Prices q) : hit1616 q → hit1715 q → hit1748 q → hit1955 q → False :=
  fun h1616 h1715 h1748 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1616_1714_1863_1927_2022 (_rows : Prices q) : hit1616 q → hit1714 q → hit1863 q → hit1927 q → hit2022 q → False :=
  fun h1616 h1714 h1863 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1714 h1714))) (Strict.weak (up1863 h1863))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Landing.La24321AT
