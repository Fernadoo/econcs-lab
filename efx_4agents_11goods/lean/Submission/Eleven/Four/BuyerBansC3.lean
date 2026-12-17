import Submission.Eleven.Four.BuyerRelations0
import Submission.Eleven.Four.BuyerRelations1
import Submission.Eleven.Four.BuyerRelations2
import Submission.Eleven.Four.BuyerRelations3
import Submission.Eleven.Four.BuyerRelations4
import Submission.Eleven.Four.BuyerRelations5
import Submission.Eleven.Four.BuyerRelations6
import Submission.Eleven.Four.BuyerRelations7
import Submission.Eleven.Four.BuyerRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1799_n2185 (_rows : Prices q) : hit1799 q → ¬ hit2185 q → False :=
  fun h1799 h2185 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down2185 h2185)) (rowBound65 _rows)) rfl

theorem ban1799_2224 (_rows : Prices q) : hit1799 q → hit2224 q → False :=
  fun h1799 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban1800_n2197 (_rows : Prices q) : hit1800 q → ¬ hit2197 q → False :=
  fun h1800 h2197 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down2197 h2197)) (rowBound65 _rows)) rfl

theorem ban1802_1839_2066_2224 (_rows : Prices q) : hit1802 q → hit1839 q → hit2066 q → hit2224 q → False :=
  fun h1802 h1839 h2066 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2066 h2066))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_1839_2066_2226 (_rows : Prices q) : hit1802 q → hit1839 q → hit2066 q → hit2226 q → False :=
  fun h1802 h1839 h2066 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2066 h2066))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_1839_2075_2224 (_rows : Prices q) : hit1802 q → hit1839 q → hit2075 q → hit2224 q → False :=
  fun h1802 h1839 h2075 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2075 h2075))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_1839_2075_2226 (_rows : Prices q) : hit1802 q → hit1839 q → hit2075 q → hit2226 q → False :=
  fun h1802 h1839 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_1841_1949_2066_2224 (_rows : Prices q) : hit1802 q → hit1841 q → hit1949 q → hit2066 q → hit2224 q → False :=
  fun h1802 h1841 h1949 h2066 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2066 h2066))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_1900_1968_2074_2224 (_rows : Prices q) : hit1802 q → hit1900 q → hit1968 q → hit2074 q → hit2224 q → False :=
  fun h1802 h1900 h1968 h2074 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1900 h1900))) (Strict.weak (up1968 h1968))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_1946_2075_2224 (_rows : Prices q) : hit1802 q → hit1946 q → hit2075 q → hit2224 q → False :=
  fun h1802 h1946 h2075 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2075 h2075))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_1947_2066_2224 (_rows : Prices q) : hit1802 q → hit1947 q → hit2066 q → hit2224 q → False :=
  fun h1802 h1947 h2066 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2066 h2066))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_1950_2066_2224 (_rows : Prices q) : hit1802 q → hit1950 q → hit2066 q → hit2224 q → False :=
  fun h1802 h1950 h2066 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2066 h2066))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_1955_2075_2232 (_rows : Prices q) : hit1802 q → hit1955 q → hit2075 q → hit2232 q → False :=
  fun h1802 h1955 h2075 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2075 h2075))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1802_2009_2066_2226 (_rows : Prices q) : hit1802 q → hit2009 q → hit2066 q → hit2226 q → False :=
  fun h1802 h2009 h2066 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2066 h2066))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1806_n2219 (_rows : Prices q) : hit1806 q → ¬ hit2219 q → False :=
  fun h1806 h2219 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2219 h2219)) (rowBound65 _rows)) rfl

theorem ban1806_n2217 (_rows : Prices q) : hit1806 q → ¬ hit2217 q → False :=
  fun h1806 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2217 h2217)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1806_n2212 (_rows : Prices q) : hit1806 q → ¬ hit2212 q → False :=
  fun h1806 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2212 h2212)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1806_2140 (_rows : Prices q) : hit1806 q → hit2140 q → False :=
  fun h1806 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2140 h2140))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1809_n2224 (_rows : Prices q) : hit1809 q → ¬ hit2224 q → False :=
  fun h1809 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2224 h2224)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1810_n2224 (_rows : Prices q) : hit1810 q → ¬ hit2224 q → False :=
  fun h1810 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2224 h2224)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1810_1909 (_rows : Prices q) : hit1810 q → hit1909 q → False :=
  fun h1810 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1811_n2243 (_rows : Prices q) : hit1811 q → ¬ hit2243 q → False :=
  fun h1811 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2243 h2243)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1812_n2243 (_rows : Prices q) : hit1812 q → ¬ hit2243 q → False :=
  fun h1812 h2243 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down2243 h2243)) (rowBound65 _rows)) rfl

theorem ban1812_1909 (_rows : Prices q) : hit1812 q → hit1909 q → False :=
  fun h1812 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1909 h1909))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1823_2235 (_rows : Prices q) : hit1823 q → hit2235 q → False :=
  fun h1823 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2235 h2235))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1828_2236 (_rows : Prices q) : hit1828 q → hit2236 q → False :=
  fun h1828 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2236 h2236))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1830_2236 (_rows : Prices q) : hit1830 q → hit2236 q → False :=
  fun h1830 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2236 h2236))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1832_2235 (_rows : Prices q) : hit1832 q → hit2235 q → False :=
  fun h1832 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2235 h2235))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1833_2235 (_rows : Prices q) : hit1833 q → hit2235 q → False :=
  fun h1833 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2235 h2235))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1834_2235 (_rows : Prices q) : hit1834 q → hit2235 q → False :=
  fun h1834 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2235 h2235))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1835_2224 (_rows : Prices q) : hit1835 q → hit2224 q → False :=
  fun h1835 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1835_2226 (_rows : Prices q) : hit1835 q → hit2226 q → False :=
  fun h1835 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1835_2240 (_rows : Prices q) : hit1835 q → hit2240 q → False :=
  fun h1835 h2240 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2240 h2240))) (rowBound62 _rows)) rfl

