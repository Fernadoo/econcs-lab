import Submission.Eleven.Loop.F342221H.Relations0
import Submission.Eleven.Loop.F342221H.Relations1
import Submission.Eleven.Loop.F342221H.Relations2
import Submission.Eleven.Loop.F342221H.Relations3
import Submission.Eleven.Loop.F342221H.Relations4
import Submission.Eleven.Loop.F342221H.Relations5
import Submission.Eleven.Loop.F342221H.Relations6
import Submission.Eleven.Loop.F342221H.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1799_1810_1943_2220 (_rows : Prices q) : hit1799 q → hit1810 q → hit1943 q → hit2220 q → False :=
  fun h1799 h1810 h1943 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1810 h1810))) (Strict.weak (up1943 h1943))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1796_n1799 (_rows : Prices q) : hit1796 q → ¬ hit1799 q → False :=
  fun h1796 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1799 h1799)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1794_n1799 (_rows : Prices q) : hit1794 q → ¬ hit1799 q → False :=
  fun h1794 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1799 h1799)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban1792_n1799 (_rows : Prices q) : hit1792 q → ¬ hit1799 q → False :=
  fun h1792 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1799 h1799)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban1789_n1799 (_rows : Prices q) : hit1789 q → ¬ hit1799 q → False :=
  fun h1789 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1799 h1799)) (down1799 h1799)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1787_n1799 (_rows : Prices q) : hit1787 q → ¬ hit1799 q → False :=
  fun h1787 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1799 h1799)) (down1799 h1799)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1784_2149_2220 (_rows : Prices q) : hit1784 q → hit2149 q → hit2220 q → False :=
  fun h1784 h2149 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2149 h2149))) (Strict.weak (up2220 h2220))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban1784_2146_2191 (_rows : Prices q) : hit1784 q → hit2146 q → hit2191 q → False :=
  fun h1784 h2146 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1783_2220 (_rows : Prices q) : hit1783 q → hit2220 q → False :=
  fun h1783 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2220 h2220))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1783_1879 (_rows : Prices q) : hit1783 q → hit1879 q → False :=
  fun h1783 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1879 h1879))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1782_2191 (_rows : Prices q) : hit1782 q → hit2191 q → False :=
  fun h1782 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1781_2191 (_rows : Prices q) : hit1781 q → hit2191 q → False :=
  fun h1781 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1780_2191 (_rows : Prices q) : hit1780 q → hit2191 q → False :=
  fun h1780 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2191 h2191))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1779_n1919 (_rows : Prices q) : hit1779 q → ¬ hit1919 q → False :=
  fun h1779 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1919 h1919)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1778_n1919 (_rows : Prices q) : hit1778 q → ¬ hit1919 q → False :=
  fun h1778 h1919 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1919 h1919)) (rowBound144 _rows)) rfl

