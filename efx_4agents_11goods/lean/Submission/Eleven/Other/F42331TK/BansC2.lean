import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1843_1934_2149 (_rows : Prices q) : hit1843 q → hit1934 q → hit2149 q → False :=
  fun h1843 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1843_1930_2149 (_rows : Prices q) : hit1843 q → hit1930 q → hit2149 q → False :=
  fun h1843 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_n1672 (_rows : Prices q) : hit1842 q → ¬ hit1672 q → False :=
  fun h1842 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1672 h1672)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1842_n1793 (_rows : Prices q) : hit1842 q → ¬ hit1793 q → False :=
  fun h1842 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (down1793 h1793)) (down1793 h1793)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1842_n1843 (_rows : Prices q) : hit1842 q → ¬ hit1843 q → False :=
  fun h1842 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1843 h1843)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1842_n1845 (_rows : Prices q) : hit1842 q → ¬ hit1845 q → False :=
  fun h1842 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1845 h1845)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1841_1951_2149 (_rows : Prices q) : hit1841 q → hit1951 q → hit2149 q → False :=
  fun h1841 h1951 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_1948_2149 (_rows : Prices q) : hit1841 q → hit1948 q → hit2149 q → False :=
  fun h1841 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_1941_2149 (_rows : Prices q) : hit1841 q → hit1941 q → hit2149 q → False :=
  fun h1841 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1841_n1856 (_rows : Prices q) : hit1841 q → ¬ hit1856 q → False :=
  fun h1841 h1856 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1856 h1856)) (rowBound140 _rows)) rfl

theorem ban1839_n1833 (_rows : Prices q) : hit1839 q → ¬ hit1833 q → False :=
  fun h1839 h1833 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1833 h1833)) (rowBound108 _rows)) rfl

theorem ban1837_n1801 (_rows : Prices q) : hit1837 q → ¬ hit1801 q → False :=
  fun h1837 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1801 h1801)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1836_1951 (_rows : Prices q) : hit1836 q → hit1951 q → False :=
  fun h1836 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1951 h1951))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_1948_2149 (_rows : Prices q) : hit1836 q → hit1948 q → hit2149 q → False :=
  fun h1836 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_1941_2127 (_rows : Prices q) : hit1836 q → hit1941 q → hit2127 q → False :=
  fun h1836 h1941 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1836_n1846 (_rows : Prices q) : hit1836 q → ¬ hit1846 q → False :=
  fun h1836 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1846 h1846)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1836_n1849 (_rows : Prices q) : hit1836 q → ¬ hit1849 q → False :=
  fun h1836 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1849 h1849)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1834_n1491 (_rows : Prices q) : hit1834 q → ¬ hit1491 q → False :=
  fun h1834 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1491 h1491)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1834_n1801 (_rows : Prices q) : hit1834 q → ¬ hit1801 q → False :=
  fun h1834 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1801 h1801)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1834_n1821 (_rows : Prices q) : hit1834 q → ¬ hit1821 q → False :=
  fun h1834 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1821 h1821)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1833_2035_2149 (_rows : Prices q) : hit1833 q → hit2035 q → hit2149 q → False :=
  fun h1833 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1833_2022_2133 (_rows : Prices q) : hit1833 q → hit2022 q → hit2133 q → False :=
  fun h1833 h2022 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2022 h2022))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1833_2016_2138_2149 (_rows : Prices q) : hit1833 q → hit2016 q → hit2138 q → hit2149 q → False :=
  fun h1833 h2016 h2138 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2016 h2016))) (Strict.weak (up2138 h2138))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1833_n1844 (_rows : Prices q) : hit1833 q → ¬ hit1844 q → False :=
  fun h1833 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1844 h1844)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1832_n1655 (_rows : Prices q) : hit1832 q → ¬ hit1655 q → False :=
  fun h1832 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (down1655 h1655)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1832_n1672 (_rows : Prices q) : hit1832 q → ¬ hit1672 q → False :=
  fun h1832 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1672 h1672)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1832_n1843 (_rows : Prices q) : hit1832 q → ¬ hit1843 q → False :=
  fun h1832 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1843 h1843)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1831_n1672 (_rows : Prices q) : hit1831 q → ¬ hit1672 q → False :=
  fun h1831 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1672 h1672)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1831_n1793 (_rows : Prices q) : hit1831 q → ¬ hit1793 q → False :=
  fun h1831 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1793 h1793)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1831_n1801 (_rows : Prices q) : hit1831 q → ¬ hit1801 q → False :=
  fun h1831 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1801 h1801)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1831_n1843 (_rows : Prices q) : hit1831 q → ¬ hit1843 q → False :=
  fun h1831 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1843 h1843)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1831_n1844 (_rows : Prices q) : hit1831 q → ¬ hit1844 q → False :=
  fun h1831 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1844 h1844)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1831_n1915 (_rows : Prices q) : hit1831 q → ¬ hit1915 q → False :=
  fun h1831 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (down1915 h1915)) (down1915 h1915)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_2110_2150 (_rows : Prices q) : hit1830 q → hit2110 q → hit2150 q → False :=
  fun h1830 h2110 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2110 h2110))) (Strict.weak (up2150 h2150))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_2102_2142 (_rows : Prices q) : hit1830 q → hit2102 q → hit2142 q → False :=
  fun h1830 h2102 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2102 h2102))) (Strict.weak (up2142 h2142))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1830_2061_2145_2149 (_rows : Prices q) : hit1830 q → hit2061 q → hit2145 q → hit2149 q → False :=
  fun h1830 h2061 h2145 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1830_2050_2145 (_rows : Prices q) : hit1830 q → hit2050 q → hit2145 q → False :=
  fun h1830 h2050 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1830_2045_2145_2149 (_rows : Prices q) : hit1830 q → hit2045 q → hit2145 q → hit2149 q → False :=
  fun h1830 h2045 h2145 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2145 h2145))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1830_1979 (_rows : Prices q) : hit1830 q → hit1979 q → False :=
  fun h1830 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1979 h1979))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1830_1951_2046_2149 (_rows : Prices q) : hit1830 q → hit1951 q → hit2046 q → hit2149 q → False :=
  fun h1830 h1951 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1951 h1951))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1829_n1826 (_rows : Prices q) : hit1829 q → ¬ hit1826 q → False :=
  fun h1829 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1826 h1826)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1829_n1879 (_rows : Prices q) : hit1829 q → ¬ hit1879 q → False :=
  fun h1829 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1879 h1879)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1827_2150 (_rows : Prices q) : hit1827 q → hit2150 q → False :=
  fun h1827 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2150 h2150))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1827_2143 (_rows : Prices q) : hit1827 q → hit2143 q → False :=
  fun h1827 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1827_2102 (_rows : Prices q) : hit1827 q → hit2102 q → False :=
  fun h1827 h2102 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2102 h2102))) (rowBound115 _rows)) rfl

theorem ban1827_2061_2142 (_rows : Prices q) : hit1827 q → hit2061 q → hit2142 q → False :=
  fun h1827 h2061 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2061 h2061))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1827_2054_2145 (_rows : Prices q) : hit1827 q → hit2054 q → hit2145 q → False :=
  fun h1827 h2054 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2054 h2054))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1827_2046_2149 (_rows : Prices q) : hit1827 q → hit2046 q → hit2149 q → False :=
  fun h1827 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1827_2017_2149 (_rows : Prices q) : hit1827 q → hit2017 q → hit2149 q → False :=
  fun h1827 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1826_2046_2124 (_rows : Prices q) : hit1826 q → hit2046 q → hit2124 q → False :=
  fun h1826 h2046 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2046 h2046))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban1826_2045_2133 (_rows : Prices q) : hit1826 q → hit2045 q → hit2133 q → False :=
  fun h1826 h2045 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2045 h2045))) (Strict.weak (up2133 h2133))) (rowBound125 _rows)) rfl

theorem ban1826_1940_2102 (_rows : Prices q) : hit1826 q → hit1940 q → hit2102 q → False :=
  fun h1826 h1940 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1940 h1940))) (Strict.weak (up2102 h2102))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1826_n1879 (_rows : Prices q) : hit1826 q → ¬ hit1879 q → False :=
  fun h1826 h1879 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1879 h1879)) (rowBound113 _rows)) rfl

theorem ban1825_2035_2127 (_rows : Prices q) : hit1825 q → hit2035 q → hit2127 q → False :=
  fun h1825 h2035 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2035 h2035))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1825_2035_2124 (_rows : Prices q) : hit1825 q → hit2035 q → hit2124 q → False :=
  fun h1825 h2035 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1825_n1826 (_rows : Prices q) : hit1825 q → ¬ hit1826 q → False :=
  fun h1825 h1826 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1826 h1826)) (rowBound116 _rows)) rfl

theorem ban1825_n1827 (_rows : Prices q) : hit1825 q → ¬ hit1827 q → False :=
  fun h1825 h1827 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1827 h1827)) (rowBound141 _rows)) rfl

theorem ban1824_n1323 (_rows : Prices q) : hit1824 q → ¬ hit1323 q → False :=
  fun h1824 h1323 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1323 h1323)) (rowBound122 _rows)) rfl

theorem ban1824_n1826 (_rows : Prices q) : hit1824 q → ¬ hit1826 q → False :=
  fun h1824 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1826 h1826)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1824_n1827 (_rows : Prices q) : hit1824 q → ¬ hit1827 q → False :=
  fun h1824 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1827 h1827)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1823_2045 (_rows : Prices q) : hit1823 q → hit2045 q → False :=
  fun h1823 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2045 h2045))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1823_n1876 (_rows : Prices q) : hit1823 q → ¬ hit1876 q → False :=
  fun h1823 h1876 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1876 h1876)) (rowBound113 _rows)) rfl

theorem ban1822_n1801 (_rows : Prices q) : hit1822 q → ¬ hit1801 q → False :=
  fun h1822 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1801 h1801)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1822_n1875 (_rows : Prices q) : hit1822 q → ¬ hit1875 q → False :=
  fun h1822 h1875 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1875 h1875)) (rowBound113 _rows)) rfl

theorem ban1821_2036_2149 (_rows : Prices q) : hit1821 q → hit2036 q → hit2149 q → False :=
  fun h1821 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1821_2036_2145 (_rows : Prices q) : hit1821 q → hit2036 q → hit2145 q → False :=
  fun h1821 h2036 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1821_2022_2149 (_rows : Prices q) : hit1821 q → hit2022 q → hit2149 q → False :=
  fun h1821 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1821_1934 (_rows : Prices q) : hit1821 q → hit1934 q → False :=
  fun h1821 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1934 h1934))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1821_n1873 (_rows : Prices q) : hit1821 q → ¬ hit1873 q → False :=
  fun h1821 h1873 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1873 h1873)) (rowBound113 _rows)) rfl

theorem ban1820_2013_2145 (_rows : Prices q) : hit1820 q → hit2013 q → hit2145 q → False :=
  fun h1820 h2013 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1820_n1872 (_rows : Prices q) : hit1820 q → ¬ hit1872 q → False :=
  fun h1820 h1872 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1872 h1872)) (rowBound113 _rows)) rfl

theorem ban1819_2102_2149 (_rows : Prices q) : hit1819 q → hit2102 q → hit2149 q → False :=
  fun h1819 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1819_1995_2046_2149 (_rows : Prices q) : hit1819 q → hit1995 q → hit2046 q → hit2149 q → False :=
  fun h1819 h1995 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1995 h1995))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1819_1987_2046_2149 (_rows : Prices q) : hit1819 q → hit1987 q → hit2046 q → hit2149 q → False :=
  fun h1819 h1987 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1987 h1987))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1819_1983_2046 (_rows : Prices q) : hit1819 q → hit1983 q → hit2046 q → False :=
  fun h1819 h1983 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1983 h1983))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_1981_2046_2149 (_rows : Prices q) : hit1819 q → hit1981 q → hit2046 q → hit2149 q → False :=
  fun h1819 h1981 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1981 h1981))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1819_1979 (_rows : Prices q) : hit1819 q → hit1979 q → False :=
  fun h1819 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1979 h1979))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_n1830 (_rows : Prices q) : hit1819 q → ¬ hit1830 q → False :=
  fun h1819 h1830 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1830 h1830)) (rowBound118 _rows)) rfl