theorem ban1839_n1847 (_rows : Prices q) : hit1839 q → ¬ hit1847 q → False :=
  fun h1839 h1847 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1847 h1847)) (rowBound69 _rows)) rfl

theorem ban1839_2070_2224 (_rows : Prices q) : hit1839 q → hit2070 q → hit2224 q → False :=
  fun h1839 h2070 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2070 h2070))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1839_2070_2226 (_rows : Prices q) : hit1839 q → hit2070 q → hit2226 q → False :=
  fun h1839 h2070 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2070 h2070))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1839_2074_2224 (_rows : Prices q) : hit1839 q → hit2074 q → hit2224 q → False :=
  fun h1839 h2074 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2074 h2074))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1839_2193_2226 (_rows : Prices q) : hit1839 q → hit2193 q → hit2226 q → False :=
  fun h1839 h2193 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2193 h2193))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1839_2240 (_rows : Prices q) : hit1839 q → hit2240 q → False :=
  fun h1839 h2240 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2240 h2240))) (rowBound76 _rows)) rfl

theorem ban1841_2193_2226 (_rows : Prices q) : hit1841 q → hit2193 q → hit2226 q → False :=
  fun h1841 h2193 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2193 h2193))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1841_2240 (_rows : Prices q) : hit1841 q → hit2240 q → False :=
  fun h1841 h2240 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem ban1842_2243 (_rows : Prices q) : hit1842 q → hit2243 q → False :=
  fun h1842 h2243 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2243 h2243))) (rowBound62 _rows)) rfl

theorem ban1847_2243 (_rows : Prices q) : hit1847 q → hit2243 q → False :=
  fun h1847 h2243 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2243 h2243))) (rowBound76 _rows)) rfl

theorem ban1849_2243 (_rows : Prices q) : hit1849 q → hit2243 q → False :=
  fun h1849 h2243 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) rfl

theorem ban1861_2245 (_rows : Prices q) : hit1861 q → hit2245 q → False :=
  fun h1861 h2245 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2245 h2245))) (rowBound62 _rows)) rfl

theorem ban1862_2245 (_rows : Prices q) : hit1862 q → hit2245 q → False :=
  fun h1862 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1863_2245 (_rows : Prices q) : hit1863 q → hit2245 q → False :=
  fun h1863 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1865_2245 (_rows : Prices q) : hit1865 q → hit2245 q → False :=
  fun h1865 h2245 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2245 h2245))) (rowBound86 _rows)) rfl

theorem ban1873_2245 (_rows : Prices q) : hit1873 q → hit2245 q → False :=
  fun h1873 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1875_2245 (_rows : Prices q) : hit1875 q → hit2245 q → False :=
  fun h1875 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1877_2245 (_rows : Prices q) : hit1877 q → hit2245 q → False :=
  fun h1877 h2245 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2245 h2245))) (rowBound76 _rows)) rfl

theorem ban1878_n2066 (_rows : Prices q) : hit1878 q → ¬ hit2066 q → False :=
  fun h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2066 h2066)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1878_2245 (_rows : Prices q) : hit1878 q → hit2245 q → False :=
  fun h1878 h2245 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2245 h2245))) (rowBound75 _rows)) rfl

theorem ban1879_2245 (_rows : Prices q) : hit1879 q → hit2245 q → False :=
  fun h1879 h2245 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2245 h2245))) (rowBound78 _rows)) rfl

theorem ban1900_1968_2069_2224 (_rows : Prices q) : hit1900 q → hit1968 q → hit2069 q → hit2224 q → False :=
  fun h1900 h1968 h2069 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1968 h1968))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1903_n2219 (_rows : Prices q) : hit1903 q → ¬ hit2219 q → False :=
  fun h1903 h2219 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2219 h2219)) (rowBound67 _rows)) rfl

theorem ban1903_n2217 (_rows : Prices q) : hit1903 q → ¬ hit2217 q → False :=
  fun h1903 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2217 h2217)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1907_n2232 (_rows : Prices q) : hit1907 q → ¬ hit2232 q → False :=
  fun h1907 h2232 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down2232 h2232)) (rowBound67 _rows)) rfl

theorem ban1907_n2231 (_rows : Prices q) : hit1907 q → ¬ hit2231 q → False :=
  fun h1907 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2231 h2231)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1907_n2224 (_rows : Prices q) : hit1907 q → ¬ hit2224 q → False :=
  fun h1907 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2224 h2224)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_n2234 (_rows : Prices q) : hit1909 q → ¬ hit2234 q → False :=
  fun h1909 h2234 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down2234 h2234)) (rowBound67 _rows)) rfl

