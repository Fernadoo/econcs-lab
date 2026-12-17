import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1830_n1871 (_rows : Prices q) : hit1830 q → ¬ hit1871 q → False :=
  fun h1830 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1871 h1871)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1830_n1909 (_rows : Prices q) : hit1830 q → ¬ hit1909 q → False :=
  fun h1830 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1909 h1909)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1830_n1910 (_rows : Prices q) : hit1830 q → ¬ hit1910 q → False :=
  fun h1830 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1910 h1910)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1830_n1911 (_rows : Prices q) : hit1830 q → ¬ hit1911 q → False :=
  fun h1830 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1911 h1911)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1829_2325 (_rows : Prices q) : hit1829 q → hit2325 q → False :=
  fun h1829 h2325 => Strict.close (Strict.combine (up1829 h1829) (Strict.weak (up2325 h2325))) rfl

theorem ban1829_2063_2319 (_rows : Prices q) : hit1829 q → hit2063 q → hit2319 q → False :=
  fun h1829 h2063 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2063 h2063))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) rfl

theorem ban1829_1833_2329 (_rows : Prices q) : hit1829 q → hit1833 q → hit2329 q → False :=
  fun h1829 h1833 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1833 h1833))) (Strict.weak (up2329 h2329))) (rowBound53 _rows)) rfl

theorem ban1828_n1746 (_rows : Prices q) : hit1828 q → ¬ hit1746 q → False :=
  fun h1828 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1746 h1746)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1828_n1823 (_rows : Prices q) : hit1828 q → ¬ hit1823 q → False :=
  fun h1828 h1823 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1823 h1823)) (rowBound76 _rows)) rfl

theorem ban1828_n1827 (_rows : Prices q) : hit1828 q → ¬ hit1827 q → False :=
  fun h1828 h1827 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1827 h1827)) (rowBound79 _rows)) rfl

theorem ban1827_2157 (_rows : Prices q) : hit1827 q → hit2157 q → False :=
  fun h1827 h2157 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2157 h2157))) (rowBound62 _rows)) rfl

theorem ban1827_2150 (_rows : Prices q) : hit1827 q → hit2150 q → False :=
  fun h1827 h2150 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2150 h2150))) (rowBound76 _rows)) rfl

theorem ban1827_1963_2137_2244 (_rows : Prices q) : hit1827 q → hit1963 q → hit2137 q → hit2244 q → False :=
  fun h1827 h1963 h2137 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1963 h1963))) (Strict.weak (up2137 h2137))) (Strict.weak (up2244 h2244))) (rowBound54 _rows)) rfl

theorem ban1826_n920 (_rows : Prices q) : hit1826 q → ¬ hit920 q → False :=
  fun h1826 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down920 h920)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1726 (_rows : Prices q) : hit1826 q → ¬ hit1726 q → False :=
  fun h1826 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1726 h1726)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1826_n1818 (_rows : Prices q) : hit1826 q → ¬ hit1818 q → False :=
  fun h1826 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1818 h1818)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1826_n1822 (_rows : Prices q) : hit1826 q → ¬ hit1822 q → False :=
  fun h1826 h1822 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1822 h1822)) (rowBound76 _rows)) rfl

theorem ban1826_n1827 (_rows : Prices q) : hit1826 q → ¬ hit1827 q → False :=
  fun h1826 h1827 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1827 h1827)) (rowBound80 _rows)) rfl

theorem ban1826_n2340 (_rows : Prices q) : hit1826 q → ¬ hit2340 q → False :=
  fun h1826 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2340 h2340)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1824_n1630 (_rows : Prices q) : hit1824 q → ¬ hit1630 q → False :=
  fun h1824 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1630 h1630)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n1631 (_rows : Prices q) : hit1824 q → ¬ hit1631 q → False :=
  fun h1824 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1631 h1631)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n1710 (_rows : Prices q) : hit1824 q → ¬ hit1710 q → False :=
  fun h1824 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1710 h1710)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n1711 (_rows : Prices q) : hit1824 q → ¬ hit1711 q → False :=
  fun h1824 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1711 h1711)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n1712 (_rows : Prices q) : hit1824 q → ¬ hit1712 q → False :=
  fun h1824 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1712 h1712)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n1756 (_rows : Prices q) : hit1824 q → ¬ hit1756 q → False :=
  fun h1824 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1756 h1756)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n1768 (_rows : Prices q) : hit1824 q → ¬ hit1768 q → False :=
  fun h1824 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1768 h1768)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n1792 (_rows : Prices q) : hit1824 q → ¬ hit1792 q → False :=
  fun h1824 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1792 h1792)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n1817 (_rows : Prices q) : hit1824 q → ¬ hit1817 q → False :=
  fun h1824 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1817 h1817)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n1818 (_rows : Prices q) : hit1824 q → ¬ hit1818 q → False :=
  fun h1824 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1818 h1818)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1824_n2290 (_rows : Prices q) : hit1824 q → ¬ hit2290 q → False :=
  fun h1824 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2290 h2290)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1823_2150 (_rows : Prices q) : hit1823 q → hit2150 q → False :=
  fun h1823 h2150 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) rfl

theorem ban1822_2067 (_rows : Prices q) : hit1822 q → hit2067 q → False :=
  fun h1822 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2067 h2067))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1821_n1816 (_rows : Prices q) : hit1821 q → ¬ hit1816 q → False :=
  fun h1821 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1816 h1816)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1821_n1817 (_rows : Prices q) : hit1821 q → ¬ hit1817 q → False :=
  fun h1821 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1817 h1817)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1821_n1822 (_rows : Prices q) : hit1821 q → ¬ hit1822 q → False :=
  fun h1821 h1822 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1822 h1822)) (rowBound79 _rows)) rfl

theorem ban1820_n1711 (_rows : Prices q) : hit1820 q → ¬ hit1711 q → False :=
  fun h1820 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1711 h1711)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1820_n1768 (_rows : Prices q) : hit1820 q → ¬ hit1768 q → False :=
  fun h1820 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1768 h1768)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1820_n1817 (_rows : Prices q) : hit1820 q → ¬ hit1817 q → False :=
  fun h1820 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1817 h1817)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1820_n1818 (_rows : Prices q) : hit1820 q → ¬ hit1818 q → False :=
  fun h1820 h1818 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1818 h1818)) (rowBound49 _rows)) rfl

theorem ban1818_1867_1877_1956_2241 (_rows : Prices q) : hit1818 q → hit1867 q → hit1877 q → hit1956 q → hit2241 q → False :=
  fun h1818 h1867 h1877 h1956 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1867 h1867))) (Strict.weak (up1877 h1877))) (Strict.weak (up1956 h1956))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1817_2110_2357 (_rows : Prices q) : hit1817 q → hit2110 q → hit2357 q → False :=
  fun h1817 h2110 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2110 h2110))) (Strict.weak (up2357 h2357))) (rowBound54 _rows)) rfl

theorem ban1817_1956_2073_2335 (_rows : Prices q) : hit1817 q → hit1956 q → hit2073 q → hit2335 q → False :=
  fun h1817 h1956 h2073 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1956 h1956))) (Strict.weak (up2073 h2073))) (Strict.weak (up2335 h2335))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1817_1851_1975 (_rows : Prices q) : hit1817 q → hit1851 q → hit1975 q → False :=
  fun h1817 h1851 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1851 h1851))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1816_n1818 (_rows : Prices q) : hit1816 q → ¬ hit1818 q → False :=
  fun h1816 h1818 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1818 h1818)) (rowBound77 _rows)) rfl

theorem ban1815_2335 (_rows : Prices q) : hit1815 q → hit2335 q → False :=
  fun h1815 h2335 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2335 h2335))) (rowBound52 _rows)) rfl

theorem ban1815_2329 (_rows : Prices q) : hit1815 q → hit2329 q → False :=
  fun h1815 h2329 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) rfl

theorem ban1815_2305_2354 (_rows : Prices q) : hit1815 q → hit2305 q → hit2354 q → False :=
  fun h1815 h2305 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2305 h2305))) (Strict.weak (up2354 h2354))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1815_2298_2357 (_rows : Prices q) : hit1815 q → hit2298 q → hit2357 q → False :=
  fun h1815 h2298 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2298 h2298))) (Strict.weak (up2357 h2357))) (rowBound79 _rows)) rfl

theorem ban1815_2184_2344 (_rows : Prices q) : hit1815 q → hit2184 q → hit2344 q → False :=
  fun h1815 h2184 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (rowBound52 _rows)) rfl

theorem ban1815_2161_2314_2336 (_rows : Prices q) : hit1815 q → hit2161 q → hit2314 q → hit2336 q → False :=
  fun h1815 h2161 h2314 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2161 h2161))) (Strict.weak (up2314 h2314))) (Strict.weak (up2336 h2336))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1815_2156_2354 (_rows : Prices q) : hit1815 q → hit2156 q → hit2354 q → False :=
  fun h1815 h2156 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2156 h2156))) (Strict.weak (up2354 h2354))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1815_2149_2343 (_rows : Prices q) : hit1815 q → hit2149 q → hit2343 q → False :=
  fun h1815 h2149 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2149 h2149))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) rfl

theorem ban1815_2129_2343 (_rows : Prices q) : hit1815 q → hit2129 q → hit2343 q → False :=
  fun h1815 h2129 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2129 h2129))) (Strict.weak (up2343 h2343))) (rowBound52 _rows)) rfl

theorem ban1815_2127_2353 (_rows : Prices q) : hit1815 q → hit2127 q → hit2353 q → False :=
  fun h1815 h2127 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2127 h2127))) (Strict.weak (up2353 h2353))) (rowBound59 _rows)) rfl

theorem ban1815_2116_2330 (_rows : Prices q) : hit1815 q → hit2116 q → hit2330 q → False :=
  fun h1815 h2116 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2116 h2116))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1815_2093_2319 (_rows : Prices q) : hit1815 q → hit2093 q → hit2319 q → False :=
  fun h1815 h2093 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2093 h2093))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1815_2080_2319 (_rows : Prices q) : hit1815 q → hit2080 q → hit2319 q → False :=
  fun h1815 h2080 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2080 h2080))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1815_2069_2340 (_rows : Prices q) : hit1815 q → hit2069 q → hit2340 q → False :=
  fun h1815 h2069 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2069 h2069))) (Strict.weak (up2340 h2340))) (rowBound52 _rows)) rfl

theorem ban1815_2069_2314 (_rows : Prices q) : hit1815 q → hit2069 q → hit2314 q → False :=
  fun h1815 h2069 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2069 h2069))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1815_1969_2336 (_rows : Prices q) : hit1815 q → hit1969 q → hit2336 q → False :=
  fun h1815 h1969 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1969 h1969))) (Strict.weak (up2336 h2336))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1814_n1470 (_rows : Prices q) : hit1814 q → ¬ hit1470 q → False :=
  fun h1814 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1470 h1470)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1814_n1776 (_rows : Prices q) : hit1814 q → ¬ hit1776 q → False :=
  fun h1814 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1776 h1776)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1814_n1938 (_rows : Prices q) : hit1814 q → ¬ hit1938 q → False :=
  fun h1814 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1938 h1938)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_2298 (_rows : Prices q) : hit1813 q → hit2298 q → False :=
  fun h1813 h2298 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) rfl

theorem ban1813_2167 (_rows : Prices q) : hit1813 q → hit2167 q → False :=
  fun h1813 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2167 h2167))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_n1480 (_rows : Prices q) : hit1813 q → ¬ hit1480 q → False :=
  fun h1813 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1480 h1480)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1813_n1798 (_rows : Prices q) : hit1813 q → ¬ hit1798 q → False :=
  fun h1813 h1798 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1798 h1798)) (rowBound51 _rows)) rfl

theorem ban1813_n1803 (_rows : Prices q) : hit1813 q → ¬ hit1803 q → False :=
  fun h1813 h1803 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1803 h1803)) (rowBound76 _rows)) rfl

theorem ban1813_n1807 (_rows : Prices q) : hit1813 q → ¬ hit1807 q → False :=
  fun h1813 h1807 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1807 h1807)) (rowBound77 _rows)) rfl

theorem ban1813_n1810 (_rows : Prices q) : hit1813 q → ¬ hit1810 q → False :=
  fun h1813 h1810 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1810 h1810)) (rowBound79 _rows)) rfl