theorem ban1819_n1871 (_rows : Prices q) : hit1819 q → ¬ hit1871 q → False :=
  fun h1819 h1871 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1871 h1871)) (rowBound113 _rows)) rfl

theorem ban1818_n1815 (_rows : Prices q) : hit1818 q → ¬ hit1815 q → False :=
  fun h1818 h1815 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1815 h1815)) (rowBound140 _rows)) rfl

theorem ban1818_n1826 (_rows : Prices q) : hit1818 q → ¬ hit1826 q → False :=
  fun h1818 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1826 h1826)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1818_n1867 (_rows : Prices q) : hit1818 q → ¬ hit1867 q → False :=
  fun h1818 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1867 h1867)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1816_2036_2142 (_rows : Prices q) : hit1816 q → hit2036 q → hit2142 q → False :=
  fun h1816 h2036 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2036 h2036))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1816_2012_2142 (_rows : Prices q) : hit1816 q → hit2012 q → hit2142 q → False :=
  fun h1816 h2012 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2012 h2012))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1816_n1827 (_rows : Prices q) : hit1816 q → ¬ hit1827 q → False :=
  fun h1816 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1827 h1827)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1816_n1929 (_rows : Prices q) : hit1816 q → ¬ hit1929 q → False :=
  fun h1816 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1929 h1929)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1815_2013_2145 (_rows : Prices q) : hit1815 q → hit2013 q → hit2145 q → False :=
  fun h1815 h2013 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1815_n1826 (_rows : Prices q) : hit1815 q → ¬ hit1826 q → False :=
  fun h1815 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1826 h1826)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1815_n1867 (_rows : Prices q) : hit1815 q → ¬ hit1867 q → False :=
  fun h1815 h1867 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1867 h1867)) (rowBound113 _rows)) rfl

theorem ban1813_n1317 (_rows : Prices q) : hit1813 q → ¬ hit1317 q → False :=
  fun h1813 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1317 h1317)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1813_n1323 (_rows : Prices q) : hit1813 q → ¬ hit1323 q → False :=
  fun h1813 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1323 h1323)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1813_n1807 (_rows : Prices q) : hit1813 q → ¬ hit1807 q → False :=
  fun h1813 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1807 h1807)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1813_n1812 (_rows : Prices q) : hit1813 q → ¬ hit1812 q → False :=
  fun h1813 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1812 h1812)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1813_n1815 (_rows : Prices q) : hit1813 q → ¬ hit1815 q → False :=
  fun h1813 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1815 h1815)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1813_n1816 (_rows : Prices q) : hit1813 q → ¬ hit1816 q → False :=
  fun h1813 h1816 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1816 h1816)) (rowBound133 _rows)) rfl

theorem ban1813_n1827 (_rows : Prices q) : hit1813 q → ¬ hit1827 q → False :=
  fun h1813 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1827 h1827)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1813_n1858 (_rows : Prices q) : hit1813 q → ¬ hit1858 q → False :=
  fun h1813 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1858 h1858)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1813_n1879 (_rows : Prices q) : hit1813 q → ¬ hit1879 q → False :=
  fun h1813 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1879 h1879)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1813_n1880 (_rows : Prices q) : hit1813 q → ¬ hit1880 q → False :=
  fun h1813 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1880 h1880)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1813_n1929 (_rows : Prices q) : hit1813 q → ¬ hit1929 q → False :=
  fun h1813 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1929 h1929)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1813_n1986 (_rows : Prices q) : hit1813 q → ¬ hit1986 q → False :=
  fun h1813 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1986 h1986)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1812_2102 (_rows : Prices q) : hit1812 q → hit2102 q → False :=
  fun h1812 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2102 h2102))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1812_2061_2145_2149 (_rows : Prices q) : hit1812 q → hit2061 q → hit2145 q → hit2149 q → False :=
  fun h1812 h2061 h2145 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1812_2046 (_rows : Prices q) : hit1812 q → hit2046 q → False :=
  fun h1812 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1811_2061_2149 (_rows : Prices q) : hit1811 q → hit2061 q → hit2149 q → False :=
  fun h1811 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1811_n1812 (_rows : Prices q) : hit1811 q → ¬ hit1812 q → False :=
  fun h1811 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (down1812 h1812)) (down1812 h1812)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1811_n1858 (_rows : Prices q) : hit1811 q → ¬ hit1858 q → False :=
  fun h1811 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1858 h1858)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1810_n1801 (_rows : Prices q) : hit1810 q → ¬ hit1801 q → False :=
  fun h1810 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1801 h1801)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1810_n1802 (_rows : Prices q) : hit1810 q → ¬ hit1802 q → False :=
  fun h1810 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1802 h1802)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1810_n1822 (_rows : Prices q) : hit1810 q → ¬ hit1822 q → False :=
  fun h1810 h1822 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1822 h1822)) (rowBound118 _rows)) rfl

theorem ban1810_n1862 (_rows : Prices q) : hit1810 q → ¬ hit1862 q → False :=
  fun h1810 h1862 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1862 h1862)) (rowBound113 _rows)) rfl

theorem ban1810_n1875 (_rows : Prices q) : hit1810 q → ¬ hit1875 q → False :=
  fun h1810 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1875 h1875)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1809_2022_2149 (_rows : Prices q) : hit1809 q → hit2022 q → hit2149 q → False :=
  fun h1809 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1809_2013_2142 (_rows : Prices q) : hit1809 q → hit2013 q → hit2142 q → False :=
  fun h1809 h2013 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1809_n1821 (_rows : Prices q) : hit1809 q → ¬ hit1821 q → False :=
  fun h1809 h1821 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1821 h1821)) (rowBound118 _rows)) rfl

theorem ban1809_n1860 (_rows : Prices q) : hit1809 q → ¬ hit1860 q → False :=
  fun h1809 h1860 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1860 h1860)) (rowBound113 _rows)) rfl

theorem ban1809_n1978 (_rows : Prices q) : hit1809 q → ¬ hit1978 q → False :=
  fun h1809 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1978 h1978)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1808_2136 (_rows : Prices q) : hit1808 q → hit2136 q → False :=
  fun h1808 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2136 h2136))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1808_n1859 (_rows : Prices q) : hit1808 q → ¬ hit1859 q → False :=
  fun h1808 h1859 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1859 h1859)) (rowBound113 _rows)) rfl

theorem ban1807_n1858 (_rows : Prices q) : hit1807 q → ¬ hit1858 q → False :=
  fun h1807 h1858 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1858 h1858)) (rowBound113 _rows)) rfl

theorem ban1806_n1807 (_rows : Prices q) : hit1806 q → ¬ hit1807 q → False :=
  fun h1806 h1807 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1807 h1807)) (rowBound115 _rows)) rfl

theorem ban1806_n1808 (_rows : Prices q) : hit1806 q → ¬ hit1808 q → False :=
  fun h1806 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (down1808 h1808)) (down1808 h1808)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1806_n1820 (_rows : Prices q) : hit1806 q → ¬ hit1820 q → False :=
  fun h1806 h1820 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1820 h1820)) (rowBound118 _rows)) rfl

theorem ban1806_n1858 (_rows : Prices q) : hit1806 q → ¬ hit1858 q → False :=
  fun h1806 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1858 h1858)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1806_n1974 (_rows : Prices q) : hit1806 q → ¬ hit1974 q → False :=
  fun h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1974 h1974)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1805_2142 (_rows : Prices q) : hit1805 q → hit2142 q → False :=
  fun h1805 h2142 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2142 h2142))) (rowBound138 _rows)) rfl

theorem ban1804_n1827 (_rows : Prices q) : hit1804 q → ¬ hit1827 q → False :=
  fun h1804 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1827 h1827)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1804_n1843 (_rows : Prices q) : hit1804 q → ¬ hit1843 q → False :=
  fun h1804 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1843 h1843)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_n1912 (_rows : Prices q) : hit1804 q → ¬ hit1912 q → False :=
  fun h1804 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1912 h1912)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_n1928 (_rows : Prices q) : hit1804 q → ¬ hit1928 q → False :=
  fun h1804 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1928 h1928)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_n1971 (_rows : Prices q) : hit1804 q → ¬ hit1971 q → False :=
  fun h1804 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1971 h1971)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_n2014 (_rows : Prices q) : hit1804 q → ¬ hit2014 q → False :=
  fun h1804 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (down2014 h2014)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1804_n2018 (_rows : Prices q) : hit1804 q → ¬ hit2018 q → False :=
  fun h1804 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (down2018 h2018)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1803_n1843 (_rows : Prices q) : hit1803 q → ¬ hit1843 q → False :=
  fun h1803 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1843 h1843)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1803_n1913 (_rows : Prices q) : hit1803 q → ¬ hit1913 q → False :=
  fun h1803 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1913 h1913)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1803_n1971 (_rows : Prices q) : hit1803 q → ¬ hit1971 q → False :=
  fun h1803 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1971 h1971)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1802_2143 (_rows : Prices q) : hit1802 q → hit2143 q → False :=
  fun h1802 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1802_n1801 (_rows : Prices q) : hit1802 q → ¬ hit1801 q → False :=
  fun h1802 h1801 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1801 h1801)) (rowBound140 _rows)) rfl

theorem ban1801_2142 (_rows : Prices q) : hit1801 q → hit2142 q → False :=
  fun h1801 h2142 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2142 h2142))) (rowBound141 _rows)) rfl

theorem ban1800_2143 (_rows : Prices q) : hit1800 q → hit2143 q → False :=
  fun h1800 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban1800_n1793 (_rows : Prices q) : hit1800 q → ¬ hit1793 q → False :=
  fun h1800 h1793 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1793 h1793)) (rowBound108 _rows)) rfl

theorem ban1800_n1844 (_rows : Prices q) : hit1800 q → ¬ hit1844 q → False :=
  fun h1800 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1844 h1844)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1800_n1923 (_rows : Prices q) : hit1800 q → ¬ hit1923 q → False :=
  fun h1800 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1923 h1923)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1798_2143 (_rows : Prices q) : hit1798 q → hit2143 q → False :=
  fun h1798 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1798_2142 (_rows : Prices q) : hit1798 q → hit2142 q → False :=
  fun h1798 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2142 h2142))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1798_2127_2133 (_rows : Prices q) : hit1798 q → hit2127 q → hit2133 q → False :=
  fun h1798 h2127 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2127 h2127))) (Strict.weak (up2133 h2133))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_2143 (_rows : Prices q) : hit1797 q → hit2143 q → False :=
  fun h1797 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_2061_2149 (_rows : Prices q) : hit1797 q → hit2061 q → hit2149 q → False :=
  fun h1797 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_2061_2142 (_rows : Prices q) : hit1797 q → hit2061 q → hit2142 q → False :=
  fun h1797 h2061 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2061 h2061))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_1896_2145 (_rows : Prices q) : hit1797 q → hit1896 q → hit2145 q → False :=
  fun h1797 h1896 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1896 h1896))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1796_2127 (_rows : Prices q) : hit1796 q → hit2127 q → False :=
  fun h1796 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1796_n1797 (_rows : Prices q) : hit1796 q → ¬ hit1797 q → False :=
  fun h1796 h1797 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1797 h1797)) (rowBound141 _rows)) rfl