theorem ban1776_2059 (_rows : Prices q) : hit1776 q → hit2059 q → False :=
  fun h1776 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2059 h2059))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1776_2056 (_rows : Prices q) : hit1776 q → hit2056 q → False :=
  fun h1776 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2056 h2056))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1776_2018_2066 (_rows : Prices q) : hit1776 q → hit2018 q → hit2066 q → False :=
  fun h1776 h2018 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2018 h2018))) (Strict.weak (up2066 h2066))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1776_1999_2058 (_rows : Prices q) : hit1776 q → hit1999 q → hit2058 q → False :=
  fun h1776 h1999 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1999 h1999))) (Strict.weak (up2058 h2058))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1776_1919_2063 (_rows : Prices q) : hit1776 q → hit1919 q → hit2063 q → False :=
  fun h1776 h1919 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1919 h1919))) (Strict.weak (up2063 h2063))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1776_1917_2063 (_rows : Prices q) : hit1776 q → hit1917 q → hit2063 q → False :=
  fun h1776 h1917 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1917 h1917))) (Strict.weak (up2063 h2063))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1776_1877_2061 (_rows : Prices q) : hit1776 q → hit1877 q → hit2061 q → False :=
  fun h1776 h1877 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1877 h1877))) (Strict.weak (up2061 h2061))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1776_1877_2060 (_rows : Prices q) : hit1776 q → hit1877 q → hit2060 q → False :=
  fun h1776 h1877 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1877 h1877))) (Strict.weak (up2060 h2060))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1776_1876_2066 (_rows : Prices q) : hit1776 q → hit1876 q → hit2066 q → False :=
  fun h1776 h1876 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1876 h1876))) (Strict.weak (up2066 h2066))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1776_1876_2061 (_rows : Prices q) : hit1776 q → hit1876 q → hit2061 q → False :=
  fun h1776 h1876 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1876 h1876))) (Strict.weak (up2061 h2061))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1776_1876_2060 (_rows : Prices q) : hit1776 q → hit1876 q → hit2060 q → False :=
  fun h1776 h1876 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1876 h1876))) (Strict.weak (up2060 h2060))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1775_2037_2069 (_rows : Prices q) : hit1775 q → hit2037 q → hit2069 q → False :=
  fun h1775 h2037 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2037 h2037))) (Strict.weak (up2069 h2069))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1775_1944_2022 (_rows : Prices q) : hit1775 q → hit1944 q → hit2022 q → False :=
  fun h1775 h1944 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1944 h1944))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1775_1880_1972 (_rows : Prices q) : hit1775 q → hit1880 q → hit1972 q → False :=
  fun h1775 h1880 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1972 h1972))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1775_1880_1971 (_rows : Prices q) : hit1775 q → hit1880 q → hit1971 q → False :=
  fun h1775 h1880 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1971 h1971))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_1880_1932 (_rows : Prices q) : hit1775 q → hit1880 q → hit1932 q → False :=
  fun h1775 h1880 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1880 h1880))) (Strict.weak (up1932 h1932))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1775_1879_1947 (_rows : Prices q) : hit1775 q → hit1879 q → hit1947 q → False :=
  fun h1775 h1879 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1947 h1947))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1775_1879_1945 (_rows : Prices q) : hit1775 q → hit1879 q → hit1945 q → False :=
  fun h1775 h1879 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1945 h1945))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1775_n1768 (_rows : Prices q) : hit1775 q → ¬ hit1768 q → False :=
  fun h1775 h1768 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1768 h1768)) (rowBound146 _rows)) rfl

theorem ban1774_2059 (_rows : Prices q) : hit1774 q → hit2059 q → False :=
  fun h1774 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2059 h2059))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1774_2031 (_rows : Prices q) : hit1774 q → hit2031 q → False :=
  fun h1774 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2031 h2031))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1774_1877 (_rows : Prices q) : hit1774 q → hit1877 q → False :=
  fun h1774 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1877 h1877))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1774_1876 (_rows : Prices q) : hit1774 q → hit1876 q → False :=
  fun h1774 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1876 h1876))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1774_n1767 (_rows : Prices q) : hit1774 q → ¬ hit1767 q → False :=
  fun h1774 h1767 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1767 h1767)) (rowBound146 _rows)) rfl

theorem ban1773_2174 (_rows : Prices q) : hit1773 q → hit2174 q → False :=
  fun h1773 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2174 h2174))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban1773_2059 (_rows : Prices q) : hit1773 q → hit2059 q → False :=
  fun h1773 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2059 h2059))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1773_2031 (_rows : Prices q) : hit1773 q → hit2031 q → False :=
  fun h1773 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2031 h2031))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1773_1880 (_rows : Prices q) : hit1773 q → hit1880 q → False :=
  fun h1773 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1880 h1880))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1773_1876 (_rows : Prices q) : hit1773 q → hit1876 q → False :=
  fun h1773 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1876 h1876))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1773_n1771 (_rows : Prices q) : hit1773 q → ¬ hit1771 q → False :=
  fun h1773 h1771 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1771 h1771)) (rowBound148 _rows)) rfl

theorem ban1772_2059 (_rows : Prices q) : hit1772 q → hit2059 q → False :=
  fun h1772 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2059 h2059))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1772_2056 (_rows : Prices q) : hit1772 q → hit2056 q → False :=
  fun h1772 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2056 h2056))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1772_1999_2058 (_rows : Prices q) : hit1772 q → hit1999 q → hit2058 q → False :=
  fun h1772 h1999 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1999 h1999))) (Strict.weak (up2058 h2058))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1772_1876 (_rows : Prices q) : hit1772 q → hit1876 q → False :=
  fun h1772 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1876 h1876))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1772_n1765 (_rows : Prices q) : hit1772 q → ¬ hit1765 q → False :=
  fun h1772 h1765 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1765 h1765)) (rowBound146 _rows)) rfl

theorem ban1772_n1771 (_rows : Prices q) : hit1772 q → ¬ hit1771 q → False :=
  fun h1772 h1771 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1771 h1771)) (rowBound149 _rows)) rfl