theorem ban1909_n2231 (_rows : Prices q) : hit1909 q → ¬ hit2231 q → False :=
  fun h1909 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2231 h2231)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_n2226 (_rows : Prices q) : hit1909 q → ¬ hit2226 q → False :=
  fun h1909 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2226 h2226)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_1985 (_rows : Prices q) : hit1909 q → hit1985 q → False :=
  fun h1909 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_1995 (_rows : Prices q) : hit1909 q → hit1995 q → False :=
  fun h1909 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1995 h1995))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1938_n1947 (_rows : Prices q) : hit1938 q → ¬ hit1947 q → False :=
  fun h1938 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1947 h1947)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1938_2170 (_rows : Prices q) : hit1938 q → hit2170 q → False :=
  fun h1938 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2170 h2170))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1939_n1947 (_rows : Prices q) : hit1939 q → ¬ hit1947 q → False :=
  fun h1939 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1947 h1947)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1939_2170 (_rows : Prices q) : hit1939 q → hit2170 q → False :=
  fun h1939 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2170 h2170))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban1940_n1947 (_rows : Prices q) : hit1940 q → ¬ hit1947 q → False :=
  fun h1940 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1947 h1947)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1940_2170 (_rows : Prices q) : hit1940 q → hit2170 q → False :=
  fun h1940 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2170 h2170))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban1943_n2158 (_rows : Prices q) : hit1943 q → ¬ hit2158 q → False :=
  fun h1943 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2158 h2158)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1943_n2007 (_rows : Prices q) : hit1943 q → ¬ hit2007 q → False :=
  fun h1943 h2007 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down2007 h2007)) (rowBound69 _rows)) rfl

theorem ban1943_n1968 (_rows : Prices q) : hit1943 q → ¬ hit1968 q → False :=
  fun h1943 h1968 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1968 h1968)) (rowBound71 _rows)) rfl

theorem ban1943_2170 (_rows : Prices q) : hit1943 q → hit2170 q → False :=
  fun h1943 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2170 h2170))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1943_2171 (_rows : Prices q) : hit1943 q → hit2171 q → False :=
  fun h1943 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2171 h2171))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1943_2173 (_rows : Prices q) : hit1943 q → hit2173 q → False :=
  fun h1943 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2173 h2173))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban1944_n1957 (_rows : Prices q) : hit1944 q → ¬ hit1957 q → False :=
  fun h1944 h1957 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1957 h1957)) (rowBound79 _rows)) rfl

theorem ban1944_2014 (_rows : Prices q) : hit1944 q → hit2014 q → False :=
  fun h1944 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2014 h2014))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1944_2023 (_rows : Prices q) : hit1944 q → hit2023 q → False :=
  fun h1944 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2023 h2023))) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban1944_2212 (_rows : Prices q) : hit1944 q → hit2212 q → False :=
  fun h1944 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2212 h2212))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1944_2224 (_rows : Prices q) : hit1944 q → hit2224 q → False :=
  fun h1944 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1944_2256 (_rows : Prices q) : hit1944 q → hit2256 q → False :=
  fun h1944 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2256 h2256))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1945_n2126 (_rows : Prices q) : hit1945 q → ¬ hit2126 q → False :=
  fun h1945 h2126 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2126 h2126)) (rowBound69 _rows)) rfl

theorem ban1945_2023 (_rows : Prices q) : hit1945 q → hit2023 q → False :=
  fun h1945 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1945_2224 (_rows : Prices q) : hit1945 q → hit2224 q → False :=
  fun h1945 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban1945_2256 (_rows : Prices q) : hit1945 q → hit2256 q → False :=
  fun h1945 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2256 h2256))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1946_n1948 (_rows : Prices q) : hit1946 q → ¬ hit1948 q → False :=
  fun h1946 h1948 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1948 h1948)) (rowBound71 _rows)) rfl

theorem ban1946_n1947 (_rows : Prices q) : hit1946 q → ¬ hit1947 q → False :=
  fun h1946 h1947 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1947 h1947)) (rowBound67 _rows)) rfl

theorem ban1946_2070_2224 (_rows : Prices q) : hit1946 q → hit2070 q → hit2224 q → False :=
  fun h1946 h2070 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2070 h2070))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1951_n1952 (_rows : Prices q) : hit1951 q → ¬ hit1952 q → False :=
  fun h1951 h1952 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1952 h1952)) (rowBound67 _rows)) rfl

theorem ban1951_n1946 (_rows : Prices q) : hit1951 q → ¬ hit1946 q → False :=
  fun h1951 h1946 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1946 h1946)) (rowBound63 _rows)) rfl

theorem ban1952_n1953 (_rows : Prices q) : hit1952 q → ¬ hit1953 q → False :=
  fun h1952 h1953 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1953 h1953)) (rowBound71 _rows)) rfl

theorem ban1952_n1947 (_rows : Prices q) : hit1952 q → ¬ hit1947 q → False :=
  fun h1952 h1947 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1947 h1947)) (rowBound63 _rows)) rfl

theorem ban1954_n1953 (_rows : Prices q) : hit1954 q → ¬ hit1953 q → False :=
  fun h1954 h1953 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1953 h1953)) (rowBound67 _rows)) rfl

theorem ban1954_n1948 (_rows : Prices q) : hit1954 q → ¬ hit1948 q → False :=
  fun h1954 h1948 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1948 h1948)) (rowBound63 _rows)) rfl

theorem ban1954_2043_2066_2212 (_rows : Prices q) : hit1954 q → hit2043 q → hit2066 q → hit2212 q → False :=
  fun h1954 h2043 h2066 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2043 h2043))) (Strict.weak (up2066 h2066))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1954_2043_2075_2212 (_rows : Prices q) : hit1954 q → hit2043 q → hit2075 q → hit2212 q → False :=
  fun h1954 h2043 h2075 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2043 h2043))) (Strict.weak (up2075 h2075))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1955_n1953 (_rows : Prices q) : hit1955 q → ¬ hit1953 q → False :=
  fun h1955 h1953 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1953 h1953)) (rowBound65 _rows)) rfl