theorem ban1796_n1844 (_rows : Prices q) : hit1796 q → ¬ hit1844 q → False :=
  fun h1796 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1844 h1844)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1796_n1849 (_rows : Prices q) : hit1796 q → ¬ hit1849 q → False :=
  fun h1796 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1849 h1849)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1795_2143 (_rows : Prices q) : hit1795 q → hit2143 q → False :=
  fun h1795 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1795_2061_2149 (_rows : Prices q) : hit1795 q → hit2061 q → hit2149 q → False :=
  fun h1795 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1795_1941_2149 (_rows : Prices q) : hit1795 q → hit1941 q → hit2149 q → False :=
  fun h1795 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1795_n1793 (_rows : Prices q) : hit1795 q → ¬ hit1793 q → False :=
  fun h1795 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1793 h1793)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1794_n1793 (_rows : Prices q) : hit1794 q → ¬ hit1793 q → False :=
  fun h1794 h1793 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1793 h1793)) (rowBound118 _rows)) rfl

theorem ban1793_2143 (_rows : Prices q) : hit1793 q → hit2143 q → False :=
  fun h1793 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1793_2061_2149 (_rows : Prices q) : hit1793 q → hit2061 q → hit2149 q → False :=
  fun h1793 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1793_2061_2145 (_rows : Prices q) : hit1793 q → hit2061 q → hit2145 q → False :=
  fun h1793 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1793_2036_2149 (_rows : Prices q) : hit1793 q → hit2036 q → hit2149 q → False :=
  fun h1793 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1793_2035_2149 (_rows : Prices q) : hit1793 q → hit2035 q → hit2149 q → False :=
  fun h1793 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1793_2013_2149 (_rows : Prices q) : hit1793 q → hit2013 q → hit2149 q → False :=
  fun h1793 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1793_1941_2149 (_rows : Prices q) : hit1793 q → hit1941 q → hit2149 q → False :=
  fun h1793 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1792_2142 (_rows : Prices q) : hit1792 q → hit2142 q → False :=
  fun h1792 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2142 h2142))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1791_n1792 (_rows : Prices q) : hit1791 q → ¬ hit1792 q → False :=
  fun h1791 h1792 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1792 h1792)) (rowBound111 _rows)) rfl

theorem ban1791_n1793 (_rows : Prices q) : hit1791 q → ¬ hit1793 q → False :=
  fun h1791 h1793 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1793 h1793)) (rowBound117 _rows)) rfl

theorem ban1791_n1795 (_rows : Prices q) : hit1791 q → ¬ hit1795 q → False :=
  fun h1791 h1795 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1795 h1795)) (rowBound141 _rows)) rfl

theorem ban1791_n1833 (_rows : Prices q) : hit1791 q → ¬ hit1833 q → False :=
  fun h1791 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1833 h1833)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1791_n1844 (_rows : Prices q) : hit1791 q → ¬ hit1844 q → False :=
  fun h1791 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1844 h1844)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1791_n1846 (_rows : Prices q) : hit1791 q → ¬ hit1846 q → False :=
  fun h1791 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1846 h1846)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1791_n1915 (_rows : Prices q) : hit1791 q → ¬ hit1915 q → False :=
  fun h1791 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1915 h1915)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1790_2061_2138 (_rows : Prices q) : hit1790 q → hit2061 q → hit2138 q → False :=
  fun h1790 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1790_2054_2138 (_rows : Prices q) : hit1790 q → hit2054 q → hit2138 q → False :=
  fun h1790 h2054 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2054 h2054))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1790_2041_2138 (_rows : Prices q) : hit1790 q → hit2041 q → hit2138 q → False :=
  fun h1790 h2041 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2041 h2041))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1790_2036_2138 (_rows : Prices q) : hit1790 q → hit2036 q → hit2138 q → False :=
  fun h1790 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1790_2034_2120 (_rows : Prices q) : hit1790 q → hit2034 q → hit2120 q → False :=
  fun h1790 h2034 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2034 h2034))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_2017_2138 (_rows : Prices q) : hit1790 q → hit2017 q → hit2138 q → False :=
  fun h1790 h2017 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2017 h2017))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1790_1989_2035_2127 (_rows : Prices q) : hit1790 q → hit1989 q → hit2035 q → hit2127 q → False :=
  fun h1790 h1989 h2035 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1790_1978_2016_2149 (_rows : Prices q) : hit1790 q → hit1978 q → hit2016 q → hit2149 q → False :=
  fun h1790 h1978 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1978 h1978))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1790_1975 (_rows : Prices q) : hit1790 q → hit1975 q → False :=
  fun h1790 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1975 h1975))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1790_1954_2040_2138 (_rows : Prices q) : hit1790 q → hit1954 q → hit2040 q → hit2138 q → False :=
  fun h1790 h1954 h2040 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1954 h1954))) (Strict.weak (up2040 h2040))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1790_1951_2040 (_rows : Prices q) : hit1790 q → hit1951 q → hit2040 q → False :=
  fun h1790 h1951 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1951 h1951))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_1951_2039 (_rows : Prices q) : hit1790 q → hit1951 q → hit2039 q → False :=
  fun h1790 h1951 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1951 h1951))) (Strict.weak (up2039 h2039))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_1943_2040 (_rows : Prices q) : hit1790 q → hit1943 q → hit2040 q → False :=
  fun h1790 h1943 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1943 h1943))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1790_1936_2039_2138 (_rows : Prices q) : hit1790 q → hit1936 q → hit2039 q → hit2138 q → False :=
  fun h1790 h1936 h2039 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1936 h1936))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1790_1927_2039_2138 (_rows : Prices q) : hit1790 q → hit1927 q → hit2039 q → hit2138 q → False :=
  fun h1790 h1927 h2039 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1927 h1927))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2061_2138 (_rows : Prices q) : hit1789 q → hit2061 q → hit2138 q → False :=
  fun h1789 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban1789_2041 (_rows : Prices q) : hit1789 q → hit2041 q → False :=
  fun h1789 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2041 h2041))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1789_2040 (_rows : Prices q) : hit1789 q → hit2040 q → False :=
  fun h1789 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2040 h2040))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_2036_2138 (_rows : Prices q) : hit1789 q → hit2036 q → hit2138 q → False :=
  fun h1789 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1789_2036_2120 (_rows : Prices q) : hit1789 q → hit2036 q → hit2120 q → False :=
  fun h1789 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2017_2133 (_rows : Prices q) : hit1789 q → hit2017 q → hit2133 q → False :=
  fun h1789 h2017 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1789_2016_2138 (_rows : Prices q) : hit1789 q → hit2016 q → hit2138 q → False :=
  fun h1789 h2016 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2016 h2016))) (Strict.weak (up2138 h2138))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1789_2014_2138 (_rows : Prices q) : hit1789 q → hit2014 q → hit2138 q → False :=
  fun h1789 h2014 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2014 h2014))) (Strict.weak (up2138 h2138))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_1928_2016_2149 (_rows : Prices q) : hit1789 q → hit1928 q → hit2016 q → hit2149 q → False :=
  fun h1789 h1928 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1789_n1777 (_rows : Prices q) : hit1789 q → ¬ hit1777 q → False :=
  fun h1789 h1777 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1777 h1777)) (rowBound141 _rows)) rfl

theorem ban1787_2061 (_rows : Prices q) : hit1787 q → hit2061 q → False :=
  fun h1787 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1787_1989_2016 (_rows : Prices q) : hit1787 q → hit1989 q → hit2016 q → False :=
  fun h1787 h1989 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1989 h1989))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1787_1830_2035 (_rows : Prices q) : hit1787 q → hit1830 q → hit2035 q → False :=
  fun h1787 h1830 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1830 h1830))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1787_n1317 (_rows : Prices q) : hit1787 q → ¬ hit1317 q → False :=
  fun h1787 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1317 h1317)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1787_n1352 (_rows : Prices q) : hit1787 q → ¬ hit1352 q → False :=
  fun h1787 h1352 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1352 h1352)) (rowBound123 _rows)) rfl

theorem ban1787_n1775 (_rows : Prices q) : hit1787 q → ¬ hit1775 q → False :=
  fun h1787 h1775 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1775 h1775)) (rowBound141 _rows)) rfl

theorem ban1786_1951 (_rows : Prices q) : hit1786 q → hit1951 q → False :=
  fun h1786 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1951 h1951))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1786_1896_2035_2120 (_rows : Prices q) : hit1786 q → hit1896 q → hit2035 q → hit2120 q → False :=
  fun h1786 h1896 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1896 h1896))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1786_n1314 (_rows : Prices q) : hit1786 q → ¬ hit1314 q → False :=
  fun h1786 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1314 h1314)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1786_n1349 (_rows : Prices q) : hit1786 q → ¬ hit1349 q → False :=
  fun h1786 h1349 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1349 h1349)) (rowBound123 _rows)) rfl

theorem ban1786_n1743 (_rows : Prices q) : hit1786 q → ¬ hit1743 q → False :=
  fun h1786 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (down1743 h1743)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1786_n1774 (_rows : Prices q) : hit1786 q → ¬ hit1774 q → False :=
  fun h1786 h1774 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1774 h1774)) (rowBound141 _rows)) rfl

theorem ban1785_n1317 (_rows : Prices q) : hit1785 q → ¬ hit1317 q → False :=
  fun h1785 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1317 h1317)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_n1344 (_rows : Prices q) : hit1785 q → ¬ hit1344 q → False :=
  fun h1785 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1344 h1344)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1785_n1376 (_rows : Prices q) : hit1785 q → ¬ hit1376 q → False :=
  fun h1785 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1376 h1376)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1785_n1381 (_rows : Prices q) : hit1785 q → ¬ hit1381 q → False :=
  fun h1785 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1381 h1381)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1785_n1775 (_rows : Prices q) : hit1785 q → ¬ hit1775 q → False :=
  fun h1785 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1775 h1775)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_n1787 (_rows : Prices q) : hit1785 q → ¬ hit1787 q → False :=
  fun h1785 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1787 h1787)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_2136 (_rows : Prices q) : hit1784 q → hit2136 q → False :=
  fun h1784 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2136 h2136))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2036_2120 (_rows : Prices q) : hit1784 q → hit2036 q → hit2120 q → False :=
  fun h1784 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2017 (_rows : Prices q) : hit1784 q → hit2017 q → False :=
  fun h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2017 h2017))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1784_2013_2120 (_rows : Prices q) : hit1784 q → hit2013 q → hit2120 q → False :=
  fun h1784 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_n1403 (_rows : Prices q) : hit1784 q → ¬ hit1403 q → False :=
  fun h1784 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1403 h1403)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_n1772 (_rows : Prices q) : hit1784 q → ¬ hit1772 q → False :=
  fun h1784 h1772 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1772 h1772)) (rowBound141 _rows)) rfl

theorem ban1783_2036 (_rows : Prices q) : hit1783 q → hit2036 q → False :=
  fun h1783 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2036 h2036))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2035_2138 (_rows : Prices q) : hit1783 q → hit2035 q → hit2138 q → False :=
  fun h1783 h2035 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_n1628 (_rows : Prices q) : hit1783 q → ¬ hit1628 q → False :=
  fun h1783 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1628 h1628)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_n1645 (_rows : Prices q) : hit1783 q → ¬ hit1645 q → False :=
  fun h1783 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1645 h1645)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1783_n1771 (_rows : Prices q) : hit1783 q → ¬ hit1771 q → False :=
  fun h1783 h1771 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1771 h1771)) (rowBound141 _rows)) rfl