theorem ban1771_2022_2069 (_rows : Prices q) : hit1771 q → hit2022 q → hit2069 q → False :=
  fun h1771 h2022 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2022 h2022))) (Strict.weak (up2069 h2069))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1771_2008_2174 (_rows : Prices q) : hit1771 q → hit2008 q → hit2174 q → False :=
  fun h1771 h2008 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2008 h2008))) (Strict.weak (up2174 h2174))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1771_2008_2144 (_rows : Prices q) : hit1771 q → hit2008 q → hit2144 q → False :=
  fun h1771 h2008 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2008 h2008))) (Strict.weak (up2144 h2144))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1771_1968_1971 (_rows : Prices q) : hit1771 q → hit1968 q → hit1971 q → False :=
  fun h1771 h1968 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1971 h1971))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1771_1890_1974 (_rows : Prices q) : hit1771 q → hit1890 q → hit1974 q → False :=
  fun h1771 h1890 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1974 h1974))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1771_1880_1972 (_rows : Prices q) : hit1771 q → hit1880 q → hit1972 q → False :=
  fun h1771 h1880 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1972 h1972))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1771_1880_1938_1944 (_rows : Prices q) : hit1771 q → hit1880 q → hit1938 q → hit1944 q → False :=
  fun h1771 h1880 h1938 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1944 h1944))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1771_1880_1934 (_rows : Prices q) : hit1771 q → hit1880 q → hit1934 q → False :=
  fun h1771 h1880 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1880 h1880))) (Strict.weak (up1934 h1934))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1771_1880_1932 (_rows : Prices q) : hit1771 q → hit1880 q → hit1932 q → False :=
  fun h1771 h1880 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1880 h1880))) (Strict.weak (up1932 h1932))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1771_1879_1947 (_rows : Prices q) : hit1771 q → hit1879 q → hit1947 q → False :=
  fun h1771 h1879 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1947 h1947))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1771_1879_1945 (_rows : Prices q) : hit1771 q → hit1879 q → hit1945 q → False :=
  fun h1771 h1879 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1945 h1945))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1771_1879_1944 (_rows : Prices q) : hit1771 q → hit1879 q → hit1944 q → False :=
  fun h1771 h1879 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1944 h1944))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1771_1879_1934 (_rows : Prices q) : hit1771 q → hit1879 q → hit1934 q → False :=
  fun h1771 h1879 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1879 h1879))) (Strict.weak (up1934 h1934))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1771_1879_1932 (_rows : Prices q) : hit1771 q → hit1879 q → hit1932 q → False :=
  fun h1771 h1879 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1879 h1879))) (Strict.weak (up1932 h1932))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1771_1877 (_rows : Prices q) : hit1771 q → hit1877 q → False :=
  fun h1771 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1877 h1877))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1771_1876 (_rows : Prices q) : hit1771 q → hit1876 q → False :=
  fun h1771 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1876 h1876))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1771_1856_1879 (_rows : Prices q) : hit1771 q → hit1856 q → hit1879 q → False :=
  fun h1771 h1856 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1856 h1856))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1770_2022_2056 (_rows : Prices q) : hit1770 q → hit2022 q → hit2056 q → False :=
  fun h1770 h2022 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2022 h2022))) (Strict.weak (up2056 h2056))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1770_1880_2059 (_rows : Prices q) : hit1770 q → hit1880 q → hit2059 q → False :=
  fun h1770 h1880 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1880 h1880))) (Strict.weak (up2059 h2059))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1770_1880_2056 (_rows : Prices q) : hit1770 q → hit1880 q → hit2056 q → False :=
  fun h1770 h1880 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1880 h1880))) (Strict.weak (up2056 h2056))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1770_1876 (_rows : Prices q) : hit1770 q → hit1876 q → False :=
  fun h1770 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1876 h1876))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1770_n1764 (_rows : Prices q) : hit1770 q → ¬ hit1764 q → False :=
  fun h1770 h1764 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1764 h1764)) (rowBound146 _rows)) rfl

theorem ban1770_n1771 (_rows : Prices q) : hit1770 q → ¬ hit1771 q → False :=
  fun h1770 h1771 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1771 h1771)) (rowBound151 _rows)) rfl

theorem ban1769_n1768 (_rows : Prices q) : hit1769 q → ¬ hit1768 q → False :=
  fun h1769 h1768 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1768 h1768)) (rowBound153 _rows)) rfl

