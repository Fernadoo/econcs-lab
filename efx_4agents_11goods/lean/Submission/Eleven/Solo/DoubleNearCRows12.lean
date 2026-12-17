import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1706_1887 (_rows : DoubleNear q) : hit1706 q → hit1887 q → False :=
  fun h1706 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1887 h1887))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1706_1806 (_rows : DoubleNear q) : hit1706 q → hit1806 q → False :=
  fun h1706 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1806 h1806))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1706_1783 (_rows : DoubleNear q) : hit1706 q → hit1783 q → False :=
  fun h1706 h1783 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) rfl

theorem ban1706_1730 (_rows : DoubleNear q) : hit1706 q → hit1730 q → False :=
  fun h1706 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1730 h1730))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1706_1709_1955_2035 (_rows : DoubleNear q) : hit1706 q → hit1709 q → hit1955 q → hit2035 q → False :=
  fun h1706 _h1709 h1955 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1955 h1955))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1705_1965 (_rows : DoubleNear q) : hit1705 q → hit1965 q → False :=
  fun h1705 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1965 h1965))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1705_1727 (_rows : DoubleNear q) : hit1705 q → hit1727 q → False :=
  fun h1705 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1727 h1727))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1705_1709_1932_2124 (_rows : DoubleNear q) : hit1705 q → hit1709 q → hit1932 q → hit2124 q → False :=
  fun h1705 h1709 h1932 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2124 h2124))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1705_n1844 (_rows : DoubleNear q) : hit1705 q → ¬ hit1844 q → False :=
  fun h1705 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1844 h1844)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1705_n1849 (_rows : DoubleNear q) : hit1705 q → ¬ hit1849 q → False :=
  fun h1705 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1849 h1849)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1703_2312 (_rows : DoubleNear q) : hit1703 q → hit2312 q → False :=
  fun h1703 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2312 h2312))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1703_2311 (_rows : DoubleNear q) : hit1703 q → hit2311 q → False :=
  fun h1703 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2311 h2311))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1703_2219 (_rows : DoubleNear q) : hit1703 q → hit2219 q → False :=
  fun h1703 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2219 h2219))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1703_1907_2306 (_rows : DoubleNear q) : hit1703 q → hit1907 q → hit2306 q → False :=
  fun h1703 h1907 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1907 h1907))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1703_1899_1910_2243_2306 (_rows : DoubleNear q) : hit1703 q → hit1899 q → hit1910 q → hit2243 q → hit2306 q → False :=
  fun h1703 h1899 h1910 h2243 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1899 h1899))) (Strict.weak (up1910 h1910))) (Strict.weak (up2243 h2243))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) rfl

theorem ban1703_1897_2306 (_rows : DoubleNear q) : hit1703 q → hit1897 q → hit2306 q → False :=
  fun h1703 h1897 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1897 h1897))) (Strict.weak (up2306 h2306))) (rowBound21 _rows)) rfl

theorem ban1703_1890_2306 (_rows : DoubleNear q) : hit1703 q → hit1890 q → hit2306 q → False :=
  fun h1703 h1890 h2306 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1890 h1890))) (Strict.weak (up2306 h2306))) rfl

theorem ban1703_1880 (_rows : DoubleNear q) : hit1703 q → hit1880 q → False :=
  fun h1703 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1880 h1880))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1703_1879 (_rows : DoubleNear q) : hit1703 q → hit1879 q → False :=
  fun h1703 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1879 h1879))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1703_1878 (_rows : DoubleNear q) : hit1703 q → hit1878 q → False :=
  fun h1703 h1878 => Strict.close (Strict.combine (up1703 h1703) (Strict.weak (up1878 h1878))) rfl

theorem ban1703_1877 (_rows : DoubleNear q) : hit1703 q → hit1877 q → False :=
  fun h1703 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1877 h1877))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1703_1806_2307 (_rows : DoubleNear q) : hit1703 q → hit1806 q → hit2307 q → False :=
  fun h1703 h1806 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1806 h1806))) (Strict.weak (up2307 h2307))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1703_1806_2125_2306 (_rows : DoubleNear q) : hit1703 q → hit1806 q → hit2125 q → hit2306 q → False :=
  fun h1703 h1806 h2125 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1806 h1806))) (Strict.weak (up2125 h2125))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1703_1806_2116_2292 (_rows : DoubleNear q) : hit1703 q → hit1806 q → hit2116 q → hit2292 q → False :=
  fun h1703 h1806 h2116 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2292 h2292))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1703_1806_2035_2285 (_rows : DoubleNear q) : hit1703 q → hit1806 q → hit2035 q → hit2285 q → False :=
  fun h1703 _h1806 _h2035 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2285 h2285))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1703_1806_1974_2243 (_rows : DoubleNear q) : hit1703 q → hit1806 q → hit1974 q → hit2243 q → False :=
  fun h1703 h1806 h1974 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2243 h2243))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1703_1783_2243_2318 (_rows : DoubleNear q) : hit1703 q → hit1783 q → hit2243 q → hit2318 q → False :=
  fun h1703 h1783 h2243 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1783 h1783))) (Strict.weak (up2243 h2243))) (Strict.weak (up2318 h2318))) (rowBound102 _rows)) rfl

theorem ban1703_1727_1910_2098 (_rows : DoubleNear q) : hit1703 q → hit1727 q → hit1910 q → hit2098 q → False :=
  fun h1703 h1727 h1910 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1727 h1727))) (Strict.weak (up1910 h1910))) (Strict.weak (up2098 h2098))) (rowBound122 _rows)) rfl

theorem ban1703_1720_1889_2243_2298_2306 (_rows : DoubleNear q) : hit1703 q → hit1720 q → hit1889 q → hit2243 q → hit2298 q → hit2306 q → False :=
  fun h1703 h1720 h1889 h2243 h2298 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1720 h1720))) (Strict.weak (up1889 h1889))) (Strict.weak (up2243 h2243))) (Strict.weak (up2298 h2298))) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1702_2273 (_rows : DoubleNear q) : hit1702 q → hit2273 q → False :=
  fun h1702 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2273 h2273))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1702_2243_2281 (_rows : DoubleNear q) : hit1702 q → hit2243 q → hit2281 q → False :=
  fun h1702 h2243 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2243 h2243))) (Strict.weak (up2281 h2281))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1702_1940_1973 (_rows : DoubleNear q) : hit1702 q → hit1940 q → hit1973 q → False :=
  fun h1702 h1940 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1940 h1940))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1702_1935_2091_2243 (_rows : DoubleNear q) : hit1702 q → hit1935 q → hit2091 q → hit2243 q → False :=
  fun h1702 h1935 h2091 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1935 h1935))) (Strict.weak (up2091 h2091))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) rfl

theorem ban1702_1890_2265 (_rows : DoubleNear q) : hit1702 q → hit1890 q → hit2265 q → False :=
  fun h1702 h1890 h2265 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1890 h1890))) (Strict.weak (up2265 h2265))) rfl

theorem ban1702_1806_2124_2265 (_rows : DoubleNear q) : hit1702 q → hit1806 q → hit2124 q → hit2265 q → False :=
  fun h1702 h1806 h2124 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1806 h1806))) (Strict.weak (up2124 h2124))) (Strict.weak (up2265 h2265))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1702_1806_2035_2285 (_rows : DoubleNear q) : hit1702 q → hit1806 q → hit2035 q → hit2285 q → False :=
  fun h1702 h1806 h2035 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (Strict.weak (up2285 h2285))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1702_1806_1975 (_rows : DoubleNear q) : hit1702 q → hit1806 q → hit1975 q → False :=
  fun h1702 h1806 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1702_1806_1974_2243 (_rows : DoubleNear q) : hit1702 q → hit1806 q → hit1974 q → hit2243 q → False :=
  fun h1702 h1806 h1974 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2243 h2243))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1702_1806_1969_2125 (_rows : DoubleNear q) : hit1702 q → hit1806 q → hit1969 q → hit2125 q → False :=
  fun h1702 h1806 h1969 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2125 h2125))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1702_1806_1969_2118 (_rows : DoubleNear q) : hit1702 q → hit1806 q → hit1969 q → hit2118 q → False :=
  fun h1702 h1806 h1969 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2118 h2118))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1702_1806_1969_2035_2256 (_rows : DoubleNear q) : hit1702 q → hit1806 q → hit1969 q → hit2035 q → hit2256 q → False :=
  fun h1702 h1806 h1969 h2035 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2035 h2035))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1702_1806_1928_1969_2131 (_rows : DoubleNear q) : hit1702 q → hit1806 q → hit1928 q → hit1969 q → hit2131 q → False :=
  fun h1702 _h1806 h1928 h1969 _h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1928 h1928))) (Strict.weak (up1969 h1969))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1702_1727_1783_2091 (_rows : DoubleNear q) : hit1702 q → hit1727 q → hit1783 q → hit2091 q → False :=
  fun h1702 h1727 h1783 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up2091 h2091))) (rowBound102 _rows)) rfl

theorem ban1702_1709_1783_1910_2116_2271 (_rows : DoubleNear q) : hit1702 q → hit1709 q → hit1783 q → hit1910 q → hit2116 q → hit2271 q → False :=
  fun h1702 h1709 h1783 h1910 h2116 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1910 h1910))) (Strict.weak (up2116 h2116))) (Strict.weak (up2271 h2271))) rfl

theorem ban1701_1771_2243 (_rows : DoubleNear q) : hit1701 q → hit1771 q → hit2243 q → False :=
  fun h1701 h1771 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1771 h1771))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) rfl

theorem ban1701_1728_1867_2069_2116_2299 (_rows : DoubleNear q) : hit1701 q → hit1728 q → hit1867 q → hit2069 q → hit2116 q → hit2299 q → False :=
  fun h1701 h1728 h1867 h2069 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1728 h1728))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2069 h2069))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) rfl

theorem ban1701_1728_1867_2035_2116_2301 (_rows : DoubleNear q) : hit1701 q → hit1728 q → hit1867 q → hit2035 q → hit2116 q → hit2301 q → False :=
  fun h1701 h1728 _h1867 h2035 _h2116 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1728 h1728))) (Strict.weak (up2035 h2035))) (Strict.weak (up2301 h2301))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1701_1709_1784_1938_1963_2129_2201 (_rows : DoubleNear q) : hit1701 q → hit1709 q → hit1784 q → hit1938 q → hit1963 q → hit2129 q → hit2201 q → False :=
  fun h1701 h1709 h1784 h1938 _h1963 h2129 _h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1709 h1709))) (Strict.weak (up1784 h1784))) (Strict.weak (up1938 h1938))) (Strict.weak (up2129 h2129))) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1700_2003 (_rows : DoubleNear q) : hit1700 q → hit2003 q → False :=
  fun h1700 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2003 h2003))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1700_1867_2243 (_rows : DoubleNear q) : hit1700 q → hit1867 q → hit2243 q → False :=
  fun h1700 h1867 h2243 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1867 h1867))) (Strict.weak (up2243 h2243))) rfl

theorem ban1700_1864_2243 (_rows : DoubleNear q) : hit1700 q → hit1864 q → hit2243 q → False :=
  fun h1700 h1864 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1864 h1864))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1700_1761 (_rows : DoubleNear q) : hit1700 q → hit1761 q → False :=
  fun h1700 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1761 h1761))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1700_1727 (_rows : DoubleNear q) : hit1700 q → hit1727 q → False :=
  fun h1700 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1727 h1727))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1700_1709 (_rows : DoubleNear q) : hit1700 q → hit1709 q → False :=
  fun h1700 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1709 h1709))) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1700_n1938 (_rows : DoubleNear q) : hit1700 q → ¬ hit1938 q → False :=
  fun h1700 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1938 h1938)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1700_n1943 (_rows : DoubleNear q) : hit1700 q → ¬ hit1943 q → False :=
  fun h1700 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1943 h1943)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_2179 (_rows : DoubleNear q) : hit1699 q → hit2179 q → False :=
  fun h1699 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2179 h2179))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_2089_2116 (_rows : DoubleNear q) : hit1699 q → hit2089 q → hit2116 q → False :=
  fun h1699 h2089 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2089 h2089))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_2080 (_rows : DoubleNear q) : hit1699 q → hit2080 q → False :=
  fun h1699 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2080 h2080))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_2071_2116 (_rows : DoubleNear q) : hit1699 q → hit2071 q → hit2116 q → False :=
  fun h1699 h2071 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2071 h2071))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_2039 (_rows : DoubleNear q) : hit1699 q → hit2039 q → False :=
  fun h1699 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2039 h2039))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1867_2177 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2177 q → False :=
  fun h1699 h1867 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2177 h2177))) (rowBound23 _rows)) rfl

theorem ban1699_1867_2176 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2176 q → False :=
  fun h1699 h1867 h2176 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up2176 h2176))) rfl

theorem ban1699_1867_2113 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2113 q → False :=
  fun h1699 h1867 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up2113 h2113))) (rowBound21 _rows)) rfl

theorem ban1699_1867_2111 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2111 q → False :=
  fun h1699 h1867 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up2111 h2111))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1867_2081_2116_2142_2265 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2081 q → hit2116 q → hit2142 q → hit2265 q → False :=
  fun h1699 h1867 h2081 h2116 h2142 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (Strict.weak (up2116 h2116))) (Strict.weak (up2142 h2142))) (Strict.weak (up2265 h2265))) rfl

theorem ban1699_1867_2078_2142 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2078 q → hit2142 q → False :=
  fun h1699 h1867 h2078 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2078 h2078))) (Strict.weak (up2142 h2142))) (rowBound23 _rows)) rfl

theorem ban1699_1867_2068 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2068 q → False :=
  fun h1699 h1867 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up2068 h2068))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1867_2064_2116_2299 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2064 q → hit2116 q → hit2299 q → False :=
  fun h1699 h1867 h2064 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up2064 h2064))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1867_2037 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2037 q → False :=
  fun h1699 h1867 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up2037 h2037))) (rowBound20 _rows)) rfl

theorem ban1699_1867_2035_2079_2142 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2035 q → hit2079 q → hit2142 q → False :=
  fun h1699 h1867 h2035 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (rowBound20 _rows)) rfl

theorem ban1699_1867_2035_2076_2116_2142 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2035 q → hit2076 q → hit2116 q → hit2142 q → False :=
  fun h1699 h1867 h2035 h2076 h2116 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (Strict.weak (up2076 h2076))) (Strict.weak (up2116 h2116))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1867_2006_2142 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2006 q → hit2142 q → False :=
  fun h1699 h1867 h2006 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up2006 h2006))) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1699_1867_2004_2115_2139_2265 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit2004 q → hit2115 q → hit2139 q → hit2265 q → False :=
  fun h1699 h1867 h2004 h2115 h2139 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2115 h2115))) (Strict.weak (up2139 h2139))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) rfl

theorem ban1699_1867_1999_2142 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit1999 q → hit2142 q → False :=
  fun h1699 h1867 h1999 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up1999 h1999))) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) rfl

theorem ban1699_1867_1999_2115 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit1999 q → hit2115 q → False :=
  fun h1699 h1867 h1999 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up1999 h1999))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem ban1699_1867_1973_2140_2233_2306 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit1973 q → hit2140 q → hit2233 q → hit2306 q → False :=
  fun h1699 h1867 h1973 h2140 h2233 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2233 h2233))) (Strict.weak (up2306 h2306))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1867_1973_2140_2227 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit1973 q → hit2140 q → hit2227 q → False :=
  fun h1699 h1867 h1973 h2140 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2227 h2227))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1867_1973_2104_2109 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit1973 q → hit2104 q → hit2109 q → False :=
  fun h1699 h1867 h1973 h2104 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up2104 h2104))) (Strict.weak (up2109 h2109))) rfl

theorem ban1699_1867_1969_2139_2243 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit1969 q → hit2139 q → hit2243 q → False :=
  fun h1699 h1867 h1969 h2139 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (Strict.weak (up2139 h2139))) (Strict.weak (up2243 h2243))) (rowBound120 _rows)) rfl