theorem ban1781_n1778 (_rows : Prices q) : hit1781 q → ¬ hit1778 q → False :=
  fun h1781 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1778 h1778)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_2061_2138 (_rows : Prices q) : hit1779 q → hit2061 q → hit2138 q → False :=
  fun h1779 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1779_2041_2138 (_rows : Prices q) : hit1779 q → hit2041 q → hit2138 q → False :=
  fun h1779 h2041 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2041 h2041))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1779_1978 (_rows : Prices q) : hit1779 q → hit1978 q → False :=
  fun h1779 h1978 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1978 h1978))) (rowBound113 _rows)) rfl

theorem ban1778_2054_2138 (_rows : Prices q) : hit1778 q → hit2054 q → hit2138 q → False :=
  fun h1778 h2054 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2054 h2054))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1778_2037_2138 (_rows : Prices q) : hit1778 q → hit2037 q → hit2138 q → False :=
  fun h1778 h2037 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2037 h2037))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1778_1982_2138 (_rows : Prices q) : hit1778 q → hit1982 q → hit2138 q → False :=
  fun h1778 h1982 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1982 h1982))) (Strict.weak (up2138 h2138))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_2040 (_rows : Prices q) : hit1777 q → hit2040 q → False :=
  fun h1777 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1777_2035_2120 (_rows : Prices q) : hit1777 q → hit2035 q → hit2120 q → False :=
  fun h1777 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_n1779 (_rows : Prices q) : hit1777 q → ¬ hit1779 q → False :=
  fun h1777 h1779 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1779 h1779)) (rowBound141 _rows)) rfl

theorem ban1776_n1778 (_rows : Prices q) : hit1776 q → ¬ hit1778 q → False :=
  fun h1776 h1778 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1778 h1778)) (rowBound117 _rows)) rfl

theorem ban1776_n1779 (_rows : Prices q) : hit1776 q → ¬ hit1779 q → False :=
  fun h1776 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1779 h1779)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_2091 (_rows : Prices q) : hit1775 q → hit2091 q → False :=
  fun h1775 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2091 h2091))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1775_2061_2138 (_rows : Prices q) : hit1775 q → hit2061 q → hit2138 q → False :=
  fun h1775 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_2054 (_rows : Prices q) : hit1775 q → hit2054 q → False :=
  fun h1775 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up2054 h2054))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1775_2041 (_rows : Prices q) : hit1775 q → hit2041 q → False :=
  fun h1775 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1774_2138 (_rows : Prices q) : hit1774 q → hit2138 q → False :=
  fun h1774 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1774_2006_2120 (_rows : Prices q) : hit1774 q → hit2006 q → hit2120 q → False :=
  fun h1774 h2006 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2006 h2006))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1774_2004_2133 (_rows : Prices q) : hit1774 q → hit2004 q → hit2133 q → False :=
  fun h1774 h2004 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2004 h2004))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1774_1951_2149 (_rows : Prices q) : hit1774 q → hit1951 q → hit2149 q → False :=
  fun h1774 h1951 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1774_1934_2149 (_rows : Prices q) : hit1774 q → hit1934 q → hit2149 q → False :=
  fun h1774 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1773_n1775 (_rows : Prices q) : hit1773 q → ¬ hit1775 q → False :=
  fun h1773 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1775 h1775)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1772_2061_2138 (_rows : Prices q) : hit1772 q → hit2061 q → hit2138 q → False :=
  fun h1772 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1772_2039_2120 (_rows : Prices q) : hit1772 q → hit2039 q → hit2120 q → False :=
  fun h1772 h2039 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1772_2036_2138 (_rows : Prices q) : hit1772 q → hit2036 q → hit2138 q → False :=
  fun h1772 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1772_2016_2138 (_rows : Prices q) : hit1772 q → hit2016 q → hit2138 q → False :=
  fun h1772 h2016 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1772_2012_2138 (_rows : Prices q) : hit1772 q → hit2012 q → hit2138 q → False :=
  fun h1772 h2012 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1772_1873 (_rows : Prices q) : hit1772 q → hit1873 q → False :=
  fun h1772 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1873 h1873))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1771_2061_2138 (_rows : Prices q) : hit1771 q → hit2061 q → hit2138 q → False :=
  fun h1771 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1771_2035_2138 (_rows : Prices q) : hit1771 q → hit2035 q → hit2138 q → False :=
  fun h1771 h2035 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2035 h2035))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1771_2012_2138 (_rows : Prices q) : hit1771 q → hit2012 q → hit2138 q → False :=
  fun h1771 h2012 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1771_1976 (_rows : Prices q) : hit1771 q → hit1976 q → False :=
  fun h1771 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1976 h1976))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2054_2138 (_rows : Prices q) : hit1770 q → hit2054 q → hit2138 q → False :=
  fun h1770 h2054 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2054 h2054))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_2009_2138 (_rows : Prices q) : hit1770 q → hit2009 q → hit2138 q → False :=
  fun h1770 h2009 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2009 h2009))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1770_1989 (_rows : Prices q) : hit1770 q → hit1989 q → False :=
  fun h1770 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1989 h1989))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_1896_2007_2138 (_rows : Prices q) : hit1770 q → hit1896 q → hit2007 q → hit2138 q → False :=
  fun h1770 h1896 h2007 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1896 h1896))) (Strict.weak (up2007 h2007))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1769_n1766 (_rows : Prices q) : hit1769 q → ¬ hit1766 q → False :=
  fun h1769 h1766 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1766 h1766)) (rowBound140 _rows)) rfl

theorem ban1769_n1778 (_rows : Prices q) : hit1769 q → ¬ hit1778 q → False :=
  fun h1769 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1778 h1778)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1767_2036_2138 (_rows : Prices q) : hit1767 q → hit2036 q → hit2138 q → False :=
  fun h1767 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1767_n1779 (_rows : Prices q) : hit1767 q → ¬ hit1779 q → False :=
  fun h1767 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1779 h1779)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1766_1975 (_rows : Prices q) : hit1766 q → hit1975 q → False :=
  fun h1766 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1766_n1778 (_rows : Prices q) : hit1766 q → ¬ hit1778 q → False :=
  fun h1766 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1778 h1778)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1764_n1757 (_rows : Prices q) : hit1764 q → ¬ hit1757 q → False :=
  fun h1764 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1757 h1757)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1764_n1763 (_rows : Prices q) : hit1764 q → ¬ hit1763 q → False :=
  fun h1764 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down1763 h1763)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1764_n1766 (_rows : Prices q) : hit1764 q → ¬ hit1766 q → False :=
  fun h1764 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down1766 h1766)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1764_n1767 (_rows : Prices q) : hit1764 q → ¬ hit1767 q → False :=
  fun h1764 h1767 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1767 h1767)) (rowBound133 _rows)) rfl

theorem ban1764_n1779 (_rows : Prices q) : hit1764 q → ¬ hit1779 q → False :=
  fun h1764 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1779 h1779)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1763_2041 (_rows : Prices q) : hit1763 q → hit2041 q → False :=
  fun h1763 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2041 h2041))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1763_2009_2138 (_rows : Prices q) : hit1763 q → hit2009 q → hit2138 q → False :=
  fun h1763 h2009 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1763_1995_2007_2061_2138 (_rows : Prices q) : hit1763 q → hit1995 q → hit2007 q → hit2061 q → hit2138 q → False :=
  fun h1763 h1995 h2007 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1995 h1995))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1763_1994_2061_2138 (_rows : Prices q) : hit1763 q → hit1994 q → hit2061 q → hit2138 q → False :=
  fun h1763 h1994 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1994 h1994))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1763_1991_2138 (_rows : Prices q) : hit1763 q → hit1991 q → hit2138 q → False :=
  fun h1763 h1991 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1763_1989_2061 (_rows : Prices q) : hit1763 q → hit1989 q → hit2061 q → False :=
  fun h1763 h1989 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1989 h1989))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1762_2108 (_rows : Prices q) : hit1762 q → hit2108 q → False :=
  fun h1762 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2108 h2108))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1762_1989 (_rows : Prices q) : hit1762 q → hit1989 q → False :=
  fun h1762 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1989 h1989))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1762_n1757 (_rows : Prices q) : hit1762 q → ¬ hit1757 q → False :=
  fun h1762 h1757 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1757 h1757)) (rowBound108 _rows)) rfl

theorem ban1762_n1763 (_rows : Prices q) : hit1762 q → ¬ hit1763 q → False :=
  fun h1762 h1763 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1763 h1763)) (rowBound139 _rows)) rfl

theorem ban1762_n1775 (_rows : Prices q) : hit1762 q → ¬ hit1775 q → False :=
  fun h1762 h1775 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1775 h1775)) (rowBound118 _rows)) rfl

theorem ban1761_2138 (_rows : Prices q) : hit1761 q → hit2138 q → False :=
  fun h1761 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1761_2009 (_rows : Prices q) : hit1761 q → hit2009 q → False :=
  fun h1761 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2009 h2009))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1761_2007 (_rows : Prices q) : hit1761 q → hit2007 q → False :=
  fun h1761 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1761_1989 (_rows : Prices q) : hit1761 q → hit1989 q → False :=
  fun h1761 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1989 h1989))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1761_n1774 (_rows : Prices q) : hit1761 q → ¬ hit1774 q → False :=
  fun h1761 h1774 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1774 h1774)) (rowBound118 _rows)) rfl

theorem ban1760_n1757 (_rows : Prices q) : hit1760 q → ¬ hit1757 q → False :=
  fun h1760 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1757 h1757)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_n1762 (_rows : Prices q) : hit1760 q → ¬ hit1762 q → False :=
  fun h1760 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1762 h1762)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1760_n1763 (_rows : Prices q) : hit1760 q → ¬ hit1763 q → False :=
  fun h1760 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (down1763 h1763)) (down1763 h1763)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1760_n1775 (_rows : Prices q) : hit1760 q → ¬ hit1775 q → False :=
  fun h1760 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1775 h1775)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1759_1913_2120 (_rows : Prices q) : hit1759 q → hit1913 q → hit2120 q → False :=
  fun h1759 h1913 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1913 h1913))) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1759_1875_1896 (_rows : Prices q) : hit1759 q → hit1875 q → hit1896 q → False :=
  fun h1759 h1875 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1875 h1875))) (Strict.weak (up1896 h1896))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1759_n1772 (_rows : Prices q) : hit1759 q → ¬ hit1772 q → False :=
  fun h1759 h1772 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1772 h1772)) (rowBound118 _rows)) rfl

theorem ban1758_2007_2133 (_rows : Prices q) : hit1758 q → hit2007 q → hit2133 q → False :=
  fun h1758 h2007 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2007 h2007))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1757_2054_2138 (_rows : Prices q) : hit1757 q → hit2054 q → hit2138 q → False :=
  fun h1757 h2054 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1757_2009_2061_2138 (_rows : Prices q) : hit1757 q → hit2009 q → hit2061 q → hit2138 q → False :=
  fun h1757 h2009 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1757_2007_2061_2138 (_rows : Prices q) : hit1757 q → hit2007 q → hit2061 q → hit2138 q → False :=
  fun h1757 h2007 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1756_n1757 (_rows : Prices q) : hit1756 q → ¬ hit1757 q → False :=
  fun h1756 h1757 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1757 h1757)) (rowBound115 _rows)) rfl

theorem ban1756_n1758 (_rows : Prices q) : hit1756 q → ¬ hit1758 q → False :=
  fun h1756 h1758 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1758 h1758)) (rowBound139 _rows)) rfl

theorem ban1756_n1771 (_rows : Prices q) : hit1756 q → ¬ hit1771 q → False :=
  fun h1756 h1771 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1771 h1771)) (rowBound118 _rows)) rfl