theorem ban1955_2070_2232 (_rows : Prices q) : hit1955 q → hit2070 q → hit2232 q → False :=
  fun h1955 h2070 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2070 h2070))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1956_n1955 (_rows : Prices q) : hit1956 q → ¬ hit1955 q → False :=
  fun h1956 h1955 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1955 h1955)) (rowBound67 _rows)) rfl

theorem ban1956_n1954 (_rows : Prices q) : hit1956 q → ¬ hit1954 q → False :=
  fun h1956 h1954 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1954 h1954)) (rowBound65 _rows)) rfl

theorem ban1956_n1950 (_rows : Prices q) : hit1956 q → ¬ hit1950 q → False :=
  fun h1956 h1950 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1950 h1950)) (rowBound63 _rows)) rfl

theorem ban1957_2023 (_rows : Prices q) : hit1957 q → hit2023 q → False :=
  fun h1957 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2023 h2023))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1957_2224 (_rows : Prices q) : hit1957 q → hit2224 q → False :=
  fun h1957 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2224 h2224))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1957_2256 (_rows : Prices q) : hit1957 q → hit2256 q → False :=
  fun h1957 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2256 h2256))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1968_n2158 (_rows : Prices q) : hit1968 q → ¬ hit2158 q → False :=
  fun h1968 h2158 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down2158 h2158)) (rowBound69 _rows)) rfl

theorem ban1968_2023 (_rows : Prices q) : hit1968 q → hit2023 q → False :=
  fun h1968 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2023 h2023))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1968_2066_2224 (_rows : Prices q) : hit1968 q → hit2066 q → hit2224 q → False :=
  fun h1968 h2066 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2066 h2066))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1968_2070_2224 (_rows : Prices q) : hit1968 q → hit2070 q → hit2224 q → False :=
  fun h1968 h2070 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2070 h2070))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1968_2075_2224 (_rows : Prices q) : hit1968 q → hit2075 q → hit2224 q → False :=
  fun h1968 h2075 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2075 h2075))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1968_2083 (_rows : Prices q) : hit1968 q → hit2083 q → False :=
  fun h1968 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2083 h2083))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1968_2096 (_rows : Prices q) : hit1968 q → hit2096 q → False :=
  fun h1968 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2096 h2096))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban1968_2256 (_rows : Prices q) : hit1968 q → hit2256 q → False :=
  fun h1968 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2256 h2256))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1969_n2159 (_rows : Prices q) : hit1969 q → ¬ hit2159 q → False :=
  fun h1969 h2159 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2159 h2159)) (rowBound69 _rows)) rfl

theorem ban1969_1983 (_rows : Prices q) : hit1969 q → hit1983 q → False :=
  fun h1969 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1983 h1983))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1969_2023 (_rows : Prices q) : hit1969 q → hit2023 q → False :=
  fun h1969 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2023 h2023))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1969_2090 (_rows : Prices q) : hit1969 q → hit2090 q → False :=
  fun h1969 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1969_2256 (_rows : Prices q) : hit1969 q → hit2256 q → False :=
  fun h1969 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2256 h2256))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1978_n2228 (_rows : Prices q) : hit1978 q → ¬ hit2228 q → False :=
  fun h1978 h2228 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2228 h2228)) (rowBound69 _rows)) rfl

theorem ban1979_n2231 (_rows : Prices q) : hit1979 q → ¬ hit2231 q → False :=
  fun h1979 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2231 h2231)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1980_n2243 (_rows : Prices q) : hit1980 q → ¬ hit2243 q → False :=
  fun h1980 h2243 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2243 h2243)) (rowBound69 _rows)) rfl

theorem ban1983_n2256 (_rows : Prices q) : hit1983 q → ¬ hit2256 q → False :=
  fun h1983 h2256 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2256 h2256)) (rowBound69 _rows)) rfl

theorem ban1984_n2137 (_rows : Prices q) : hit1984 q → ¬ hit2137 q → False :=
  fun h1984 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2137 h2137)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1984_2226 (_rows : Prices q) : hit1984 q → hit2226 q → False :=
  fun h1984 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1985_n2126 (_rows : Prices q) : hit1985 q → ¬ hit2126 q → False :=
  fun h1985 h2126 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2126 h2126)) (rowBound71 _rows)) rfl

theorem ban1985_2065_2207 (_rows : Prices q) : hit1985 q → hit2065 q → hit2207 q → False :=
  fun h1985 h2065 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2207 h2207))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1985_2069_2212 (_rows : Prices q) : hit1985 q → hit2069 q → hit2212 q → False :=
  fun h1985 h2069 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2069 h2069))) (Strict.weak (up2212 h2212))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1985_2226 (_rows : Prices q) : hit1985 q → hit2226 q → False :=
  fun h1985 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban1986_n1988 (_rows : Prices q) : hit1986 q → ¬ hit1988 q → False :=
  fun h1986 h1988 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1988 h1988)) (rowBound69 _rows)) rfl

theorem ban1986_2058 (_rows : Prices q) : hit1986 q → hit2058 q → False :=
  fun h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2058 h2058))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1989_2058 (_rows : Prices q) : hit1989 q → hit2058 q → False :=
  fun h1989 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2058 h2058))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1991_n1988 (_rows : Prices q) : hit1991 q → ¬ hit1988 q → False :=
  fun h1991 h1988 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1988 h1988)) (rowBound65 _rows)) rfl