theorem ban1699_1867_1968_2109_2116 (_rows : DoubleNear q) : hit1699 q → hit1867 q → hit1968 q → hit2109 q → hit2116 q → False :=
  fun h1699 h1867 h1968 h2109 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up2109 h2109))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1864_2116 (_rows : DoubleNear q) : hit1699 q → hit1864 q → hit2116 q → False :=
  fun h1699 h1864 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1864 h1864))) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem ban1699_1861_2035 (_rows : DoubleNear q) : hit1699 q → hit1861 q → hit2035 q → False :=
  fun h1699 h1861 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1861 h1861))) (Strict.weak (up2035 h2035))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1860_2035 (_rows : DoubleNear q) : hit1699 q → hit1860 q → hit2035 q → False :=
  fun h1699 h1860 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1860 h1860))) (Strict.weak (up2035 h2035))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1859_2035 (_rows : DoubleNear q) : hit1699 q → hit1859 q → hit2035 q → False :=
  fun h1699 h1859 h2035 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1859 h1859))) (Strict.weak (up2035 h2035))) rfl

theorem ban1699_1858 (_rows : DoubleNear q) : hit1699 q → hit1858 q → False :=
  fun h1699 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1858 h1858))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1850 (_rows : DoubleNear q) : hit1699 q → hit1850 q → False :=
  fun h1699 h1850 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1850 h1850))) (rowBound24 _rows)) rfl

theorem ban1699_1849 (_rows : DoubleNear q) : hit1699 q → hit1849 q → False :=
  fun h1699 h1849 => Strict.close (Strict.combine (up1699 h1699) (Strict.weak (up1849 h1849))) rfl

theorem ban1699_1844_1974_2116_2240 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1974 q → hit2116 q → hit2240 q → False :=
  fun h1699 h1844 h1974 h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1844 h1844))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1699_1844_1974_2116_2239 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1974 q → hit2116 q → hit2239 q → False :=
  fun h1699 h1844 h1974 h2116 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1844 h1844))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1699_1844_1969_2240 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1969 q → hit2240 q → False :=
  fun h1699 h1844 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1844 h1844))) (Strict.weak (up1969 h1969))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1699_1844_1969_2239 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1969 q → hit2239 q → False :=
  fun h1699 h1844 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1844 h1844))) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1699_1844_1968_1998 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1968 q → hit1998 q → False :=
  fun h1699 h1844 h1968 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1968 h1968))) (Strict.weak (up1998 h1998))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1699_1844_1867_2067 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1867 q → hit2067 q → False :=
  fun h1699 h1844 h1867 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up2067 h2067))) (rowBound112 _rows)) rfl

theorem ban1699_1844_1867_2036 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1867 q → hit2036 q → False :=
  fun h1699 h1844 h1867 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up2036 h2036))) rfl

theorem ban1699_1844_1867_1973_1998_2123 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1867 q → hit1973 q → hit1998 q → hit2123 q → False :=
  fun h1699 h1844 h1867 h1973 h1998 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up1998 h1998))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) rfl

theorem ban1699_1844_1867_1969_2073_2123 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1867 q → hit1969 q → hit2073 q → hit2123 q → False :=
  fun h1699 h1844 h1867 h1969 h2073 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (Strict.weak (up2073 h2073))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1699_1844_1867_1968_2005_2123 (_rows : DoubleNear q) : hit1699 q → hit1844 q → hit1867 q → hit1968 q → hit2005 q → hit2123 q → False :=
  fun h1699 h1844 h1867 h1968 h2005 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up2005 h2005))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) rfl

theorem ban1699_1842_2116 (_rows : DoubleNear q) : hit1699 q → hit1842 q → hit2116 q → False :=
  fun h1699 h1842 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1842 h1842))) (Strict.weak (up2116 h2116))) (rowBound24 _rows)) rfl

theorem ban1699_1840_2104_2124 (_rows : DoubleNear q) : hit1699 q → hit1840 q → hit2104 q → hit2124 q → False :=
  fun h1699 h1840 h2104 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2124 h2124))) rfl

theorem ban1699_1837_2035 (_rows : DoubleNear q) : hit1699 q → hit1837 q → hit2035 q → False :=
  fun h1699 h1837 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1836_2116 (_rows : DoubleNear q) : hit1699 q → hit1836 q → hit2116 q → False :=
  fun h1699 h1836 h2116 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1836 h1836))) (Strict.weak (up2116 h2116))) rfl

theorem ban1699_1835_2116 (_rows : DoubleNear q) : hit1699 q → hit1835 q → hit2116 q → False :=
  fun h1699 h1835 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1835 h1835))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound106 _rows)) rfl

theorem ban1699_1834_2104_2243 (_rows : DoubleNear q) : hit1699 q → hit1834 q → hit2104 q → hit2243 q → False :=
  fun h1699 h1834 h2104 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1834 h1834))) (Strict.weak (up2104 h2104))) (Strict.weak (up2243 h2243))) rfl

theorem ban1699_1834_1867_2124 (_rows : DoubleNear q) : hit1699 q → hit1834 q → hit1867 q → hit2124 q → False :=
  fun h1699 h1834 _h1867 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2124 h2124))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1834_1867_2116 (_rows : DoubleNear q) : hit1699 q → hit1834 q → hit1867 q → hit2116 q → False :=
  fun h1699 h1834 _h1867 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1834 h1834))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1833_2116 (_rows : DoubleNear q) : hit1699 q → hit1833 q → hit2116 q → False :=
  fun h1699 h1833 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1833 h1833))) (Strict.weak (up2116 h2116))) (rowBound25 _rows)) rfl

theorem ban1699_1831_2091 (_rows : DoubleNear q) : hit1699 q → hit1831 q → hit2091 q → False :=
  fun h1699 h1831 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1831 h1831))) (Strict.weak (up2091 h2091))) (rowBound23 _rows)) rfl

theorem ban1699_1824_2174_2287 (_rows : DoubleNear q) : hit1699 q → hit1824 q → hit2174 q → hit2287 q → False :=
  fun h1699 h1824 h2174 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1824 h1824))) (Strict.weak (up2174 h2174))) (Strict.weak (up2287 h2287))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1824_2141_2243 (_rows : DoubleNear q) : hit1699 q → hit1824 q → hit2141 q → hit2243 q → False :=
  fun h1699 h1824 h2141 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1824 h1824))) (Strict.weak (up2141 h2141))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1699_1824_2002_2115 (_rows : DoubleNear q) : hit1699 q → hit1824 q → hit2002 q → hit2115 q → False :=
  fun h1699 h1824 h2002 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1824 h1824))) (Strict.weak (up2002 h2002))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1824_1867_2178 (_rows : DoubleNear q) : hit1699 q → hit1824 q → hit1867 q → hit2178 q → False :=
  fun h1699 h1824 h1867 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1824 h1824))) (Strict.weak (up1867 h1867))) (Strict.weak (up2178 h2178))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1824_1867_2142_2244 (_rows : DoubleNear q) : hit1699 q → hit1824 q → hit1867 q → hit2142 q → hit2244 q → False :=
  fun h1699 h1824 h1867 h2142 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1824 h1824))) (Strict.weak (up1867 h1867))) (Strict.weak (up2142 h2142))) (Strict.weak (up2244 h2244))) (rowBound52 _rows)) rfl

theorem ban1699_1824_1867_2118 (_rows : DoubleNear q) : hit1699 q → hit1824 q → hit1867 q → hit2118 q → False :=
  fun h1699 h1824 h1867 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1824 h1824))) (Strict.weak (up1867 h1867))) (Strict.weak (up2118 h2118))) rfl

theorem ban1699_1823_2116 (_rows : DoubleNear q) : hit1699 q → hit1823 q → hit2116 q → False :=
  fun h1699 h1823 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1823 h1823))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) rfl

theorem ban1699_1822_1867_2123 (_rows : DoubleNear q) : hit1699 q → hit1822 q → hit1867 q → hit2123 q → False :=
  fun h1699 h1822 h1867 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1822 h1822))) (Strict.weak (up1867 h1867))) (Strict.weak (up2123 h2123))) (rowBound21 _rows)) rfl

theorem ban1699_1820_1867_2035_2088_2116 (_rows : DoubleNear q) : hit1699 q → hit1820 q → hit1867 q → hit2035 q → hit2088 q → hit2116 q → False :=
  fun h1699 h1820 h1867 h2035 h2088 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1820 h1820))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (Strict.weak (up2088 h2088))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem ban1699_1814_2035_2116 (_rows : DoubleNear q) : hit1699 q → hit1814 q → hit2035 q → hit2116 q → False :=
  fun h1699 h1814 h2035 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1814 h1814))) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem ban1699_1808 (_rows : DoubleNear q) : hit1699 q → hit1808 q → False :=
  fun h1699 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1808 h1808))) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban1699_1807 (_rows : DoubleNear q) : hit1699 q → hit1807 q → False :=
  fun h1699 h1807 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1807 h1807))) (rowBound104 _rows)) rfl

theorem ban1699_1806_1890 (_rows : DoubleNear q) : hit1699 q → hit1806 q → hit1890 q → False :=
  fun h1699 h1806 _h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1806 h1806))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1699_1805 (_rows : DoubleNear q) : hit1699 q → hit1805 q → False :=
  fun h1699 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1805 h1805))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1804 (_rows : DoubleNear q) : hit1699 q → hit1804 q → False :=
  fun h1699 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1804 h1804))) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban1699_1802 (_rows : DoubleNear q) : hit1699 q → hit1802 q → False :=
  fun h1699 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1802 h1802))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban1699_1789_1867_2123 (_rows : DoubleNear q) : hit1699 q → hit1789 q → hit1867 q → hit2123 q → False :=
  fun h1699 h1789 h1867 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1789 h1789))) (Strict.weak (up1867 h1867))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1785_2119_2243 (_rows : DoubleNear q) : hit1699 q → hit1785 q → hit2119 q → hit2243 q → False :=
  fun h1699 h1785 h2119 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1785 h1785))) (Strict.weak (up2119 h2119))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1784_1844_2004_2123_2268 (_rows : DoubleNear q) : hit1699 q → hit1784 q → hit1844 q → hit2004 q → hit2123 q → hit2268 q → False :=
  fun h1699 h1784 h1844 h2004 h2123 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (Strict.weak (up2268 h2268))) (rowBound112 _rows)) rfl

theorem ban1699_1784_1844_1999_2123 (_rows : DoubleNear q) : hit1699 q → hit1784 q → hit1844 q → hit1999 q → hit2123 q → False :=
  fun h1699 h1784 h1844 h1999 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1999 h1999))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1699_1784_1844_1867_2001_2123 (_rows : DoubleNear q) : hit1699 q → hit1784 q → hit1844 q → hit1867 q → hit2001 q → hit2123 q → False :=
  fun h1699 h1784 h1844 h1867 h2001 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up2001 h2001))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) rfl

theorem ban1699_1784_1844_1867_1982_2004_2123 (_rows : DoubleNear q) : hit1699 q → hit1784 q → hit1844 q → hit1867 q → hit1982 q → hit2004 q → hit2123 q → False :=
  fun h1699 h1784 h1844 h1867 h1982 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1982 h1982))) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) rfl

theorem ban1699_1783_2131 (_rows : DoubleNear q) : hit1699 q → hit1783 q → hit2131 q → False :=
  fun h1699 h1783 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1783 h1783))) (Strict.weak (up2131 h2131))) (rowBound52 _rows)) rfl

theorem ban1699_1783_2128 (_rows : DoubleNear q) : hit1699 q → hit1783 q → hit2128 q → False :=
  fun h1699 h1783 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1783 h1783))) (Strict.weak (up2128 h2128))) (rowBound22 _rows)) rfl

theorem ban1699_1783_1867_2142_2245 (_rows : DoubleNear q) : hit1699 q → hit1783 q → hit1867 q → hit2142 q → hit2245 q → False :=
  fun h1699 h1783 h1867 h2142 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up2142 h2142))) (Strict.weak (up2245 h2245))) (rowBound52 _rows)) rfl

theorem ban1699_1783_1867_2119 (_rows : DoubleNear q) : hit1699 q → hit1783 q → hit1867 q → hit2119 q → False :=
  fun h1699 h1783 h1867 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up2119 h2119))) rfl

theorem ban1699_1783_1867_1971_2109_2116 (_rows : DoubleNear q) : hit1699 q → hit1783 q → hit1867 q → hit1971 q → hit2109 q → hit2116 q → False :=
  fun h1699 h1783 h1867 h1971 h2109 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1971 h1971))) (Strict.weak (up2109 h2109))) (Strict.weak (up2116 h2116))) rfl

theorem ban1699_1783_1837_2124 (_rows : DoubleNear q) : hit1699 q → hit1783 q → hit1837 q → hit2124 q → False :=
  fun h1699 _h1783 h1837 _h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1783_1824_2142_2250 (_rows : DoubleNear q) : hit1699 q → hit1783 q → hit1824 q → hit2142 q → hit2250 q → False :=
  fun h1699 h1783 h1824 h2142 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1783 h1783))) (Strict.weak (up1824 h1824))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1699_1783_1824_1910_2129_2199 (_rows : DoubleNear q) : hit1699 q → hit1783 q → hit1824 q → hit1910 q → hit2129 q → hit2199 q → False :=
  fun h1699 h1783 h1824 _h1910 h2129 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1782_2116 (_rows : DoubleNear q) : hit1699 q → hit1782 q → hit2116 q → False :=
  fun h1699 h1782 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1782 h1782))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem ban1699_1781_2001 (_rows : DoubleNear q) : hit1699 q → hit1781 q → hit2001 q → False :=
  fun h1699 h1781 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up2001 h2001))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1781_1867_1999_2116 (_rows : DoubleNear q) : hit1699 q → hit1781 q → hit1867 q → hit1999 q → hit2116 q → False :=
  fun h1699 h1781 h1867 h1999 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up1867 h1867))) (Strict.weak (up1999 h1999))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem ban1699_1781_1844_2000 (_rows : DoubleNear q) : hit1699 q → hit1781 q → hit1844 q → hit2000 q → False :=
  fun h1699 h1781 h1844 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1699_1779_1844_1969_2116 (_rows : DoubleNear q) : hit1699 q → hit1779 q → hit1844 q → hit1969 q → hit2116 q → False :=
  fun h1699 h1779 h1844 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1779 h1779))) (Strict.weak (up1844 h1844))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1699_1777_1969_2116 (_rows : DoubleNear q) : hit1699 q → hit1777 q → hit1969 q → hit2116 q → False :=
  fun h1699 h1777 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1777 h1777))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1771_2035_2129 (_rows : DoubleNear q) : hit1699 q → hit1771 q → hit2035 q → hit2129 q → False :=
  fun h1699 h1771 h2035 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1771 h1771))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2129 h2129))) (rowBound52 _rows)) rfl

theorem ban1699_1771_1969_2116_2239 (_rows : DoubleNear q) : hit1699 q → hit1771 q → hit1969 q → hit2116 q → hit2239 q → False :=
  fun h1699 h1771 h1969 h2116 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1699_1767_2198_2243 (_rows : DoubleNear q) : hit1699 q → hit1767 q → hit2198 q → hit2243 q → False :=
  fun h1699 h1767 h2198 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1767 h1767))) (Strict.weak (up2198 h2198))) (rowBound24 _rows)) rfl

theorem ban1699_1766_2198 (_rows : DoubleNear q) : hit1699 q → hit1766 q → hit2198 q → False :=
  fun h1699 h1766 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1766 h1766))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1764_2198 (_rows : DoubleNear q) : hit1699 q → hit1764 q → hit2198 q → False :=
  fun h1699 h1764 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1764 h1764))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound113 _rows)) rfl

theorem ban1699_1761_2198 (_rows : DoubleNear q) : hit1699 q → hit1761 q → hit2198 q → False :=
  fun h1699 h1761 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1761 h1761))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound106 _rows)) rfl