theorem ban1755_2138 (_rows : Prices q) : hit1755 q → hit2138 q → False :=
  fun h1755 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1755_1948_2149 (_rows : Prices q) : hit1755 q → hit1948 q → hit2149 q → False :=
  fun h1755 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1755_1941_2149 (_rows : Prices q) : hit1755 q → hit1941 q → hit2149 q → False :=
  fun h1755 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_1930_2149 (_rows : Prices q) : hit1755 q → hit1930 q → hit2149 q → False :=
  fun h1755 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban1754_n1742 (_rows : Prices q) : hit1754 q → ¬ hit1742 q → False :=
  fun h1754 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1742 h1742)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_n1748 (_rows : Prices q) : hit1754 q → ¬ hit1748 q → False :=
  fun h1754 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1748 h1748)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1754_n2024 (_rows : Prices q) : hit1754 q → ¬ hit2024 q → False :=
  fun h1754 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down2024 h2024)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_n2095 (_rows : Prices q) : hit1754 q → ¬ hit2095 q → False :=
  fun h1754 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down2095 h2095)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1753_2138 (_rows : Prices q) : hit1753 q → hit2138 q → False :=
  fun h1753 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1753_2061_2149 (_rows : Prices q) : hit1753 q → hit2061 q → hit2149 q → False :=
  fun h1753 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1753_n1743 (_rows : Prices q) : hit1753 q → ¬ hit1743 q → False :=
  fun h1753 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1743 h1743)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1753_n1745 (_rows : Prices q) : hit1753 q → ¬ hit1745 q → False :=
  fun h1753 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1745 h1745)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1753_n1748 (_rows : Prices q) : hit1753 q → ¬ hit1748 q → False :=
  fun h1753 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1748 h1748)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1751_2149 (_rows : Prices q) : hit1751 q → hit2149 q → False :=
  fun h1751 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_2138 (_rows : Prices q) : hit1751 q → hit2138 q → False :=
  fun h1751 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1749_2061_2138 (_rows : Prices q) : hit1749 q → hit2061 q → hit2138 q → False :=
  fun h1749 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1749_n1748 (_rows : Prices q) : hit1749 q → ¬ hit1748 q → False :=
  fun h1749 h1748 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1748 h1748)) (rowBound118 _rows)) rfl

theorem ban1748_2061_2138 (_rows : Prices q) : hit1748 q → hit2061 q → hit2138 q → False :=
  fun h1748 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1748_2037_2120 (_rows : Prices q) : hit1748 q → hit2037 q → hit2120 q → False :=
  fun h1748 h2037 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2037 h2037))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1748_2036_2138 (_rows : Prices q) : hit1748 q → hit2036 q → hit2138 q → False :=
  fun h1748 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1748_2035_2138 (_rows : Prices q) : hit1748 q → hit2035 q → hit2138 q → False :=
  fun h1748 h2035 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2035 h2035))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1748_2035_2120 (_rows : Prices q) : hit1748 q → hit2035 q → hit2120 q → False :=
  fun h1748 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1748_2016_2138 (_rows : Prices q) : hit1748 q → hit2016 q → hit2138 q → False :=
  fun h1748 h2016 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2016 h2016))) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1748_2013_2138 (_rows : Prices q) : hit1748 q → hit2013 q → hit2138 q → False :=
  fun h1748 h2013 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2013 h2013))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1748_1951_2016_2149 (_rows : Prices q) : hit1748 q → hit1951 q → hit2016 q → hit2149 q → False :=
  fun h1748 h1951 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1748_1948_2039_2149 (_rows : Prices q) : hit1748 q → hit1948 q → hit2039 q → hit2149 q → False :=
  fun h1748 h1948 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1748_1948_2016_2149 (_rows : Prices q) : hit1748 q → hit1948 q → hit2016 q → hit2149 q → False :=
  fun h1748 h1948 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1748_1934_2016_2149 (_rows : Prices q) : hit1748 q → hit1934 q → hit2016 q → hit2149 q → False :=
  fun h1748 h1934 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1748_1819_2138 (_rows : Prices q) : hit1748 q → hit1819 q → hit2138 q → False :=
  fun h1748 h1819 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1819 h1819))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1748_1816_2136 (_rows : Prices q) : hit1748 q → hit1816 q → hit2136 q → False :=
  fun h1748 h1816 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2136 h2136))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1748_1815_2138 (_rows : Prices q) : hit1748 q → hit1815 q → hit2138 q → False :=
  fun h1748 h1815 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1815 h1815))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1748_1811 (_rows : Prices q) : hit1748 q → hit1811 q → False :=
  fun h1748 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1811 h1811))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1748_1810_2138 (_rows : Prices q) : hit1748 q → hit1810 q → hit2138 q → False :=
  fun h1748 h1810 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1810 h1810))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban1748_1809 (_rows : Prices q) : hit1748 q → hit1809 q → False :=
  fun h1748 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1809 h1809))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1747_n1427 (_rows : Prices q) : hit1747 q → ¬ hit1427 q → False :=
  fun h1747 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1427 h1427)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban1747_n1742 (_rows : Prices q) : hit1747 q → ¬ hit1742 q → False :=
  fun h1747 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1742 h1742)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1747_n1743 (_rows : Prices q) : hit1747 q → ¬ hit1743 q → False :=
  fun h1747 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1743 h1743)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_2061_2138 (_rows : Prices q) : hit1746 q → hit2061 q → hit2138 q → False :=
  fun h1746 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2054_2138 (_rows : Prices q) : hit1746 q → hit2054 q → hit2138 q → False :=
  fun h1746 h2054 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2054 h2054))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_1941_2127 (_rows : Prices q) : hit1746 q → hit1941 q → hit2127 q → False :=
  fun h1746 h1941 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_n1745 (_rows : Prices q) : hit1746 q → ¬ hit1745 q → False :=
  fun h1746 h1745 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1745 h1745)) (rowBound118 _rows)) rfl

theorem ban1745_2061_2138 (_rows : Prices q) : hit1745 q → hit2061 q → hit2138 q → False :=
  fun h1745 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_2040_2138 (_rows : Prices q) : hit1745 q → hit2040 q → hit2138 q → False :=
  fun h1745 h2040 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2040 h2040))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2036_2138 (_rows : Prices q) : hit1745 q → hit2036 q → hit2138 q → False :=
  fun h1745 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_2035_2138 (_rows : Prices q) : hit1745 q → hit2035 q → hit2138 q → False :=
  fun h1745 h2035 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2035 h2035))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2017_2138 (_rows : Prices q) : hit1745 q → hit2017 q → hit2138 q → False :=
  fun h1745 h2017 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2017 h2017))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_2016_2138 (_rows : Prices q) : hit1745 q → hit2016 q → hit2138 q → False :=
  fun h1745 h2016 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2016 h2016))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_2013_2138 (_rows : Prices q) : hit1745 q → hit2013 q → hit2138 q → False :=
  fun h1745 h2013 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2013 h2013))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_1948_2035_2149 (_rows : Prices q) : hit1745 q → hit1948 q → hit2035 q → hit2149 q → False :=
  fun h1745 h1948 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_1941_2149 (_rows : Prices q) : hit1745 q → hit1941 q → hit2149 q → False :=
  fun h1745 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1744_2061_2138 (_rows : Prices q) : hit1744 q → hit2061 q → hit2138 q → False :=
  fun h1744 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1744_2054_2138 (_rows : Prices q) : hit1744 q → hit2054 q → hit2138 q → False :=
  fun h1744 h2054 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2054 h2054))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1744_n1743 (_rows : Prices q) : hit1744 q → ¬ hit1743 q → False :=
  fun h1744 h1743 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1743 h1743)) (rowBound118 _rows)) rfl

theorem ban1743_2040_2149 (_rows : Prices q) : hit1743 q → hit2040 q → hit2149 q → False :=
  fun h1743 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2035_2138 (_rows : Prices q) : hit1743 q → hit2035 q → hit2138 q → False :=
  fun h1743 h2035 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2035 h2035))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2016_2138 (_rows : Prices q) : hit1743 q → hit2016 q → hit2138 q → False :=
  fun h1743 h2016 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2016 h2016))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1743_2016_2133_2149 (_rows : Prices q) : hit1743 q → hit2016 q → hit2133 q → hit2149 q → False :=
  fun h1743 h2016 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1742_2138 (_rows : Prices q) : hit1742 q → hit2138 q → False :=
  fun h1742 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_1951_2149 (_rows : Prices q) : hit1742 q → hit1951 q → hit2149 q → False :=
  fun h1742 h1951 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1948_2149 (_rows : Prices q) : hit1742 q → hit1948 q → hit2149 q → False :=
  fun h1742 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1941_2149 (_rows : Prices q) : hit1742 q → hit1941 q → hit2149 q → False :=
  fun h1742 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1741_n1672 (_rows : Prices q) : hit1741 q → ¬ hit1672 q → False :=
  fun h1741 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1672 h1672)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1741_n1742 (_rows : Prices q) : hit1741 q → ¬ hit1742 q → False :=
  fun h1741 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1742 h1742)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1741_n1743 (_rows : Prices q) : hit1741 q → ¬ hit1743 q → False :=
  fun h1741 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1743 h1743)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1741_n1744 (_rows : Prices q) : hit1741 q → ¬ hit1744 q → False :=
  fun h1741 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1744 h1744)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1741_n1801 (_rows : Prices q) : hit1741 q → ¬ hit1801 q → False :=
  fun h1741 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1801 h1801)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1741_n1915 (_rows : Prices q) : hit1741 q → ¬ hit1915 q → False :=
  fun h1741 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (down1915 h1915)) (down1915 h1915)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1740_n1718 (_rows : Prices q) : hit1740 q → ¬ hit1718 q → False :=
  fun h1740 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1718 h1718)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1740_n1729 (_rows : Prices q) : hit1740 q → ¬ hit1729 q → False :=
  fun h1740 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1729 h1729)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1740_n1755 (_rows : Prices q) : hit1740 q → ¬ hit1755 q → False :=
  fun h1740 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1755 h1755)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1740_n1770 (_rows : Prices q) : hit1740 q → ¬ hit1770 q → False :=
  fun h1740 h1770 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1770 h1770)) (rowBound115 _rows)) rfl

theorem ban1740_n2061 (_rows : Prices q) : hit1740 q → ¬ hit2061 q → False :=
  fun h1740 h2061 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down2061 h2061)) (rowBound111 _rows)) rfl

theorem ban1736_n1698 (_rows : Prices q) : hit1736 q → ¬ hit1698 q → False :=
  fun h1736 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (down1698 h1698)) (down1698 h1698)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1736_n2023 (_rows : Prices q) : hit1736 q → ¬ hit2023 q → False :=
  fun h1736 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2023 h2023)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1736_n2054 (_rows : Prices q) : hit1736 q → ¬ hit2054 q → False :=
  fun h1736 h2054 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down2054 h2054)) (rowBound111 _rows)) rfl

theorem ban1733_n2024 (_rows : Prices q) : hit1733 q → ¬ hit2024 q → False :=
  fun h1733 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2024 h2024)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1733_n2045 (_rows : Prices q) : hit1733 q → ¬ hit2045 q → False :=
  fun h1733 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2045 h2045)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1733_n2047 (_rows : Prices q) : hit1733 q → ¬ hit2047 q → False :=
  fun h1733 h2047 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down2047 h2047)) (rowBound111 _rows)) rfl