theorem ban1992_2058 (_rows : Prices q) : hit1992 q → hit2058 q → False :=
  fun h1992 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2058 h2058))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1994_n1988 (_rows : Prices q) : hit1994 q → ¬ hit1988 q → False :=
  fun h1994 h1988 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1988 h1988)) (rowBound63 _rows)) rfl

theorem ban1995_n2140 (_rows : Prices q) : hit1995 q → ¬ hit2140 q → False :=
  fun h1995 h2140 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2140 h2140)) (rowBound71 _rows)) rfl

theorem ban1995_2207 (_rows : Prices q) : hit1995 q → hit2207 q → False :=
  fun h1995 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2207 h2207))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1995_2226 (_rows : Prices q) : hit1995 q → hit2226 q → False :=
  fun h1995 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2226 h2226))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban2005_2058 (_rows : Prices q) : hit2005 q → hit2058 q → False :=
  fun h2005 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2007_n2158 (_rows : Prices q) : hit2007 q → ¬ hit2158 q → False :=
  fun h2007 h2158 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2158 h2158)) (rowBound71 _rows)) rfl

theorem ban2007_2065_2207 (_rows : Prices q) : hit2007 q → hit2065 q → hit2207 q → False :=
  fun h2007 h2065 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2065 h2065))) (Strict.weak (up2207 h2207))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2007_2066_2226 (_rows : Prices q) : hit2007 q → hit2066 q → hit2226 q → False :=
  fun h2007 h2066 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2066 h2066))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2007_2069_2207 (_rows : Prices q) : hit2007 q → hit2069 q → hit2207 q → False :=
  fun h2007 h2069 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2069 h2069))) (Strict.weak (up2207 h2207))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2007_2069_2212 (_rows : Prices q) : hit2007 q → hit2069 q → hit2212 q → False :=
  fun h2007 h2069 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2069 h2069))) (Strict.weak (up2212 h2212))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2007_2070_2226 (_rows : Prices q) : hit2007 q → hit2070 q → hit2226 q → False :=
  fun h2007 h2070 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2070 h2070))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2007_2075_2226 (_rows : Prices q) : hit2007 q → hit2075 q → hit2226 q → False :=
  fun h2007 h2075 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban2007_2083 (_rows : Prices q) : hit2007 q → hit2083 q → False :=
  fun h2007 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2083 h2083))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2007_2097 (_rows : Prices q) : hit2007 q → hit2097 q → False :=
  fun h2007 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2097 h2097))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban2007_2176 (_rows : Prices q) : hit2007 q → hit2176 q → False :=
  fun h2007 h2176 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2176 h2176))) (rowBound79 _rows)) rfl

theorem ban2008_2058 (_rows : Prices q) : hit2008 q → hit2058 q → False :=
  fun h2008 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2058 h2058))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2009_n2159 (_rows : Prices q) : hit2009 q → ¬ hit2159 q → False :=
  fun h2009 h2159 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2159 h2159)) (rowBound71 _rows)) rfl

theorem ban2009_2065_2207 (_rows : Prices q) : hit2009 q → hit2065 q → hit2207 q → False :=
  fun h2009 h2065 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2065 h2065))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2009_2069_2212 (_rows : Prices q) : hit2009 q → hit2069 q → hit2212 q → False :=
  fun h2009 h2069 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2069 h2069))) (Strict.weak (up2212 h2212))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2012_2156 (_rows : Prices q) : hit2012 q → hit2156 q → False :=
  fun h2012 h2156 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2156 h2156))) (rowBound86 _rows)) rfl

theorem ban2014_n1512 (_rows : Prices q) : hit2014 q → ¬ hit1512 q → False :=
  fun h2014 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1512 h1512)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2023_n2012 (_rows : Prices q) : hit2023 q → ¬ hit2012 q → False :=
  fun h2023 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2012 h2012)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2027_n2012 (_rows : Prices q) : hit2027 q → ¬ hit2012 q → False :=
  fun h2027 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2012 h2012)) (down2012 h2012)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2027_n1512 (_rows : Prices q) : hit2027 q → ¬ hit1512 q → False :=
  fun h2027 h1512 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down1512 h1512)) (rowBound86 _rows)) rfl

theorem ban2031_n2012 (_rows : Prices q) : hit2031 q → ¬ hit2012 q → False :=
  fun h2031 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2012 h2012)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban2032_n2012 (_rows : Prices q) : hit2032 q → ¬ hit2012 q → False :=
  fun h2032 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2012 h2012)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban2033_n2012 (_rows : Prices q) : hit2033 q → ¬ hit2012 q → False :=
  fun h2033 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2012 h2012)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban2035_n2012 (_rows : Prices q) : hit2035 q → ¬ hit2012 q → False :=
  fun h2035 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2012 h2012)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban2036_n2012 (_rows : Prices q) : hit2036 q → ¬ hit2012 q → False :=
  fun h2036 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2012 h2012)) (down2012 h2012)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban2037_n2012 (_rows : Prices q) : hit2037 q → ¬ hit2012 q → False :=
  fun h2037 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2012 h2012)) (down2012 h2012)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban2037_2129_2245 (_rows : Prices q) : hit2037 q → hit2129 q → hit2245 q → False :=
  fun h2037 h2129 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban2043_n2012 (_rows : Prices q) : hit2043 q → ¬ hit2012 q → False :=
  fun h2043 h2012 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2012 h2012)) (rowBound76 _rows)) rfl

theorem ban2046_n2215 (_rows : Prices q) : hit2046 q → ¬ hit2215 q → False :=
  fun h2046 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2215 h2215)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban2049_n2235 (_rows : Prices q) : hit2049 q → ¬ hit2235 q → False :=
  fun h2049 h2235 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2235 h2235)) (rowBound71 _rows)) rfl