theorem ban1769_n1776 (_rows : Prices q) : hit1769 q → ¬ hit1776 q → False :=
  fun h1769 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1776 h1776)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1768_1922_2174 (_rows : Prices q) : hit1768 q → hit1922 q → hit2174 q → False :=
  fun h1768 h1922 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1922 h1922))) (Strict.weak (up2174 h2174))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban1768_1922_1934 (_rows : Prices q) : hit1768 q → hit1922 q → hit1934 q → False :=
  fun h1768 h1922 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1922 h1922))) (Strict.weak (up1934 h1934))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1768_1894_2144 (_rows : Prices q) : hit1768 q → hit1894 q → hit2144 q → False :=
  fun h1768 h1894 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1894 h1894))) (Strict.weak (up2144 h2144))) (rowBound145 _rows)) rfl

theorem ban1768_1888_2059 (_rows : Prices q) : hit1768 q → hit1888 q → hit2059 q → False :=
  fun h1768 h1888 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1888 h1888))) (Strict.weak (up2059 h2059))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1768_1888_2056 (_rows : Prices q) : hit1768 q → hit1888 q → hit2056 q → False :=
  fun h1768 h1888 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1888 h1888))) (Strict.weak (up2056 h2056))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1768_1880_2059 (_rows : Prices q) : hit1768 q → hit1880 q → hit2059 q → False :=
  fun h1768 h1880 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1880 h1880))) (Strict.weak (up2059 h2059))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1768_1880_2056 (_rows : Prices q) : hit1768 q → hit1880 q → hit2056 q → False :=
  fun h1768 h1880 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1880 h1880))) (Strict.weak (up2056 h2056))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1768_1880_1974 (_rows : Prices q) : hit1768 q → hit1880 q → hit1974 q → False :=
  fun h1768 h1880 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1974 h1974))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1768_1880_1938 (_rows : Prices q) : hit1768 q → hit1880 q → hit1938 q → False :=
  fun h1768 h1880 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1880 h1880))) (Strict.weak (up1938 h1938))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1768_1880_1934 (_rows : Prices q) : hit1768 q → hit1880 q → hit1934 q → False :=
  fun h1768 h1880 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1880 h1880))) (Strict.weak (up1934 h1934))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1768_1879_1932 (_rows : Prices q) : hit1768 q → hit1879 q → hit1932 q → False :=
  fun h1768 h1879 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1879 h1879))) (Strict.weak (up1932 h1932))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1768_1877 (_rows : Prices q) : hit1768 q → hit1877 q → False :=
  fun h1768 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1877 h1877))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1768_1876 (_rows : Prices q) : hit1768 q → hit1876 q → False :=
  fun h1768 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1876 h1876))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1768_1856_1879 (_rows : Prices q) : hit1768 q → hit1856 q → hit1879 q → False :=
  fun h1768 h1856 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1856 h1856))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1767_1880_1974 (_rows : Prices q) : hit1767 q → hit1880 q → hit1974 q → False :=
  fun h1767 h1880 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1974 h1974))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1767_1880_1972 (_rows : Prices q) : hit1767 q → hit1880 q → hit1972 q → False :=
  fun h1767 h1880 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1972 h1972))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1767_1880_1971 (_rows : Prices q) : hit1767 q → hit1880 q → hit1971 q → False :=
  fun h1767 h1880 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1971 h1971))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_1880_1938 (_rows : Prices q) : hit1767 q → hit1880 q → hit1938 q → False :=
  fun h1767 h1880 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1880 h1880))) (Strict.weak (up1938 h1938))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1767_1880_1934 (_rows : Prices q) : hit1767 q → hit1880 q → hit1934 q → False :=
  fun h1767 h1880 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1880 h1880))) (Strict.weak (up1934 h1934))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1767_1880_1932 (_rows : Prices q) : hit1767 q → hit1880 q → hit1932 q → False :=
  fun h1767 h1880 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1880 h1880))) (Strict.weak (up1932 h1932))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1767_1879 (_rows : Prices q) : hit1767 q → hit1879 q → False :=
  fun h1767 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1879 h1879))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1767_1877 (_rows : Prices q) : hit1767 q → hit1877 q → False :=
  fun h1767 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1877 h1877))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1767_1876 (_rows : Prices q) : hit1767 q → hit1876 q → False :=
  fun h1767 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1876 h1876))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1766_1922_1947 (_rows : Prices q) : hit1766 q → hit1922 q → hit1947 q → False :=
  fun h1766 h1922 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1947 h1947))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1766_1888_2069 (_rows : Prices q) : hit1766 q → hit1888 q → hit2069 q → False :=
  fun h1766 h1888 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1888 h1888))) (Strict.weak (up2069 h2069))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1766_1880 (_rows : Prices q) : hit1766 q → hit1880 q → False :=
  fun h1766 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1880 h1880))) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1766_1879_1945 (_rows : Prices q) : hit1766 q → hit1879 q → hit1945 q → False :=
  fun h1766 h1879 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1945 h1945))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1766_1879_1944 (_rows : Prices q) : hit1766 q → hit1879 q → hit1944 q → False :=
  fun h1766 h1879 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1944 h1944))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_1879_1934 (_rows : Prices q) : hit1766 q → hit1879 q → hit1934 q → False :=
  fun h1766 h1879 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1879 h1879))) (Strict.weak (up1934 h1934))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1766_1879_1932 (_rows : Prices q) : hit1766 q → hit1879 q → hit1932 q → False :=
  fun h1766 h1879 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1879 h1879))) (Strict.weak (up1932 h1932))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1766_1877 (_rows : Prices q) : hit1766 q → hit1877 q → False :=
  fun h1766 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1877 h1877))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1766_1876 (_rows : Prices q) : hit1766 q → hit1876 q → False :=
  fun h1766 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1876 h1876))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1766_1856_1879 (_rows : Prices q) : hit1766 q → hit1856 q → hit1879 q → False :=
  fun h1766 h1856 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1856 h1856))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1765_1922_1944 (_rows : Prices q) : hit1765 q → hit1922 q → hit1944 q → False :=
  fun h1765 h1922 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1944 h1944))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_1880_1974 (_rows : Prices q) : hit1765 q → hit1880 q → hit1974 q → False :=
  fun h1765 h1880 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1974 h1974))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1765_1880_1972 (_rows : Prices q) : hit1765 q → hit1880 q → hit1972 q → False :=
  fun h1765 h1880 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1972 h1972))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1765_1880_1971 (_rows : Prices q) : hit1765 q → hit1880 q → hit1971 q → False :=
  fun h1765 h1880 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1971 h1971))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_1880_1938 (_rows : Prices q) : hit1765 q → hit1880 q → hit1938 q → False :=
  fun h1765 h1880 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1880 h1880))) (Strict.weak (up1938 h1938))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1765_1880_1934 (_rows : Prices q) : hit1765 q → hit1880 q → hit1934 q → False :=
  fun h1765 h1880 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1880 h1880))) (Strict.weak (up1934 h1934))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1765_1880_1932 (_rows : Prices q) : hit1765 q → hit1880 q → hit1932 q → False :=
  fun h1765 h1880 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1880 h1880))) (Strict.weak (up1932 h1932))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1765_1879_2142 (_rows : Prices q) : hit1765 q → hit1879 q → hit2142 q → False :=
  fun h1765 h1879 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1879 h1879))) (Strict.weak (up2142 h2142))) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1765_1879_2069 (_rows : Prices q) : hit1765 q → hit1879 q → hit2069 q → False :=
  fun h1765 h1879 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1879 h1879))) (Strict.weak (up2069 h2069))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1765_1879_1947 (_rows : Prices q) : hit1765 q → hit1879 q → hit1947 q → False :=
  fun h1765 h1879 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1947 h1947))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1765_1879_1945 (_rows : Prices q) : hit1765 q → hit1879 q → hit1945 q → False :=
  fun h1765 h1879 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1945 h1945))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1765_1879_1934 (_rows : Prices q) : hit1765 q → hit1879 q → hit1934 q → False :=
  fun h1765 h1879 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1879 h1879))) (Strict.weak (up1934 h1934))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1765_1879_1932 (_rows : Prices q) : hit1765 q → hit1879 q → hit1932 q → False :=
  fun h1765 h1879 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1879 h1879))) (Strict.weak (up1932 h1932))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1765_1877 (_rows : Prices q) : hit1765 q → hit1877 q → False :=
  fun h1765 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1877 h1877))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1765_1876 (_rows : Prices q) : hit1765 q → hit1876 q → False :=
  fun h1765 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1876 h1876))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1765_1856_1879 (_rows : Prices q) : hit1765 q → hit1856 q → hit1879 q → False :=
  fun h1765 h1856 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1856 h1856))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1764_1934_2010 (_rows : Prices q) : hit1764 q → hit1934 q → hit2010 q → False :=
  fun h1764 h1934 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1934 h1934))) (Strict.weak (up2010 h2010))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1764_1888_1947 (_rows : Prices q) : hit1764 q → hit1888 q → hit1947 q → False :=
  fun h1764 h1888 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1947 h1947))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1764_1880_1974 (_rows : Prices q) : hit1764 q → hit1880 q → hit1974 q → False :=
  fun h1764 h1880 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1974 h1974))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1764_1880_1972 (_rows : Prices q) : hit1764 q → hit1880 q → hit1972 q → False :=
  fun h1764 h1880 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1972 h1972))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1764_1880_1971 (_rows : Prices q) : hit1764 q → hit1880 q → hit1971 q → False :=
  fun h1764 h1880 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1971 h1971))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1764_1880_1938_1948 (_rows : Prices q) : hit1764 q → hit1880 q → hit1938 q → hit1948 q → False :=
  fun h1764 h1880 h1938 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1948 h1948))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1764_1880_1932 (_rows : Prices q) : hit1764 q → hit1880 q → hit1932 q → False :=
  fun h1764 h1880 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1880 h1880))) (Strict.weak (up1932 h1932))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1764_1879_2144 (_rows : Prices q) : hit1764 q → hit1879 q → hit2144 q → False :=
  fun h1764 h1879 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1879 h1879))) (Strict.weak (up2144 h2144))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1764_1879_2142 (_rows : Prices q) : hit1764 q → hit1879 q → hit2142 q → False :=
  fun h1764 h1879 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1879 h1879))) (Strict.weak (up2142 h2142))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1764_1879_2069 (_rows : Prices q) : hit1764 q → hit1879 q → hit2069 q → False :=
  fun h1764 h1879 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1879 h1879))) (Strict.weak (up2069 h2069))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1764_1879_2059 (_rows : Prices q) : hit1764 q → hit1879 q → hit2059 q → False :=
  fun h1764 h1879 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1879 h1879))) (Strict.weak (up2059 h2059))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1764_1879_1945 (_rows : Prices q) : hit1764 q → hit1879 q → hit1945 q → False :=
  fun h1764 h1879 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1945 h1945))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1764_1879_1944 (_rows : Prices q) : hit1764 q → hit1879 q → hit1944 q → False :=
  fun h1764 h1879 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1944 h1944))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1764_1877 (_rows : Prices q) : hit1764 q → hit1877 q → False :=
  fun h1764 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1877 h1877))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1764_1876 (_rows : Prices q) : hit1764 q → hit1876 q → False :=
  fun h1764 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1876 h1876))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1764_1856_1879 (_rows : Prices q) : hit1764 q → hit1856 q → hit1879 q → False :=
  fun h1764 h1856 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1856 h1856))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1763_2129 (_rows : Prices q) : hit1763 q → hit2129 q → False :=
  fun h1763 h2129 => Strict.close (Strict.combine (up1763 h1763) (Strict.weak (up2129 h2129))) rfl