theorem ban1812_n1459 (_rows : Prices q) : hit1812 q → ¬ hit1459 q → False :=
  fun h1812 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1459 h1459)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1812_n1479 (_rows : Prices q) : hit1812 q → ¬ hit1479 q → False :=
  fun h1812 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1479 h1479)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1812_n1480 (_rows : Prices q) : hit1812 q → ¬ hit1480 q → False :=
  fun h1812 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1480 h1480)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1812_n1789 (_rows : Prices q) : hit1812 q → ¬ hit1789 q → False :=
  fun h1812 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1789 h1789)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1812_n1790 (_rows : Prices q) : hit1812 q → ¬ hit1790 q → False :=
  fun h1812 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1790 h1790)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1812_n1791 (_rows : Prices q) : hit1812 q → ¬ hit1791 q → False :=
  fun h1812 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1791 h1791)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1812_n1792 (_rows : Prices q) : hit1812 q → ¬ hit1792 q → False :=
  fun h1812 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1792 h1792)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1812_n1796 (_rows : Prices q) : hit1812 q → ¬ hit1796 q → False :=
  fun h1812 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1796 h1796)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1812_n1798 (_rows : Prices q) : hit1812 q → ¬ hit1798 q → False :=
  fun h1812 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1798 h1798)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1812_n1803 (_rows : Prices q) : hit1812 q → ¬ hit1803 q → False :=
  fun h1812 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1803 h1803)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1812_n1805 (_rows : Prices q) : hit1812 q → ¬ hit1805 q → False :=
  fun h1812 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1805 h1805)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1812_n1809 (_rows : Prices q) : hit1812 q → ¬ hit1809 q → False :=
  fun h1812 h1809 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1809 h1809)) (rowBound79 _rows)) rfl

theorem ban1812_n1810 (_rows : Prices q) : hit1812 q → ¬ hit1810 q → False :=
  fun h1812 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1810 h1810)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1812_n1813 (_rows : Prices q) : hit1812 q → ¬ hit1813 q → False :=
  fun h1812 h1813 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1813 h1813)) (rowBound81 _rows)) rfl

theorem ban1812_n1818 (_rows : Prices q) : hit1812 q → ¬ hit1818 q → False :=
  fun h1812 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1818 h1818)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1811_2272_2324 (_rows : Prices q) : hit1811 q → hit2272 q → hit2324 q → False :=
  fun h1811 h2272 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2272 h2272))) (Strict.weak (up2324 h2324))) (rowBound78 _rows)) rfl

theorem ban1811_2266 (_rows : Prices q) : hit1811 q → hit2266 q → False :=
  fun h1811 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2266 h2266))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1811_2020_2224 (_rows : Prices q) : hit1811 q → hit2020 q → hit2224 q → False :=
  fun h1811 h2020 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2020 h2020))) (Strict.weak (up2224 h2224))) (rowBound74 _rows)) rfl

theorem ban1811_n1478 (_rows : Prices q) : hit1811 q → ¬ hit1478 q → False :=
  fun h1811 h1478 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1478 h1478)) (rowBound53 _rows)) rfl

theorem ban1811_n1797 (_rows : Prices q) : hit1811 q → ¬ hit1797 q → False :=
  fun h1811 h1797 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1797 h1797)) (rowBound51 _rows)) rfl

theorem ban1811_n1802 (_rows : Prices q) : hit1811 q → ¬ hit1802 q → False :=
  fun h1811 h1802 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1802 h1802)) (rowBound76 _rows)) rfl

theorem ban1811_n1806 (_rows : Prices q) : hit1811 q → ¬ hit1806 q → False :=
  fun h1811 h1806 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1806 h1806)) (rowBound77 _rows)) rfl

theorem ban1811_n1810 (_rows : Prices q) : hit1811 q → ¬ hit1810 q → False :=
  fun h1811 h1810 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1810 h1810)) (rowBound80 _rows)) rfl

theorem ban1810_2301 (_rows : Prices q) : hit1810 q → hit2301 q → False :=
  fun h1810 h2301 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2301 h2301))) (rowBound75 _rows)) rfl

theorem ban1810_2298 (_rows : Prices q) : hit1810 q → hit2298 q → False :=
  fun h1810 h2298 => Strict.close (Strict.combine (up1810 h1810) (Strict.weak (up2298 h2298))) rfl

theorem ban1810_2172 (_rows : Prices q) : hit1810 q → hit2172 q → False :=
  fun h1810 h2172 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2172 h2172))) (rowBound76 _rows)) rfl

theorem ban1810_2048_2184 (_rows : Prices q) : hit1810 q → hit2048 q → hit2184 q → False :=
  fun h1810 h2048 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2048 h2048))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) rfl

theorem ban1810_2048_2090_2304 (_rows : Prices q) : hit1810 q → hit2048 q → hit2090 q → hit2304 q → False :=
  fun h1810 h2048 h2090 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) rfl

theorem ban1810_2041_2184 (_rows : Prices q) : hit1810 q → hit2041 q → hit2184 q → False :=
  fun h1810 h2041 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2041 h2041))) (Strict.weak (up2184 h2184))) (rowBound53 _rows)) rfl

theorem ban1810_2012_2093 (_rows : Prices q) : hit1810 q → hit2012 q → hit2093 q → False :=
  fun h1810 h2012 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2012 h2012))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1810_2012_2090_2303 (_rows : Prices q) : hit1810 q → hit2012 q → hit2090 q → hit2303 q → False :=
  fun h1810 h2012 h2090 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) rfl

theorem ban1810_1986_2240_2304 (_rows : Prices q) : hit1810 q → hit1986 q → hit2240 q → hit2304 q → False :=
  fun h1810 h1986 h2240 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1986 h1986))) (Strict.weak (up2240 h2240))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) rfl

theorem ban1810_1986_2155_2244 (_rows : Prices q) : hit1810 q → hit1986 q → hit2155 q → hit2244 q → False :=
  fun h1810 h1986 h2155 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2155 h2155))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1810_1975_2086 (_rows : Prices q) : hit1810 q → hit1975 q → hit2086 q → False :=
  fun h1810 h1975 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1975 h1975))) (Strict.weak (up2086 h2086))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_1960_2119_2260 (_rows : Prices q) : hit1810 q → hit1960 q → hit2119 q → hit2260 q → False :=
  fun h1810 h1960 h2119 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1960 h1960))) (Strict.weak (up2119 h2119))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1810_1955_2249_2304 (_rows : Prices q) : hit1810 q → hit1955 q → hit2249 q → hit2304 q → False :=
  fun h1810 h1955 h2249 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1955 h1955))) (Strict.weak (up2249 h2249))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_1955_2151_2303 (_rows : Prices q) : hit1810 q → hit1955 q → hit2151 q → hit2303 q → False :=
  fun h1810 h1955 h2151 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1955 h1955))) (Strict.weak (up2151 h2151))) (Strict.weak (up2303 h2303))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_1955_2149_2303 (_rows : Prices q) : hit1810 q → hit1955 q → hit2149 q → hit2303 q → False :=
  fun h1810 h1955 h2149 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1955 h1955))) (Strict.weak (up2149 h2149))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_1935_2091 (_rows : Prices q) : hit1810 q → hit1935 q → hit2091 q → False :=
  fun h1810 h1935 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1935 h1935))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1810_1928_2085 (_rows : Prices q) : hit1810 q → hit1928 q → hit2085 q → False :=
  fun h1810 h1928 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1928 h1928))) (Strict.weak (up2085 h2085))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1810_1899_2266 (_rows : Prices q) : hit1810 q → hit1899 q → hit2266 q → False :=
  fun h1810 h1899 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1899 h1899))) (Strict.weak (up2266 h2266))) (rowBound74 _rows)) rfl

theorem ban1810_1892_2085 (_rows : Prices q) : hit1810 q → hit1892 q → hit2085 q → False :=
  fun h1810 h1892 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1892 h1892))) (Strict.weak (up2085 h2085))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1810_1867_2240_2300 (_rows : Prices q) : hit1810 q → hit1867 q → hit2240 q → hit2300 q → False :=
  fun h1810 h1867 h2240 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2240 h2240))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) rfl

theorem ban1810_1867_2153_2299 (_rows : Prices q) : hit1810 q → hit1867 q → hit2153 q → hit2299 q → False :=
  fun h1810 h1867 h2153 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2153 h2153))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1810_1867_2151_2241 (_rows : Prices q) : hit1810 q → hit1867 q → hit2151 q → hit2241 q → False :=
  fun h1810 h1867 h2151 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2151 h2151))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1810_1867_2149_2299 (_rows : Prices q) : hit1810 q → hit1867 q → hit2149 q → hit2299 q → False :=
  fun h1810 h1867 h2149 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2149 h2149))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) rfl

theorem ban1810_1867_1986_2151_2244 (_rows : Prices q) : hit1810 q → hit1867 q → hit1986 q → hit2151 q → hit2244 q → False :=
  fun h1810 h1867 h1986 h2151 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (Strict.weak (up2151 h2151))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1810_1867_1958_1975_2303 (_rows : Prices q) : hit1810 q → hit1867 q → hit1958 q → hit1975 q → hit2303 q → False :=
  fun h1810 h1867 h1958 h1975 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up1975 h1975))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_1867_1877_1975_2299 (_rows : Prices q) : hit1810 q → hit1867 q → hit1877 q → hit1975 q → hit2299 q → False :=
  fun h1810 h1867 h1877 h1975 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1867 h1867))) (Strict.weak (up1877 h1877))) (Strict.weak (up1975 h1975))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_1860_2085 (_rows : Prices q) : hit1810 q → hit1860 q → hit2085 q → False :=
  fun h1810 h1860 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1860 h1860))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_1827_2161_2240 (_rows : Prices q) : hit1810 q → hit1827 q → hit2161 q → hit2240 q → False :=
  fun h1810 h1827 h2161 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1827 h1827))) (Strict.weak (up2161 h2161))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) rfl

theorem ban1809_n1796 (_rows : Prices q) : hit1809 q → ¬ hit1796 q → False :=
  fun h1809 h1796 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1796 h1796)) (rowBound51 _rows)) rfl

theorem ban1809_n1805 (_rows : Prices q) : hit1809 q → ¬ hit1805 q → False :=
  fun h1809 h1805 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1805 h1805)) (rowBound77 _rows)) rfl

theorem ban1809_n1810 (_rows : Prices q) : hit1809 q → ¬ hit1810 q → False :=
  fun h1809 h1810 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1810 h1810)) (rowBound81 _rows)) rfl

theorem ban1809_n1817 (_rows : Prices q) : hit1809 q → ¬ hit1817 q → False :=
  fun h1809 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1817 h1817)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_n1818 (_rows : Prices q) : hit1809 q → ¬ hit1818 q → False :=
  fun h1809 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1818 h1818)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n920 (_rows : Prices q) : hit1808 q → ¬ hit920 q → False :=
  fun h1808 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down920 h920)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1434 (_rows : Prices q) : hit1808 q → ¬ hit1434 q → False :=
  fun h1808 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1434 h1434)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1808_n1478 (_rows : Prices q) : hit1808 q → ¬ hit1478 q → False :=
  fun h1808 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1478 h1478)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1808_n1726 (_rows : Prices q) : hit1808 q → ¬ hit1726 q → False :=
  fun h1808 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1726 h1726)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1789 (_rows : Prices q) : hit1808 q → ¬ hit1789 q → False :=
  fun h1808 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1789 h1789)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1790 (_rows : Prices q) : hit1808 q → ¬ hit1790 q → False :=
  fun h1808 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1790 h1790)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1791 (_rows : Prices q) : hit1808 q → ¬ hit1791 q → False :=
  fun h1808 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1791 h1791)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1792 (_rows : Prices q) : hit1808 q → ¬ hit1792 q → False :=
  fun h1808 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1792 h1792)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1796 (_rows : Prices q) : hit1808 q → ¬ hit1796 q → False :=
  fun h1808 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1796 h1796)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1808_n1802 (_rows : Prices q) : hit1808 q → ¬ hit1802 q → False :=
  fun h1808 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1802 h1802)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1808_n1810 (_rows : Prices q) : hit1808 q → ¬ hit1810 q → False :=
  fun h1808 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1810 h1810)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1808_n1811 (_rows : Prices q) : hit1808 q → ¬ hit1811 q → False :=
  fun h1808 h1811 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1811 h1811)) (rowBound81 _rows)) rfl