theorem ban1732_n1411 (_rows : Prices q) : hit1732 q → ¬ hit1411 q → False :=
  fun h1732 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1411 h1411)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1732_n1427 (_rows : Prices q) : hit1732 q → ¬ hit1427 q → False :=
  fun h1732 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1427 h1427)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1732_n1431 (_rows : Prices q) : hit1732 q → ¬ hit1431 q → False :=
  fun h1732 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1431 h1431)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1732_n1742 (_rows : Prices q) : hit1732 q → ¬ hit1742 q → False :=
  fun h1732 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1742 h1742)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1732_n1772 (_rows : Prices q) : hit1732 q → ¬ hit1772 q → False :=
  fun h1732 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1772 h1772)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1732_n2102 (_rows : Prices q) : hit1732 q → ¬ hit2102 q → False :=
  fun h1732 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2102 h2102)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1731_n1696 (_rows : Prices q) : hit1731 q → ¬ hit1696 q → False :=
  fun h1731 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (down1696 h1696)) (down1696 h1696)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1731_n2012 (_rows : Prices q) : hit1731 q → ¬ hit2012 q → False :=
  fun h1731 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2012 h2012)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1731_n2013 (_rows : Prices q) : hit1731 q → ¬ hit2013 q → False :=
  fun h1731 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2013 h2013)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1731_n2023 (_rows : Prices q) : hit1731 q → ¬ hit2023 q → False :=
  fun h1731 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2023 h2023)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1731_n2044 (_rows : Prices q) : hit1731 q → ¬ hit2044 q → False :=
  fun h1731 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2044 h2044)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_n1672 (_rows : Prices q) : hit1730 q → ¬ hit1672 q → False :=
  fun h1730 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1672 h1672)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_n2012 (_rows : Prices q) : hit1730 q → ¬ hit2012 q → False :=
  fun h1730 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2012 h2012)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_n2013 (_rows : Prices q) : hit1730 q → ¬ hit2013 q → False :=
  fun h1730 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2013 h2013)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_n2016 (_rows : Prices q) : hit1730 q → ¬ hit2016 q → False :=
  fun h1730 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2016 h2016)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_n2017 (_rows : Prices q) : hit1730 q → ¬ hit2017 q → False :=
  fun h1730 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2017 h2017)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_n2023 (_rows : Prices q) : hit1730 q → ¬ hit2023 q → False :=
  fun h1730 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2023 h2023)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_n2026 (_rows : Prices q) : hit1730 q → ¬ hit2026 q → False :=
  fun h1730 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2026 h2026)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1729_1770_2007_2042_2138 (_rows : Prices q) : hit1729 q → hit1770 q → hit2007 q → hit2042 q → hit2138 q → False :=
  fun h1729 h1770 h2007 h2042 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1770 h1770))) (Strict.weak (up2007 h2007))) (Strict.weak (up2042 h2042))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_n1725 (_rows : Prices q) : hit1728 q → ¬ hit1725 q → False :=
  fun h1728 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1725 h1725)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1726_2136 (_rows : Prices q) : hit1726 q → hit2136 q → False :=
  fun h1726 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1726_2102_2149 (_rows : Prices q) : hit1726 q → hit2102 q → hit2149 q → False :=
  fun h1726 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1726_2036_2149 (_rows : Prices q) : hit1726 q → hit2036 q → hit2149 q → False :=
  fun h1726 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1726_n1779 (_rows : Prices q) : hit1726 q → ¬ hit1779 q → False :=
  fun h1726 h1779 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1779 h1779)) (rowBound113 _rows)) rfl

theorem ban1725_2040_2120 (_rows : Prices q) : hit1725 q → hit2040 q → hit2120 q → False :=
  fun h1725 h2040 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2040 h2040))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1725_2039_2120 (_rows : Prices q) : hit1725 q → hit2039 q → hit2120 q → False :=
  fun h1725 h2039 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2039 h2039))) (Strict.weak (up2120 h2120))) (rowBound122 _rows)) rfl

theorem ban1725_2017_2127_2138 (_rows : Prices q) : hit1725 q → hit2017 q → hit2127 q → hit2138 q → False :=
  fun h1725 h2017 h2127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2127 h2127))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1725_2016_2138 (_rows : Prices q) : hit1725 q → hit2016 q → hit2138 q → False :=
  fun h1725 h2016 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2016 h2016))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1724_n1725 (_rows : Prices q) : hit1724 q → ¬ hit1725 q → False :=
  fun h1724 h1725 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1725 h1725)) (rowBound116 _rows)) rfl

theorem ban1723_n1322 (_rows : Prices q) : hit1723 q → ¬ hit1322 q → False :=
  fun h1723 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1322 h1322)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1723_n1725 (_rows : Prices q) : hit1723 q → ¬ hit1725 q → False :=
  fun h1723 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1725 h1725)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1722_2061_2138 (_rows : Prices q) : hit1722 q → hit2061 q → hit2138 q → False :=
  fun h1722 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1722_2050 (_rows : Prices q) : hit1722 q → hit2050 q → False :=
  fun h1722 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up2050 h2050))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1722_2039 (_rows : Prices q) : hit1722 q → hit2039 q → False :=
  fun h1722 h2039 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2039 h2039))) (rowBound117 _rows)) rfl

theorem ban1721_2149 (_rows : Prices q) : hit1721 q → hit2149 q → False :=
  fun h1721 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1721_n1774 (_rows : Prices q) : hit1721 q → ¬ hit1774 q → False :=
  fun h1721 h1774 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1774 h1774)) (rowBound113 _rows)) rfl

theorem ban1720_2061_2149 (_rows : Prices q) : hit1720 q → hit2061 q → hit2149 q → False :=
  fun h1720 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1720_2061_2138 (_rows : Prices q) : hit1720 q → hit2061 q → hit2138 q → False :=
  fun h1720 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1720_n1772 (_rows : Prices q) : hit1720 q → ¬ hit1772 q → False :=
  fun h1720 h1772 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1772 h1772)) (rowBound113 _rows)) rfl

theorem ban1719_2136 (_rows : Prices q) : hit1719 q → hit2136 q → False :=
  fun h1719 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban1719_2035_2138 (_rows : Prices q) : hit1719 q → hit2035 q → hit2138 q → False :=
  fun h1719 h2035 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1718_2108_2138 (_rows : Prices q) : hit1718 q → hit2108 q → hit2138 q → False :=
  fun h1718 h2108 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2108 h2108))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1718_2092_2138 (_rows : Prices q) : hit1718 q → hit2092 q → hit2138 q → False :=
  fun h1718 h2092 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2092 h2092))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1718_2091_2138 (_rows : Prices q) : hit1718 q → hit2091 q → hit2138 q → False :=
  fun h1718 h2091 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2091 h2091))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1718_2009_2138 (_rows : Prices q) : hit1718 q → hit2009 q → hit2138 q → False :=
  fun h1718 h2009 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2009 h2009))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1718_2007_2138 (_rows : Prices q) : hit1718 q → hit2007 q → hit2138 q → False :=
  fun h1718 h2007 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2007 h2007))) (Strict.weak (up2138 h2138))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1718_1987_2040_2149 (_rows : Prices q) : hit1718 q → hit1987 q → hit2040 q → hit2149 q → False :=
  fun h1718 h1987 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1987 h1987))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1718_1987_2039_2149 (_rows : Prices q) : hit1718 q → hit1987 q → hit2039 q → hit2149 q → False :=
  fun h1718 h1987 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1987 h1987))) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1718_1983_2039 (_rows : Prices q) : hit1718 q → hit1983 q → hit2039 q → False :=
  fun h1718 h1983 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1983 h1983))) (Strict.weak (up2039 h2039))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1718_1941_2039_2149 (_rows : Prices q) : hit1718 q → hit1941 q → hit2039 q → hit2149 q → False :=
  fun h1718 h1941 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1941 h1941))) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1718_1933_2039_2149 (_rows : Prices q) : hit1718 q → hit1933 q → hit2039 q → hit2149 q → False :=
  fun h1718 h1933 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1933 h1933))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1718_1928_2040_2149 (_rows : Prices q) : hit1718 q → hit1928 q → hit2040 q → hit2149 q → False :=
  fun h1718 h1928 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1718_1896_2137_2138 (_rows : Prices q) : hit1718 q → hit1896 q → hit2137 q → hit2138 q → False :=
  fun h1718 h1896 h2137 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up1896 h1896))) (Strict.weak (up2137 h2137))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1718_1860_2061_2142 (_rows : Prices q) : hit1718 q → hit1860 q → hit2061 q → hit2142 q → False :=
  fun h1718 h1860 h2061 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1860 h1860))) (Strict.weak (up2061 h2061))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1718_n1770 (_rows : Prices q) : hit1718 q → ¬ hit1770 q → False :=
  fun h1718 h1770 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1770 h1770)) (rowBound113 _rows)) rfl

theorem ban1717_n1714 (_rows : Prices q) : hit1717 q → ¬ hit1714 q → False :=
  fun h1717 h1714 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1714 h1714)) (rowBound140 _rows)) rfl

theorem ban1717_n1725 (_rows : Prices q) : hit1717 q → ¬ hit1725 q → False :=
  fun h1717 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1725 h1725)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1717_n1766 (_rows : Prices q) : hit1717 q → ¬ hit1766 q → False :=
  fun h1717 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1766 h1766)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_2091_2138 (_rows : Prices q) : hit1715 q → hit2091 q → hit2138 q → False :=
  fun h1715 h2091 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2091 h2091))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_2061_2138 (_rows : Prices q) : hit1715 q → hit2061 q → hit2138 q → False :=
  fun h1715 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_2036_2138 (_rows : Prices q) : hit1715 q → hit2036 q → hit2138 q → False :=
  fun h1715 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_1989 (_rows : Prices q) : hit1715 q → hit1989 q → False :=
  fun h1715 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1989 h1989))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1715_1978 (_rows : Prices q) : hit1715 q → hit1978 q → False :=
  fun h1715 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1978 h1978))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_1896_2138 (_rows : Prices q) : hit1715 q → hit1896 q → hit2138 q → False :=
  fun h1715 h1896 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1896 h1896))) (Strict.weak (up2138 h2138))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n1726 (_rows : Prices q) : hit1715 q → ¬ hit1726 q → False :=
  fun h1715 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1726 h1726)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1715_n1767 (_rows : Prices q) : hit1715 q → ¬ hit1767 q → False :=
  fun h1715 h1767 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1767 h1767)) (rowBound113 _rows)) rfl

theorem ban1715_n1779 (_rows : Prices q) : hit1715 q → ¬ hit1779 q → False :=
  fun h1715 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1779 h1779)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n1933 (_rows : Prices q) : hit1715 q → ¬ hit1933 q → False :=
  fun h1715 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1933 h1933)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1714_2092_2138 (_rows : Prices q) : hit1714 q → hit2092 q → hit2138 q → False :=
  fun h1714 h2092 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1714_2035_2138 (_rows : Prices q) : hit1714 q → hit2035 q → hit2138 q → False :=
  fun h1714 h2035 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2035 h2035))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1714_2012_2138 (_rows : Prices q) : hit1714 q → hit2012 q → hit2138 q → False :=
  fun h1714 h2012 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1714_1989 (_rows : Prices q) : hit1714 q → hit1989 q → False :=
  fun h1714 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1989 h1989))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1714_1983_2039 (_rows : Prices q) : hit1714 q → hit1983 q → hit2039 q → False :=
  fun h1714 h1983 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1983 h1983))) (Strict.weak (up2039 h2039))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1714_n1725 (_rows : Prices q) : hit1714 q → ¬ hit1725 q → False :=
  fun h1714 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1725 h1725)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1714_n1766 (_rows : Prices q) : hit1714 q → ¬ hit1766 q → False :=
  fun h1714 h1766 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1766 h1766)) (rowBound113 _rows)) rfl