theorem ban2052_n2244 (_rows : Prices q) : hit2052 q → ¬ hit2244 q → False :=
  fun h2052 h2244 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2244 h2244)) (rowBound71 _rows)) rfl

theorem ban2058_2126 (_rows : Prices q) : hit2058 q → hit2126 q → False :=
  fun h2058 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2126 h2126))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2058_2127 (_rows : Prices q) : hit2058 q → hit2127 q → False :=
  fun h2058 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2127 h2127))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban2058_2128 (_rows : Prices q) : hit2058 q → hit2128 q → False :=
  fun h2058 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2128 h2128))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban2058_2129 (_rows : Prices q) : hit2058 q → hit2129 q → False :=
  fun h2058 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2129 h2129))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban2058_2130 (_rows : Prices q) : hit2058 q → hit2130 q → False :=
  fun h2058 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2130 h2130))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2058_2131 (_rows : Prices q) : hit2058 q → hit2131 q → False :=
  fun h2058 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2131 h2131))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban2058_2132 (_rows : Prices q) : hit2058 q → hit2132 q → False :=
  fun h2058 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2132 h2132))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2058_2133 (_rows : Prices q) : hit2058 q → hit2133 q → False :=
  fun h2058 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2133 h2133))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2058_2134 (_rows : Prices q) : hit2058 q → hit2134 q → False :=
  fun h2058 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2134 h2134))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban2058_2135 (_rows : Prices q) : hit2058 q → hit2135 q → False :=
  fun h2058 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2135 h2135))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban2058_2136 (_rows : Prices q) : hit2058 q → hit2136 q → False :=
  fun h2058 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2136 h2136))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2058_2137 (_rows : Prices q) : hit2058 q → hit2137 q → False :=
  fun h2058 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2058_2139 (_rows : Prices q) : hit2058 q → hit2139 q → False :=
  fun h2058 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2139 h2139))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban2058_2140 (_rows : Prices q) : hit2058 q → hit2140 q → False :=
  fun h2058 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2140 h2140))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban2058_2158 (_rows : Prices q) : hit2058 q → hit2158 q → False :=
  fun h2058 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2158 h2158))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2058_2159 (_rows : Prices q) : hit2058 q → hit2159 q → False :=
  fun h2058 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban2060_n1727 (_rows : Prices q) : hit2060 q → ¬ hit1727 q → False :=
  fun h2060 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1727 h1727)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban2061_n1727 (_rows : Prices q) : hit2061 q → ¬ hit1727 q → False :=
  fun h2061 h1727 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down1727 h1727)) (rowBound83 _rows)) rfl

theorem ban2063_n2070 (_rows : Prices q) : hit2063 q → ¬ hit2070 q → False :=
  fun h2063 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2070 h2070)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2070_2158_2236 (_rows : Prices q) : hit2070 q → hit2158 q → hit2236 q → False :=
  fun h2070 h2158 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2158 h2158))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban2077_n2074 (_rows : Prices q) : hit2077 q → ¬ hit2074 q → False :=
  fun h2077 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2074 h2074)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2077_n2069 (_rows : Prices q) : hit2077 q → ¬ hit2069 q → False :=
  fun h2077 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2069 h2069)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2077_n2065 (_rows : Prices q) : hit2077 q → ¬ hit2065 q → False :=
  fun h2077 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2065 h2065)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2083_n2176 (_rows : Prices q) : hit2083 q → ¬ hit2176 q → False :=
  fun h2083 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2176 h2176)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2083_n2173 (_rows : Prices q) : hit2083 q → ¬ hit2173 q → False :=
  fun h2083 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2173 h2173)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2083_2158 (_rows : Prices q) : hit2083 q → hit2158 q → False :=
  fun h2083 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2158 h2158))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban2084_n1582 (_rows : Prices q) : hit2084 q → ¬ hit1582 q → False :=
  fun h2084 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1582 h1582)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban2086_n1582 (_rows : Prices q) : hit2086 q → ¬ hit1582 q → False :=
  fun h2086 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1582 h1582)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban2088_n1582 (_rows : Prices q) : hit2088 q → ¬ hit1582 q → False :=
  fun h2088 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1582 h1582)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2090_n2066 (_rows : Prices q) : hit2090 q → ¬ hit2066 q → False :=
  fun h2090 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2066 h2066)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2090_n1583 (_rows : Prices q) : hit2090 q → ¬ hit1583 q → False :=
  fun h2090 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1583 h1583)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2090_n1533 (_rows : Prices q) : hit2090 q → ¬ hit1533 q → False :=
  fun h2090 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1533 h1533)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban2090_n1525 (_rows : Prices q) : hit2090 q → ¬ hit1525 q → False :=
  fun h2090 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1525 h1525)) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban2094_n1582 (_rows : Prices q) : hit2094 q → ¬ hit1582 q → False :=
  fun h2094 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1582 h1582)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban2096_n2173 (_rows : Prices q) : hit2096 q → ¬ hit2173 q → False :=
  fun h2096 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2173 h2173)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban2096_n2075 (_rows : Prices q) : hit2096 q → ¬ hit2075 q → False :=
  fun h2096 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2075 h2075)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban2097_n2075 (_rows : Prices q) : hit2097 q → ¬ hit2075 q → False :=
  fun h2097 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2075 h2075)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban2099_n1582 (_rows : Prices q) : hit2099 q → ¬ hit1582 q → False :=
  fun h2099 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1582 h1582)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2100_n2075 (_rows : Prices q) : hit2100 q → ¬ hit2075 q → False :=
  fun h2100 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2075 h2075)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban2100_n2066 (_rows : Prices q) : hit2100 q → ¬ hit2066 q → False :=
  fun h2100 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2066 h2066)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban2101_n2100 (_rows : Prices q) : hit2101 q → ¬ hit2100 q → False :=
  fun h2101 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2100 h2100)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban2101_n1560 (_rows : Prices q) : hit2101 q → ¬ hit1560 q → False :=
  fun h2101 h1560 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down1560 h1560)) (rowBound86 _rows)) rfl