theorem ban1808_n2340 (_rows : Prices q) : hit1808 q → ¬ hit2340 q → False :=
  fun h1808 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2340 h2340)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1807_2257 (_rows : Prices q) : hit1807 q → hit2257 q → False :=
  fun h1807 h2257 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) rfl

theorem ban1807_2119 (_rows : Prices q) : hit1807 q → hit2119 q → False :=
  fun h1807 h2119 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2119 h2119))) (rowBound76 _rows)) rfl

theorem ban1807_2116 (_rows : Prices q) : hit1807 q → hit2116 q → False :=
  fun h1807 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2116 h2116))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1807_2115 (_rows : Prices q) : hit1807 q → hit2115 q → False :=
  fun h1807 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2115 h2115))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1807_2048_2093 (_rows : Prices q) : hit1807 q → hit2048 q → hit2093 q → False :=
  fun h1807 h2048 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2048 h2048))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1807_1975_2268 (_rows : Prices q) : hit1807 q → hit1975 q → hit2268 q → False :=
  fun h1807 h1975 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1975 h1975))) (Strict.weak (up2268 h2268))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1807_1969_2268 (_rows : Prices q) : hit1807 q → hit1969 q → hit2268 q → False :=
  fun h1807 h1969 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1969 h1969))) (Strict.weak (up2268 h2268))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1807_1935_2091 (_rows : Prices q) : hit1807 q → hit1935 q → hit2091 q → False :=
  fun h1807 h1935 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1935 h1935))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1807_1867_1956_2256 (_rows : Prices q) : hit1807 q → hit1867 q → hit1956 q → hit2256 q → False :=
  fun h1807 h1867 h1956 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2256 h2256))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1807_1867_1956_2251 (_rows : Prices q) : hit1807 q → hit1867 q → hit1956 q → hit2251 q → False :=
  fun h1807 h1867 h1956 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_2266 (_rows : Prices q) : hit1806 q → hit2266 q → False :=
  fun h1806 h2266 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2266 h2266))) (rowBound75 _rows)) rfl

theorem ban1806_2257 (_rows : Prices q) : hit1806 q → hit2257 q → False :=
  fun h1806 h2257 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2257 h2257))) (rowBound80 _rows)) rfl

theorem ban1806_2090 (_rows : Prices q) : hit1806 q → hit2090 q → False :=
  fun h1806 h2090 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) rfl

theorem ban1806_2086 (_rows : Prices q) : hit1806 q → hit2086 q → False :=
  fun h1806 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2086 h2086))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_2085 (_rows : Prices q) : hit1806 q → hit2085 q → False :=
  fun h1806 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_1986_2069 (_rows : Prices q) : hit1806 q → hit1986 q → hit2069 q → False :=
  fun h1806 h1986 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1986 h1986))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1805_2240 (_rows : Prices q) : hit1805 q → hit2240 q → False :=
  fun h1805 h2240 => Strict.close (Strict.combine (up1805 h1805) (Strict.weak (up2240 h2240))) rfl

theorem ban1805_2048_2069 (_rows : Prices q) : hit1805 q → hit2048 q → hit2069 q → False :=
  fun h1805 h2048 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2048 h2048))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) rfl

theorem ban1805_1975_2069 (_rows : Prices q) : hit1805 q → hit1975 q → hit2069 q → False :=
  fun h1805 h1975 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1975 h1975))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1805_1935_2067 (_rows : Prices q) : hit1805 q → hit1935 q → hit2067 q → False :=
  fun h1805 h1935 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1935 h1935))) (Strict.weak (up2067 h2067))) (rowBound74 _rows)) rfl

theorem ban1805_1928_2067 (_rows : Prices q) : hit1805 q → hit1928 q → hit2067 q → False :=
  fun h1805 h1928 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1928 h1928))) (Strict.weak (up2067 h2067))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1805_n1818 (_rows : Prices q) : hit1805 q → ¬ hit1818 q → False :=
  fun h1805 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1818 h1818)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1629 (_rows : Prices q) : hit1804 q → ¬ hit1629 q → False :=
  fun h1804 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1629 h1629)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1630 (_rows : Prices q) : hit1804 q → ¬ hit1630 q → False :=
  fun h1804 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1630 h1630)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1631 (_rows : Prices q) : hit1804 q → ¬ hit1631 q → False :=
  fun h1804 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1631 h1631)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1710 (_rows : Prices q) : hit1804 q → ¬ hit1710 q → False :=
  fun h1804 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1710 h1710)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1711 (_rows : Prices q) : hit1804 q → ¬ hit1711 q → False :=
  fun h1804 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1711 h1711)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1755 (_rows : Prices q) : hit1804 q → ¬ hit1755 q → False :=
  fun h1804 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1755 h1755)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1756 (_rows : Prices q) : hit1804 q → ¬ hit1756 q → False :=
  fun h1804 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1756 h1756)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1757 (_rows : Prices q) : hit1804 q → ¬ hit1757 q → False :=
  fun h1804 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1757 h1757)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1789 (_rows : Prices q) : hit1804 q → ¬ hit1789 q → False :=
  fun h1804 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1789 h1789)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1790 (_rows : Prices q) : hit1804 q → ¬ hit1790 q → False :=
  fun h1804 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1790 h1790)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1791 (_rows : Prices q) : hit1804 q → ¬ hit1791 q → False :=
  fun h1804 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1791 h1791)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1792 (_rows : Prices q) : hit1804 q → ¬ hit1792 q → False :=
  fun h1804 h1792 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1792 h1792)) (rowBound48 _rows)) rfl

theorem ban1804_n1805 (_rows : Prices q) : hit1804 q → ¬ hit1805 q → False :=
  fun h1804 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1805 h1805)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1804_n1806 (_rows : Prices q) : hit1804 q → ¬ hit1806 q → False :=
  fun h1804 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1806 h1806)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1804_n1818 (_rows : Prices q) : hit1804 q → ¬ hit1818 q → False :=
  fun h1804 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1818 h1818)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1987 (_rows : Prices q) : hit1804 q → ¬ hit1987 q → False :=
  fun h1804 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1987 h1987)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_2172 (_rows : Prices q) : hit1803 q → hit2172 q → False :=
  fun h1803 h2172 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2172 h2172))) (rowBound79 _rows)) rfl

theorem ban1803_2119 (_rows : Prices q) : hit1803 q → hit2119 q → False :=
  fun h1803 h2119 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) rfl

theorem ban1803_2116 (_rows : Prices q) : hit1803 q → hit2116 q → False :=
  fun h1803 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2116 h2116))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_2115 (_rows : Prices q) : hit1803 q → hit2115 q → False :=
  fun h1803 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2115 h2115))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_2020_2079 (_rows : Prices q) : hit1803 q → hit2020 q → hit2079 q → False :=
  fun h1803 h2020 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2020 h2020))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1803_1986_2156 (_rows : Prices q) : hit1803 q → hit1986 q → hit2156 q → False :=
  fun h1803 h1986 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1986 h1986))) (Strict.weak (up2156 h2156))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1803_1975_2093 (_rows : Prices q) : hit1803 q → hit1975 q → hit2093 q → False :=
  fun h1803 h1975 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1975 h1975))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1803_1952_2168 (_rows : Prices q) : hit1803 q → hit1952 q → hit2168 q → False :=
  fun h1803 h1952 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1952 h1952))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_1867_2152 (_rows : Prices q) : hit1803 q → hit1867 q → hit2152 q → False :=
  fun h1803 h1867 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1867 h1867))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1803_1861_2167 (_rows : Prices q) : hit1803 q → hit1861 q → hit2167 q → False :=
  fun h1803 h1861 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1861 h1861))) (Strict.weak (up2167 h2167))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_2172 (_rows : Prices q) : hit1802 q → hit2172 q → False :=
  fun h1802 h2172 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2172 h2172))) (rowBound80 _rows)) rfl

theorem ban1802_2090 (_rows : Prices q) : hit1802 q → hit2090 q → False :=
  fun h1802 h2090 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2090 h2090))) (rowBound77 _rows)) rfl

theorem ban1802_2086 (_rows : Prices q) : hit1802 q → hit2086 q → False :=
  fun h1802 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2086 h2086))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1802_2085 (_rows : Prices q) : hit1802 q → hit2085 q → False :=
  fun h1802 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2085 h2085))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1802_2020_2069 (_rows : Prices q) : hit1802 q → hit2020 q → hit2069 q → False :=
  fun h1802 h2020 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2020 h2020))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) rfl

theorem ban1802_1867_1958_2163 (_rows : Prices q) : hit1802 q → hit1867 q → hit1958 q → hit2163 q → False :=
  fun h1802 h1867 h1958 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1801_2149 (_rows : Prices q) : hit1801 q → hit2149 q → False :=
  fun h1801 h2149 => Strict.close (Strict.combine (up1801 h1801) (Strict.weak (up2149 h2149))) rfl

theorem ban1801_2012_2069 (_rows : Prices q) : hit1801 q → hit2012 q → hit2069 q → False :=
  fun h1801 h2012 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) rfl

theorem ban1801_2005_2086 (_rows : Prices q) : hit1801 q → hit2005 q → hit2086 q → False :=
  fun h1801 h2005 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2005 h2005))) (Strict.weak (up2086 h2086))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1801_1986_2157 (_rows : Prices q) : hit1801 q → hit1986 q → hit2157 q → False :=
  fun h1801 h1986 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1986 h1986))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) rfl

theorem ban1801_1952_2168 (_rows : Prices q) : hit1801 q → hit1952 q → hit2168 q → False :=
  fun h1801 h1952 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1952 h1952))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1801_1899_2067 (_rows : Prices q) : hit1801 q → hit1899 q → hit2067 q → False :=
  fun h1801 h1899 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1899 h1899))) (Strict.weak (up2067 h2067))) (rowBound74 _rows)) rfl

theorem ban1800_n1789 (_rows : Prices q) : hit1800 q → ¬ hit1789 q → False :=
  fun h1800 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1789 h1789)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1790 (_rows : Prices q) : hit1800 q → ¬ hit1790 q → False :=
  fun h1800 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1790 h1790)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1791 (_rows : Prices q) : hit1800 q → ¬ hit1791 q → False :=
  fun h1800 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1791 h1791)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1792 (_rows : Prices q) : hit1800 q → ¬ hit1792 q → False :=
  fun h1800 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1792 h1792)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1642 (_rows : Prices q) : hit1799 q → ¬ hit1642 q → False :=
  fun h1799 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1642 h1642)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1643 (_rows : Prices q) : hit1799 q → ¬ hit1643 q → False :=
  fun h1799 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1643 h1643)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1773 (_rows : Prices q) : hit1799 q → ¬ hit1773 q → False :=
  fun h1799 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1773 h1773)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1775 (_rows : Prices q) : hit1799 q → ¬ hit1775 q → False :=
  fun h1799 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1775 h1775)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1776 (_rows : Prices q) : hit1799 q → ¬ hit1776 q → False :=
  fun h1799 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1776 h1776)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1789 (_rows : Prices q) : hit1799 q → ¬ hit1789 q → False :=
  fun h1799 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1789 h1789)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1790 (_rows : Prices q) : hit1799 q → ¬ hit1790 q → False :=
  fun h1799 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1790 h1790)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1791 (_rows : Prices q) : hit1799 q → ¬ hit1791 q → False :=
  fun h1799 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1791 h1791)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1792 (_rows : Prices q) : hit1799 q → ¬ hit1792 q → False :=
  fun h1799 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1792 h1792)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n1802 (_rows : Prices q) : hit1799 q → ¬ hit1802 q → False :=
  fun h1799 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1802 h1802)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1799_n1908 (_rows : Prices q) : hit1799 q → ¬ hit1908 q → False :=
  fun h1799 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1908 h1908)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1799_n2289 (_rows : Prices q) : hit1799 q → ¬ hit2289 q → False :=
  fun h1799 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2289 h2289)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1798_2119 (_rows : Prices q) : hit1798 q → hit2119 q → False :=
  fun h1798 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2119 h2119))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1798_2112 (_rows : Prices q) : hit1798 q → hit2112 q → False :=
  fun h1798 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2112 h2112))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1798_1952_2116 (_rows : Prices q) : hit1798 q → hit1952 q → hit2116 q → False :=
  fun h1798 h1952 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1952 h1952))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1798_1867_1975 (_rows : Prices q) : hit1798 q → hit1867 q → hit1975 q → False :=
  fun h1798 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1798_1867_1969 (_rows : Prices q) : hit1798 q → hit1867 q → hit1969 q → False :=
  fun h1798 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1798_1861_1975 (_rows : Prices q) : hit1798 q → hit1861 q → hit1975 q → False :=
  fun h1798 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1798_1861_1969 (_rows : Prices q) : hit1798 q → hit1861 q → hit1969 q → False :=
  fun h1798 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1798_n1480 (_rows : Prices q) : hit1798 q → ¬ hit1480 q → False :=
  fun h1798 h1480 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1480 h1480)) (rowBound54 _rows)) rfl