theorem ban1699_1750_2200 (_rows : DoubleNear q) : hit1699 q → hit1750 q → hit2200 q → False :=
  fun h1699 h1750 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1750 h1750))) (Strict.weak (up2200 h2200))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1750_2198 (_rows : DoubleNear q) : hit1699 q → hit1750 q → hit2198 q → False :=
  fun h1699 h1750 h2198 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1750 h1750))) (Strict.weak (up2198 h2198))) rfl

theorem ban1699_1750_2197 (_rows : DoubleNear q) : hit1699 q → hit1750 q → hit2197 q → False :=
  fun h1699 h1750 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2197 h2197))) (rowBound102 _rows)) rfl

theorem ban1699_1750_2079 (_rows : DoubleNear q) : hit1699 q → hit1750 q → hit2079 q → False :=
  fun h1699 h1750 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1750 h1750))) (Strict.weak (up2079 h2079))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1750_2077_2116 (_rows : DoubleNear q) : hit1699 q → hit1750 q → hit2077 q → hit2116 q → False :=
  fun h1699 h1750 h2077 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1750 h1750))) (Strict.weak (up2077 h2077))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem ban1699_1750_2076_2104 (_rows : DoubleNear q) : hit1699 q → hit1750 q → hit2076 q → hit2104 q → False :=
  fun h1699 h1750 h2076 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1750 h1750))) (Strict.weak (up2076 h2076))) (Strict.weak (up2104 h2104))) (rowBound112 _rows)) rfl

theorem ban1699_1750_1867_2035_2104_2196 (_rows : DoubleNear q) : hit1699 q → hit1750 q → hit1867 q → hit2035 q → hit2104 q → hit2196 q → False :=
  fun h1699 h1750 _h1867 _h2035 h2104 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1750 h1750))) (Strict.weak (up2104 h2104))) (Strict.weak (up2196 h2196))) (rowBound106 _rows)) rfl

theorem ban1699_1750_1844_2078 (_rows : DoubleNear q) : hit1699 q → hit1750 q → hit1844 q → hit2078 q → False :=
  fun h1699 h1750 h1844 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1750 h1750))) (Strict.weak (up1844 h1844))) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) rfl

theorem ban1699_1748_2116 (_rows : DoubleNear q) : hit1699 q → hit1748 q → hit2116 q → False :=
  fun h1699 h1748 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1748 h1748))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1743_2203_2243 (_rows : DoubleNear q) : hit1699 q → hit1743 q → hit2203 q → hit2243 q → False :=
  fun h1699 h1743 h2203 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1743 h1743))) (Strict.weak (up2203 h2203))) (Strict.weak (up2243 h2243))) rfl

theorem ban1699_1743_1867_2005_2115_2200 (_rows : DoubleNear q) : hit1699 q → hit1743 q → hit1867 q → hit2005 q → hit2115 q → hit2200 q → False :=
  fun h1699 h1743 h1867 h2005 h2115 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1743 h1743))) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (Strict.weak (up2115 h2115))) (Strict.weak (up2200 h2200))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1734_1743_2115 (_rows : DoubleNear q) : hit1699 q → hit1734 q → hit1743 q → hit2115 q → False :=
  fun h1699 h1734 h1743 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1734 h1734))) (Strict.weak (up1743 h1743))) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1732_1867_2116_2235_2265 (_rows : DoubleNear q) : hit1699 q → hit1732 q → hit1867 q → hit2116 q → hit2235 q → hit2265 q → False :=
  fun h1699 h1732 h1867 h2116 h2235 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1867 h1867))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2235 h2235))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1732_1844_2091_2235 (_rows : DoubleNear q) : hit1699 q → hit1732 q → hit1844 q → hit2091 q → hit2235 q → False :=
  fun h1699 h1732 h1844 h2091 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1844 h1844))) (Strict.weak (up2091 h2091))) (Strict.weak (up2235 h2235))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1712_1783_1824_2116_2268 (_rows : DoubleNear q) : hit1699 q → hit1712 q → hit1783 q → hit1824 q → hit2116 q → hit2268 q → False :=
  fun _h1699 h1712 h1783 _h1824 _h2116 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1783 h1783))) (Strict.weak (up2268 h2268))) (rowBound23 _rows)) rfl

theorem ban1699_1711_1784_1844_2123 (_rows : DoubleNear q) : hit1699 q → hit1711 q → hit1784 q → hit1844 q → hit2123 q → False :=
  fun h1699 h1711 h1784 h1844 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1699_1710 (_rows : DoubleNear q) : hit1699 q → hit1710 q → False :=
  fun h1699 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1710 h1710))) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1706_2035 (_rows : DoubleNear q) : hit1699 q → hit1706 q → hit2035 q → False :=
  fun h1699 h1706 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1706 h1706))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1705 (_rows : DoubleNear q) : hit1699 q → hit1705 q → False :=
  fun h1699 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1705 h1705))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_1702_1783_2091 (_rows : DoubleNear q) : hit1699 q → hit1702 q → hit1783 q → hit2091 q → False :=
  fun h1699 h1702 h1783 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1702 h1702))) (Strict.weak (up1783 h1783))) (Strict.weak (up2091 h2091))) rfl

theorem ban1699_1701_1844_1867_1973_2004_2123 (_rows : DoubleNear q) : hit1699 q → hit1701 q → hit1844 q → hit1867 q → hit1973 q → hit2004 q → hit2123 q → False :=
  fun h1699 h1701 h1844 h1867 h1973 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1701 h1701))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (rowBound120 _rows)) rfl

theorem ban1699_1700_1867_2115 (_rows : DoubleNear q) : hit1699 q → hit1700 q → hit1867 q → hit2115 q → False :=
  fun h1699 h1700 h1867 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1700 h1700))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2115 h2115))) (rowBound21 _rows)) rfl

theorem ban1699_1700_1784_1844_2000 (_rows : DoubleNear q) : hit1699 q → hit1700 q → hit1784 q → hit1844 q → hit2000 q → False :=
  fun h1699 h1700 h1784 h1844 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1700 h1700))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1699_1700_1743_2073_2243 (_rows : DoubleNear q) : hit1699 q → hit1700 q → hit1743 q → hit2073 q → hit2243 q → False :=
  fun h1699 h1700 h1743 h2073 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1743 h1743))) (Strict.weak (up2073 h2073))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1699_n1665 (_rows : DoubleNear q) : hit1699 q → ¬ hit1665 q → False :=
  fun h1699 h1665 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1665 h1665)) (rowBound23 _rows)) rfl

theorem ban1697_1824 (_rows : DoubleNear q) : hit1697 q → hit1824 q → False :=
  fun h1697 h1824 => Strict.close (Strict.combine (up1697 h1697) (Strict.weak (up1824 h1824))) rfl

theorem ban1697_1806 (_rows : DoubleNear q) : hit1697 q → hit1806 q → False :=
  fun h1697 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1697_1771_2035 (_rows : DoubleNear q) : hit1697 q → hit1771 q → hit2035 q → False :=
  fun h1697 h1771 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1771 h1771))) (Strict.weak (up2035 h2035))) (rowBound104 _rows)) rfl

theorem ban1697_1731_1867_2069_2116_2299 (_rows : DoubleNear q) : hit1697 q → hit1731 q → hit1867 q → hit2069 q → hit2116 q → hit2299 q → False :=
  fun h1697 h1731 h1867 h2069 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1731 h1731))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2069 h2069))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) rfl

theorem ban1697_1731_1812_1867_2116_2243_2299 (_rows : DoubleNear q) : hit1697 q → hit1731 q → hit1812 q → hit1867 q → hit2116 q → hit2243 q → hit2299 q → False :=
  fun h1697 h1731 h1812 h1867 h2116 _h2243 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1731 h1731))) (Strict.weak (up1812 h1812))) (Strict.weak (up1867 h1867))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1697_1720_1867_2035_2301 (_rows : DoubleNear q) : hit1697 q → hit1720 q → hit1867 q → hit2035 q → hit2301 q → False :=
  fun h1697 h1720 h1867 h2035 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1720 h1720))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2301 h2301))) (rowBound21 _rows)) rfl

theorem ban1697_1720_1867_2035_2069_2116_2299 (_rows : DoubleNear q) : hit1697 q → hit1720 q → hit1867 q → hit2035 q → hit2069 q → hit2116 q → hit2299 q → False :=
  fun h1697 h1720 h1867 _h2035 h2069 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1720 h1720))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (rowBound112 _rows)) rfl

theorem ban1697_1720_1812_1867_2035_2116_2243_2299 (_rows : DoubleNear q) : hit1697 q → hit1720 q → hit1812 q → hit1867 q → hit2035 q → hit2116 q → hit2243 q → hit2299 q → False :=
  fun _h1697 h1720 h1812 _h1867 _h2035 h2116 _h2243 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1812 h1812))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1696_1867_2035 (_rows : DoubleNear q) : hit1696 q → hit1867 q → hit2035 q → False :=
  fun h1696 h1867 h2035 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) rfl

theorem ban1696_1824 (_rows : DoubleNear q) : hit1696 q → hit1824 q → False :=
  fun h1696 h1824 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1824 h1824))) (rowBound122 _rows)) rfl

theorem ban1696_1783 (_rows : DoubleNear q) : hit1696 q → hit1783 q → False :=
  fun h1696 h1783 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1783 h1783))) (rowBound104 _rows)) rfl

theorem ban1696_1761_2035 (_rows : DoubleNear q) : hit1696 q → hit1761 q → hit2035 q → False :=
  fun h1696 h1761 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1761 h1761))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1696_n1583 (_rows : DoubleNear q) : hit1696 q → ¬ hit1583 q → False :=
  fun h1696 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1583 h1583)) (rowBound106 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1696_n2204 (_rows : DoubleNear q) : hit1696 q → ¬ hit2204 q → False :=
  fun h1696 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2204 h2204)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1695_1806_2243 (_rows : DoubleNear q) : hit1695 q → hit1806 q → hit2243 q → False :=
  fun h1695 h1806 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1695_1753_1905_2068 (_rows : DoubleNear q) : hit1695 q → hit1753 q → hit1905 q → hit2068 q → False :=
  fun h1695 h1753 h1905 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1753 h1753))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1695_1699_1784_1844_1867_2123 (_rows : DoubleNear q) : hit1695 q → hit1699 q → hit1784 q → hit1844 q → hit1867 q → hit2123 q → False :=
  fun h1695 h1699 h1784 h1844 h1867 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up2123 h2123))) (rowBound21 _rows)) rfl

theorem ban1693_2059 (_rows : DoubleNear q) : hit1693 q → hit2059 q → False :=
  fun h1693 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2059 h2059))) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1890_2071 (_rows : DoubleNear q) : hit1693 q → hit1890 q → hit2071 q → False :=
  fun h1693 h1890 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1890 h1890))) (Strict.weak (up2071 h2071))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1876_1910_2243 (_rows : DoubleNear q) : hit1693 q → hit1876 q → hit1910 q → hit2243 q → False :=
  fun h1693 h1876 h1910 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1876 h1876))) (Strict.weak (up1910 h1910))) (Strict.weak (up2243 h2243))) rfl

theorem ban1693_1867_2069 (_rows : DoubleNear q) : hit1693 q → hit1867 q → hit2069 q → False :=
  fun h1693 h1867 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1867 h1867))) (Strict.weak (up2069 h2069))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1867_1906_2068 (_rows : DoubleNear q) : hit1693 q → hit1867 q → hit1906 q → hit2068 q → False :=
  fun h1693 h1867 h1906 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1867 h1867))) (Strict.weak (up1906 h1906))) (Strict.weak (up2068 h2068))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1867_1890_1917_2198_2243 (_rows : DoubleNear q) : hit1693 q → hit1867 q → hit1890 q → hit1917 q → hit2198 q → hit2243 q → False :=
  fun h1693 h1867 h1890 h1917 h2198 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1890 h1890))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2198 h2198))) (Strict.weak (up2243 h2243))) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1867_1890_1904_2037_2068 (_rows : DoubleNear q) : hit1693 q → hit1867 q → hit1890 q → hit1904 q → hit2037 q → hit2068 q → False :=
  fun h1693 h1867 h1890 h1904 h2037 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1890 h1890))) (Strict.weak (up1904 h1904))) (Strict.weak (up2037 h2037))) (Strict.weak (up2068 h2068))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1842_1890 (_rows : DoubleNear q) : hit1693 q → hit1842 q → hit1890 q → False :=
  fun h1693 h1842 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1842 h1842))) (Strict.weak (up1890 h1890))) (rowBound24 _rows)) rfl

theorem ban1693_1839_1890_2035_2306 (_rows : DoubleNear q) : hit1693 q → hit1839 q → hit1890 q → hit2035 q → hit2306 q → False :=
  fun h1693 h1839 h1890 h2035 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1839 h1839))) (Strict.weak (up1890 h1890))) (Strict.weak (up2035 h2035))) (Strict.weak (up2306 h2306))) (rowBound20 _rows)) rfl

theorem ban1693_1838_1890_2091 (_rows : DoubleNear q) : hit1693 q → hit1838 q → hit1890 q → hit2091 q → False :=
  fun h1693 h1838 h1890 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1838 h1838))) (Strict.weak (up1890 h1890))) (Strict.weak (up2091 h2091))) rfl

theorem ban1693_1837_1867_1890 (_rows : DoubleNear q) : hit1693 q → hit1837 q → hit1867 q → hit1890 q → False :=
  fun h1693 h1837 _h1867 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem ban1693_1835_1867_1890_2035 (_rows : DoubleNear q) : hit1693 q → hit1835 q → hit1867 q → hit1890 q → hit2035 q → False :=
  fun h1693 h1835 h1867 h1890 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1867 h1867))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2035 h2035))) (rowBound104 _rows)) rfl

theorem ban1693_1834_1867_1890 (_rows : DoubleNear q) : hit1693 q → hit1834 q → hit1867 q → hit1890 q → False :=
  fun h1693 h1834 _h1867 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1834 h1834))) (Strict.weak (up1890 h1890))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1817_2035_2265 (_rows : DoubleNear q) : hit1693 q → hit1817 q → hit2035 q → hit2265 q → False :=
  fun h1693 h1817 h2035 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1817 h1817))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2265 h2265))) (rowBound20 _rows)) rfl

theorem ban1693_1815_2035 (_rows : DoubleNear q) : hit1693 q → hit1815 q → hit2035 q → False :=
  fun h1693 h1815 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1815 h1815))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1813_2035 (_rows : DoubleNear q) : hit1693 q → hit1813 q → hit2035 q → False :=
  fun h1693 h1813 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1813 h1813))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1693_1812 (_rows : DoubleNear q) : hit1693 q → hit1812 q → False :=
  fun h1693 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1812 h1812))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1693_1808_2243 (_rows : DoubleNear q) : hit1693 q → hit1808 q → hit2243 q → False :=
  fun h1693 h1808 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1808 h1808))) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban1693_1807 (_rows : DoubleNear q) : hit1693 q → hit1807 q → False :=
  fun h1693 h1807 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1807 h1807))) (rowBound106 _rows)) rfl

theorem ban1693_1806 (_rows : DoubleNear q) : hit1693 q → hit1806 q → False :=
  fun h1693 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1806 h1806))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1693_1805 (_rows : DoubleNear q) : hit1693 q → hit1805 q → False :=
  fun h1693 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1805 h1805))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1804 (_rows : DoubleNear q) : hit1693 q → hit1804 q → False :=
  fun h1693 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1804 h1804))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban1693_1803 (_rows : DoubleNear q) : hit1693 q → hit1803 q → False :=
  fun h1693 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1803 h1803))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1693_1802 (_rows : DoubleNear q) : hit1693 q → hit1802 q → False :=
  fun h1693 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1802 h1802))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1693_1783 (_rows : DoubleNear q) : hit1693 q → hit1783 q → False :=
  fun h1693 h1783 => Strict.close (Strict.combine (up1693 h1693) (Strict.weak (up1783 h1783))) rfl