theorem ban1714_n1778 (_rows : Prices q) : hit1714 q → ¬ hit1778 q → False :=
  fun h1714 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1778 h1778)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1317 (_rows : Prices q) : hit1712 q → ¬ hit1317 q → False :=
  fun h1712 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (down1317 h1317)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1712_n1323 (_rows : Prices q) : hit1712 q → ¬ hit1323 q → False :=
  fun h1712 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1323 h1323)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1712_n1710 (_rows : Prices q) : hit1712 q → ¬ hit1710 q → False :=
  fun h1712 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (down1710 h1710)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1712_n1714 (_rows : Prices q) : hit1712 q → ¬ hit1714 q → False :=
  fun h1712 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (down1714 h1714)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1712_n1715 (_rows : Prices q) : hit1712 q → ¬ hit1715 q → False :=
  fun h1712 h1715 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1715 h1715)) (rowBound133 _rows)) rfl

theorem ban1712_n1726 (_rows : Prices q) : hit1712 q → ¬ hit1726 q → False :=
  fun h1712 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1726 h1726)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1712_n1767 (_rows : Prices q) : hit1712 q → ¬ hit1767 q → False :=
  fun h1712 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1767 h1767)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1779 (_rows : Prices q) : hit1712 q → ¬ hit1779 q → False :=
  fun h1712 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1779 h1779)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1986 (_rows : Prices q) : hit1712 q → ¬ hit1986 q → False :=
  fun h1712 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1986 h1986)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1711_n1710 (_rows : Prices q) : hit1711 q → ¬ hit1710 q → False :=
  fun h1711 h1710 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1710 h1710)) (rowBound140 _rows)) rfl

theorem ban1710_2092_2138 (_rows : Prices q) : hit1710 q → hit2092 q → hit2138 q → False :=
  fun h1710 h2092 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1710_2040 (_rows : Prices q) : hit1710 q → hit2040 q → False :=
  fun h1710 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1710_2039 (_rows : Prices q) : hit1710 q → hit2039 q → False :=
  fun h1710 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2039 h2039))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1710_n1763 (_rows : Prices q) : hit1710 q → ¬ hit1763 q → False :=
  fun h1710 h1763 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1763 h1763)) (rowBound113 _rows)) rfl

theorem ban1709_2061_2149 (_rows : Prices q) : hit1709 q → hit2061 q → hit2149 q → False :=
  fun h1709 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1709_n1710 (_rows : Prices q) : hit1709 q → ¬ hit1710 q → False :=
  fun h1709 h1710 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1710 h1710)) (rowBound139 _rows)) rfl

theorem ban1709_n1722 (_rows : Prices q) : hit1709 q → ¬ hit1722 q → False :=
  fun h1709 h1722 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1722 h1722)) (rowBound118 _rows)) rfl

theorem ban1709_n1757 (_rows : Prices q) : hit1709 q → ¬ hit1757 q → False :=
  fun h1709 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1757 h1757)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1709_n1762 (_rows : Prices q) : hit1709 q → ¬ hit1762 q → False :=
  fun h1709 h1762 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1762 h1762)) (rowBound113 _rows)) rfl

theorem ban1709_n1763 (_rows : Prices q) : hit1709 q → ¬ hit1763 q → False :=
  fun h1709 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1763 h1763)) (down1763 h1763)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1709_n1775 (_rows : Prices q) : hit1709 q → ¬ hit1775 q → False :=
  fun h1709 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1775 h1775)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1708_n1703 (_rows : Prices q) : hit1708 q → ¬ hit1703 q → False :=
  fun h1708 h1703 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1703 h1703)) (rowBound129 _rows)) rfl

theorem ban1708_n1761 (_rows : Prices q) : hit1708 q → ¬ hit1761 q → False :=
  fun h1708 h1761 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1761 h1761)) (rowBound113 _rows)) rfl

theorem ban1707_n1720 (_rows : Prices q) : hit1707 q → ¬ hit1720 q → False :=
  fun h1707 h1720 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1720 h1720)) (rowBound118 _rows)) rfl

theorem ban1707_n1759 (_rows : Prices q) : hit1707 q → ¬ hit1759 q → False :=
  fun h1707 h1759 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1759 h1759)) (rowBound113 _rows)) rfl

theorem ban1707_n1772 (_rows : Prices q) : hit1707 q → ¬ hit1772 q → False :=
  fun h1707 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1772 h1772)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1707_n1981 (_rows : Prices q) : hit1707 q → ¬ hit1981 q → False :=
  fun h1707 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1981 h1981)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1706_1951_2039 (_rows : Prices q) : hit1706 q → hit1951 q → hit2039 q → False :=
  fun h1706 h1951 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1706_n1719 (_rows : Prices q) : hit1706 q → ¬ hit1719 q → False :=
  fun h1706 h1719 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1719 h1719)) (rowBound118 _rows)) rfl

theorem ban1706_n1756 (_rows : Prices q) : hit1706 q → ¬ hit1756 q → False :=
  fun h1706 h1756 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1756 h1756)) (rowBound113 _rows)) rfl

theorem ban1706_n1757 (_rows : Prices q) : hit1706 q → ¬ hit1757 q → False :=
  fun h1706 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1757 h1757)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1706_n1758 (_rows : Prices q) : hit1706 q → ¬ hit1758 q → False :=
  fun h1706 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (down1758 h1758)) (down1758 h1758)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1706_n1771 (_rows : Prices q) : hit1706 q → ¬ hit1771 q → False :=
  fun h1706 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1771 h1771)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1706_n1974 (_rows : Prices q) : hit1706 q → ¬ hit1974 q → False :=
  fun h1706 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1974 h1974)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1705_2149 (_rows : Prices q) : hit1705 q → hit2149 q → False :=
  fun h1705 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1705_2138 (_rows : Prices q) : hit1705 q → hit2138 q → False :=
  fun h1705 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1705_2124_2136 (_rows : Prices q) : hit1705 q → hit2124 q → hit2136 q → False :=
  fun h1705 h2124 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2124 h2124))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1705_2120_2143 (_rows : Prices q) : hit1705 q → hit2120 q → hit2143 q → False :=
  fun h1705 h2120 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2120 h2120))) (Strict.weak (up2143 h2143))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1705_2120_2136 (_rows : Prices q) : hit1705 q → hit2120 q → hit2136 q → False :=
  fun h1705 h2120 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2120 h2120))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1704_n1692 (_rows : Prices q) : hit1704 q → ¬ hit1692 q → False :=
  fun h1704 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1692 h1692)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1704_n1928 (_rows : Prices q) : hit1704 q → ¬ hit1928 q → False :=
  fun h1704 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1928 h1928)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1704_n1934 (_rows : Prices q) : hit1704 q → ¬ hit1934 q → False :=
  fun h1704 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1934 h1934)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1704_n1935 (_rows : Prices q) : hit1704 q → ¬ hit1935 q → False :=
  fun h1704 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1935 h1935)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1704_n2012 (_rows : Prices q) : hit1704 q → ¬ hit2012 q → False :=
  fun h1704 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down2012 h2012)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1704_n2014 (_rows : Prices q) : hit1704 q → ¬ hit2014 q → False :=
  fun h1704 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (down2014 h2014)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2149 (_rows : Prices q) : hit1703 q → hit2149 q → False :=
  fun h1703 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2149 h2149))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2138 (_rows : Prices q) : hit1703 q → hit2138 q → False :=
  fun h1703 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2120_2143 (_rows : Prices q) : hit1702 q → hit2120 q → hit2143 q → False :=
  fun h1702 h2120 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2120 h2120))) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1702_n1972 (_rows : Prices q) : hit1702 q → ¬ hit1972 q → False :=
  fun h1702 h1972 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1972 h1972)) (rowBound110 _rows)) rfl

theorem ban1701_n1692 (_rows : Prices q) : hit1701 q → ¬ hit1692 q → False :=
  fun h1701 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1692 h1692)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_n1694 (_rows : Prices q) : hit1701 q → ¬ hit1694 q → False :=
  fun h1701 h1694 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1694 h1694)) (rowBound108 _rows)) rfl

theorem ban1701_n1700 (_rows : Prices q) : hit1701 q → ¬ hit1700 q → False :=
  fun h1701 h1700 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1700 h1700)) (rowBound118 _rows)) rfl

theorem ban1701_n1743 (_rows : Prices q) : hit1701 q → ¬ hit1743 q → False :=
  fun h1701 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (down1743 h1743)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_n2024 (_rows : Prices q) : hit1701 q → ¬ hit2024 q → False :=
  fun h1701 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2024 h2024)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_n2095 (_rows : Prices q) : hit1701 q → ¬ hit2095 q → False :=
  fun h1701 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2095 h2095)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1700_2154 (_rows : Prices q) : hit1700 q → hit2154 q → False :=
  fun h1700 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2154 h2154))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1700_2149 (_rows : Prices q) : hit1700 q → hit2149 q → False :=
  fun h1700 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1700_2138 (_rows : Prices q) : hit1700 q → hit2138 q → False :=
  fun h1700 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1700_2136 (_rows : Prices q) : hit1700 q → hit2136 q → False :=
  fun h1700 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1700_n1743 (_rows : Prices q) : hit1700 q → ¬ hit1743 q → False :=
  fun h1700 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1743 h1743)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_2154 (_rows : Prices q) : hit1698 q → hit2154 q → False :=
  fun h1698 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2154 h2154))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1698_2149 (_rows : Prices q) : hit1698 q → hit2149 q → False :=
  fun h1698 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2149 h2149))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1698_2138 (_rows : Prices q) : hit1698 q → hit2138 q → False :=
  fun h1698 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2138 h2138))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1698_2136 (_rows : Prices q) : hit1698 q → hit2136 q → False :=
  fun h1698 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1698_2120_2143 (_rows : Prices q) : hit1698 q → hit2120 q → hit2143 q → False :=
  fun h1698 h2120 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2143 h2143))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1697_2136 (_rows : Prices q) : hit1697 q → hit2136 q → False :=
  fun h1697 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2097_2149 (_rows : Prices q) : hit1697 q → hit2097 q → hit2149 q → False :=
  fun h1697 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2061_2149 (_rows : Prices q) : hit1697 q → hit2061 q → hit2149 q → False :=
  fun h1697 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1697_2061_2138 (_rows : Prices q) : hit1697 q → hit2061 q → hit2138 q → False :=
  fun h1697 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1697_2016_2149 (_rows : Prices q) : hit1697 q → hit2016 q → hit2149 q → False :=
  fun h1697 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1697_1876 (_rows : Prices q) : hit1697 q → hit1876 q → False :=
  fun h1697 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1697_1873 (_rows : Prices q) : hit1697 q → hit1873 q → False :=
  fun h1697 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1873 h1873))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1696_2149 (_rows : Prices q) : hit1696 q → hit2149 q → False :=
  fun h1696 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1696_2129 (_rows : Prices q) : hit1696 q → hit2129 q → False :=
  fun h1696 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1696_2128 (_rows : Prices q) : hit1696 q → hit2128 q → False :=
  fun h1696 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2128 h2128))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1696_2120 (_rows : Prices q) : hit1696 q → hit2120 q → False :=
  fun h1696 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1696_n1692 (_rows : Prices q) : hit1696 q → ¬ hit1692 q → False :=
  fun h1696 h1692 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1692 h1692)) (rowBound108 _rows)) rfl

theorem ban1696_n1697 (_rows : Prices q) : hit1696 q → ¬ hit1697 q → False :=
  fun h1696 h1697 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1697 h1697)) (rowBound139 _rows)) rfl

theorem ban1695_n1694 (_rows : Prices q) : hit1695 q → ¬ hit1694 q → False :=
  fun h1695 h1694 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1694 h1694)) (rowBound140 _rows)) rfl