theorem ban2105_n1582 (_rows : Prices q) : hit2105 q → ¬ hit1582 q → False :=
  fun h2105 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1582 h1582)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2106_n2075 (_rows : Prices q) : hit2106 q → ¬ hit2075 q → False :=
  fun h2106 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2075 h2075)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban2106_n2070 (_rows : Prices q) : hit2106 q → ¬ hit2070 q → False :=
  fun h2106 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2070 h2070)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban2107_n2075 (_rows : Prices q) : hit2107 q → ¬ hit2075 q → False :=
  fun h2107 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2075 h2075)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2107_n1571 (_rows : Prices q) : hit2107 q → ¬ hit1571 q → False :=
  fun h2107 h1571 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down1571 h1571)) (rowBound86 _rows)) rfl

theorem ban2114_n1582 (_rows : Prices q) : hit2114 q → ¬ hit1582 q → False :=
  fun h2114 h1582 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down1582 h1582)) (rowBound86 _rows)) rfl

theorem ban2115_n2070 (_rows : Prices q) : hit2115 q → ¬ hit2070 q → False :=
  fun h2115 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2070 h2070)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2115_n2066 (_rows : Prices q) : hit2115 q → ¬ hit2066 q → False :=
  fun h2115 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2066 h2066)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2123_n2070 (_rows : Prices q) : hit2123 q → ¬ hit2070 q → False :=
  fun h2123 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2123_n2066 (_rows : Prices q) : hit2123 q → ¬ hit2066 q → False :=
  fun h2123 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2066 h2066)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2125_n2140 (_rows : Prices q) : hit2125 q → ¬ hit2140 q → False :=
  fun h2125 h2140 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2140 h2140)) (rowBound79 _rows)) rfl

theorem ban2126_2236 (_rows : Prices q) : hit2126 q → hit2236 q → False :=
  fun h2126 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban2126_2245 (_rows : Prices q) : hit2126 q → hit2245 q → False :=
  fun h2126 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban2127_2245 (_rows : Prices q) : hit2127 q → hit2245 q → False :=
  fun h2127 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban2130_n2128 (_rows : Prices q) : hit2130 q → ¬ hit2128 q → False :=
  fun h2130 h2128 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2128 h2128)) (rowBound65 _rows)) rfl

theorem ban2132_2245_2256 (_rows : Prices q) : hit2132 q → hit2245 q → hit2256 q → False :=
  fun h2132 h2245 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2245 h2245))) (Strict.weak (up2256 h2256))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2134_n2128 (_rows : Prices q) : hit2134 q → ¬ hit2128 q → False :=
  fun h2134 h2128 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2128 h2128)) (rowBound63 _rows)) rfl

theorem ban2136_2211 (_rows : Prices q) : hit2136 q → hit2211 q → False :=
  fun h2136 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban2139_n2129 (_rows : Prices q) : hit2139 q → ¬ hit2129 q → False :=
  fun h2139 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2129 h2129)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2140_2212 (_rows : Prices q) : hit2140 q → hit2212 q → False :=
  fun h2140 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2212 h2212))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban2140_2219 (_rows : Prices q) : hit2140 q → hit2219 q → False :=
  fun h2140 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2219 h2219))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban2140_2245 (_rows : Prices q) : hit2140 q → hit2245 q → False :=
  fun h2140 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2245 h2245))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2154_n1995 (_rows : Prices q) : hit2154 q → ¬ hit1995 q → False :=
  fun h2154 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1995 h1995)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban2154_2226 (_rows : Prices q) : hit2154 q → hit2226 q → False :=
  fun h2154 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2226 h2226))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban2156_n1957 (_rows : Prices q) : hit2156 q → ¬ hit1957 q → False :=
  fun h2156 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1957 h1957)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban2184_2226 (_rows : Prices q) : hit2184 q → hit2226 q → False :=
  fun h2184 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_2234 (_rows : Prices q) : hit2184 q → hit2234 q → False :=
  fun h2184 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2234 h2234))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban2184_2236 (_rows : Prices q) : hit2184 q → hit2236 q → False :=
  fun h2184 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban2184_2245 (_rows : Prices q) : hit2184 q → hit2245 q → False :=
  fun h2184 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban2185_2224 (_rows : Prices q) : hit2185 q → hit2224 q → False :=
  fun h2185 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_2236 (_rows : Prices q) : hit2185 q → hit2236 q → False :=
  fun h2185 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2185_2245 (_rows : Prices q) : hit2185 q → hit2245 q → False :=
  fun h2185 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban2190_2212 (_rows : Prices q) : hit2190 q → hit2212 q → False :=
  fun h2190 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2212 h2212))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban2190_2241 (_rows : Prices q) : hit2190 q → hit2241 q → False :=
  fun h2190 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2241 h2241))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban2196_n2197 (_rows : Prices q) : hit2196 q → ¬ hit2197 q → False :=
  fun h2196 h2197 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2197 h2197)) (rowBound71 _rows)) rfl