theorem ban1693_1766_1890_2037 (_rows : DoubleNear q) : hit1693 q → hit1766 q → hit1890 q → hit2037 q → False :=
  fun h1693 h1766 h1890 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1766 h1766))) (Strict.weak (up1890 h1890))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1753_1905_1947_2064_2268 (_rows : DoubleNear q) : hit1693 q → hit1753 q → hit1905 q → hit1947 q → hit2064 q → hit2268 q → False :=
  fun h1693 h1753 h1905 h1947 h2064 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2064 h2064))) (Strict.weak (up2268 h2268))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1693_1752_1890_2037 (_rows : DoubleNear q) : hit1693 q → hit1752 q → hit1890 q → hit2037 q → False :=
  fun h1693 h1752 h1890 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1752 h1752))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1750_1888 (_rows : DoubleNear q) : hit1693 q → hit1750 q → hit1888 q → False :=
  fun h1693 h1750 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1750 h1750))) (Strict.weak (up1888 h1888))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1693_1711_1753_1905_1947_2068 (_rows : DoubleNear q) : hit1693 q → hit1711 q → hit1753 q → hit1905 q → hit1947 q → hit2068 q → False :=
  fun h1693 h1711 h1753 h1905 h1947 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_1701_1753_1905_1947_2068 (_rows : DoubleNear q) : hit1693 q → hit1701 q → hit1753 q → hit1905 q → hit1947 q → hit2068 q → False :=
  fun h1693 h1701 h1753 h1905 h1947 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1701 h1701))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1947 h1947))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1693_n2204 (_rows : DoubleNear q) : hit1693 q → ¬ hit2204 q → False :=
  fun h1693 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2204 h2204)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1692_1753_1905_1947 (_rows : DoubleNear q) : hit1692 q → hit1753 q → hit1905 q → hit1947 q → False :=
  fun h1692 h1753 h1905 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1753 h1753))) (Strict.weak (up1905 h1905))) (Strict.weak (up1947 h1947))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1692_1728_1783_1867_2299 (_rows : DoubleNear q) : hit1692 q → hit1728 q → hit1783 q → hit1867 q → hit2299 q → False :=
  fun h1692 h1728 h1783 h1867 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1728 h1728))) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up2299 h2299))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1692_1727_1824_1910_2091 (_rows : DoubleNear q) : hit1692 q → hit1727 q → hit1824 q → hit1910 q → hit2091 q → False :=
  fun h1692 h1727 h1824 h1910 _h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1727 h1727))) (Strict.weak (up1824 h1824))) (Strict.weak (up1910 h1910))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1692_1725 (_rows : DoubleNear q) : hit1692 q → hit1725 q → False :=
  fun h1692 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1725 h1725))) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1692_1709_1910 (_rows : DoubleNear q) : hit1692 q → hit1709 q → hit1910 q → False :=
  fun h1692 h1709 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1709 h1709))) (Strict.weak (up1910 h1910))) (rowBound20 _rows)) rfl

theorem ban1692_1709_1783_1938 (_rows : DoubleNear q) : hit1692 q → hit1709 q → hit1783 q → hit1938 q → False :=
  fun h1692 h1709 h1783 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1938 h1938))) rfl

theorem ban1692_1699_1783_1844 (_rows : DoubleNear q) : hit1692 q → hit1699 q → hit1783 q → hit1844 q → False :=
  fun h1692 h1699 h1783 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1699 h1699))) (Strict.weak (up1783 h1783))) (Strict.weak (up1844 h1844))) rfl

theorem ban1692_n1663 (_rows : DoubleNear q) : hit1692 q → ¬ hit1663 q → False :=
  fun h1692 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1663 h1663)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1692_n2120 (_rows : DoubleNear q) : hit1692 q → ¬ hit2120 q → False :=
  fun h1692 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down2120 h2120)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1690_1727 (_rows : DoubleNear q) : hit1690 q → hit1727 q → False :=
  fun h1690 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1727 h1727))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1690_1709 (_rows : DoubleNear q) : hit1690 q → hit1709 q → False :=
  fun h1690 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1709 h1709))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1690_n1938 (_rows : DoubleNear q) : hit1690 q → ¬ hit1938 q → False :=
  fun h1690 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1938 h1938)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1690_n2204 (_rows : DoubleNear q) : hit1690 q → ¬ hit2204 q → False :=
  fun h1690 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2204 h2204)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1688_2315 (_rows : DoubleNear q) : hit1688 q → hit2315 q → False :=
  fun h1688 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2315 h2315))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1688_2313 (_rows : DoubleNear q) : hit1688 q → hit2313 q → False :=
  fun h1688 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2313 h2313))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1688_2287 (_rows : DoubleNear q) : hit1688 q → hit2287 q → False :=
  fun h1688 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2287 h2287))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1688_1867_2035_2243_2318 (_rows : DoubleNear q) : hit1688 q → hit1867 q → hit2035 q → hit2243 q → hit2318 q → False :=
  fun h1688 h1867 h2035 h2243 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (Strict.weak (up2243 h2243))) (Strict.weak (up2318 h2318))) rfl

theorem ban1688_1819_2115_2305 (_rows : DoubleNear q) : hit1688 q → hit1819 q → hit2115 q → hit2305 q → False :=
  fun h1688 h1819 h2115 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1819 h1819))) (Strict.weak (up2115 h2115))) (Strict.weak (up2305 h2305))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1688_1806_2131_2306 (_rows : DoubleNear q) : hit1688 q → hit1806 q → hit2131 q → hit2306 q → False :=
  fun h1688 h1806 h2131 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1806 h1806))) (Strict.weak (up2131 h2131))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1688_1806_1975 (_rows : DoubleNear q) : hit1688 q → hit1806 q → hit1975 q → False :=
  fun h1688 h1806 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1688_1806_1974_2243 (_rows : DoubleNear q) : hit1688 q → hit1806 q → hit1974 q → hit2243 q → False :=
  fun h1688 h1806 h1974 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2243 h2243))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1688_1806_1972 (_rows : DoubleNear q) : hit1688 q → hit1806 q → hit1972 q → False :=
  fun h1688 h1806 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1806 h1806))) (Strict.weak (up1972 h1972))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1688_1806_1873_2243_2312 (_rows : DoubleNear q) : hit1688 q → hit1806 q → hit1873 q → hit2243 q → hit2312 q → False :=
  fun h1688 h1806 h1873 h2243 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1806 h1806))) (Strict.weak (up1873 h1873))) (Strict.weak (up2243 h2243))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1688_1750_2306 (_rows : DoubleNear q) : hit1688 q → hit1750 q → hit2306 q → False :=
  fun h1688 h1750 h2306 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1750 h1750))) (Strict.weak (up2306 h2306))) rfl

theorem ban1688_1748_2306 (_rows : DoubleNear q) : hit1688 q → hit1748 q → hit2306 q → False :=
  fun h1688 h1748 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1748 h1748))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1688_1745 (_rows : DoubleNear q) : hit1688 q → hit1745 q → False :=
  fun h1688 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1745 h1745))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1688_1743 (_rows : DoubleNear q) : hit1688 q → hit1743 q → False :=
  fun h1688 h1743 => Strict.close (Strict.combine (up1688 h1688) (Strict.weak (up1743 h1743))) rfl

theorem ban1688_1742 (_rows : DoubleNear q) : hit1688 q → hit1742 q → False :=
  fun h1688 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1742 h1742))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1688_1727_1783_2098 (_rows : DoubleNear q) : hit1688 q → hit1727 q → hit1783 q → hit2098 q → False :=
  fun h1688 h1727 h1783 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up2098 h2098))) (rowBound104 _rows)) rfl

theorem ban1688_1709_2035_2306 (_rows : DoubleNear q) : hit1688 q → hit1709 q → hit2035 q → hit2306 q → False :=
  fun h1688 h1709 h2035 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1709 h1709))) (Strict.weak (up2035 h2035))) (Strict.weak (up2306 h2306))) (rowBound20 _rows)) rfl

theorem ban1688_1690_1699_1778_1844_1974 (_rows : DoubleNear q) : hit1688 q → hit1690 q → hit1699 q → hit1778 q → hit1844 q → hit1974 q → False :=
  fun h1688 h1690 h1699 h1778 h1844 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1690 h1690))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1778 h1778))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1687_2277 (_rows : DoubleNear q) : hit1687 q → hit2277 q → False :=
  fun h1687 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2277 h2277))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1687_2243_2293 (_rows : DoubleNear q) : hit1687 q → hit2243 q → hit2293 q → False :=
  fun h1687 h2243 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2243 h2243))) (Strict.weak (up2293 h2293))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1687_1867_1977 (_rows : DoubleNear q) : hit1687 q → hit1867 q → hit1977 q → False :=
  fun h1687 h1867 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1867 h1867))) (Strict.weak (up1977 h1977))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1687_1806_1974_2243 (_rows : DoubleNear q) : hit1687 q → hit1806 q → hit1974 q → hit2243 q → False :=
  fun h1687 h1806 h1974 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2243 h2243))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1687_1806_1974_2005_2116 (_rows : DoubleNear q) : hit1687 q → hit1806 q → hit1974 q → hit2005 q → hit2116 q → False :=
  fun h1687 h1806 h1974 h2005 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2005 h2005))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1687_1806_1969_2131 (_rows : DoubleNear q) : hit1687 q → hit1806 q → hit1969 q → hit2131 q → False :=
  fun h1687 h1806 h1969 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2131 h2131))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1687_1785_1844_2243_2271 (_rows : DoubleNear q) : hit1687 q → hit1785 q → hit1844 q → hit2243 q → hit2271 q → False :=
  fun h1687 h1785 h1844 h2243 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1785 h1785))) (Strict.weak (up1844 h1844))) (Strict.weak (up2243 h2243))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) rfl

theorem ban1687_1783_2275 (_rows : DoubleNear q) : hit1687 q → hit1783 q → hit2275 q → False :=
  fun h1687 h1783 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1783 h1783))) (Strict.weak (up2275 h2275))) (rowBound23 _rows)) rfl

theorem ban1687_1767_1867_2243_2265 (_rows : DoubleNear q) : hit1687 q → hit1767 q → hit1867 q → hit2243 q → hit2265 q → False :=
  fun h1687 h1767 _h1867 h2243 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1767 h1767))) (Strict.weak (up2243 h2243))) (Strict.weak (up2265 h2265))) (rowBound22 _rows)) rfl

theorem ban1687_1766_1867_2116_2265 (_rows : DoubleNear q) : hit1687 q → hit1766 q → hit1867 q → hit2116 q → hit2265 q → False :=
  fun h1687 h1766 h1867 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1766 h1766))) (Strict.weak (up1867 h1867))) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) rfl

theorem ban1687_1766_1806_2035_2265 (_rows : DoubleNear q) : hit1687 q → hit1766 q → hit1806 q → hit2035 q → hit2265 q → False :=
  fun h1687 h1766 _h1806 _h2035 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1766 h1766))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1687_1755_1806_1974 (_rows : DoubleNear q) : hit1687 q → hit1755 q → hit1806 q → hit1974 q → False :=
  fun h1687 h1755 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1755 h1755))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1687_1754_2091_2281 (_rows : DoubleNear q) : hit1687 q → hit1754 q → hit2091 q → hit2281 q → False :=
  fun h1687 h1754 h2091 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1754 h1754))) (Strict.weak (up2091 h2091))) (Strict.weak (up2281 h2281))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1687_1753_1806_1969_2091 (_rows : DoubleNear q) : hit1687 q → hit1753 q → hit1806 q → hit1969 q → hit2091 q → False :=
  fun h1687 h1753 h1806 h1969 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1753 h1753))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2091 h2091))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1687_1750_2265 (_rows : DoubleNear q) : hit1687 q → hit1750 q → hit2265 q → False :=
  fun h1687 h1750 h2265 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1750 h1750))) (Strict.weak (up2265 h2265))) rfl

theorem ban1687_1747_2265 (_rows : DoubleNear q) : hit1687 q → hit1747 q → hit2265 q → False :=
  fun h1687 h1747 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1747 h1747))) (Strict.weak (up2265 h2265))) (rowBound25 _rows)) rfl

theorem ban1687_1727_1783_2116_2265 (_rows : DoubleNear q) : hit1687 q → hit1727 q → hit1783 q → hit2116 q → hit2265 q → False :=
  fun h1687 h1727 h1783 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) (rowBound104 _rows)) rfl

theorem ban1687_1727_1783_2091 (_rows : DoubleNear q) : hit1687 q → hit1727 q → hit1783 q → hit2091 q → False :=
  fun h1687 h1727 h1783 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up2091 h2091))) (rowBound104 _rows)) rfl

theorem ban1687_1697_1699_1783_1867_2035_2116_2300 (_rows : DoubleNear q) : hit1687 q → hit1697 q → hit1699 q → hit1783 q → hit1867 q → hit2035 q → hit2116 q → hit2300 q → False :=
  fun h1687 h1697 h1699 h1783 h1867 h2035 h2116 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1697 h1697))) (Strict.weak (up1699 h1699))) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2300 h2300))) rfl

theorem ban1686_1709_2001 (_rows : DoubleNear q) : hit1686 q → hit1709 q → hit2001 q → False :=
  fun h1686 h1709 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1709 h1709))) (Strict.weak (up2001 h2001))) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1686_1709_1999 (_rows : DoubleNear q) : hit1686 q → hit1709 q → hit1999 q → False :=
  fun h1686 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1686_1709_1938 (_rows : DoubleNear q) : hit1686 q → hit1709 q → hit1938 q → False :=
  fun h1686 h1709 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (rowBound21 _rows)) rfl

theorem ban1686_1699_1844 (_rows : DoubleNear q) : hit1686 q → hit1699 q → hit1844 q → False :=
  fun h1686 h1699 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (rowBound21 _rows)) rfl

theorem ban1683_2318 (_rows : DoubleNear q) : hit1683 q → hit2318 q → False :=
  fun h1683 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2318 h2318))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1683_1727_2098 (_rows : DoubleNear q) : hit1683 q → hit1727 q → hit2098 q → False :=
  fun h1683 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1683_1715_2306 (_rows : DoubleNear q) : hit1683 q → hit1715 q → hit2306 q → False :=
  fun h1683 h1715 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1715 h1715))) (Strict.weak (up2306 h2306))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1682_2006_2265 (_rows : DoubleNear q) : hit1682 q → hit2006 q → hit2265 q → False :=
  fun h1682 h2006 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2006 h2006))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1682_2003_2091 (_rows : DoubleNear q) : hit1682 q → hit2003 q → hit2091 q → False :=
  fun h1682 h2003 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2003 h2003))) (Strict.weak (up2091 h2091))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1682_1969_2027_2116 (_rows : DoubleNear q) : hit1682 q → hit1969 q → hit2027 q → hit2116 q → False :=
  fun h1682 h1969 h2027 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1969 h1969))) (Strict.weak (up2027 h2027))) (Strict.weak (up2116 h2116))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1682_1890_2287 (_rows : DoubleNear q) : hit1682 q → hit1890 q → hit2287 q → False :=
  fun h1682 h1890 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1890 h1890))) (Strict.weak (up2287 h2287))) (rowBound120 _rows)) (rowBound25 _rows)) rfl