theorem ban1694_2136 (_rows : Prices q) : hit1694 q → hit2136 q → False :=
  fun h1694 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1694_2061_2149 (_rows : Prices q) : hit1694 q → hit2061 q → hit2149 q → False :=
  fun h1694 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1694_2061_2138 (_rows : Prices q) : hit1694 q → hit2061 q → hit2138 q → False :=
  fun h1694 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1694_2045_2149 (_rows : Prices q) : hit1694 q → hit2045 q → hit2149 q → False :=
  fun h1694 h2045 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2045 h2045))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1694_1980_2149 (_rows : Prices q) : hit1694 q → hit1980 q → hit2149 q → False :=
  fun h1694 h1980 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1980 h1980))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1693_2143 (_rows : Prices q) : hit1693 q → hit2143 q → False :=
  fun h1693 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2143 h2143))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1693_2136 (_rows : Prices q) : hit1693 q → hit2136 q → False :=
  fun h1693 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2136 h2136))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_2149 (_rows : Prices q) : hit1692 q → hit2149 q → False :=
  fun h1692 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_2138 (_rows : Prices q) : hit1692 q → hit2138 q → False :=
  fun h1692 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2138 h2138))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1692_2136 (_rows : Prices q) : hit1692 q → hit2136 q → False :=
  fun h1692 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2136 h2136))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1692_n1743 (_rows : Prices q) : hit1692 q → ¬ hit1743 q → False :=
  fun h1692 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1743 h1743)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1691_2149 (_rows : Prices q) : hit1691 q → hit2149 q → False :=
  fun h1691 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_2143 (_rows : Prices q) : hit1691 q → hit2143 q → False :=
  fun h1691 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2143 h2143))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_n1692 (_rows : Prices q) : hit1691 q → ¬ hit1692 q → False :=
  fun h1691 h1692 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1692 h1692)) (rowBound112 _rows)) rfl

theorem ban1691_n1693 (_rows : Prices q) : hit1691 q → ¬ hit1693 q → False :=
  fun h1691 h1693 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1693 h1693)) (rowBound116 _rows)) rfl

theorem ban1691_n1694 (_rows : Prices q) : hit1691 q → ¬ hit1694 q → False :=
  fun h1691 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1694 h1694)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1691_n1743 (_rows : Prices q) : hit1691 q → ¬ hit1743 q → False :=
  fun h1691 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1743 h1743)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_n1915 (_rows : Prices q) : hit1691 q → ¬ hit1915 q → False :=
  fun h1691 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1915 h1915)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_n1686 (_rows : Prices q) : hit1689 q → ¬ hit1686 q → False :=
  fun h1689 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1686 h1686)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1687_2061_2138 (_rows : Prices q) : hit1687 q → hit2061 q → hit2138 q → False :=
  fun h1687 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1687_2061_2133 (_rows : Prices q) : hit1687 q → hit2061 q → hit2133 q → False :=
  fun h1687 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1687_2036_2133 (_rows : Prices q) : hit1687 q → hit2036 q → hit2133 q → False :=
  fun h1687 h2036 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up2036 h2036))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1687_2036_2120 (_rows : Prices q) : hit1687 q → hit2036 q → hit2120 q → False :=
  fun h1687 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1687_2034 (_rows : Prices q) : hit1687 q → hit2034 q → False :=
  fun h1687 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2034 h2034))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1686_2061_2112 (_rows : Prices q) : hit1686 q → hit2061 q → hit2112 q → False :=
  fun h1686 h2061 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2061 h2061))) (Strict.weak (up2112 h2112))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1686_2054_2133 (_rows : Prices q) : hit1686 q → hit2054 q → hit2133 q → False :=
  fun h1686 h2054 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1686_2041 (_rows : Prices q) : hit1686 q → hit2041 q → False :=
  fun h1686 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2041 h2041))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1686_1979 (_rows : Prices q) : hit1686 q → hit1979 q → False :=
  fun h1686 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1979 h1979))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1686_1975 (_rows : Prices q) : hit1686 q → hit1975 q → False :=
  fun h1686 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1975 h1975))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1686_n1879 (_rows : Prices q) : hit1686 q → ¬ hit1879 q → False :=
  fun h1686 h1879 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1879 h1879)) (rowBound111 _rows)) rfl

theorem ban1685_n1686 (_rows : Prices q) : hit1685 q → ¬ hit1686 q → False :=
  fun h1685 h1686 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1686 h1686)) (rowBound116 _rows)) rfl

theorem ban1685_n1687 (_rows : Prices q) : hit1685 q → ¬ hit1687 q → False :=
  fun h1685 h1687 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1687 h1687)) (rowBound141 _rows)) rfl

theorem ban1684_n1687 (_rows : Prices q) : hit1684 q → ¬ hit1687 q → False :=
  fun h1684 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1684_n1757 (_rows : Prices q) : hit1684 q → ¬ hit1757 q → False :=
  fun h1684 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1757 h1757)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1684_n1775 (_rows : Prices q) : hit1684 q → ¬ hit1775 q → False :=
  fun h1684 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1775 h1775)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1684_n1858 (_rows : Prices q) : hit1684 q → ¬ hit1858 q → False :=
  fun h1684 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1858 h1858)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1683_2036 (_rows : Prices q) : hit1683 q → hit2036 q → False :=
  fun h1683 h2036 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2036 h2036))) (rowBound137 _rows)) rfl

theorem ban1683_n1876 (_rows : Prices q) : hit1683 q → ¬ hit1876 q → False :=
  fun h1683 h1876 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1876 h1876)) (rowBound111 _rows)) rfl

theorem ban1681_n1683 (_rows : Prices q) : hit1681 q → ¬ hit1683 q → False :=
  fun h1681 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1683 h1683)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1681_n1775 (_rows : Prices q) : hit1681 q → ¬ hit1775 q → False :=
  fun h1681 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1775 h1775)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1681_n1876 (_rows : Prices q) : hit1681 q → ¬ hit1876 q → False :=
  fun h1681 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1876 h1876)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1680_n1627 (_rows : Prices q) : hit1680 q → ¬ hit1627 q → False :=
  fun h1680 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1627 h1627)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1680_n1872 (_rows : Prices q) : hit1680 q → ¬ hit1872 q → False :=
  fun h1680 h1872 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1872 h1872)) (rowBound111 _rows)) rfl

theorem ban1679_2133 (_rows : Prices q) : hit1679 q → hit2133 q → False :=
  fun h1679 h2133 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) rfl

theorem ban1679_1990_2149 (_rows : Prices q) : hit1679 q → hit1990 q → hit2149 q → False :=
  fun h1679 h1990 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1990 h1990))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1679_1987_2035_2149 (_rows : Prices q) : hit1679 q → hit1987 q → hit2035 q → hit2149 q → False :=
  fun h1679 h1987 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1679_1981_2149 (_rows : Prices q) : hit1679 q → hit1981 q → hit2149 q → False :=
  fun h1679 h1981 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1981 h1981))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1679_1978_2149 (_rows : Prices q) : hit1679 q → hit1978 q → hit2149 q → False :=
  fun h1679 h1978 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1978 h1978))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1679_1954_2046_2149 (_rows : Prices q) : hit1679 q → hit1954 q → hit2046 q → hit2149 q → False :=
  fun h1679 h1954 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1679_1951_2035_2149 (_rows : Prices q) : hit1679 q → hit1951 q → hit2035 q → hit2149 q → False :=
  fun h1679 h1951 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1679_1940_2102_2149 (_rows : Prices q) : hit1679 q → hit1940 q → hit2102 q → hit2149 q → False :=
  fun h1679 h1940 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1679_1929_2046_2149 (_rows : Prices q) : hit1679 q → hit1929 q → hit2046 q → hit2149 q → False :=
  fun h1679 h1929 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1678_n1671 (_rows : Prices q) : hit1678 q → ¬ hit1671 q → False :=
  fun h1678 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1671 h1671)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1678_n1675 (_rows : Prices q) : hit1678 q → ¬ hit1675 q → False :=
  fun h1678 h1675 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1675 h1675)) (rowBound140 _rows)) rfl

theorem ban1678_n1779 (_rows : Prices q) : hit1678 q → ¬ hit1779 q → False :=
  fun h1678 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1779 h1779)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1678_n1880 (_rows : Prices q) : hit1678 q → ¬ hit1880 q → False :=
  fun h1678 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1880 h1880)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1628 (_rows : Prices q) : hit1677 q → ¬ hit1628 q → False :=
  fun h1677 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1628 h1628)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1639 (_rows : Prices q) : hit1677 q → ¬ hit1639 q → False :=
  fun h1677 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1639 h1639)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1649 (_rows : Prices q) : hit1677 q → ¬ hit1649 q → False :=
  fun h1677 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down1649 h1649)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1650 (_rows : Prices q) : hit1677 q → ¬ hit1650 q → False :=
  fun h1677 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down1650 h1650)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1655 (_rows : Prices q) : hit1677 q → ¬ hit1655 q → False :=
  fun h1677 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down1655 h1655)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1662 (_rows : Prices q) : hit1677 q → ¬ hit1662 q → False :=
  fun h1677 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1662 h1662)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1677_n1663 (_rows : Prices q) : hit1677 q → ¬ hit1663 q → False :=
  fun h1677 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1663 h1663)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1677_n1670 (_rows : Prices q) : hit1677 q → ¬ hit1670 q → False :=
  fun h1677 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1670 h1670)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1677_n1674 (_rows : Prices q) : hit1677 q → ¬ hit1674 q → False :=
  fun h1677 h1674 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1674 h1674)) (rowBound140 _rows)) rfl

theorem ban1677_n1675 (_rows : Prices q) : hit1677 q → ¬ hit1675 q → False :=
  fun h1677 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1675 h1675)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1677_n1678 (_rows : Prices q) : hit1677 q → ¬ hit1678 q → False :=
  fun h1677 h1678 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1678 h1678)) (rowBound116 _rows)) rfl

theorem ban1677_n1687 (_rows : Prices q) : hit1677 q → ¬ hit1687 q → False :=
  fun h1677 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1687 h1687)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1677_n1706 (_rows : Prices q) : hit1677 q → ¬ hit1706 q → False :=
  fun h1677 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1706 h1706)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1779 (_rows : Prices q) : hit1677 q → ¬ hit1779 q → False :=
  fun h1677 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1779 h1779)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1677_n1827 (_rows : Prices q) : hit1677 q → ¬ hit1827 q → False :=
  fun h1677 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1827 h1827)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1929 (_rows : Prices q) : hit1677 q → ¬ hit1929 q → False :=
  fun h1677 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1929 h1929)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1935 (_rows : Prices q) : hit1677 q → ¬ hit1935 q → False :=
  fun h1677 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1935 h1935)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n1936 (_rows : Prices q) : hit1677 q → ¬ hit1936 q → False :=
  fun h1677 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1936 h1936)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2010 (_rows : Prices q) : hit1677 q → ¬ hit2010 q → False :=
  fun h1677 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2010 h2010)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2012 (_rows : Prices q) : hit1677 q → ¬ hit2012 q → False :=
  fun h1677 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2012 h2012)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2013 (_rows : Prices q) : hit1677 q → ¬ hit2013 q → False :=
  fun h1677 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2013 h2013)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2014 (_rows : Prices q) : hit1677 q → ¬ hit2014 q → False :=
  fun h1677 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down2014 h2014)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2016 (_rows : Prices q) : hit1677 q → ¬ hit2016 q → False :=
  fun h1677 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down2016 h2016)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2017 (_rows : Prices q) : hit1677 q → ¬ hit2017 q → False :=
  fun h1677 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2017 h2017)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2018 (_rows : Prices q) : hit1677 q → ¬ hit2018 q → False :=
  fun h1677 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (down2018 h2018)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1677_n2023 (_rows : Prices q) : hit1677 q → ¬ hit2023 q → False :=
  fun h1677 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down2023 h2023)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Other.F42331TK