theorem ban1797_2268 (_rows : Prices q) : hit1797 q → hit2268 q → False :=
  fun h1797 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2268 h2268))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_2184 (_rows : Prices q) : hit1797 q → hit2184 q → False :=
  fun h1797 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2184 h2184))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_2182 (_rows : Prices q) : hit1797 q → hit2182 q → False :=
  fun h1797 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2182 h2182))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_2081 (_rows : Prices q) : hit1797 q → hit2081 q → False :=
  fun h1797 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_n1478 (_rows : Prices q) : hit1797 q → ¬ hit1478 q → False :=
  fun h1797 h1478 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1478 h1478)) (rowBound54 _rows)) rfl

theorem ban1796_2249_2324 (_rows : Prices q) : hit1796 q → hit2249 q → hit2324 q → False :=
  fun h1796 h2249 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2249 h2249))) (Strict.weak (up2324 h2324))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_2245 (_rows : Prices q) : hit1796 q → hit2245 q → False :=
  fun h1796 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2245 h2245))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_2152 (_rows : Prices q) : hit1796 q → hit2152 q → False :=
  fun h1796 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2152 h2152))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_2150_2251 (_rows : Prices q) : hit1796 q → hit2150 q → hit2251 q → False :=
  fun h1796 h2150 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up2150 h2150))) (Strict.weak (up2251 h2251))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_2075_2257 (_rows : Prices q) : hit1796 q → hit2075 q → hit2257 q → False :=
  fun h1796 h2075 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up2075 h2075))) (Strict.weak (up2257 h2257))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_2074 (_rows : Prices q) : hit1796 q → hit2074 q → False :=
  fun h1796 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2074 h2074))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_1969_2086 (_rows : Prices q) : hit1796 q → hit1969 q → hit2086 q → False :=
  fun h1796 h1969 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1969 h1969))) (Strict.weak (up2086 h2086))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_1892_2091 (_rows : Prices q) : hit1796 q → hit1892 q → hit2091 q → False :=
  fun h1796 h1892 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1892 h1892))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1796_1861_2153 (_rows : Prices q) : hit1796 q → hit1861 q → hit2153 q → False :=
  fun h1796 h1861 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1861 h1861))) (Strict.weak (up2153 h2153))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1796_n1817 (_rows : Prices q) : hit1796 q → ¬ hit1817 q → False :=
  fun h1796 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1817 h1817)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1630 (_rows : Prices q) : hit1795 q → ¬ hit1630 q → False :=
  fun h1795 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down1630 h1630)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1631 (_rows : Prices q) : hit1795 q → ¬ hit1631 q → False :=
  fun h1795 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1631 h1631)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1710 (_rows : Prices q) : hit1795 q → ¬ hit1710 q → False :=
  fun h1795 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1710 h1710)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1711 (_rows : Prices q) : hit1795 q → ¬ hit1711 q → False :=
  fun h1795 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1711 h1711)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1712 (_rows : Prices q) : hit1795 q → ¬ hit1712 q → False :=
  fun h1795 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1712 h1712)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1756 (_rows : Prices q) : hit1795 q → ¬ hit1756 q → False :=
  fun h1795 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down1756 h1756)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1790 (_rows : Prices q) : hit1795 q → ¬ hit1790 q → False :=
  fun h1795 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1790 h1790)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1791 (_rows : Prices q) : hit1795 q → ¬ hit1791 q → False :=
  fun h1795 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1791 h1791)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1792 (_rows : Prices q) : hit1795 q → ¬ hit1792 q → False :=
  fun h1795 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down1792 h1792)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1818 (_rows : Prices q) : hit1795 q → ¬ hit1818 q → False :=
  fun h1795 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1818 h1818)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1871 (_rows : Prices q) : hit1795 q → ¬ hit1871 q → False :=
  fun h1795 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down1871 h1871)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n2290 (_rows : Prices q) : hit1795 q → ¬ hit2290 q → False :=
  fun h1795 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2290 h2290)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1642 (_rows : Prices q) : hit1794 q → ¬ hit1642 q → False :=
  fun h1794 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1642 h1642)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1643 (_rows : Prices q) : hit1794 q → ¬ hit1643 q → False :=
  fun h1794 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1643 h1643)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1774 (_rows : Prices q) : hit1794 q → ¬ hit1774 q → False :=
  fun h1794 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1774 h1774)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1775 (_rows : Prices q) : hit1794 q → ¬ hit1775 q → False :=
  fun h1794 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1775 h1775)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1790 (_rows : Prices q) : hit1794 q → ¬ hit1790 q → False :=
  fun h1794 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1790 h1790)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1791 (_rows : Prices q) : hit1794 q → ¬ hit1791 q → False :=
  fun h1794 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1791 h1791)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1792 (_rows : Prices q) : hit1794 q → ¬ hit1792 q → False :=
  fun h1794 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1792 h1792)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1911 (_rows : Prices q) : hit1794 q → ¬ hit1911 q → False :=
  fun h1794 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1911 h1911)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n2022 (_rows : Prices q) : hit1794 q → ¬ hit2022 q → False :=
  fun h1794 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2022 h2022)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n2024 (_rows : Prices q) : hit1794 q → ¬ hit2024 q → False :=
  fun h1794 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down2024 h2024)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n2289 (_rows : Prices q) : hit1794 q → ¬ hit2289 q → False :=
  fun h1794 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2289 h2289)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1789_n1790 (_rows : Prices q) : hit1789 q → ¬ hit1790 q → False :=
  fun h1789 h1790 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1790 h1790)) (rowBound51 _rows)) rfl

theorem ban1789_n1791 (_rows : Prices q) : hit1789 q → ¬ hit1791 q → False :=
  fun h1789 h1791 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1791 h1791)) (rowBound76 _rows)) rfl

theorem ban1789_n1792 (_rows : Prices q) : hit1789 q → ¬ hit1792 q → False :=
  fun h1789 h1792 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1792 h1792)) (rowBound77 _rows)) rfl

theorem ban1788_2175 (_rows : Prices q) : hit1788 q → hit2175 q → False :=
  fun h1788 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2175 h2175))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1788_2173 (_rows : Prices q) : hit1788 q → hit2173 q → False :=
  fun h1788 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2173 h2173))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_2171 (_rows : Prices q) : hit1788 q → hit2171 q → False :=
  fun h1788 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2171 h2171))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1788_2167 (_rows : Prices q) : hit1788 q → hit2167 q → False :=
  fun h1788 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2167 h2167))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_2163 (_rows : Prices q) : hit1788 q → hit2163 q → False :=
  fun h1788 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2163 h2163))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1788_2162 (_rows : Prices q) : hit1788 q → hit2162 q → False :=
  fun h1788 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2162 h2162))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1788_1867_2151 (_rows : Prices q) : hit1788 q → hit1867 q → hit2151 q → False :=
  fun h1788 h1867 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1867 h1867))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1788_1861_2151 (_rows : Prices q) : hit1788 q → hit1861 q → hit2151 q → False :=
  fun h1788 h1861 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1861 h1861))) (Strict.weak (up2151 h2151))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1788_n1642 (_rows : Prices q) : hit1788 q → ¬ hit1642 q → False :=
  fun h1788 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1642 h1642)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_n1643 (_rows : Prices q) : hit1788 q → ¬ hit1643 q → False :=
  fun h1788 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1643 h1643)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_n1775 (_rows : Prices q) : hit1788 q → ¬ hit1775 q → False :=
  fun h1788 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1775 h1775)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_n1791 (_rows : Prices q) : hit1788 q → ¬ hit1791 q → False :=
  fun h1788 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1791 h1791)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_n1810 (_rows : Prices q) : hit1788 q → ¬ hit1810 q → False :=
  fun h1788 h1810 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1810 h1810)) (rowBound77 _rows)) rfl

theorem ban1788_n1911 (_rows : Prices q) : hit1788 q → ¬ hit1911 q → False :=
  fun h1788 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1911 h1911)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_n1922 (_rows : Prices q) : hit1788 q → ¬ hit1922 q → False :=
  fun h1788 h1922 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1922 h1922)) (rowBound75 _rows)) rfl

theorem ban1788_n2035 (_rows : Prices q) : hit1788 q → ¬ hit2035 q → False :=
  fun h1788 h2035 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down2035 h2035)) (rowBound52 _rows)) rfl

theorem ban1787_n923 (_rows : Prices q) : hit1787 q → ¬ hit923 q → False :=
  fun h1787 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down923 h923)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1787_n1482 (_rows : Prices q) : hit1787 q → ¬ hit1482 q → False :=
  fun h1787 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1482 h1482)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1787_n1642 (_rows : Prices q) : hit1787 q → ¬ hit1642 q → False :=
  fun h1787 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1642 h1642)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1787_n1643 (_rows : Prices q) : hit1787 q → ¬ hit1643 q → False :=
  fun h1787 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1643 h1643)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1787_n1775 (_rows : Prices q) : hit1787 q → ¬ hit1775 q → False :=
  fun h1787 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1775 h1775)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1787_n1782 (_rows : Prices q) : hit1787 q → ¬ hit1782 q → False :=
  fun h1787 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1782 h1782)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1787_n1788 (_rows : Prices q) : hit1787 q → ¬ hit1788 q → False :=
  fun h1787 h1788 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1788 h1788)) (rowBound81 _rows)) rfl

theorem ban1787_n1791 (_rows : Prices q) : hit1787 q → ¬ hit1791 q → False :=
  fun h1787 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1791 h1791)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1787_n1796 (_rows : Prices q) : hit1787 q → ¬ hit1796 q → False :=
  fun h1787 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1796 h1796)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1787_n1801 (_rows : Prices q) : hit1787 q → ¬ hit1801 q → False :=
  fun h1787 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1801 h1801)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1787_n1805 (_rows : Prices q) : hit1787 q → ¬ hit1805 q → False :=
  fun h1787 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1805 h1805)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1787_n1809 (_rows : Prices q) : hit1787 q → ¬ hit1809 q → False :=
  fun h1787 h1809 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1809 h1809)) (rowBound77 _rows)) rfl

theorem ban1787_n1810 (_rows : Prices q) : hit1787 q → ¬ hit1810 q → False :=
  fun h1787 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1810 h1810)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1787_n1816 (_rows : Prices q) : hit1787 q → ¬ hit1816 q → False :=
  fun h1787 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1816 h1816)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1787_n1817 (_rows : Prices q) : hit1787 q → ¬ hit1817 q → False :=
  fun h1787 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1817 h1817)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1787_n1818 (_rows : Prices q) : hit1787 q → ¬ hit1818 q → False :=
  fun h1787 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1818 h1818)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1787_n1911 (_rows : Prices q) : hit1787 q → ¬ hit1911 q → False :=
  fun h1787 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1911 h1911)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1787_n1917 (_rows : Prices q) : hit1787 q → ¬ hit1917 q → False :=
  fun h1787 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1917 h1917)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1787_n1921 (_rows : Prices q) : hit1787 q → ¬ hit1921 q → False :=
  fun h1787 h1921 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1921 h1921)) (rowBound75 _rows)) rfl