theorem ban1682_1727_2091 (_rows : DoubleNear q) : hit1682 q → hit1727 q → hit2091 q → False :=
  fun h1682 h1727 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1727 h1727))) (Strict.weak (up2091 h2091))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1682_1715_2265 (_rows : DoubleNear q) : hit1682 q → hit1715 q → hit2265 q → False :=
  fun h1682 h1715 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1715 h1715))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1682_1699_1972 (_rows : DoubleNear q) : hit1682 q → hit1699 q → hit1972 q → False :=
  fun h1682 h1699 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1699 h1699))) (Strict.weak (up1972 h1972))) (rowBound120 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1682_1699_1876_2091 (_rows : DoubleNear q) : hit1682 q → hit1699 q → hit1876 q → hit2091 q → False :=
  fun h1682 h1699 h1876 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1699 h1699))) (Strict.weak (up1876 h1876))) (Strict.weak (up2091 h2091))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1682_1699_1867_1976_2132_2265 (_rows : DoubleNear q) : hit1682 q → hit1699 q → hit1867 q → hit1976 q → hit2132 q → hit2265 q → False :=
  fun h1682 h1699 h1867 h1976 h2132 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1976 h1976))) (Strict.weak (up2132 h2132))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1682_1699_1750_2091_2202_2265 (_rows : DoubleNear q) : hit1682 q → hit1699 q → hit1750 q → hit2091 q → hit2202 q → hit2265 q → False :=
  fun h1682 h1699 h1750 h2091 h2202 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2091 h2091))) (Strict.weak (up2202 h2202))) (Strict.weak (up2265 h2265))) (rowBound21 _rows)) rfl

theorem ban1682_1699_1750_1969_2104 (_rows : DoubleNear q) : hit1682 q → hit1699 q → hit1750 q → hit1969 q → hit2104 q → False :=
  fun h1682 h1699 h1750 h1969 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (Strict.weak (up2104 h2104))) (rowBound120 _rows)) rfl

theorem ban1682_1699_1748_2091_2104 (_rows : DoubleNear q) : hit1682 q → hit1699 q → hit1748 q → hit2091 q → hit2104 q → False :=
  fun h1682 h1699 h1748 h2091 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2091 h2091))) (Strict.weak (up2104 h2104))) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1682_1683_1699_1867_1975_2104 (_rows : DoubleNear q) : hit1682 q → hit1683 q → hit1699 q → hit1867 q → hit1975 q → hit2104 q → False :=
  fun h1682 h1683 h1699 h1867 h1975 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1683 h1683))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem ban1680_2318 (_rows : DoubleNear q) : hit1680 q → hit2318 q → False :=
  fun h1680 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2318 h2318))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1680_2306 (_rows : DoubleNear q) : hit1680 q → hit2306 q → False :=
  fun h1680 h2306 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2306 h2306))) (rowBound23 _rows)) rfl

theorem ban1678_2279 (_rows : DoubleNear q) : hit1678 q → hit2279 q → False :=
  fun h1678 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1678_2278 (_rows : DoubleNear q) : hit1678 q → hit2278 q → False :=
  fun h1678 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1678_2274 (_rows : DoubleNear q) : hit1678 q → hit2274 q → False :=
  fun h1678 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2274 h2274))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban1678_2265 (_rows : DoubleNear q) : hit1678 q → hit2265 q → False :=
  fun h1678 h2265 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2265 h2265))) (rowBound23 _rows)) rfl

theorem ban1678_1699_1824_2091 (_rows : DoubleNear q) : hit1678 q → hit1699 q → hit1824 q → hit2091 q → False :=
  fun h1678 h1699 h1824 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1699 h1699))) (Strict.weak (up1824 h1824))) (Strict.weak (up2091 h2091))) rfl

theorem ban1677_2233 (_rows : DoubleNear q) : hit1677 q → hit2233 q → False :=
  fun h1677 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1677_2227 (_rows : DoubleNear q) : hit1677 q → hit2227 q → False :=
  fun h1677 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2227 h2227))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1677_2225 (_rows : DoubleNear q) : hit1677 q → hit2225 q → False :=
  fun h1677 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2225 h2225))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1677_2035_2116_2236 (_rows : DoubleNear q) : hit1677 q → hit2035 q → hit2116 q → hit2236 q → False :=
  fun h1677 h2035 h2116 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (Strict.weak (up2236 h2236))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1677_1783_2116_2292 (_rows : DoubleNear q) : hit1677 q → hit1783 q → hit2116 q → hit2292 q → False :=
  fun h1677 h1783 h2116 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1783 h1783))) (Strict.weak (up2116 h2116))) (Strict.weak (up2292 h2292))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1677_1709_1890_1968_2116 (_rows : DoubleNear q) : hit1677 q → hit1709 q → hit1890 q → hit1968 q → hit2116 q → False :=
  fun h1677 _h1709 _h1890 h1968 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1968 h1968))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1677_1699_1968 (_rows : DoubleNear q) : hit1677 q → hit1699 q → hit1968 q → False :=
  fun h1677 _h1699 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1968 h1968))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1675_1806_2081_2186_2273 (_rows : DoubleNear q) : hit1675 q → hit1806 q → hit2081 q → hit2186 q → hit2273 q → False :=
  fun h1675 h1806 h2081 h2186 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (Strict.weak (up2186 h2186))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1674_2086 (_rows : DoubleNear q) : hit1674 q → hit2086 q → False :=
  fun h1674 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2086 h2086))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1674_2082_2221 (_rows : DoubleNear q) : hit1674 q → hit2082 q → hit2221 q → False :=
  fun h1674 h2082 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2082 h2082))) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1674_2082_2218 (_rows : DoubleNear q) : hit1674 q → hit2082 q → hit2218 q → False :=
  fun h1674 h2082 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1674_2082_2116_2284 (_rows : DoubleNear q) : hit1674 q → hit2082 q → hit2116 q → hit2284 q → False :=
  fun h1674 h2082 h2116 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1674_2081_2212 (_rows : DoubleNear q) : hit1674 q → hit2081 q → hit2212 q → False :=
  fun h1674 h2081 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2081 h2081))) (Strict.weak (up2212 h2212))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1674_2081_2210 (_rows : DoubleNear q) : hit1674 q → hit2081 q → hit2210 q → False :=
  fun h1674 h2081 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2081 h2081))) (Strict.weak (up2210 h2210))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1674_2081_2091_2215 (_rows : DoubleNear q) : hit1674 q → hit2081 q → hit2091 q → hit2215 q → False :=
  fun h1674 h2081 h2091 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2215 h2215))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1674_2081_2091_2210 (_rows : DoubleNear q) : hit1674 q → hit2081 q → hit2091 q → hit2210 q → False :=
  fun h1674 h2081 h2091 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2091 h2091))) (Strict.weak (up2210 h2210))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1674_2077 (_rows : DoubleNear q) : hit1674 q → hit2077 q → False :=
  fun h1674 h2077 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2077 h2077))) (rowBound122 _rows)) rfl

theorem ban1674_2010_2305 (_rows : DoubleNear q) : hit1674 q → hit2010 q → hit2305 q → False :=
  fun h1674 h2010 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2010 h2010))) (Strict.weak (up2305 h2305))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1674_1999_2081_2091_2209 (_rows : DoubleNear q) : hit1674 q → hit1999 q → hit2081 q → hit2091 q → hit2209 q → False :=
  fun h1674 h1999 h2081 h2091 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1999 h1999))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2091 h2091))) (Strict.weak (up2209 h2209))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1674_1969_2239_2305 (_rows : DoubleNear q) : hit1674 q → hit1969 q → hit2239 q → hit2305 q → False :=
  fun h1674 h1969 h2239 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1674_1969_2082_2204_2223 (_rows : DoubleNear q) : hit1674 q → hit1969 q → hit2082 q → hit2204 q → hit2223 q → False :=
  fun _h1674 _h1969 h2082 _h2204 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2223 h2223))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1674_1890_2080 (_rows : DoubleNear q) : hit1674 q → hit1890 q → hit2080 q → False :=
  fun h1674 h1890 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1890 h1890))) (Strict.weak (up2080 h2080))) (rowBound52 _rows)) rfl

theorem ban1674_1867_2078 (_rows : DoubleNear q) : hit1674 q → hit1867 q → hit2078 q → False :=
  fun h1674 h1867 h2078 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1867 h1867))) (Strict.weak (up2078 h2078))) rfl

theorem ban1674_1806_2080 (_rows : DoubleNear q) : hit1674 q → hit1806 q → hit2080 q → False :=
  fun h1674 h1806 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1806 h1806))) (Strict.weak (up2080 h2080))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1674_1688_1806_2243_2305 (_rows : DoubleNear q) : hit1674 q → hit1688 q → hit1806 q → hit2243 q → hit2305 q → False :=
  fun h1674 h1688 h1806 h2243 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (Strict.weak (up2305 h2305))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1674_1687_1806_2243_2264 (_rows : DoubleNear q) : hit1674 q → hit1687 q → hit1806 q → hit2243 q → hit2264 q → False :=
  fun h1674 h1687 h1806 h2243 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (Strict.weak (up2264 h2264))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1673_2182 (_rows : DoubleNear q) : hit1673 q → hit2182 q → False :=
  fun h1673 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2182 h2182))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1673_2081_2091 (_rows : DoubleNear q) : hit1673 q → hit2081 q → hit2091 q → False :=
  fun h1673 h2081 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2081 h2081))) (Strict.weak (up2091 h2091))) (rowBound122 _rows)) rfl

theorem ban1673_2077 (_rows : DoubleNear q) : hit1673 q → hit2077 q → False :=
  fun h1673 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2077 h2077))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1673_1999 (_rows : DoubleNear q) : hit1673 q → hit1999 q → False :=
  fun h1673 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1999 h1999))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1673_n1671 (_rows : DoubleNear q) : hit1673 q → ¬ hit1671 q → False :=
  fun h1673 h1671 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1671 h1671)) (rowBound110 _rows)) rfl

theorem ban1673_n1674 (_rows : DoubleNear q) : hit1673 q → ¬ hit1674 q → False :=
  fun h1673 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1674 h1674)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1672_2077_2173 (_rows : DoubleNear q) : hit1672 q → hit2077 q → hit2173 q → False :=
  fun h1672 h2077 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1672_2027_2221 (_rows : DoubleNear q) : hit1672 q → hit2027 q → hit2221 q → False :=
  fun h1672 h2027 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2027 h2027))) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1672_2027_2218 (_rows : DoubleNear q) : hit1672 q → hit2027 q → hit2218 q → False :=
  fun h1672 h2027 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2027 h2027))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1672_2026_2213 (_rows : DoubleNear q) : hit1672 q → hit2026 q → hit2213 q → False :=
  fun h1672 h2026 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2026 h2026))) (Strict.weak (up2213 h2213))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1672_2026_2210 (_rows : DoubleNear q) : hit1672 q → hit2026 q → hit2210 q → False :=
  fun h1672 h2026 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1672_2026_2116_2264 (_rows : DoubleNear q) : hit1672 q → hit2026 q → hit2116 q → hit2264 q → False :=
  fun h1672 h2026 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2026 h2026))) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) (rowBound122 _rows)) rfl

theorem ban1672_2019 (_rows : DoubleNear q) : hit1672 q → hit2019 q → False :=
  fun h1672 h2019 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2019 h2019))) (rowBound122 _rows)) rfl

theorem ban1672_1999_2016_2284 (_rows : DoubleNear q) : hit1672 q → hit1999 q → hit2016 q → hit2284 q → False :=
  fun h1672 _h1999 h2016 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2016 h2016))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1672_1969_2016 (_rows : DoubleNear q) : hit1672 q → hit1969 q → hit2016 q → False :=
  fun h1672 h1969 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1969 h1969))) (Strict.weak (up2016 h2016))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1672_1732_2264 (_rows : DoubleNear q) : hit1672 q → hit1732 q → hit2264 q → False :=
  fun h1672 h1732 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1732 h1732))) (Strict.weak (up2264 h2264))) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1672_1682_1969_2027_2104 (_rows : DoubleNear q) : hit1672 q → hit1682 q → hit1969 q → hit2027 q → hit2104 q → False :=
  fun h1672 h1682 h1969 h2027 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1682 h1682))) (Strict.weak (up1969 h1969))) (Strict.weak (up2027 h2027))) (Strict.weak (up2104 h2104))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1671_1999 (_rows : DoubleNear q) : hit1671 q → hit1999 q → False :=
  fun h1671 h1999 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1999 h1999))) (rowBound122 _rows)) rfl

theorem ban1670_2026_2091 (_rows : DoubleNear q) : hit1670 q → hit2026 q → hit2091 q → False :=
  fun h1670 h2026 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2026 h2026))) (Strict.weak (up2091 h2091))) (rowBound122 _rows)) rfl

theorem ban1670_2020 (_rows : DoubleNear q) : hit1670 q → hit2020 q → False :=
  fun h1670 h2020 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2020 h2020))) (rowBound122 _rows)) rfl

theorem ban1670_1999 (_rows : DoubleNear q) : hit1670 q → hit1999 q → False :=
  fun h1670 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1999 h1999))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1670_n1671 (_rows : DoubleNear q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound112 _rows)) rfl

theorem ban1670_n1672 (_rows : DoubleNear q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1672 h1672)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1669_1952 (_rows : DoubleNear q) : hit1669 q → hit1952 q → False :=
  fun h1669 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1952 h1952))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1669_1950_2020 (_rows : DoubleNear q) : hit1669 q → hit1950 q → hit2020 q → False :=
  fun h1669 h1950 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1950 h1950))) (Strict.weak (up2020 h2020))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1669_1948_2265 (_rows : DoubleNear q) : hit1669 q → hit1948 q → hit2265 q → False :=
  fun h1669 h1948 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1948 h1948))) (Strict.weak (up2265 h2265))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1669_1806_1953 (_rows : DoubleNear q) : hit1669 q → hit1806 q → hit1953 q → False :=
  fun h1669 h1806 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1806 h1806))) (Strict.weak (up1953 h1953))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1668_1806 (_rows : DoubleNear q) : hit1668 q → hit1806 q → False :=
  fun h1668 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1667_1806 (_rows : DoubleNear q) : hit1667 q → hit1806 q → False :=
  fun h1667 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1666_1855 (_rows : DoubleNear q) : hit1666 q → hit1855 q → False :=
  fun h1666 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1855 h1855))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1666_1851_2091_2264 (_rows : DoubleNear q) : hit1666 q → hit1851 q → hit2091 q → hit2264 q → False :=
  fun h1666 h1851 h2091 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2091 h2091))) (Strict.weak (up2264 h2264))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1666_1806_1856 (_rows : DoubleNear q) : hit1666 q → hit1806 q → hit1856 q → False :=
  fun h1666 h1806 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1806 h1806))) (Strict.weak (up1856 h1856))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1666_1806_1852_2284 (_rows : DoubleNear q) : hit1666 q → hit1806 q → hit1852 q → hit2284 q → False :=
  fun h1666 _h1806 h1852 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1852 h1852))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1665_1806 (_rows : DoubleNear q) : hit1665 q → hit1806 q → False :=
  fun h1665 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1664_1806 (_rows : DoubleNear q) : hit1664 q → hit1806 q → False :=
  fun h1664 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1663_1814 (_rows : DoubleNear q) : hit1663 q → hit1814 q → False :=
  fun h1663 h1814 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1814 h1814))) (rowBound122 _rows)) rfl

theorem ban1663_1806_1811_2305 (_rows : DoubleNear q) : hit1663 q → hit1806 q → hit1811 q → hit2305 q → False :=
  fun h1663 h1806 h1811 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1806 h1806))) (Strict.weak (up1811 h1811))) (Strict.weak (up2305 h2305))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1663_1703_1806_1819_1952_2305 (_rows : DoubleNear q) : hit1663 q → hit1703 q → hit1806 q → hit1819 q → hit1952 q → hit2305 q → False :=
  fun h1663 h1703 h1806 h1819 h1952 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1952 h1952))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1662_1806 (_rows : DoubleNear q) : hit1662 q → hit1806 q → False :=
  fun h1662 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1661_1806 (_rows : DoubleNear q) : hit1661 q → hit1806 q → False :=
  fun h1661 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1660_1806 (_rows : DoubleNear q) : hit1660 q → hit1806 q → False :=
  fun h1660 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1660_n2116 (_rows : DoubleNear q) : hit1660 q → ¬ hit2116 q → False :=
  fun h1660 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2116 h2116)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1659_2019 (_rows : DoubleNear q) : hit1659 q → hit2019 q → False :=
  fun h1659 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2019 h2019))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1659_2018_2306 (_rows : DoubleNear q) : hit1659 q → hit2018 q → hit2306 q → False :=
  fun h1659 h2018 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2018 h2018))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) rfl