theorem ban1763_2079 (_rows : Prices q) : hit1763 q → hit2079 q → False :=
  fun h1763 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2079 h2079))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1762_n1999 (_rows : Prices q) : hit1762 q → ¬ hit1999 q → False :=
  fun h1762 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1999 h1999)) (rowBound178 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1761_2129 (_rows : Prices q) : hit1761 q → hit2129 q → False :=
  fun h1761 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2129 h2129))) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1760_n1761 (_rows : Prices q) : hit1760 q → ¬ hit1761 q → False :=
  fun h1760 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1761 h1761)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1759_n1763 (_rows : Prices q) : hit1759 q → ¬ hit1763 q → False :=
  fun h1759 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1763 h1763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1758_n1763 (_rows : Prices q) : hit1758 q → ¬ hit1763 q → False :=
  fun h1758 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1763 h1763)) (down1763 h1763)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1757_n1761 (_rows : Prices q) : hit1757 q → ¬ hit1761 q → False :=
  fun h1757 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1761 h1761)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1756_n1763 (_rows : Prices q) : hit1756 q → ¬ hit1763 q → False :=
  fun h1756 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1763 h1763)) (down1763 h1763)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban1755_n1763 (_rows : Prices q) : hit1755 q → ¬ hit1763 q → False :=
  fun h1755 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1763 h1763)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1754_n1763 (_rows : Prices q) : hit1754 q → ¬ hit1763 q → False :=
  fun h1754 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1763 h1763)) (down1763 h1763)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1753_n1761 (_rows : Prices q) : hit1753 q → ¬ hit1761 q → False :=
  fun h1753 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1761 h1761)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1752_n1761 (_rows : Prices q) : hit1752 q → ¬ hit1761 q → False :=
  fun h1752 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1761 h1761)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Loop.F342221H