theorem ban1787_n1922 (_rows : Prices q) : hit1787 q → ¬ hit1922 q → False :=
  fun h1787 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1922 h1922)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1787_n2035 (_rows : Prices q) : hit1787 q → ¬ hit2035 q → False :=
  fun h1787 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2035 h2035)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1787_n2289 (_rows : Prices q) : hit1787 q → ¬ hit2289 q → False :=
  fun h1787 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2289 h2289)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1786_n1643 (_rows : Prices q) : hit1786 q → ¬ hit1643 q → False :=
  fun h1786 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1643 h1643)) (down1643 h1643)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1786_n1775 (_rows : Prices q) : hit1786 q → ¬ hit1775 q → False :=
  fun h1786 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1775 h1775)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1786_n1776 (_rows : Prices q) : hit1786 q → ¬ hit1776 q → False :=
  fun h1786 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1776 h1776)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1786_n1783 (_rows : Prices q) : hit1786 q → ¬ hit1783 q → False :=
  fun h1786 h1783 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1783 h1783)) (rowBound79 _rows)) rfl

theorem ban1786_n1785 (_rows : Prices q) : hit1786 q → ¬ hit1785 q → False :=
  fun h1786 h1785 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1785 h1785)) (rowBound80 _rows)) rfl

theorem ban1786_n1791 (_rows : Prices q) : hit1786 q → ¬ hit1791 q → False :=
  fun h1786 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1791 h1791)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1785_2217_2324 (_rows : Prices q) : hit1785 q → hit2217 q → hit2324 q → False :=
  fun h1785 h2217 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2217 h2217))) (Strict.weak (up2324 h2324))) (rowBound78 _rows)) rfl

theorem ban1785_2175 (_rows : Prices q) : hit1785 q → hit2175 q → False :=
  fun h1785 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2175 h2175))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1785_2172 (_rows : Prices q) : hit1785 q → hit2172 q → False :=
  fun h1785 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2172 h2172))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2171 (_rows : Prices q) : hit1785 q → hit2171 q → False :=
  fun h1785 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2171 h2171))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1785_2168 (_rows : Prices q) : hit1785 q → hit2168 q → False :=
  fun h1785 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2168 h2168))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1785_2167 (_rows : Prices q) : hit1785 q → hit2167 q → False :=
  fun h1785 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2167 h2167))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1785_2119 (_rows : Prices q) : hit1785 q → hit2119 q → False :=
  fun h1785 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2115 (_rows : Prices q) : hit1785 q → hit2115 q → False :=
  fun h1785 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2115 h2115))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1785_1986_2155 (_rows : Prices q) : hit1785 q → hit1986 q → hit2155 q → False :=
  fun h1785 h1986 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1986 h1986))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1785_1976_2156 (_rows : Prices q) : hit1785 q → hit1976 q → hit2156 q → False :=
  fun h1785 h1976 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1976 h1976))) (Strict.weak (up2156 h2156))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_1867_2151 (_rows : Prices q) : hit1785 q → hit1867 q → hit2151 q → False :=
  fun h1785 h1867 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1867 h1867))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1785_1861_2151 (_rows : Prices q) : hit1785 q → hit1861 q → hit2151 q → False :=
  fun h1785 h1861 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1861 h1861))) (Strict.weak (up2151 h2151))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_1861_2104 (_rows : Prices q) : hit1785 q → hit1861 q → hit2104 q → False :=
  fun h1785 h1861 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1861 h1861))) (Strict.weak (up2104 h2104))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_n1803 (_rows : Prices q) : hit1785 q → ¬ hit1803 q → False :=
  fun h1785 h1803 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1803 h1803)) (rowBound77 _rows)) rfl

theorem ban1785_n1919 (_rows : Prices q) : hit1785 q → ¬ hit1919 q → False :=
  fun h1785 h1919 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1919 h1919)) (rowBound75 _rows)) rfl

theorem ban1785_n2032 (_rows : Prices q) : hit1785 q → ¬ hit2032 q → False :=
  fun h1785 h2032 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down2032 h2032)) (rowBound52 _rows)) rfl

theorem ban1784_n1642 (_rows : Prices q) : hit1784 q → ¬ hit1642 q → False :=
  fun h1784 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1642 h1642)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1784_n1643 (_rows : Prices q) : hit1784 q → ¬ hit1643 q → False :=
  fun h1784 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1643 h1643)) (down1643 h1643)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1784_n1775 (_rows : Prices q) : hit1784 q → ¬ hit1775 q → False :=
  fun h1784 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1775 h1775)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1784_n1782 (_rows : Prices q) : hit1784 q → ¬ hit1782 q → False :=
  fun h1784 h1782 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1782 h1782)) (rowBound79 _rows)) rfl

theorem ban1784_n1785 (_rows : Prices q) : hit1784 q → ¬ hit1785 q → False :=
  fun h1784 h1785 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1785 h1785)) (rowBound81 _rows)) rfl

theorem ban1784_n1791 (_rows : Prices q) : hit1784 q → ¬ hit1791 q → False :=
  fun h1784 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1791 h1791)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1784_n1801 (_rows : Prices q) : hit1784 q → ¬ hit1801 q → False :=
  fun h1784 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1801 h1801)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1784_n1803 (_rows : Prices q) : hit1784 q → ¬ hit1803 q → False :=
  fun h1784 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1803 h1803)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1784_n1911 (_rows : Prices q) : hit1784 q → ¬ hit1911 q → False :=
  fun h1784 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1911 h1911)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1784_n1917 (_rows : Prices q) : hit1784 q → ¬ hit1917 q → False :=
  fun h1784 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1917 h1917)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1784_n1919 (_rows : Prices q) : hit1784 q → ¬ hit1919 q → False :=
  fun h1784 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1919 h1919)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1784_n2032 (_rows : Prices q) : hit1784 q → ¬ hit2032 q → False :=
  fun h1784 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2032 h2032)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1783_2188_2329 (_rows : Prices q) : hit1783 q → hit2188 q → hit2329 q → False :=
  fun h1783 h2188 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2188 h2188))) (Strict.weak (up2329 h2329))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1783_2188_2324 (_rows : Prices q) : hit1783 q → hit2188 q → hit2324 q → False :=
  fun h1783 h2188 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2188 h2188))) (Strict.weak (up2324 h2324))) (rowBound78 _rows)) rfl

theorem ban1783_2175 (_rows : Prices q) : hit1783 q → hit2175 q → False :=
  fun h1783 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2175 h2175))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1783_2173 (_rows : Prices q) : hit1783 q → hit2173 q → False :=
  fun h1783 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2173 h2173))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1783_2171 (_rows : Prices q) : hit1783 q → hit2171 q → False :=
  fun h1783 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2171 h2171))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1783_2168 (_rows : Prices q) : hit1783 q → hit2168 q → False :=
  fun h1783 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2168 h2168))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_2167 (_rows : Prices q) : hit1783 q → hit2167 q → False :=
  fun h1783 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2167 h2167))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_2090 (_rows : Prices q) : hit1783 q → hit2090 q → False :=
  fun h1783 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2090 h2090))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1783_1986_2129 (_rows : Prices q) : hit1783 q → hit1986 q → hit2129 q → False :=
  fun h1783 h1986 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1986 h1986))) (Strict.weak (up2129 h2129))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1783_1976_2156 (_rows : Prices q) : hit1783 q → hit1976 q → hit2156 q → False :=
  fun h1783 h1976 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1976 h1976))) (Strict.weak (up2156 h2156))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1783_1907_2067 (_rows : Prices q) : hit1783 q → hit1907 q → hit2067 q → False :=
  fun h1783 h1907 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1907 h1907))) (Strict.weak (up2067 h2067))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1783_n1802 (_rows : Prices q) : hit1783 q → ¬ hit1802 q → False :=
  fun h1783 h1802 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1802 h1802)) (rowBound77 _rows)) rfl

theorem ban1783_n1918 (_rows : Prices q) : hit1783 q → ¬ hit1918 q → False :=
  fun h1783 h1918 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1918 h1918)) (rowBound75 _rows)) rfl

theorem ban1783_n2031 (_rows : Prices q) : hit1783 q → ¬ hit2031 q → False :=
  fun h1783 h2031 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down2031 h2031)) (rowBound52 _rows)) rfl

theorem ban1782_2175 (_rows : Prices q) : hit1782 q → hit2175 q → False :=
  fun h1782 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2175 h2175))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1782_2173 (_rows : Prices q) : hit1782 q → hit2173 q → False :=
  fun h1782 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2173 h2173))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1782_2168 (_rows : Prices q) : hit1782 q → hit2168 q → False :=
  fun h1782 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2168 h2168))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_2155 (_rows : Prices q) : hit1782 q → hit2155 q → False :=
  fun h1782 h2155 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2155 h2155))) (rowBound52 _rows)) rfl

theorem ban1782_2151 (_rows : Prices q) : hit1782 q → hit2151 q → False :=
  fun h1782 h2151 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2151 h2151))) (rowBound75 _rows)) rfl

theorem ban1782_2149 (_rows : Prices q) : hit1782 q → hit2149 q → False :=
  fun h1782 h2149 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) rfl

theorem ban1782_2148 (_rows : Prices q) : hit1782 q → hit2148 q → False :=
  fun h1782 h2148 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2148 h2148))) (rowBound78 _rows)) rfl

theorem ban1782_2012_2129 (_rows : Prices q) : hit1782 q → hit2012 q → hit2129 q → False :=
  fun h1782 h2012 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2012 h2012))) (Strict.weak (up2129 h2129))) (rowBound74 _rows)) rfl

theorem ban1782_1976_2157 (_rows : Prices q) : hit1782 q → hit1976 q → hit2157 q → False :=
  fun h1782 h1976 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1976 h1976))) (Strict.weak (up2157 h2157))) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1782_1900_2153 (_rows : Prices q) : hit1782 q → hit1900 q → hit2153 q → False :=
  fun h1782 h1900 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1900 h1900))) (Strict.weak (up2153 h2153))) (rowBound53 _rows)) rfl

theorem ban1782_1867_2153 (_rows : Prices q) : hit1782 q → hit1867 q → hit2153 q → False :=
  fun h1782 h1867 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1867 h1867))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1782_1861_2153 (_rows : Prices q) : hit1782 q → hit1861 q → hit2153 q → False :=
  fun h1782 h1861 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1861 h1861))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1782_n1801 (_rows : Prices q) : hit1782 q → ¬ hit1801 q → False :=
  fun h1782 h1801 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1801 h1801)) (rowBound77 _rows)) rfl

theorem ban1782_n1917 (_rows : Prices q) : hit1782 q → ¬ hit1917 q → False :=
  fun h1782 h1917 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1917 h1917)) (rowBound75 _rows)) rfl

theorem ban1782_n2030 (_rows : Prices q) : hit1782 q → ¬ hit2030 q → False :=
  fun h1782 h2030 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down2030 h2030)) (rowBound52 _rows)) rfl

theorem ban1781_2148 (_rows : Prices q) : hit1781 q → hit2148 q → False :=
  fun h1781 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2148 h2148))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1781_n1642 (_rows : Prices q) : hit1781 q → ¬ hit1642 q → False :=
  fun h1781 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1642 h1642)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_n1643 (_rows : Prices q) : hit1781 q → ¬ hit1643 q → False :=
  fun h1781 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1643 h1643)) (down1643 h1643)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_n1775 (_rows : Prices q) : hit1781 q → ¬ hit1775 q → False :=
  fun h1781 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1775 h1775)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_n1782 (_rows : Prices q) : hit1781 q → ¬ hit1782 q → False :=
  fun h1781 h1782 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1782 h1782)) (rowBound80 _rows)) rfl

theorem ban1781_n1783 (_rows : Prices q) : hit1781 q → ¬ hit1783 q → False :=
  fun h1781 h1783 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1783 h1783)) (rowBound81 _rows)) rfl

theorem ban1781_n1791 (_rows : Prices q) : hit1781 q → ¬ hit1791 q → False :=
  fun h1781 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1791 h1791)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_n1801 (_rows : Prices q) : hit1781 q → ¬ hit1801 q → False :=
  fun h1781 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1801 h1801)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1781_n1802 (_rows : Prices q) : hit1781 q → ¬ hit1802 q → False :=
  fun h1781 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1802 h1802)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1781_n1911 (_rows : Prices q) : hit1781 q → ¬ hit1911 q → False :=
  fun h1781 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1911 h1911)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_n1917 (_rows : Prices q) : hit1781 q → ¬ hit1917 q → False :=
  fun h1781 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1917 h1917)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1781_n1918 (_rows : Prices q) : hit1781 q → ¬ hit1918 q → False :=
  fun h1781 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1918 h1918)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1781_n2031 (_rows : Prices q) : hit1781 q → ¬ hit2031 q → False :=
  fun h1781 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2031 h2031)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1781_n2275 (_rows : Prices q) : hit1781 q → ¬ hit2275 q → False :=
  fun h1781 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2275 h2275)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1780_n924 (_rows : Prices q) : hit1780 q → ¬ hit924 q → False :=
  fun h1780 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down924 h924)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1780_n1462 (_rows : Prices q) : hit1780 q → ¬ hit1462 q → False :=
  fun h1780 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1462 h1462)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1780_n1470 (_rows : Prices q) : hit1780 q → ¬ hit1470 q → False :=
  fun h1780 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1470 h1470)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1780_n1486 (_rows : Prices q) : hit1780 q → ¬ hit1486 q → False :=
  fun h1780 h1486 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1486 h1486)) (rowBound54 _rows)) rfl