theorem ban1659_1806_2025 (_rows : DoubleNear q) : hit1659 q → hit1806 q → hit2025 q → False :=
  fun h1659 h1806 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1806 h1806))) (Strict.weak (up2025 h2025))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1659_1806_2022 (_rows : DoubleNear q) : hit1659 q → hit1806 q → hit2022 q → False :=
  fun h1659 h1806 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1806 h1806))) (Strict.weak (up2022 h2022))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1659_1721 (_rows : DoubleNear q) : hit1659 q → hit1721 q → False :=
  fun h1659 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1658_1712_2264 (_rows : DoubleNear q) : hit1658 q → hit1712 q → hit2264 q → False :=
  fun h1658 h1712 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1712 h1712))) (Strict.weak (up2264 h2264))) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1656_2306 (_rows : DoubleNear q) : hit1656 q → hit2306 q → False :=
  fun h1656 h2306 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2306 h2306))) (rowBound122 _rows)) rfl

theorem ban1655_2265 (_rows : DoubleNear q) : hit1655 q → hit2265 q → False :=
  fun h1655 h2265 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2265 h2265))) (rowBound122 _rows)) rfl

theorem ban1654_2086 (_rows : DoubleNear q) : hit1654 q → hit2086 q → False :=
  fun h1654 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2086 h2086))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1654_1806_2089 (_rows : DoubleNear q) : hit1654 q → hit1806 q → hit2089 q → False :=
  fun h1654 h1806 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1806 h1806))) (Strict.weak (up2089 h2089))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1654_1806_2088 (_rows : DoubleNear q) : hit1654 q → hit1806 q → hit2088 q → False :=
  fun h1654 h1806 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1806 h1806))) (Strict.weak (up2088 h2088))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1654_1712_1806_2264 (_rows : DoubleNear q) : hit1654 q → hit1712 q → hit1806 q → hit2264 q → False :=
  fun h1654 h1712 h1806 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up2264 h2264))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1654_1702_1712_1806_2265 (_rows : DoubleNear q) : hit1654 q → hit1702 q → hit1712 q → hit1806 q → hit2265 q → False :=
  fun h1654 h1702 h1712 h1806 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1702 h1702))) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1654_1687_1712_1806_2265 (_rows : DoubleNear q) : hit1654 q → hit1687 q → hit1712 q → hit1806 q → hit2265 q → False :=
  fun h1654 h1687 h1712 h1806 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1687 h1687))) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1654_n1551 (_rows : DoubleNear q) : hit1654 q → ¬ hit1551 q → False :=
  fun h1654 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1551 h1551)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1654_n1633 (_rows : DoubleNear q) : hit1654 q → ¬ hit1633 q → False :=
  fun h1654 h1633 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1633 h1633)) (rowBound22 _rows)) rfl

theorem ban1653_2284 (_rows : DoubleNear q) : hit1653 q → hit2284 q → False :=
  fun h1653 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2284 h2284))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1653_2264 (_rows : DoubleNear q) : hit1653 q → hit2264 q → False :=
  fun h1653 h2264 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2264 h2264))) (rowBound120 _rows)) rfl

theorem ban1653_2262 (_rows : DoubleNear q) : hit1653 q → hit2262 q → False :=
  fun h1653 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2262 h2262))) (rowBound113 _rows)) (rowBound52 _rows)) rfl

theorem ban1653_1831_1980_2118 (_rows : DoubleNear q) : hit1653 q → hit1831 q → hit1980 q → hit2118 q → False :=
  fun h1653 h1831 h1980 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1831 h1831))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2118 h2118))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1651_n1633 (_rows : DoubleNear q) : hit1651 q → ¬ hit1633 q → False :=
  fun h1651 h1633 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1633 h1633)) (rowBound24 _rows)) rfl

theorem ban1650_2077_2116 (_rows : DoubleNear q) : hit1650 q → hit2077 q → hit2116 q → False :=
  fun h1650 h2077 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2077 h2077))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) rfl

theorem ban1650_2075_2091 (_rows : DoubleNear q) : hit1650 q → hit2075 q → hit2091 q → False :=
  fun h1650 h2075 h2091 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2075 h2075))) (Strict.weak (up2091 h2091))) rfl

theorem ban1650_1806_2082_2116 (_rows : DoubleNear q) : hit1650 q → hit1806 q → hit2082 q → hit2116 q → False :=
  fun h1650 h1806 h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1650_1771_1806_2240 (_rows : DoubleNear q) : hit1650 q → hit1771 q → hit1806 q → hit2240 q → False :=
  fun h1650 _h1771 h1806 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban1649_1806_1991_2129_2239_2277_2321 (_rows : DoubleNear q) : hit1649 q → hit1806 q → hit1991 q → hit2129 q → hit2239 q → hit2277 q → hit2321 q → False :=
  fun h1649 h1806 h1991 h2129 _h2239 _h2277 _h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2129 h2129))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1649_1734_2116 (_rows : DoubleNear q) : hit1649 q → hit1734 q → hit2116 q → False :=
  fun h1649 h1734 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1734 h1734))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1648_1703_1806_2116_2306 (_rows : DoubleNear q) : hit1648 q → hit1703 q → hit1806 q → hit2116 q → hit2306 q → False :=
  fun h1648 h1703 h1806 _h2116 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1648_1688_1932 (_rows : DoubleNear q) : hit1648 q → hit1688 q → hit1932 q → False :=
  fun h1648 h1688 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1688 h1688))) (Strict.weak (up1932 h1932))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1648_n1649 (_rows : DoubleNear q) : hit1648 q → ¬ hit1649 q → False :=
  fun h1648 h1649 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1649 h1649)) (rowBound110 _rows)) rfl

theorem ban1648_n1650 (_rows : DoubleNear q) : hit1648 q → ¬ hit1650 q → False :=
  fun h1648 h1650 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1650 h1650)) (rowBound112 _rows)) rfl

theorem ban1648_n2320 (_rows : DoubleNear q) : hit1648 q → ¬ hit2320 q → False :=
  fun h1648 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2320 h2320)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1648_n2321 (_rows : DoubleNear q) : hit1648 q → ¬ hit2321 q → False :=
  fun h1648 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2321 h2321)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1647_1771_1806_1991_2123_2239_2273 (_rows : DoubleNear q) : hit1647 q → hit1771 q → hit1806 q → hit1991 q → hit2123 q → hit2239 q → hit2273 q → False :=
  fun h1647 h1771 h1806 h1991 h2123 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1647_1693_2065 (_rows : DoubleNear q) : hit1647 q → hit1693 q → hit2065 q → False :=
  fun h1647 h1693 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1693 h1693))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1646_1724_2116 (_rows : DoubleNear q) : hit1646 q → hit1724 q → hit2116 q → False :=
  fun h1646 h1724 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1724 h1724))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1644_2081_2091 (_rows : DoubleNear q) : hit1644 q → hit2081 q → hit2091 q → False :=
  fun h1644 h2081 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2081 h2081))) (Strict.weak (up2091 h2091))) (rowBound120 _rows)) rfl

theorem ban1644_1999 (_rows : DoubleNear q) : hit1644 q → hit1999 q → False :=
  fun h1644 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1999 h1999))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1644_1712_1806_2079_2116_2265 (_rows : DoubleNear q) : hit1644 q → hit1712 q → hit1806 q → hit2079 q → hit2116 q → hit2265 q → False :=
  fun h1644 h1712 h1806 h2079 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1644_1682_2265 (_rows : DoubleNear q) : hit1644 q → hit1682 q → hit2265 q → False :=
  fun h1644 h1682 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1682 h1682))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1644_n1643 (_rows : DoubleNear q) : hit1644 q → ¬ hit1643 q → False :=
  fun h1644 h1643 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1643 h1643)) (rowBound110 _rows)) rfl

theorem ban1644_n1650 (_rows : DoubleNear q) : hit1644 q → ¬ hit1650 q → False :=
  fun h1644 h1650 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1650 h1650)) (rowBound106 _rows)) rfl

theorem ban1644_n1674 (_rows : DoubleNear q) : hit1644 q → ¬ hit1674 q → False :=
  fun h1644 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1674 h1674)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1644_n2306 (_rows : DoubleNear q) : hit1644 q → ¬ hit2306 q → False :=
  fun h1644 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2306 h2306)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1644_n2318 (_rows : DoubleNear q) : hit1644 q → ¬ hit2318 q → False :=
  fun h1644 h2318 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down2318 h2318)) (rowBound52 _rows)) rfl

theorem ban1643_1999 (_rows : DoubleNear q) : hit1643 q → hit1999 q → False :=
  fun h1643 h1999 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1999 h1999))) (rowBound120 _rows)) rfl

theorem ban1643_n1633 (_rows : DoubleNear q) : hit1643 q → ¬ hit1633 q → False :=
  fun h1643 h1633 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1633 h1633)) (rowBound21 _rows)) rfl

theorem ban1643_n2317 (_rows : DoubleNear q) : hit1643 q → ¬ hit2317 q → False :=
  fun h1643 h2317 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down2317 h2317)) (rowBound52 _rows)) rfl

theorem ban1642_2026_2091 (_rows : DoubleNear q) : hit1642 q → hit2026 q → hit2091 q → False :=
  fun h1642 h2026 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2026 h2026))) (Strict.weak (up2091 h2091))) (rowBound120 _rows)) rfl

theorem ban1642_2016 (_rows : DoubleNear q) : hit1642 q → hit2016 q → False :=
  fun h1642 h2016 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2016 h2016))) (rowBound117 _rows)) rfl

theorem ban1642_1999 (_rows : DoubleNear q) : hit1642 q → hit1999 q → False :=
  fun h1642 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1999 h1999))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1642_1998_2265 (_rows : DoubleNear q) : hit1642 q → hit1998 q → hit2265 q → False :=
  fun h1642 h1998 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1998 h1998))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) rfl

theorem ban1642_1991 (_rows : DoubleNear q) : hit1642 q → hit1991 q → False :=
  fun h1642 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1991 h1991))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1642_1734 (_rows : DoubleNear q) : hit1642 q → hit1734 q → False :=
  fun h1642 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1734 h1734))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1642_n1643 (_rows : DoubleNear q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound112 _rows)) rfl

theorem ban1642_n1672 (_rows : DoubleNear q) : hit1642 q → ¬ hit1672 q → False :=
  fun h1642 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1672 h1672)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1642_n2306 (_rows : DoubleNear q) : hit1642 q → ¬ hit2306 q → False :=
  fun h1642 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2306 h2306)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1642_n2316 (_rows : DoubleNear q) : hit1642 q → ¬ hit2316 q → False :=
  fun h1642 h2316 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down2316 h2316)) (rowBound52 _rows)) rfl

theorem ban1640_1688_1699_1867_1932_2116 (_rows : DoubleNear q) : hit1640 q → hit1688 q → hit1699 q → hit1867 q → hit1932 q → hit2116 q → False :=
  fun h1640 h1688 h1699 h1867 h1932 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1932 h1932))) (Strict.weak (up2116 h2116))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1639_1806 (_rows : DoubleNear q) : hit1639 q → hit1806 q → False :=
  fun h1639 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1806 h1806))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1639_n1743 (_rows : DoubleNear q) : hit1639 q → ¬ hit1743 q → False :=
  fun h1639 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1743 h1743)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1639_n1750 (_rows : DoubleNear q) : hit1639 q → ¬ hit1750 q → False :=
  fun h1639 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1750 h1750)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1639_n2306 (_rows : DoubleNear q) : hit1639 q → ¬ hit2306 q → False :=
  fun h1639 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2306 h2306)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1638_1771 (_rows : DoubleNear q) : hit1638 q → hit1771 q → False :=
  fun h1638 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1771 h1771))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1638_n1640 (_rows : DoubleNear q) : hit1638 q → ¬ hit1640 q → False :=
  fun h1638 h1640 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1640 h1640)) (rowBound23 _rows)) rfl

theorem ban1638_n2306 (_rows : DoubleNear q) : hit1638 q → ¬ hit2306 q → False :=
  fun h1638 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2306 h2306)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1638_n2309 (_rows : DoubleNear q) : hit1638 q → ¬ hit2309 q → False :=
  fun h1638 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2309 h2309)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1638_n2313 (_rows : DoubleNear q) : hit1638 q → ¬ hit2313 q → False :=
  fun h1638 h2313 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down2313 h2313)) (rowBound52 _rows)) rfl

theorem ban1637_1703_1806_2116_2306 (_rows : DoubleNear q) : hit1637 q → hit1703 q → hit1806 q → hit2116 q → hit2306 q → False :=
  fun h1637 h1703 _h1806 _h2116 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1703 h1703))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1637_1688_1806 (_rows : DoubleNear q) : hit1637 q → hit1688 q → hit1806 q → False :=
  fun h1637 h1688 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1637_n1878 (_rows : DoubleNear q) : hit1637 q → ¬ hit1878 q → False :=
  fun h1637 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1878 h1878)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1636_1806 (_rows : DoubleNear q) : hit1636 q → hit1806 q → False :=
  fun h1636 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1806 h1806))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1635_1806 (_rows : DoubleNear q) : hit1635 q → hit1806 q → False :=
  fun h1635 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1806 h1806))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1635_1771 (_rows : DoubleNear q) : hit1635 q → hit1771 q → False :=
  fun h1635 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1771 h1771))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1635_n2100 (_rows : DoubleNear q) : hit1635 q → ¬ hit2100 q → False :=
  fun h1635 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down2100 h2100)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1635_n2306 (_rows : DoubleNear q) : hit1635 q → ¬ hit2306 q → False :=
  fun h1635 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2306 h2306)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1634_1771 (_rows : DoubleNear q) : hit1634 q → hit1771 q → False :=
  fun h1634 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1771 h1771))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban1634_1703 (_rows : DoubleNear q) : hit1634 q → hit1703 q → False :=
  fun h1634 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1703 h1703))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1634_n2306 (_rows : DoubleNear q) : hit1634 q → ¬ hit2306 q → False :=
  fun h1634 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2306 h2306)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1634_n2307 (_rows : DoubleNear q) : hit1634 q → ¬ hit2307 q → False :=
  fun h1634 h2307 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down2307 h2307)) (rowBound52 _rows)) rfl

theorem ban1634_n2309 (_rows : DoubleNear q) : hit1634 q → ¬ hit2309 q → False :=
  fun h1634 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2309 h2309)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_2295 (_rows : DoubleNear q) : hit1633 q → hit2295 q → False :=
  fun h1633 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2295 h2295))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1633_2262 (_rows : DoubleNear q) : hit1633 q → hit2262 q → False :=
  fun h1633 h2262 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2262 h2262))) (rowBound118 _rows)) rfl

theorem ban1633_2238_2264 (_rows : DoubleNear q) : hit1633 q → hit2238 q → hit2264 q → False :=
  fun h1633 h2238 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2238 h2238))) (Strict.weak (up2264 h2264))) (rowBound112 _rows)) rfl

theorem ban1633_2195_2243_2281 (_rows : DoubleNear q) : hit1633 q → hit2195 q → hit2243 q → hit2281 q → False :=
  fun h1633 h2195 h2243 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2195 h2195))) (Strict.weak (up2243 h2243))) (Strict.weak (up2281 h2281))) (rowBound108 _rows)) rfl

theorem ban1633_2168_2280 (_rows : DoubleNear q) : hit1633 q → hit2168 q → hit2280 q → False :=
  fun h1633 h2168 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2168 h2168))) (Strict.weak (up2280 h2280))) (rowBound108 _rows)) rfl