theorem ban2196_n2193 (_rows : Prices q) : hit2196 q → ¬ hit2193 q → False :=
  fun h2196 h2193 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2193 h2193)) (rowBound67 _rows)) rfl

theorem ban2196_n2189 (_rows : Prices q) : hit2196 q → ¬ hit2189 q → False :=
  fun h2196 h2189 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2189 h2189)) (rowBound65 _rows)) rfl

theorem ban2196_n2184 (_rows : Prices q) : hit2196 q → ¬ hit2184 q → False :=
  fun h2196 h2184 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2184 h2184)) (rowBound63 _rows)) rfl

theorem ban2196_2226 (_rows : Prices q) : hit2196 q → hit2226 q → False :=
  fun h2196 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban2197_2236 (_rows : Prices q) : hit2197 q → hit2236 q → False :=
  fun h2197 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2197_2245 (_rows : Prices q) : hit2197 q → hit2245 q → False :=
  fun h2197 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2198_n2185 (_rows : Prices q) : hit2198 q → ¬ hit2185 q → False :=
  fun h2198 h2185 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2185 h2185)) (rowBound63 _rows)) rfl

theorem ban2198_2207 (_rows : Prices q) : hit2198 q → hit2207 q → False :=
  fun h2198 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2207 h2207))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2198_2224 (_rows : Prices q) : hit2198 q → hit2224 q → False :=
  fun h2198 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban2206_n1621 (_rows : Prices q) : hit2206 q → ¬ hit1621 q → False :=
  fun h2206 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down1621 h1621)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2211_n2256 (_rows : Prices q) : hit2211 q → ¬ hit2256 q → False :=
  fun h2211 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2256 h2256)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban2211_n1621 (_rows : Prices q) : hit2211 q → ¬ hit1621 q → False :=
  fun h2211 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down1621 h1621)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2219_n2215 (_rows : Prices q) : hit2219 q → ¬ hit2215 q → False :=
  fun h2219 h2215 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2215 h2215)) (rowBound69 _rows)) rfl

theorem ban2219_n2212 (_rows : Prices q) : hit2219 q → ¬ hit2212 q → False :=
  fun h2219 h2212 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2212 h2212)) (rowBound67 _rows)) rfl

theorem ban2219_n2207 (_rows : Prices q) : hit2219 q → ¬ hit2207 q → False :=
  fun h2219 h2207 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2207 h2207)) (rowBound65 _rows)) rfl

theorem ban2227_n1621 (_rows : Prices q) : hit2227 q → ¬ hit1621 q → False :=
  fun h2227 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (down1621 h1621)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban2232_n2231 (_rows : Prices q) : hit2232 q → ¬ hit2231 q → False :=
  fun h2232 h2231 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2231 h2231)) (rowBound71 _rows)) rfl

theorem ban2232_n2224 (_rows : Prices q) : hit2232 q → ¬ hit2224 q → False :=
  fun h2232 h2224 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2224 h2224)) (rowBound67 _rows)) rfl

theorem ban2234_n2231 (_rows : Prices q) : hit2234 q → ¬ hit2231 q → False :=
  fun h2234 h2231 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2231 h2231)) (rowBound69 _rows)) rfl

theorem ban2234_n2226 (_rows : Prices q) : hit2234 q → ¬ hit2226 q → False :=
  fun h2234 h2226 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2226 h2226)) (rowBound67 _rows)) rfl

theorem ban2235_n2236 (_rows : Prices q) : hit2235 q → ¬ hit2236 q → False :=
  fun h2235 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2236 h2236)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban2236_n2228 (_rows : Prices q) : hit2236 q → ¬ hit2228 q → False :=
  fun h2236 h2228 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2228 h2228)) (rowBound67 _rows)) rfl

theorem ban2241_n2240 (_rows : Prices q) : hit2241 q → ¬ hit2240 q → False :=
  fun h2241 h2240 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2240 h2240)) (rowBound71 _rows)) rfl

theorem ban2241_n2224 (_rows : Prices q) : hit2241 q → ¬ hit2224 q → False :=
  fun h2241 h2224 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2224 h2224)) (rowBound65 _rows)) rfl

theorem ban2243_n2226 (_rows : Prices q) : hit2243 q → ¬ hit2226 q → False :=
  fun h2243 h2226 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2226 h2226)) (rowBound65 _rows)) rfl

theorem ban2244_n2245 (_rows : Prices q) : hit2244 q → ¬ hit2245 q → False :=
  fun h2244 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down2245 h2245)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban2244_n1621 (_rows : Prices q) : hit2244 q → ¬ hit1621 q → False :=
  fun h2244 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down1621 h1621)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban2245_n2241 (_rows : Prices q) : hit2245 q → ¬ hit2241 q → False :=
  fun h2245 h2241 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2241 h2241)) (rowBound69 _rows)) rfl

theorem ban2245_n2228 (_rows : Prices q) : hit2245 q → ¬ hit2228 q → False :=
  fun h2245 h2228 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2228 h2228)) (rowBound65 _rows)) rfl

theorem ban2245_n2212 (_rows : Prices q) : hit2245 q → ¬ hit2212 q → False :=
  fun h2245 h2212 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2212 h2212)) (rowBound63 _rows)) rfl

theorem ban2256_n2012 (_rows : Prices q) : hit2256 q → ¬ hit2012 q → False :=
  fun h2256 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2012 h2012)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Four.Buyer