theorem ban1780_n1775 (_rows : Prices q) : hit1780 q → ¬ hit1775 q → False :=
  fun h1780 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (down1775 h1775)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1780_n1776 (_rows : Prices q) : hit1780 q → ¬ hit1776 q → False :=
  fun h1780 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (down1776 h1776)) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1479 (_rows : Prices q) : hit1779 q → ¬ hit1479 q → False :=
  fun h1779 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1479 h1479)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1779_n1480 (_rows : Prices q) : hit1779 q → ¬ hit1480 q → False :=
  fun h1779 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1480 h1480)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1779_n1482 (_rows : Prices q) : hit1779 q → ¬ hit1482 q → False :=
  fun h1779 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1482 h1482)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1779_n1643 (_rows : Prices q) : hit1779 q → ¬ hit1643 q → False :=
  fun h1779 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1643 h1643)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1775 (_rows : Prices q) : hit1779 q → ¬ hit1775 q → False :=
  fun h1779 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1775 h1775)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1782 (_rows : Prices q) : hit1779 q → ¬ hit1782 q → False :=
  fun h1779 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1782 h1782)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1785 (_rows : Prices q) : hit1779 q → ¬ hit1785 q → False :=
  fun h1779 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1785 h1785)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1791 (_rows : Prices q) : hit1779 q → ¬ hit1791 q → False :=
  fun h1779 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1791 h1791)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1796 (_rows : Prices q) : hit1779 q → ¬ hit1796 q → False :=
  fun h1779 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1796 h1796)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1779_n1798 (_rows : Prices q) : hit1779 q → ¬ hit1798 q → False :=
  fun h1779 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1798 h1798)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1778_n1481 (_rows : Prices q) : hit1778 q → ¬ hit1481 q → False :=
  fun h1778 h1481 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1481 h1481)) (rowBound54 _rows)) rfl

theorem ban1778_n1483 (_rows : Prices q) : hit1778 q → ¬ hit1483 q → False :=
  fun h1778 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1483 h1483)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1778_n2343 (_rows : Prices q) : hit1778 q → ¬ hit2343 q → False :=
  fun h1778 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2343 h2343)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_2096_2317 (_rows : Prices q) : hit1776 q → hit2096 q → hit2317 q → False :=
  fun h1776 h2096 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2096 h2096))) (Strict.weak (up2317 h2317))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1775_n1642 (_rows : Prices q) : hit1775 q → ¬ hit1642 q → False :=
  fun h1775 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1642 h1642)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1775_n1643 (_rows : Prices q) : hit1775 q → ¬ hit1643 q → False :=
  fun h1775 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1643 h1643)) (down1643 h1643)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1775_n1791 (_rows : Prices q) : hit1775 q → ¬ hit1791 q → False :=
  fun h1775 h1791 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1791 h1791)) (rowBound77 _rows)) rfl

theorem ban1775_n1911 (_rows : Prices q) : hit1775 q → ¬ hit1911 q → False :=
  fun h1775 h1911 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1911 h1911)) (rowBound75 _rows)) rfl

theorem ban1775_n2024 (_rows : Prices q) : hit1775 q → ¬ hit2024 q → False :=
  fun h1775 h2024 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down2024 h2024)) (rowBound52 _rows)) rfl

theorem ban1775_n2289 (_rows : Prices q) : hit1775 q → ¬ hit2289 q → False :=
  fun h1775 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2289 h2289)) (down2289 h2289)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1774_n1642 (_rows : Prices q) : hit1774 q → ¬ hit1642 q → False :=
  fun h1774 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1642 h1642)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1774_n1643 (_rows : Prices q) : hit1774 q → ¬ hit1643 q → False :=
  fun h1774 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1643 h1643)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1774_n1775 (_rows : Prices q) : hit1774 q → ¬ hit1775 q → False :=
  fun h1774 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1775 h1775)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1774_n1790 (_rows : Prices q) : hit1774 q → ¬ hit1790 q → False :=
  fun h1774 h1790 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1790 h1790)) (rowBound77 _rows)) rfl

theorem ban1774_n1791 (_rows : Prices q) : hit1774 q → ¬ hit1791 q → False :=
  fun h1774 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1791 h1791)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1774_n1909 (_rows : Prices q) : hit1774 q → ¬ hit1909 q → False :=
  fun h1774 h1909 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1909 h1909)) (rowBound75 _rows)) rfl

theorem ban1774_n1911 (_rows : Prices q) : hit1774 q → ¬ hit1911 q → False :=
  fun h1774 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1911 h1911)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1774_n2022 (_rows : Prices q) : hit1774 q → ¬ hit2022 q → False :=
  fun h1774 h2022 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down2022 h2022)) (rowBound52 _rows)) rfl

theorem ban1773_n1642 (_rows : Prices q) : hit1773 q → ¬ hit1642 q → False :=
  fun h1773 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1642 h1642)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1773_n1643 (_rows : Prices q) : hit1773 q → ¬ hit1643 q → False :=
  fun h1773 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1643 h1643)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1773_n1666 (_rows : Prices q) : hit1773 q → ¬ hit1666 q → False :=
  fun h1773 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1666 h1666)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1773_n1774 (_rows : Prices q) : hit1773 q → ¬ hit1774 q → False :=
  fun h1773 h1774 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1774 h1774)) (rowBound51 _rows)) rfl

theorem ban1773_n1775 (_rows : Prices q) : hit1773 q → ¬ hit1775 q → False :=
  fun h1773 h1775 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1775 h1775)) (rowBound76 _rows)) rfl

theorem ban1773_n1776 (_rows : Prices q) : hit1773 q → ¬ hit1776 q → False :=
  fun h1773 h1776 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1776 h1776)) (rowBound81 _rows)) rfl

theorem ban1773_n1789 (_rows : Prices q) : hit1773 q → ¬ hit1789 q → False :=
  fun h1773 h1789 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1789 h1789)) (rowBound77 _rows)) rfl

theorem ban1773_n1790 (_rows : Prices q) : hit1773 q → ¬ hit1790 q → False :=
  fun h1773 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1790 h1790)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1773_n1791 (_rows : Prices q) : hit1773 q → ¬ hit1791 q → False :=
  fun h1773 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1791 h1791)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1773_n1792 (_rows : Prices q) : hit1773 q → ¬ hit1792 q → False :=
  fun h1773 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1792 h1792)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1773_n1908 (_rows : Prices q) : hit1773 q → ¬ hit1908 q → False :=
  fun h1773 h1908 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1908 h1908)) (rowBound75 _rows)) rfl

theorem ban1773_n1909 (_rows : Prices q) : hit1773 q → ¬ hit1909 q → False :=
  fun h1773 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1909 h1909)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1773_n1910 (_rows : Prices q) : hit1773 q → ¬ hit1910 q → False :=
  fun h1773 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1910 h1910)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1773_n1911 (_rows : Prices q) : hit1773 q → ¬ hit1911 q → False :=
  fun h1773 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1911 h1911)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1773_n2021 (_rows : Prices q) : hit1773 q → ¬ hit2021 q → False :=
  fun h1773 h2021 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down2021 h2021)) (rowBound52 _rows)) rfl

theorem ban1773_n2022 (_rows : Prices q) : hit1773 q → ¬ hit2022 q → False :=
  fun h1773 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2022 h2022)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1773_n2023 (_rows : Prices q) : hit1773 q → ¬ hit2023 q → False :=
  fun h1773 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2023 h2023)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1773_n2024 (_rows : Prices q) : hit1773 q → ¬ hit2024 q → False :=
  fun h1773 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down2024 h2024)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1773_n2289 (_rows : Prices q) : hit1773 q → ¬ hit2289 q → False :=
  fun h1773 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2289 h2289)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1772_n930 (_rows : Prices q) : hit1772 q → ¬ hit930 q → False :=
  fun h1772 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down930 h930)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1772_n1718 (_rows : Prices q) : hit1772 q → ¬ hit1718 q → False :=
  fun h1772 h1718 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1718 h1718)) (rowBound81 _rows)) rfl

theorem ban1772_n1768 (_rows : Prices q) : hit1772 q → ¬ hit1768 q → False :=
  fun h1772 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1768 h1768)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1772_n1805 (_rows : Prices q) : hit1772 q → ¬ hit1805 q → False :=
  fun h1772 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1805 h1805)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1772_n1818 (_rows : Prices q) : hit1772 q → ¬ hit1818 q → False :=
  fun h1772 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1818 h1818)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1772_n1881 (_rows : Prices q) : hit1772 q → ¬ hit1881 q → False :=
  fun h1772 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1881 h1881)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1771_n1712 (_rows : Prices q) : hit1771 q → ¬ hit1712 q → False :=
  fun h1771 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1712 h1712)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1771_n1767 (_rows : Prices q) : hit1771 q → ¬ hit1767 q → False :=
  fun h1771 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1767 h1767)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1771_n1768 (_rows : Prices q) : hit1771 q → ¬ hit1768 q → False :=
  fun h1771 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1768 h1768)) (down1768 h1768)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1771_n1817 (_rows : Prices q) : hit1771 q → ¬ hit1817 q → False :=
  fun h1771 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1817 h1817)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1771_n1818 (_rows : Prices q) : hit1771 q → ¬ hit1818 q → False :=
  fun h1771 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (down1818 h1818)) (down1818 h1818)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1771_n1900 (_rows : Prices q) : hit1771 q → ¬ hit1900 q → False :=
  fun h1771 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1900 h1900)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1771_n2206 (_rows : Prices q) : hit1771 q → ¬ hit2206 q → False :=
  fun h1771 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2206 h2206)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1770_n1459 (_rows : Prices q) : hit1770 q → ¬ hit1459 q → False :=
  fun h1770 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1459 h1459)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1770_n1622 (_rows : Prices q) : hit1770 q → ¬ hit1622 q → False :=
  fun h1770 h1622 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1622 h1622)) (rowBound54 _rows)) rfl

theorem ban1770_n1711 (_rows : Prices q) : hit1770 q → ¬ hit1711 q → False :=
  fun h1770 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1711 h1711)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1770_n1768 (_rows : Prices q) : hit1770 q → ¬ hit1768 q → False :=
  fun h1770 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1768 h1768)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1770_n1817 (_rows : Prices q) : hit1770 q → ¬ hit1817 q → False :=
  fun h1770 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1817 h1817)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1770_n1818 (_rows : Prices q) : hit1770 q → ¬ hit1818 q → False :=
  fun h1770 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1818 h1818)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1769_n1621 (_rows : Prices q) : hit1769 q → ¬ hit1621 q → False :=
  fun h1769 h1621 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1621 h1621)) (rowBound54 _rows)) rfl

theorem ban1769_n1711 (_rows : Prices q) : hit1769 q → ¬ hit1711 q → False :=
  fun h1769 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1711 h1711)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1769_n1768 (_rows : Prices q) : hit1769 q → ¬ hit1768 q → False :=
  fun h1769 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1768 h1768)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1769_n1818 (_rows : Prices q) : hit1769 q → ¬ hit1818 q → False :=
  fun h1769 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1818 h1818)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1769_n2205 (_rows : Prices q) : hit1769 q → ¬ hit2205 q → False :=
  fun h1769 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2205 h2205)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1769_n2317 (_rows : Prices q) : hit1769 q → ¬ hit2317 q → False :=
  fun h1769 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2317 h2317)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1768_1851_2048 (_rows : Prices q) : hit1768 q → hit1851 q → hit2048 q → False :=
  fun h1768 h1851 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1851 h1851))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1768_1783_2073_2324 (_rows : Prices q) : hit1768 q → hit1783 q → hit2073 q → hit2324 q → False :=
  fun h1768 h1783 h2073 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1783 h1783))) (Strict.weak (up2073 h2073))) (Strict.weak (up2324 h2324))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1768_1782_2150 (_rows : Prices q) : hit1768 q → hit1782 q → hit2150 q → False :=
  fun h1768 h1782 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1782 h1782))) (Strict.weak (up2150 h2150))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1768_n1818 (_rows : Prices q) : hit1768 q → ¬ hit1818 q → False :=
  fun h1768 h1818 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1818 h1818)) (rowBound57 _rows)) rfl