theorem ban1633_2142_2256 (_rows : DoubleNear q) : hit1633 q → hit2142 q → hit2256 q → False :=
  fun h1633 h2142 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2142 h2142))) (Strict.weak (up2256 h2256))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_2109_2264 (_rows : DoubleNear q) : hit1633 q → hit2109 q → hit2264 q → False :=
  fun h1633 h2109 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2109 h2109))) (Strict.weak (up2264 h2264))) (rowBound106 _rows)) rfl

theorem ban1633_2086_2240 (_rows : DoubleNear q) : hit1633 q → hit2086 q → hit2240 q → False :=
  fun h1633 h2086 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2086 h2086))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1633_2084 (_rows : DoubleNear q) : hit1633 q → hit2084 q → False :=
  fun h1633 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2084 h2084))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1633_2075_2279 (_rows : DoubleNear q) : hit1633 q → hit2075 q → hit2279 q → False :=
  fun h1633 h2075 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2075 h2075))) (Strict.weak (up2279 h2279))) (rowBound120 _rows)) rfl

theorem ban1633_2042_2142_2254 (_rows : DoubleNear q) : hit1633 q → hit2042 q → hit2142 q → hit2254 q → False :=
  fun h1633 h2042 h2142 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2042 h2042))) (Strict.weak (up2142 h2142))) (Strict.weak (up2254 h2254))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_2004_2214 (_rows : DoubleNear q) : hit1633 q → hit2004 q → hit2214 q → False :=
  fun h1633 h2004 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2004 h2004))) (Strict.weak (up2214 h2214))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1633_1998_2301 (_rows : DoubleNear q) : hit1633 q → hit1998 q → hit2301 q → False :=
  fun h1633 h1998 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1998 h1998))) (Strict.weak (up2301 h2301))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1633_1998_2278 (_rows : DoubleNear q) : hit1633 q → hit1998 q → hit2278 q → False :=
  fun h1633 h1998 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1998 h1998))) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) rfl

theorem ban1633_1811 (_rows : DoubleNear q) : hit1633 q → hit1811 q → False :=
  fun h1633 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1811 h1811))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1633_1806_2238_2269 (_rows : DoubleNear q) : hit1633 q → hit1806 q → hit2238 q → hit2269 q → False :=
  fun h1633 h1806 h2238 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1806 h1806))) (Strict.weak (up2238 h2238))) (Strict.weak (up2269 h2269))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1633_1806_2089_2240 (_rows : DoubleNear q) : hit1633 q → hit1806 q → hit2089 q → hit2240 q → False :=
  fun h1633 h1806 h2089 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1806 h1806))) (Strict.weak (up2089 h2089))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1633_1806_2088_2240 (_rows : DoubleNear q) : hit1633 q → hit1806 q → hit2088 q → hit2240 q → False :=
  fun h1633 h1806 h2088 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1806 h1806))) (Strict.weak (up2088 h2088))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1633_1806_1996_2240_2320 (_rows : DoubleNear q) : hit1633 q → hit1806 q → hit1996 q → hit2240 q → hit2320 q → False :=
  fun h1633 h1806 h1996 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1806 h1806))) (Strict.weak (up1996 h1996))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1633_1806_1996_2239_2280 (_rows : DoubleNear q) : hit1633 q → hit1806 q → hit1996 q → hit2239 q → hit2280 q → False :=
  fun h1633 h1806 h1996 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1806 h1806))) (Strict.weak (up1996 h1996))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1633_1788_2275 (_rows : DoubleNear q) : hit1633 q → hit1788 q → hit2275 q → False :=
  fun h1633 h1788 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1788 h1788))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) rfl

theorem ban1633_1777_2269 (_rows : DoubleNear q) : hit1633 q → hit1777 q → hit2269 q → False :=
  fun h1633 h1777 h2269 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1777 h1777))) (Strict.weak (up2269 h2269))) rfl

theorem ban1633_1771_2082_2123 (_rows : DoubleNear q) : hit1633 q → hit1771 q → hit2082 q → hit2123 q → False :=
  fun h1633 h1771 h2082 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1771 h1771))) (Strict.weak (up2082 h2082))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1633_1755_1890_2037 (_rows : DoubleNear q) : hit1633 q → hit1755 q → hit1890 q → hit2037 q → False :=
  fun h1633 h1755 h1890 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1755 h1755))) (Strict.weak (up1890 h1890))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_1734_2258 (_rows : DoubleNear q) : hit1633 q → hit1734 q → hit2258 q → False :=
  fun h1633 h1734 h2258 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1734 h1734))) (Strict.weak (up2258 h2258))) rfl

theorem ban1633_1734_2243 (_rows : DoubleNear q) : hit1633 q → hit1734 q → hit2243 q → False :=
  fun h1633 h1734 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1734 h1734))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1633_1732_2278 (_rows : DoubleNear q) : hit1633 q → hit1732 q → hit2278 q → False :=
  fun _h1633 h1732 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2278 h2278))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1633_1732_2238_2265 (_rows : DoubleNear q) : hit1633 q → hit1732 q → hit2238 q → hit2265 q → False :=
  fun h1633 h1732 h2238 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1732 h1732))) (Strict.weak (up2238 h2238))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) rfl

theorem ban1633_1732_2225 (_rows : DoubleNear q) : hit1633 q → hit1732 q → hit2225 q → False :=
  fun h1633 h1732 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1732 h1732))) (Strict.weak (up2225 h2225))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1633_1732_2082_2091 (_rows : DoubleNear q) : hit1633 q → hit1732 q → hit2082 q → hit2091 q → False :=
  fun h1633 h1732 h2082 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1732 h1732))) (Strict.weak (up2082 h2082))) (Strict.weak (up2091 h2091))) (rowBound108 _rows)) rfl

theorem ban1633_1729_2073_2116 (_rows : DoubleNear q) : hit1633 q → hit1729 q → hit2073 q → hit2116 q → False :=
  fun h1633 h1729 h2073 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1729 h1729))) (Strict.weak (up2073 h2073))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_1727_1830_2091 (_rows : DoubleNear q) : hit1633 q → hit1727 q → hit1830 q → hit2091 q → False :=
  fun h1633 h1727 h1830 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1727 h1727))) (Strict.weak (up1830 h1830))) (Strict.weak (up2091 h2091))) (rowBound102 _rows)) rfl

theorem ban1633_1724_2116 (_rows : DoubleNear q) : hit1633 q → hit1724 q → hit2116 q → False :=
  fun h1633 h1724 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1724 h1724))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) rfl

theorem ban1633_1715_2082_2116 (_rows : DoubleNear q) : hit1633 q → hit1715 q → hit2082 q → hit2116 q → False :=
  fun h1633 h1715 h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1715 h1715))) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1633_1715_1734 (_rows : DoubleNear q) : hit1633 q → hit1715 q → hit1734 q → False :=
  fun h1633 h1715 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1715 h1715))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1633_1714_2035 (_rows : DoubleNear q) : hit1633 q → hit1714 q → hit2035 q → False :=
  fun h1633 h1714 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1714 h1714))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem ban1633_1714_1806 (_rows : DoubleNear q) : hit1633 q → hit1714 q → hit1806 q → False :=
  fun h1633 h1714 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1714 h1714))) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1633_1709_1963_2203_2243 (_rows : DoubleNear q) : hit1633 q → hit1709 q → hit1963 q → hit2203 q → hit2243 q → False :=
  fun h1633 h1709 h1963 h2203 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (Strict.weak (up2203 h2203))) (Strict.weak (up2243 h2243))) rfl

theorem ban1633_1709_1926_2091 (_rows : DoubleNear q) : hit1633 q → hit1709 q → hit1926 q → hit2091 q → False :=
  fun h1633 h1709 h1926 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1709 h1709))) (Strict.weak (up1926 h1926))) (Strict.weak (up2091 h2091))) rfl

theorem ban1633_1709_1779_1910_2121 (_rows : DoubleNear q) : hit1633 q → hit1709 q → hit1779 q → hit1910 q → hit2121 q → False :=
  fun h1633 h1709 h1779 h1910 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1709 h1709))) (Strict.weak (up1779 h1779))) (Strict.weak (up1910 h1910))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) rfl

theorem ban1633_1709_1734_1963_2082_2098_2116 (_rows : DoubleNear q) : hit1633 q → hit1709 q → hit1734 q → hit1963 q → hit2082 q → hit2098 q → hit2116 q → False :=
  fun h1633 h1709 h1734 h1963 h2082 h2098 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1963 h1963))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1709_1712_1732_1783_2187_2265 (_rows : DoubleNear q) : hit1633 q → hit1709 q → hit1712 q → hit1732 q → hit1783 q → hit2187 q → hit2265 q → False :=
  fun h1633 h1709 h1712 h1732 h1783 h2187 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1709 h1709))) (Strict.weak (up1712 h1712))) (Strict.weak (up1732 h1732))) (Strict.weak (up1783 h1783))) (Strict.weak (up2187 h2187))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound102 _rows)) rfl

theorem ban1633_1703_1963 (_rows : DoubleNear q) : hit1633 q → hit1703 q → hit1963 q → False :=
  fun h1633 h1703 h1963 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1703 h1703))) (Strict.weak (up1963 h1963))) rfl

theorem ban1633_1703_1895 (_rows : DoubleNear q) : hit1633 q → hit1703 q → hit1895 q → False :=
  fun h1633 h1703 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1703 h1703))) (Strict.weak (up1895 h1895))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1633_1703_1890 (_rows : DoubleNear q) : hit1633 q → hit1703 q → hit1890 q → False :=
  fun h1633 h1703 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1703 h1703))) (Strict.weak (up1890 h1890))) (rowBound52 _rows)) rfl

theorem ban1633_1703_1888 (_rows : DoubleNear q) : hit1633 q → hit1703 q → hit1888 q → False :=
  fun h1633 h1703 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1703 h1703))) (Strict.weak (up1888 h1888))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1633_1703_1806 (_rows : DoubleNear q) : hit1633 q → hit1703 q → hit1806 q → False :=
  fun h1633 h1703 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1633_1703_1783_1819 (_rows : DoubleNear q) : hit1633 q → hit1703 q → hit1783 q → hit1819 q → False :=
  fun h1633 h1703 h1783 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1783 h1783))) (Strict.weak (up1819 h1819))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1703_1771 (_rows : DoubleNear q) : hit1633 q → hit1703 q → hit1771 q → False :=
  fun h1633 h1703 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1703 h1703))) (Strict.weak (up1771 h1771))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1633_1703_1709_1781_1938_1999 (_rows : DoubleNear q) : hit1633 q → hit1703 q → hit1709 q → hit1781 q → hit1938 q → hit1999 q → False :=
  fun h1633 h1703 h1709 h1781 h1938 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1703 h1703))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1781 h1781))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1999 h1999))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1633_1703_1709_1778_1938_2265 (_rows : DoubleNear q) : hit1633 q → hit1703 q → hit1709 q → hit1778 q → hit1938 q → hit2265 q → False :=
  fun h1633 h1703 h1709 h1778 h1938 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1703 h1703))) (Strict.weak (up1709 h1709))) (Strict.weak (up1778 h1778))) (Strict.weak (up1938 h1938))) (Strict.weak (up2265 h2265))) (rowBound102 _rows)) rfl

theorem ban1633_1700_1867_2238_2265 (_rows : DoubleNear q) : hit1633 q → hit1700 q → hit1867 q → hit2238 q → hit2265 q → False :=
  fun h1633 h1700 h1867 h2238 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1700 h1700))) (Strict.weak (up1867 h1867))) (Strict.weak (up2238 h2238))) (Strict.weak (up2265 h2265))) rfl

theorem ban1633_1700_1806_2035_2082 (_rows : DoubleNear q) : hit1633 q → hit1700 q → hit1806 q → hit2035 q → hit2082 q → False :=
  fun h1633 h1700 h1806 _h2035 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1633_1699_1867_2203_2243 (_rows : DoubleNear q) : hit1633 q → hit1699 q → hit1867 q → hit2203 q → hit2243 q → False :=
  fun h1633 h1699 h1867 h2203 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2203 h2203))) (Strict.weak (up2243 h2243))) rfl

theorem ban1633_1699_1867_2005_2115_2140 (_rows : DoubleNear q) : hit1633 q → hit1699 q → hit1867 q → hit2005 q → hit2115 q → hit2140 q → False :=
  fun h1633 h1699 h1867 h2005 h2115 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (Strict.weak (up2115 h2115))) (Strict.weak (up2140 h2140))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_1699_1830_2091 (_rows : DoubleNear q) : hit1633 q → hit1699 q → hit1830 q → hit2091 q → False :=
  fun h1633 h1699 h1830 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1699 h1699))) (Strict.weak (up1830 h1830))) (Strict.weak (up2091 h2091))) rfl

theorem ban1633_1699_1783_1826_2123 (_rows : DoubleNear q) : hit1633 q → hit1699 q → hit1783 q → hit1826 q → hit2123 q → False :=
  fun h1633 h1699 h1783 h1826 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1699 h1699))) (Strict.weak (up1783 h1783))) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) rfl

theorem ban1633_1699_1734_2077 (_rows : DoubleNear q) : hit1633 q → hit1699 q → hit1734 q → hit2077 q → False :=
  fun h1633 h1699 h1734 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1699 h1699))) (Strict.weak (up1734 h1734))) (Strict.weak (up2077 h2077))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1699_1734_2076 (_rows : DoubleNear q) : hit1633 q → hit1699 q → hit1734 q → hit2076 q → False :=
  fun h1633 h1699 h1734 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2076 h2076))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1699_1703_2035 (_rows : DoubleNear q) : hit1633 q → hit1699 q → hit1703 q → hit2035 q → False :=
  fun h1633 h1699 h1703 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1699 h1699))) (Strict.weak (up1703 h1703))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1699_1700_2082 (_rows : DoubleNear q) : hit1633 q → hit1699 q → hit1700 q → hit2082 q → False :=
  fun h1633 h1699 h1700 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1699 h1699))) (Strict.weak (up1700 h1700))) (Strict.weak (up2082 h2082))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1697_1867_2029_2269_2299 (_rows : DoubleNear q) : hit1633 q → hit1697 q → hit1867 q → hit2029 q → hit2269 q → hit2299 q → False :=
  fun h1633 h1697 h1867 h2029 h2269 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1697 h1697))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2269 h2269))) (Strict.weak (up2299 h2299))) (rowBound20 _rows)) rfl

theorem ban1633_1693_2073 (_rows : DoubleNear q) : hit1633 q → hit1693 q → hit2073 q → False :=
  fun h1633 h1693 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1693 h1693))) (Strict.weak (up2073 h2073))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1693_1913 (_rows : DoubleNear q) : hit1633 q → hit1693 q → hit1913 q → False :=
  fun h1633 h1693 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1693 h1693))) (Strict.weak (up1913 h1913))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1633_1693_1755_1910_2065 (_rows : DoubleNear q) : hit1633 q → hit1693 q → hit1755 q → hit1910 q → hit2065 q → False :=
  fun h1633 h1693 h1755 h1910 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1693 h1693))) (Strict.weak (up1755 h1755))) (Strict.weak (up1910 h1910))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_1693_1753_1885_1947 (_rows : DoubleNear q) : hit1633 q → hit1693 q → hit1753 q → hit1885 q → hit1947 q → False :=
  fun h1633 h1693 h1753 h1885 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1693 h1693))) (Strict.weak (up1753 h1753))) (Strict.weak (up1885 h1885))) (Strict.weak (up1947 h1947))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_1690_1699_1844_2027 (_rows : DoubleNear q) : hit1633 q → hit1690 q → hit1699 q → hit1844 q → hit2027 q → False :=
  fun h1633 h1690 h1699 _h1844 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1690 h1690))) (Strict.weak (up1699 h1699))) (Strict.weak (up2027 h2027))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1688_1867 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1867 q → False :=
  fun h1633 h1688 h1867 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1688 h1688))) (Strict.weak (up1867 h1867))) rfl