theorem ban1767_1964_2073_2335 (_rows : Prices q) : hit1767 q → hit1964 q → hit2073 q → hit2335 q → False :=
  fun h1767 h1964 h2073 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1964 h1964))) (Strict.weak (up2073 h2073))) (Strict.weak (up2335 h2335))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1767_n1712 (_rows : Prices q) : hit1767 q → ¬ hit1712 q → False :=
  fun h1767 h1712 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1712 h1712)) (rowBound81 _rows)) rfl

theorem ban1767_n1818 (_rows : Prices q) : hit1767 q → ¬ hit1818 q → False :=
  fun h1767 h1818 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1818 h1818)) (rowBound76 _rows)) rfl

theorem ban1766_2260 (_rows : Prices q) : hit1766 q → hit2260 q → False :=
  fun h1766 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2260 h2260))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1766_2256 (_rows : Prices q) : hit1766 q → hit2256 q → False :=
  fun h1766 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2256 h2256))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1766_2250 (_rows : Prices q) : hit1766 q → hit2250 q → False :=
  fun h1766 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2250 h2250))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1766_n1630 (_rows : Prices q) : hit1766 q → ¬ hit1630 q → False :=
  fun h1766 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1630 h1630)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1631 (_rows : Prices q) : hit1766 q → ¬ hit1631 q → False :=
  fun h1766 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1631 h1631)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1710 (_rows : Prices q) : hit1766 q → ¬ hit1710 q → False :=
  fun h1766 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1710 h1710)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1711 (_rows : Prices q) : hit1766 q → ¬ hit1711 q → False :=
  fun h1766 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1711 h1711)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1712 (_rows : Prices q) : hit1766 q → ¬ hit1712 q → False :=
  fun h1766 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1712 h1712)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1756 (_rows : Prices q) : hit1766 q → ¬ hit1756 q → False :=
  fun h1766 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1756 h1756)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1792 (_rows : Prices q) : hit1766 q → ¬ hit1792 q → False :=
  fun h1766 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1792 h1792)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1810 (_rows : Prices q) : hit1766 q → ¬ hit1810 q → False :=
  fun h1766 h1810 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1810 h1810)) (rowBound76 _rows)) rfl

theorem ban1766_n1871 (_rows : Prices q) : hit1766 q → ¬ hit1871 q → False :=
  fun h1766 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1871 h1871)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1886 (_rows : Prices q) : hit1766 q → ¬ hit1886 q → False :=
  fun h1766 h1886 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1886 h1886)) (rowBound75 _rows)) rfl

theorem ban1766_n2290 (_rows : Prices q) : hit1766 q → ¬ hit2290 q → False :=
  fun h1766 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2290 h2290)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1765_n1489 (_rows : Prices q) : hit1765 q → ¬ hit1489 q → False :=
  fun h1765 h1489 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1489 h1489)) (rowBound53 _rows)) rfl

theorem ban1765_n1631 (_rows : Prices q) : hit1765 q → ¬ hit1631 q → False :=
  fun h1765 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1631 h1631)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1765_n1636 (_rows : Prices q) : hit1765 q → ¬ hit1636 q → False :=
  fun h1765 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1636 h1636)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1765_n1711 (_rows : Prices q) : hit1765 q → ¬ hit1711 q → False :=
  fun h1765 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1711 h1711)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1765_n1718 (_rows : Prices q) : hit1765 q → ¬ hit1718 q → False :=
  fun h1765 h1718 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1718 h1718)) (rowBound78 _rows)) rfl

theorem ban1765_n1756 (_rows : Prices q) : hit1765 q → ¬ hit1756 q → False :=
  fun h1765 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1756 h1756)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1765_n1761 (_rows : Prices q) : hit1765 q → ¬ hit1761 q → False :=
  fun h1765 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1761 h1761)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1765_n1766 (_rows : Prices q) : hit1765 q → ¬ hit1766 q → False :=
  fun h1765 h1766 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1766 h1766)) (rowBound81 _rows)) rfl

theorem ban1765_n1768 (_rows : Prices q) : hit1765 q → ¬ hit1768 q → False :=
  fun h1765 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1768 h1768)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1765_n1792 (_rows : Prices q) : hit1765 q → ¬ hit1792 q → False :=
  fun h1765 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1792 h1792)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1765_n1796 (_rows : Prices q) : hit1765 q → ¬ hit1796 q → False :=
  fun h1765 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1796 h1796)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1765_n1805 (_rows : Prices q) : hit1765 q → ¬ hit1805 q → False :=
  fun h1765 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1805 h1805)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1765_n1810 (_rows : Prices q) : hit1765 q → ¬ hit1810 q → False :=
  fun h1765 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1810 h1810)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1765_n2290 (_rows : Prices q) : hit1765 q → ¬ hit2290 q → False :=
  fun h1765 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2290 h2290)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n1631 (_rows : Prices q) : hit1764 q → ¬ hit1631 q → False :=
  fun h1764 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1631 h1631)) (down1631 h1631)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n1710 (_rows : Prices q) : hit1764 q → ¬ hit1710 q → False :=
  fun h1764 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1710 h1710)) (down1710 h1710)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n1711 (_rows : Prices q) : hit1764 q → ¬ hit1711 q → False :=
  fun h1764 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1711 h1711)) (down1711 h1711)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n1756 (_rows : Prices q) : hit1764 q → ¬ hit1756 q → False :=
  fun h1764 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1756 h1756)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n1757 (_rows : Prices q) : hit1764 q → ¬ hit1757 q → False :=
  fun h1764 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1757 h1757)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n1762 (_rows : Prices q) : hit1764 q → ¬ hit1762 q → False :=
  fun h1764 h1762 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1762 h1762)) (rowBound79 _rows)) rfl

theorem ban1764_n1763 (_rows : Prices q) : hit1764 q → ¬ hit1763 q → False :=
  fun h1764 h1763 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1763 h1763)) (rowBound80 _rows)) rfl

theorem ban1764_n1792 (_rows : Prices q) : hit1764 q → ¬ hit1792 q → False :=
  fun h1764 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1792 h1792)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n1806 (_rows : Prices q) : hit1764 q → ¬ hit1806 q → False :=
  fun h1764 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1806 h1806)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1764_n1807 (_rows : Prices q) : hit1764 q → ¬ hit1807 q → False :=
  fun h1764 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1807 h1807)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1764_n1871 (_rows : Prices q) : hit1764 q → ¬ hit1871 q → False :=
  fun h1764 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1871 h1871)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n2051 (_rows : Prices q) : hit1764 q → ¬ hit2051 q → False :=
  fun h1764 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2051 h2051)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n2290 (_rows : Prices q) : hit1764 q → ¬ hit2290 q → False :=
  fun h1764 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2290 h2290)) (down2290 h2290)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_2260 (_rows : Prices q) : hit1763 q → hit2260 q → False :=
  fun h1763 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1763_2257 (_rows : Prices q) : hit1763 q → hit2257 q → False :=
  fun h1763 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1763_2256 (_rows : Prices q) : hit1763 q → hit2256 q → False :=
  fun h1763 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2256 h2256))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1763_2115 (_rows : Prices q) : hit1763 q → hit2115 q → False :=
  fun h1763 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2115 h2115))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_1785_1867_1975 (_rows : Prices q) : hit1763 q → hit1785 q → hit1867 q → hit1975 q → False :=
  fun h1763 h1785 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_1785_1861_1975 (_rows : Prices q) : hit1763 q → hit1785 q → hit1861 q → hit1975 q → False :=
  fun h1763 h1785 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1785 h1785))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1763_n1712 (_rows : Prices q) : hit1763 q → ¬ hit1712 q → False :=
  fun h1763 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1712 h1712)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_n1807 (_rows : Prices q) : hit1763 q → ¬ hit1807 q → False :=
  fun h1763 h1807 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1807 h1807)) (rowBound76 _rows)) rfl

theorem ban1763_n1883 (_rows : Prices q) : hit1763 q → ¬ hit1883 q → False :=
  fun h1763 h1883 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1883 h1883)) (rowBound75 _rows)) rfl

theorem ban1763_n1996 (_rows : Prices q) : hit1763 q → ¬ hit1996 q → False :=
  fun h1763 h1996 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1996 h1996)) (rowBound52 _rows)) rfl

theorem ban1762_2256 (_rows : Prices q) : hit1762 q → hit2256 q → False :=
  fun h1762 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2256 h2256))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1762_1783_2080 (_rows : Prices q) : hit1762 q → hit1783 q → hit2080 q → False :=
  fun h1762 h1783 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1783 h1783))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1762_n1712 (_rows : Prices q) : hit1762 q → ¬ hit1712 q → False :=
  fun h1762 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1712 h1712)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1762_n1806 (_rows : Prices q) : hit1762 q → ¬ hit1806 q → False :=
  fun h1762 h1806 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1806 h1806)) (rowBound76 _rows)) rfl

theorem ban1762_n1882 (_rows : Prices q) : hit1762 q → ¬ hit1882 q → False :=
  fun h1762 h1882 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1882 h1882)) (rowBound75 _rows)) rfl

theorem ban1762_n1995 (_rows : Prices q) : hit1762 q → ¬ hit1995 q → False :=
  fun h1762 h1995 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1995 h1995)) (rowBound52 _rows)) rfl

theorem ban1761_2258 (_rows : Prices q) : hit1761 q → hit2258 q → False :=
  fun h1761 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2258 h2258))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1761_2256 (_rows : Prices q) : hit1761 q → hit2256 q → False :=
  fun h1761 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2256 h2256))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1761_2244 (_rows : Prices q) : hit1761 q → hit2244 q → False :=
  fun h1761 h2244 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2244 h2244))) (rowBound52 _rows)) rfl

theorem ban1761_n1712 (_rows : Prices q) : hit1761 q → ¬ hit1712 q → False :=
  fun h1761 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1712 h1712)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1761_n1767 (_rows : Prices q) : hit1761 q → ¬ hit1767 q → False :=
  fun h1761 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1767 h1767)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1761_n1805 (_rows : Prices q) : hit1761 q → ¬ hit1805 q → False :=
  fun h1761 h1805 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1805 h1805)) (rowBound76 _rows)) rfl

theorem ban1761_n1818 (_rows : Prices q) : hit1761 q → ¬ hit1818 q → False :=
  fun h1761 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1818 h1818)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1761_n1881 (_rows : Prices q) : hit1761 q → ¬ hit1881 q → False :=
  fun h1761 h1881 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1881 h1881)) (rowBound75 _rows)) rfl

theorem ban1761_n1994 (_rows : Prices q) : hit1761 q → ¬ hit1994 q → False :=
  fun h1761 h1994 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1994 h1994)) (rowBound52 _rows)) rfl

theorem ban1760_n1442 (_rows : Prices q) : hit1760 q → ¬ hit1442 q → False :=
  fun h1760 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1442 h1442)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1760_n1479 (_rows : Prices q) : hit1760 q → ¬ hit1479 q → False :=
  fun h1760 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1479 h1479)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1760_n1489 (_rows : Prices q) : hit1760 q → ¬ hit1489 q → False :=
  fun h1760 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1489 h1489)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1760_n1491 (_rows : Prices q) : hit1760 q → ¬ hit1491 q → False :=
  fun h1760 h1491 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1491 h1491)) (rowBound54 _rows)) rfl