theorem ban1633_1688_1783_1819_1844 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1783 q → hit1819 q → hit1844 q → False :=
  fun h1633 h1688 h1783 h1819 _h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1783 h1783))) (Strict.weak (up1819 h1819))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1688_1725 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1725 q → False :=
  fun h1633 h1688 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1725 h1725))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1688_1709_2035 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1709 q → hit2035 q → False :=
  fun h1633 h1688 h1709 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1688 h1688))) (Strict.weak (up1709 h1709))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1688_1699_1844_1973_2026 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1699 q → hit1844 q → hit1973 q → hit2026 q → False :=
  fun h1633 h1688 h1699 h1844 h1973 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up2026 h2026))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1633_1688_1699_1784_1844_2022 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1699 q → hit1784 q → hit1844 q → hit2022 q → False :=
  fun h1633 h1688 h1699 h1784 h1844 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1688 h1688))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2022 h2022))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1633_1688_1699_1784_1844_2021 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1699 q → hit1784 q → hit1844 q → hit2021 q → False :=
  fun h1633 h1688 _h1699 h1784 h1844 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1688 h1688))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up2021 h2021))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1633_1688_1699_1784_1844_2019 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1699 q → hit1784 q → hit1844 q → hit2019 q → False :=
  fun h1633 h1688 h1699 h1784 h1844 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2019 h2019))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1633_1688_1699_1781_1816_2091 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1699 q → hit1781 q → hit1816 q → hit2091 q → False :=
  fun h1633 h1688 h1699 h1781 h1816 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1688 h1688))) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up1816 h1816))) (Strict.weak (up2091 h2091))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1633_1688_1699_1779_1844 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1699 q → hit1779 q → hit1844 q → False :=
  fun h1633 h1688 h1699 h1779 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1688 h1688))) (Strict.weak (up1699 h1699))) (Strict.weak (up1779 h1779))) (Strict.weak (up1844 h1844))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_1688_1690_1699_1783_1816_1844_1974 (_rows : DoubleNear q) : hit1633 q → hit1688 q → hit1690 q → hit1699 q → hit1783 q → hit1816 q → hit1844 q → hit1974 q → False :=
  fun h1633 h1688 h1690 h1699 h1783 h1816 _h1844 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1690 h1690))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1783 h1783))) (Strict.weak (up1816 h1816))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1687_1806_2133_2265 (_rows : DoubleNear q) : hit1633 q → hit1687 q → hit1806 q → hit2133 q → hit2265 q → False :=
  fun h1633 h1687 h1806 h2133 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up2133 h2133))) (Strict.weak (up2265 h2265))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1633_1687_1771_2240_2265 (_rows : DoubleNear q) : hit1633 q → hit1687 q → hit1771 q → hit2240 q → hit2265 q → False :=
  fun h1633 h1687 h1771 h2240 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1687 h1687))) (Strict.weak (up1771 h1771))) (Strict.weak (up2240 h2240))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1633_1687_1699_1867_2065_2116_2299 (_rows : DoubleNear q) : hit1633 q → hit1687 q → hit1699 q → hit1867 q → hit2065 q → hit2116 q → hit2299 q → False :=
  fun h1633 h1687 h1699 h1867 h2065 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2065 h2065))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (rowBound112 _rows)) rfl

theorem ban1633_1683_1715 (_rows : DoubleNear q) : hit1633 q → hit1683 q → hit1715 q → False :=
  fun h1633 h1683 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1715 h1715))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban1633_1683_1714 (_rows : DoubleNear q) : hit1633 q → hit1683 q → hit1714 q → False :=
  fun h1633 h1683 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (Strict.weak (up1714 h1714))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1633_1683_1700_1867 (_rows : DoubleNear q) : hit1633 q → hit1683 q → hit1700 q → hit1867 q → False :=
  fun h1633 h1683 h1700 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1683 h1683))) (Strict.weak (up1700 h1700))) (Strict.weak (up1867 h1867))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1633_1682_1699_1867_1976_2109_2265 (_rows : DoubleNear q) : hit1633 q → hit1682 q → hit1699 q → hit1867 q → hit1976 q → hit2109 q → hit2265 q → False :=
  fun _h1633 h1682 h1699 h1867 h1976 h2109 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1976 h1976))) (Strict.weak (up2109 h2109))) (Strict.weak (up2265 h2265))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1633_1680 (_rows : DoubleNear q) : hit1633 q → hit1680 q → False :=
  fun h1633 h1680 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1680 h1680))) (rowBound22 _rows)) rfl

theorem ban1633_1677_2265 (_rows : DoubleNear q) : hit1633 q → hit1677 q → hit2265 q → False :=
  fun h1633 h1677 h2265 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1677 h1677))) (Strict.weak (up2265 h2265))) rfl

theorem ban1633_1672_2027_2197 (_rows : DoubleNear q) : hit1633 q → hit1672 q → hit2027 q → hit2197 q → False :=
  fun h1633 h1672 h2027 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1672 h1672))) (Strict.weak (up2027 h2027))) (Strict.weak (up2197 h2197))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1633_1650_1693_1867_1890_1947_2065 (_rows : DoubleNear q) : hit1633 q → hit1650 q → hit1693 q → hit1867 q → hit1890 q → hit1947 q → hit2065 q → False :=
  fun h1633 h1650 h1693 h1867 h1890 h1947 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1650 h1650))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1890 h1890))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_1644_2077 (_rows : DoubleNear q) : hit1633 q → hit1644 q → hit2077 q → False :=
  fun h1633 h1644 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1644 h1644))) (Strict.weak (up2077 h2077))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1633_1644_2075_2265 (_rows : DoubleNear q) : hit1633 q → hit1644 q → hit2075 q → hit2265 q → False :=
  fun _h1633 h1644 h2075 _h2265 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2075 h2075))) (rowBound117 _rows)) rfl

theorem ban1633_1642_2019 (_rows : DoubleNear q) : hit1633 q → hit1642 q → hit2019 q → False :=
  fun h1633 h1642 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1642 h1642))) (Strict.weak (up2019 h2019))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1632_n2304 (_rows : DoubleNear q) : hit1632 q → ¬ hit2304 q → False :=
  fun h1632 h2304 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down2304 h2304)) (rowBound52 _rows)) rfl

theorem ban1632_n2306 (_rows : DoubleNear q) : hit1632 q → ¬ hit2306 q → False :=
  fun h1632 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2306 h2306)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1631_n1633 (_rows : DoubleNear q) : hit1631 q → ¬ hit1633 q → False :=
  fun h1631 h1633 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1633 h1633)) (rowBound25 _rows)) rfl

theorem ban1629_n1633 (_rows : DoubleNear q) : hit1629 q → ¬ hit1633 q → False :=
  fun h1629 h1633 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1633 h1633)) (rowBound117 _rows)) rfl

theorem ban1629_n1653 (_rows : DoubleNear q) : hit1629 q → ¬ hit1653 q → False :=
  fun h1629 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1653 h1653)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1629_n2303 (_rows : DoubleNear q) : hit1629 q → ¬ hit2303 q → False :=
  fun h1629 h2303 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down2303 h2303)) (rowBound52 _rows)) rfl

theorem ban1628_2086 (_rows : DoubleNear q) : hit1628 q → hit2086 q → False :=
  fun h1628 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2086 h2086))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1628_1703_1806_2305 (_rows : DoubleNear q) : hit1628 q → hit1703 q → hit1806 q → hit2305 q → False :=
  fun h1628 h1703 h1806 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up2305 h2305))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1627_2305 (_rows : DoubleNear q) : hit1627 q → hit2305 q → False :=
  fun h1627 h2305 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2305 h2305))) (rowBound118 _rows)) rfl

theorem ban1627_2284 (_rows : DoubleNear q) : hit1627 q → hit2284 q → False :=
  fun h1627 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1627_1999_2318 (_rows : DoubleNear q) : hit1627 q → hit1999 q → hit2318 q → False :=
  fun h1627 h1999 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1999 h1999))) (Strict.weak (up2318 h2318))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1625_1712 (_rows : DoubleNear q) : hit1625 q → hit1712 q → False :=
  fun h1625 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1712 h1712))) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1625_n2265 (_rows : DoubleNear q) : hit1625 q → ¬ hit2265 q → False :=
  fun h1625 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2265 h2265)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1624_1687_1699_1867_1973_2116 (_rows : DoubleNear q) : hit1624 q → hit1687 q → hit1699 q → hit1867 q → hit1973 q → hit2116 q → False :=
  fun h1624 h1687 h1699 h1867 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1624_1653_2243 (_rows : DoubleNear q) : hit1624 q → hit1653 q → hit2243 q → False :=
  fun h1624 h1653 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1653 h1653))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1624_1633_1771_2239 (_rows : DoubleNear q) : hit1624 q → hit1633 q → hit1771 q → hit2239 q → False :=
  fun h1624 h1633 h1771 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1633 h1633))) (Strict.weak (up1771 h1771))) (Strict.weak (up2239 h2239))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1623_2186 (_rows : DoubleNear q) : hit1623 q → hit2186 q → False :=
  fun h1623 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2186 h2186))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1623_2139_2243 (_rows : DoubleNear q) : hit1623 q → hit2139 q → hit2243 q → False :=
  fun h1623 h2139 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2139 h2139))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1623_2077_2116 (_rows : DoubleNear q) : hit1623 q → hit2077 q → hit2116 q → False :=
  fun h1623 h2077 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2077 h2077))) (Strict.weak (up2116 h2116))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1623_1806_2255 (_rows : DoubleNear q) : hit1623 q → hit1806 q → hit2255 q → False :=
  fun h1623 h1806 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2255 h2255))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1623_1806_2254 (_rows : DoubleNear q) : hit1623 q → hit1806 q → hit2254 q → False :=
  fun h1623 h1806 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1806 h1806))) (Strict.weak (up2254 h2254))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1623_1771_1806_2239 (_rows : DoubleNear q) : hit1623 q → hit1771 q → hit1806 q → hit2239 q → False :=
  fun h1623 _h1771 h1806 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban1623_1712_2116 (_rows : DoubleNear q) : hit1623 q → hit1712 q → hit2116 q → False :=
  fun h1623 h1712 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1712 h1712))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1623_1712_1806 (_rows : DoubleNear q) : hit1623 q → hit1712 q → hit1806 q → False :=
  fun h1623 h1712 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1623_1702_2243 (_rows : DoubleNear q) : hit1623 q → hit1702 q → hit2243 q → False :=
  fun h1623 h1702 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1702 h1702))) (Strict.weak (up2243 h2243))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1623_1687_2243 (_rows : DoubleNear q) : hit1623 q → hit1687 q → hit2243 q → False :=
  fun h1623 h1687 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1687 h1687))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1623_1633_1806_2238 (_rows : DoubleNear q) : hit1623 q → hit1633 q → hit1806 q → hit2238 q → False :=
  fun h1623 h1633 h1806 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2238 h2238))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1622_1712_1806 (_rows : DoubleNear q) : hit1622 q → hit1712 q → hit1806 q → False :=
  fun h1622 _h1712 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1622_1702_1806_2265 (_rows : DoubleNear q) : hit1622 q → hit1702 q → hit1806 q → hit2265 q → False :=
  fun h1622 _h1702 h1806 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1622_1687_1806 (_rows : DoubleNear q) : hit1622 q → hit1687 q → hit1806 q → False :=
  fun h1622 _h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1621_2169 (_rows : DoubleNear q) : hit1621 q → hit2169 q → False :=
  fun h1621 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2169 h2169))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1621_1712_2116 (_rows : DoubleNear q) : hit1621 q → hit1712 q → hit2116 q → False :=
  fun h1621 h1712 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1712 h1712))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1620_1771_1969_2129 (_rows : DoubleNear q) : hit1620 q → hit1771 q → hit1969 q → hit2129 q → False :=
  fun h1620 h1771 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1620_1712_1806 (_rows : DoubleNear q) : hit1620 q → hit1712 q → hit1806 q → False :=
  fun h1620 h1712 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1620_1687_1806 (_rows : DoubleNear q) : hit1620 q → hit1687 q → hit1806 q → False :=
  fun h1620 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1620_1687_1699_1867_1973_2104_2116 (_rows : DoubleNear q) : hit1620 q → hit1687 q → hit1699 q → hit1867 q → hit1973 q → hit2104 q → hit2116 q → False :=
  fun h1620 h1687 h1699 h1867 h1973 h2104 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up2104 h2104))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1620_1645_2116 (_rows : DoubleNear q) : hit1620 q → hit1645 q → hit2116 q → False :=
  fun h1620 h1645 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1645 h1645))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1620_1641_2035_2116 (_rows : DoubleNear q) : hit1620 q → hit1641 q → hit2035 q → hit2116 q → False :=
  fun h1620 h1641 h2035 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1641 h1641))) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1620_1637_1723_1867_2116 (_rows : DoubleNear q) : hit1620 q → hit1637 q → hit1723 q → hit1867 q → hit2116 q → False :=
  fun h1620 h1637 h1723 h1867 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1637 h1637))) (Strict.weak (up1723 h1723))) (Strict.weak (up1867 h1867))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1620_1633_1702 (_rows : DoubleNear q) : hit1620 q → hit1633 q → hit1702 q → False :=
  fun h1620 h1633 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1633 h1633))) (Strict.weak (up1702 h1702))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1619_1999 (_rows : DoubleNear q) : hit1619 q → hit1999 q → False :=
  fun h1619 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1999 h1999))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1619_n1559 (_rows : DoubleNear q) : hit1619 q → ¬ hit1559 q → False :=
  fun h1619 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1559 h1559)) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1619_n1674 (_rows : DoubleNear q) : hit1619 q → ¬ hit1674 q → False :=
  fun h1619 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1674 h1674)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1619_n2265 (_rows : DoubleNear q) : hit1619 q → ¬ hit2265 q → False :=
  fun h1619 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2265 h2265)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1618_1999 (_rows : DoubleNear q) : hit1618 q → hit1999 q → False :=
  fun h1618 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1999 h1999))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1618_n1672 (_rows : DoubleNear q) : hit1618 q → ¬ hit1672 q → False :=
  fun h1618 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1672 h1672)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1618_n2243 (_rows : DoubleNear q) : hit1618 q → ¬ hit2243 q → False :=
  fun h1618 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2243 h2243)) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1618_n2265 (_rows : DoubleNear q) : hit1618 q → ¬ hit2265 q → False :=
  fun h1618 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2265 h2265)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1618_n2278 (_rows : DoubleNear q) : hit1618 q → ¬ hit2278 q → False :=
  fun h1618 h2278 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down2278 h2278)) (rowBound52 _rows)) rfl

theorem ban1617_1969 (_rows : DoubleNear q) : hit1617 q → hit1969 q → False :=
  fun h1617 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1617_1702_1806 (_rows : DoubleNear q) : hit1617 q → hit1702 q → hit1806 q → False :=
  fun h1617 h1702 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1617_1687_1806 (_rows : DoubleNear q) : hit1617 q → hit1687 q → hit1806 q → False :=
  fun h1617 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1617_1653_2035 (_rows : DoubleNear q) : hit1617 q → hit1653 q → hit2035 q → False :=
  fun h1617 h1653 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1653 h1653))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1617_1641_2035 (_rows : DoubleNear q) : hit1617 q → hit1641 q → hit2035 q → False :=
  fun h1617 h1641 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1641 h1641))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1617_1637_1677_1867_2035 (_rows : DoubleNear q) : hit1617 q → hit1637 q → hit1677 q → hit1867 q → hit2035 q → False :=
  fun h1617 h1637 h1677 h1867 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1677 h1677))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1617_1633_1712_1806 (_rows : DoubleNear q) : hit1617 q → hit1633 q → hit1712 q → hit1806 q → False :=
  fun h1617 h1633 h1712 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1633 h1633))) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1616_1723 (_rows : DoubleNear q) : hit1616 q → hit1723 q → False :=
  fun h1616 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1723 h1723))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1616_1712_1783 (_rows : DoubleNear q) : hit1616 q → hit1712 q → hit1783 q → False :=
  fun h1616 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