theorem ban1760_n1492 (_rows : Prices q) : hit1760 q → ¬ hit1492 q → False :=
  fun h1760 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1492 h1492)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1760_n1631 (_rows : Prices q) : hit1760 q → ¬ hit1631 q → False :=
  fun h1760 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1631 h1631)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1760_n1711 (_rows : Prices q) : hit1760 q → ¬ hit1711 q → False :=
  fun h1760 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1711 h1711)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1760_n1718 (_rows : Prices q) : hit1760 q → ¬ hit1718 q → False :=
  fun h1760 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1718 h1718)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1760_n1756 (_rows : Prices q) : hit1760 q → ¬ hit1756 q → False :=
  fun h1760 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1756 h1756)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1760_n1768 (_rows : Prices q) : hit1760 q → ¬ hit1768 q → False :=
  fun h1760 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1768 h1768)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1760_n1792 (_rows : Prices q) : hit1760 q → ¬ hit1792 q → False :=
  fun h1760 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1792 h1792)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1760_n1796 (_rows : Prices q) : hit1760 q → ¬ hit1796 q → False :=
  fun h1760 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1796 h1796)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1760_n1798 (_rows : Prices q) : hit1760 q → ¬ hit1798 q → False :=
  fun h1760 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1798 h1798)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1760_n1805 (_rows : Prices q) : hit1760 q → ¬ hit1805 q → False :=
  fun h1760 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1805 h1805)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1760_n2290 (_rows : Prices q) : hit1760 q → ¬ hit2290 q → False :=
  fun h1760 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2290 h2290)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1760_n2350 (_rows : Prices q) : hit1760 q → ¬ hit2350 q → False :=
  fun h1760 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2350 h2350)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n920 (_rows : Prices q) : hit1759 q → ¬ hit920 q → False :=
  fun h1759 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down920 h920)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n929 (_rows : Prices q) : hit1759 q → ¬ hit929 q → False :=
  fun h1759 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down929 h929)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1434 (_rows : Prices q) : hit1759 q → ¬ hit1434 q → False :=
  fun h1759 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1434 h1434)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1759_n1441 (_rows : Prices q) : hit1759 q → ¬ hit1441 q → False :=
  fun h1759 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1441 h1441)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1759_n1478 (_rows : Prices q) : hit1759 q → ¬ hit1478 q → False :=
  fun h1759 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1478 h1478)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1759_n1489 (_rows : Prices q) : hit1759 q → ¬ hit1489 q → False :=
  fun h1759 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1489 h1489)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1759_n1490 (_rows : Prices q) : hit1759 q → ¬ hit1490 q → False :=
  fun h1759 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1490 h1490)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1759_n1630 (_rows : Prices q) : hit1759 q → ¬ hit1630 q → False :=
  fun h1759 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (down1630 h1630)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1631 (_rows : Prices q) : hit1759 q → ¬ hit1631 q → False :=
  fun h1759 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1631 h1631)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1710 (_rows : Prices q) : hit1759 q → ¬ hit1710 q → False :=
  fun h1759 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1710 h1710)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1711 (_rows : Prices q) : hit1759 q → ¬ hit1711 q → False :=
  fun h1759 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1711 h1711)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1718 (_rows : Prices q) : hit1759 q → ¬ hit1718 q → False :=
  fun h1759 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1718 h1718)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1719 (_rows : Prices q) : hit1759 q → ¬ hit1719 q → False :=
  fun h1759 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1719 h1719)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1726 (_rows : Prices q) : hit1759 q → ¬ hit1726 q → False :=
  fun h1759 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1726 h1726)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1756 (_rows : Prices q) : hit1759 q → ¬ hit1756 q → False :=
  fun h1759 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (down1756 h1756)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1768 (_rows : Prices q) : hit1759 q → ¬ hit1768 q → False :=
  fun h1759 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1768 h1768)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1792 (_rows : Prices q) : hit1759 q → ¬ hit1792 q → False :=
  fun h1759 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (down1792 h1792)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n1796 (_rows : Prices q) : hit1759 q → ¬ hit1796 q → False :=
  fun h1759 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1796 h1796)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1759_n1876 (_rows : Prices q) : hit1759 q → ¬ hit1876 q → False :=
  fun h1759 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1876 h1876)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1759_n2189 (_rows : Prices q) : hit1759 q → ¬ hit2189 q → False :=
  fun h1759 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2189 h2189)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n2290 (_rows : Prices q) : hit1759 q → ¬ hit2290 q → False :=
  fun h1759 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2290 h2290)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n2317 (_rows : Prices q) : hit1759 q → ¬ hit2317 q → False :=
  fun h1759 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2317 h2317)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1759_n2340 (_rows : Prices q) : hit1759 q → ¬ hit2340 q → False :=
  fun h1759 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2340 h2340)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1630 (_rows : Prices q) : hit1756 q → ¬ hit1630 q → False :=
  fun h1756 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1630 h1630)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1631 (_rows : Prices q) : hit1756 q → ¬ hit1631 q → False :=
  fun h1756 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1631 h1631)) (down1631 h1631)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1710 (_rows : Prices q) : hit1756 q → ¬ hit1710 q → False :=
  fun h1756 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1710 h1710)) (down1710 h1710)) (rowBound50 _rows)) rfl

theorem ban1756_n1711 (_rows : Prices q) : hit1756 q → ¬ hit1711 q → False :=
  fun h1756 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1711 h1711)) (down1711 h1711)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1712 (_rows : Prices q) : hit1756 q → ¬ hit1712 q → False :=
  fun h1756 h1712 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1712 h1712)) (rowBound78 _rows)) rfl

theorem ban1756_n1792 (_rows : Prices q) : hit1756 q → ¬ hit1792 q → False :=
  fun h1756 h1792 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1792 h1792)) (rowBound76 _rows)) rfl

theorem ban1756_n1871 (_rows : Prices q) : hit1756 q → ¬ hit1871 q → False :=
  fun h1756 h1871 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1871 h1871)) (rowBound75 _rows)) rfl

theorem ban1756_n2290 (_rows : Prices q) : hit1756 q → ¬ hit2290 q → False :=
  fun h1756 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2290 h2290)) (down2290 h2290)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1755_n1629 (_rows : Prices q) : hit1755 q → ¬ hit1629 q → False :=
  fun h1755 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1629 h1629)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1755_n1630 (_rows : Prices q) : hit1755 q → ¬ hit1630 q → False :=
  fun h1755 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1630 h1630)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1755_n1631 (_rows : Prices q) : hit1755 q → ¬ hit1631 q → False :=
  fun h1755 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1631 h1631)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1755_n1710 (_rows : Prices q) : hit1755 q → ¬ hit1710 q → False :=
  fun h1755 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1710 h1710)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1755_n1711 (_rows : Prices q) : hit1755 q → ¬ hit1711 q → False :=
  fun h1755 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1711 h1711)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1755_n1712 (_rows : Prices q) : hit1755 q → ¬ hit1712 q → False :=
  fun h1755 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1712 h1712)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1755_n1756 (_rows : Prices q) : hit1755 q → ¬ hit1756 q → False :=
  fun h1755 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1756 h1756)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1755_n1757 (_rows : Prices q) : hit1755 q → ¬ hit1757 q → False :=
  fun h1755 h1757 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1757 h1757)) (rowBound81 _rows)) rfl

theorem ban1755_n1789 (_rows : Prices q) : hit1755 q → ¬ hit1789 q → False :=
  fun h1755 h1789 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1789 h1789)) (rowBound76 _rows)) rfl

theorem ban1755_n1790 (_rows : Prices q) : hit1755 q → ¬ hit1790 q → False :=
  fun h1755 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1790 h1790)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1755_n1791 (_rows : Prices q) : hit1755 q → ¬ hit1791 q → False :=
  fun h1755 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1791 h1791)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1755_n1792 (_rows : Prices q) : hit1755 q → ¬ hit1792 q → False :=
  fun h1755 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1792 h1792)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1755_n1868 (_rows : Prices q) : hit1755 q → ¬ hit1868 q → False :=
  fun h1755 h1868 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1868 h1868)) (rowBound75 _rows)) rfl

theorem ban1755_n1869 (_rows : Prices q) : hit1755 q → ¬ hit1869 q → False :=
  fun h1755 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1869 h1869)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1755_n1870 (_rows : Prices q) : hit1755 q → ¬ hit1870 q → False :=
  fun h1755 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1870 h1870)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1755_n1987 (_rows : Prices q) : hit1755 q → ¬ hit1987 q → False :=
  fun h1755 h1987 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1987 h1987)) (rowBound52 _rows)) rfl

theorem ban1755_n1988 (_rows : Prices q) : hit1755 q → ¬ hit1988 q → False :=
  fun h1755 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1988 h1988)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1755_n2290 (_rows : Prices q) : hit1755 q → ¬ hit2290 q → False :=
  fun h1755 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2290 h2290)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1746_1876_2299 (_rows : Prices q) : hit1746 q → hit1876 q → hit2299 q → False :=
  fun h1746 h1876 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1876 h1876))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1746_1783_2151 (_rows : Prices q) : hit1746 q → hit1783 q → hit2151 q → False :=
  fun h1746 h1783 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1783 h1783))) (Strict.weak (up2151 h2151))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1746_1783_2149 (_rows : Prices q) : hit1746 q → hit1783 q → hit2149 q → False :=
  fun h1746 h1783 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1783 h1783))) (Strict.weak (up2149 h2149))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1732_2287 (_rows : Prices q) : hit1732 q → hit2287 q → False :=
  fun h1732 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1732_2273 (_rows : Prices q) : hit1732 q → hit2273 q → False :=
  fun h1732 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2273 h2273))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1732_2250 (_rows : Prices q) : hit1732 q → hit2250 q → False :=
  fun h1732 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2250 h2250))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1732_2206_2275 (_rows : Prices q) : hit1732 q → hit2206 q → hit2275 q → False :=
  fun h1732 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1732_2204 (_rows : Prices q) : hit1732 q → hit2204 q → False :=
  fun h1732 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2204 h2204))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1732_2162 (_rows : Prices q) : hit1732 q → hit2162 q → False :=
  fun h1732 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2162 h2162))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1732_2112 (_rows : Prices q) : hit1732 q → hit2112 q → False :=
  fun h1732 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2112 h2112))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1732_1907_1969 (_rows : Prices q) : hit1732 q → hit1907 q → hit1969 q → False :=
  fun h1732 h1907 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1907 h1907))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1732_1899_1976 (_rows : Prices q) : hit1732 q → hit1899 q → hit1976 q → False :=
  fun h1732 h1899 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1899 h1899))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1732_1861_2012 (_rows : Prices q) : hit1732 q → hit1861 q → hit2012 q → False :=
  fun h1732 h1861 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1861 h1861))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1732_n1462 (_rows : Prices q) : hit1732 q → ¬ hit1462 q → False :=
  fun h1732 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1462 h1462)) (rowBound62 _rows)) (rowBound54 _rows)) rfl

theorem ban1732_n1464 (_rows : Prices q) : hit1732 q → ¬ hit1464 q → False :=
  fun h1732 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1464 h1464)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1732_n1480 (_rows : Prices q) : hit1732 q → ¬ hit1480 q → False :=
  fun h1732 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1480 h1480)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1732_n1513 (_rows : Prices q) : hit1732 q → ¬ hit1513 q → False :=
  fun h1732 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1513 h1513)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1732_n1798 (_rows : Prices q) : hit1732 q → ¬ hit1798 q → False :=
  fun h1732 h1798 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1798 h1798)) (rowBound57 _rows)) rfl

theorem ban1732_n1877 (_rows : Prices q) : hit1732 q → ¬ hit1877 q → False :=
  fun h1732 h1877 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1877 h1877)) (rowBound58 _rows)) rfl

theorem ban1730_2178 (_rows : Prices q) : hit1730 q → hit2178 q → False :=
  fun h1730 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2178 h2178))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n1478 (_rows : Prices q) : hit1730 q → ¬ hit1478 q → False :=
  fun h1730 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1478 h1478)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1730_n1565 (_rows : Prices q) : hit1730 q → ¬ hit1565 q → False :=
  fun h1730 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1565 h1565)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1730_n1569 (_rows : Prices q) : hit1730 q → ¬ hit1569 q → False :=
  fun h1730 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1569 h1569)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1730_n1797 (_rows : Prices q) : hit1730 q → ¬ hit1797 q → False :=
  fun h1730 h1797 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1797 h1797)) (rowBound57 _rows)) rfl

theorem ban1730_n1876 (_rows : Prices q) : hit1730 q → ¬ hit1876 q → False :=
  fun h1730 h1876 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1876 h1876)) (rowBound58 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
