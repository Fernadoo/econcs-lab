import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1250_2041_2343 (_rows : Prices q) : hit1250 q → hit2041 q → hit2343 q → False :=
  fun h1250 h2041 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2041 h2041))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_2041_2114_2352_2576 (_rows : Prices q) : hit1250 q → hit2041 q → hit2114 q → hit2352 q → hit2576 q → False :=
  fun h1250 h2041 h2114 h2352 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1934_2219 (_rows : Prices q) : hit1250 q → hit1934 q → hit2219 q → False :=
  fun h1250 h1934 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1934 h1934))) (Strict.weak (up2219 h2219))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1250_1890_2239_2262 (_rows : Prices q) : hit1250 q → hit1890 q → hit2239 q → hit2262 q → False :=
  fun h1250 h1890 h2239 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1890 h1890))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2262 h2262))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1890_2212_2239_2256 (_rows : Prices q) : hit1250 q → hit1890 q → hit2212 q → hit2239 q → hit2256 q → False :=
  fun h1250 h1890 h2212 h2239 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1888_2239_2304 (_rows : Prices q) : hit1250 q → hit1888 q → hit2239 q → hit2304 q → False :=
  fun h1250 h1888 h2239 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1888 h1888))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1888_2114_2324 (_rows : Prices q) : hit1250 q → hit1888 q → hit2114 q → hit2324 q → False :=
  fun h1250 h1888 h2114 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1888 h1888))) (Strict.weak (up2114 h2114))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1888_1995_2323 (_rows : Prices q) : hit1250 q → hit1888 q → hit1995 q → hit2323 q → False :=
  fun h1250 h1888 h1995 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1888 h1888))) (Strict.weak (up1995 h1995))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1872_2255 (_rows : Prices q) : hit1250 q → hit1872 q → hit2255 q → False :=
  fun h1250 h1872 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1872 h1872))) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1870_2239_2480 (_rows : Prices q) : hit1250 q → hit1870 q → hit2239 q → hit2480 q → False :=
  fun h1250 h1870 h2239 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1250_1869_2256 (_rows : Prices q) : hit1250 q → hit1869 q → hit2256 q → False :=
  fun h1250 h1869 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1865_2239 (_rows : Prices q) : hit1250 q → hit1865 q → hit2239 q → False :=
  fun h1250 h1865 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1865 h1865))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_1863_2239 (_rows : Prices q) : hit1250 q → hit1863 q → hit2239 q → False :=
  fun h1250 h1863 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1863 h1863))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1250_1857_2239 (_rows : Prices q) : hit1250 q → hit1857 q → hit2239 q → False :=
  fun h1250 h1857 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1857 h1857))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1250_1855_2316 (_rows : Prices q) : hit1250 q → hit1855 q → hit2316 q → False :=
  fun h1250 h1855 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1855 h1855))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1855_2175_2239 (_rows : Prices q) : hit1250 q → hit1855 q → hit2175 q → hit2239 q → False :=
  fun h1250 h1855 h2175 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1855 h1855))) (Strict.weak (up2175 h2175))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1854_2378 (_rows : Prices q) : hit1250 q → hit1854 q → hit2378 q → False :=
  fun h1250 h1854 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1854 h1854))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1854_2239 (_rows : Prices q) : hit1250 q → hit1854 q → hit2239 q → False :=
  fun h1250 h1854 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1854 h1854))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1853_2239 (_rows : Prices q) : hit1250 q → hit1853 q → hit2239 q → False :=
  fun h1250 h1853 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1853 h1853))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1810_2392_2591 (_rows : Prices q) : hit1250 q → hit1810 q → hit2392 q → hit2591 q → False :=
  fun h1250 h1810 h2392 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1810 h1810))) (Strict.weak (up2392 h2392))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1809_2142_2382 (_rows : Prices q) : hit1250 q → hit1809 q → hit2142 q → hit2382 q → False :=
  fun h1250 h1809 h2142 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2142 h2142))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1806_2498 (_rows : Prices q) : hit1250 q → hit1806 q → hit2498 q → False :=
  fun h1250 h1806 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1806 h1806))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1763_2091 (_rows : Prices q) : hit1250 q → hit1763 q → hit2091 q → False :=
  fun h1250 h1763 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1763 h1763))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_1756_2091 (_rows : Prices q) : hit1250 q → hit1756 q → hit2091 q → False :=
  fun h1250 h1756 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1756 h1756))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1734 (_rows : Prices q) : hit1250 q → hit1734 q → False :=
  fun h1250 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1732 (_rows : Prices q) : hit1250 q → hit1732 q → False :=
  fun h1250 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1729 (_rows : Prices q) : hit1250 q → hit1729 q → False :=
  fun h1250 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1728_2227 (_rows : Prices q) : hit1250 q → hit1728 q → hit2227 q → False :=
  fun h1250 h1728 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1728 h1728))) (Strict.weak (up2227 h2227))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1250_1728_1756 (_rows : Prices q) : hit1250 q → hit1728 q → hit1756 q → False :=
  fun h1250 h1728 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1728 h1728))) (Strict.weak (up1756 h1756))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1727_2352 (_rows : Prices q) : hit1250 q → hit1727 q → hit2352 q → False :=
  fun h1250 h1727 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1727 h1727))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1727_2336_2548 (_rows : Prices q) : hit1250 q → hit1727 q → hit2336 q → hit2548 q → False :=
  fun h1250 h1727 h2336 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1727 h1727))) (Strict.weak (up2336 h2336))) (Strict.weak (up2548 h2548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1654_2219_2343 (_rows : Prices q) : hit1250 q → hit1654 q → hit2219 q → hit2343 q → False :=
  fun h1250 h1654 h2219 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1250_1654_1890_2255 (_rows : Prices q) : hit1250 q → hit1654 q → hit1890 q → hit2255 q → False :=
  fun h1250 h1654 h1890 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1654 h1654))) (Strict.weak (up1890 h1890))) (Strict.weak (up2255 h2255))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1654_1877_2220_2361 (_rows : Prices q) : hit1250 q → hit1654 q → hit1877 q → hit2220 q → hit2361 q → False :=
  fun h1250 h1654 h1877 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1877 h1877))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1609_2344 (_rows : Prices q) : hit1250 q → hit1609 q → hit2344 q → False :=
  fun h1250 h1609 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1609 h1609))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1597_2042_2343_2666 (_rows : Prices q) : hit1250 q → hit1597 q → hit2042 q → hit2343 q → hit2666 q → False :=
  fun h1250 h1597 h2042 h2343 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2042 h2042))) (Strict.weak (up2343 h2343))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1597_2039_2343_2666 (_rows : Prices q) : hit1250 q → hit1597 q → hit2039 q → hit2343 q → hit2666 q → False :=
  fun h1250 h1597 h2039 h2343 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2039 h2039))) (Strict.weak (up2343 h2343))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1583_2392 (_rows : Prices q) : hit1250 q → hit1583 q → hit2392 q → False :=
  fun h1250 h1583 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1583 h1583))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1568_2382 (_rows : Prices q) : hit1250 q → hit1568 q → hit2382 q → False :=
  fun h1250 h1568 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1568 h1568))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1568_2219_2392 (_rows : Prices q) : hit1250 q → hit1568 q → hit2219 q → hit2392 q → False :=
  fun h1250 h1568 h2219 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1568 h1568))) (Strict.weak (up2219 h2219))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1250_1568_1872_2324 (_rows : Prices q) : hit1250 q → hit1568 q → hit1872 q → hit2324 q → False :=
  fun h1250 h1568 h1872 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1568 h1568))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1537 (_rows : Prices q) : hit1250 q → hit1537 q → False :=
  fun h1250 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1537 h1537))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1529_1888_2305 (_rows : Prices q) : hit1250 q → hit1529 q → hit1888 q → hit2305 q → False :=
  fun h1250 h1529 h1888 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1529 h1529))) (Strict.weak (up1888 h1888))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1529_1872_2219_2734 (_rows : Prices q) : hit1250 q → hit1529 q → hit1872 q → hit2219 q → hit2734 q → False :=
  fun h1250 h1529 h1872 h2219 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1872 h1872))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1250_1523_2141_2666 (_rows : Prices q) : hit1250 q → hit1523 q → hit2141 q → hit2666 q → False :=
  fun h1250 h1523 h2141 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1523 h1523))) (Strict.weak (up2141 h2141))) (Strict.weak (up2666 h2666))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1517_2039_2343_2665 (_rows : Prices q) : hit1250 q → hit1517 q → hit2039 q → hit2343 q → hit2665 q → False :=
  fun h1250 h1517 h2039 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2039 h2039))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1504_2205 (_rows : Prices q) : hit1250 q → hit1504 q → hit2205 q → False :=
  fun h1250 h1504 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1250_1501_2305_2392 (_rows : Prices q) : hit1250 q → hit1501 q → hit2305 q → hit2392 q → False :=
  fun h1250 h1501 h2305 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1501 h1501))) (Strict.weak (up2305 h2305))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1493_2323_2392 (_rows : Prices q) : hit1250 q → hit1493 q → hit2323 q → hit2392 q → False :=
  fun h1250 h1493 h2323 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1493 h1493))) (Strict.weak (up2323 h2323))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1493_2258_2392 (_rows : Prices q) : hit1250 q → hit1493 q → hit2258 q → hit2392 q → False :=
  fun h1250 h1493 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1493 h1493))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1493_2219 (_rows : Prices q) : hit1250 q → hit1493 q → hit2219 q → False :=
  fun h1250 h1493 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1250_1493_2016_2591_2666 (_rows : Prices q) : hit1250 q → hit1493 q → hit2016 q → hit2591 q → hit2666 q → False :=
  fun h1250 h1493 h2016 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1490_2668 (_rows : Prices q) : hit1250 q → hit1490 q → hit2668 q → False :=
  fun h1250 h1490 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1490 h1490))) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1490_2381_2548 (_rows : Prices q) : hit1250 q → hit1490 q → hit2381 q → hit2548 q → False :=
  fun h1250 h1490 h2381 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1490 h1490))) (Strict.weak (up2381 h2381))) (Strict.weak (up2548 h2548))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1490_2219_2612 (_rows : Prices q) : hit1250 q → hit1490 q → hit2219 q → hit2612 q → False :=
  fun h1250 h1490 h2219 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1490 h1490))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2612 h2612))) (rowBound92 _rows)) rfl

theorem ban1250_1482_2258 (_rows : Prices q) : hit1250 q → hit1482 q → hit2258 q → False :=
  fun h1250 h1482 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1482 h1482))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1448 (_rows : Prices q) : hit1250 q → hit1448 q → False :=
  fun h1250 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1448 h1448))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_1447 (_rows : Prices q) : hit1250 q → hit1447 q → False :=
  fun h1250 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1447 h1447))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1250_1445_2352 (_rows : Prices q) : hit1250 q → hit1445 q → hit2352 q → False :=
  fun h1250 h1445 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1445 h1445))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_1396_2265 (_rows : Prices q) : hit1250 q → hit1396 q → hit2265 q → False :=
  fun h1250 h1396 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1396 h1396))) (Strict.weak (up2265 h2265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1379_2258_2635 (_rows : Prices q) : hit1250 q → hit1379 q → hit2258 q → hit2635 q → False :=
  fun h1250 h1379 h2258 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1379 h1379))) (Strict.weak (up2258 h2258))) (Strict.weak (up2635 h2635))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1372_2427 (_rows : Prices q) : hit1250 q → hit1372 q → hit2427 q → False :=
  fun h1250 h1372 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1372 h1372))) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_1372_2323_2392 (_rows : Prices q) : hit1250 q → hit1372 q → hit2323 q → hit2392 q → False :=
  fun h1250 h1372 h2323 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1372 h1372))) (Strict.weak (up2323 h2323))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_1372_2271_2343_2713 (_rows : Prices q) : hit1250 q → hit1372 q → hit2271 q → hit2343 q → hit2713 q → False :=
  fun h1250 h1372 h2271 h2343 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up2271 h2271))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2713 h2713))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1372_1483_2039_2343_2665 (_rows : Prices q) : hit1250 q → hit1372 q → hit1483 q → hit2039 q → hit2343 q → hit2665 q → False :=
  fun h1250 h1372 h1483 h2039 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1483 h1483))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1250_1371_2427 (_rows : Prices q) : hit1250 q → hit1371 q → hit2427 q → False :=
  fun h1250 h1371 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1371 h1371))) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_1371_2343_2362 (_rows : Prices q) : hit1250 q → hit1371 q → hit2343 q → hit2362 q → False :=
  fun h1250 h1371 h2343 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1371 h1371))) (Strict.weak (up2343 h2343))) (Strict.weak (up2362 h2362))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1250_1371_2271_2343_2698 (_rows : Prices q) : hit1250 q → hit1371 q → hit2271 q → hit2343 q → hit2698 q → False :=
  fun h1250 h1371 h2271 h2343 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2271 h2271))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2698 h2698))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1371_2269_2343_2666 (_rows : Prices q) : hit1250 q → hit1371 q → hit2269 q → hit2343 q → hit2666 q → False :=
  fun h1250 h1371 h2269 h2343 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2269 h2269))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2666 h2666))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1371_2269_2343_2665 (_rows : Prices q) : hit1250 q → hit1371 q → hit2269 q → hit2343 q → hit2665 q → False :=
  fun h1250 h1371 h2269 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2269 h2269))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1371_2269_2343_2664 (_rows : Prices q) : hit1250 q → hit1371 q → hit2269 q → hit2343 q → hit2664 q → False :=
  fun h1250 h1371 h2269 h2343 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2269 h2269))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1371_2258_2343 (_rows : Prices q) : hit1250 q → hit1371 q → hit2258 q → hit2343 q → False :=
  fun h1250 h1371 h2258 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1371 h1371))) (Strict.weak (up2258 h2258))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1371_2042_2343_2675 (_rows : Prices q) : hit1250 q → hit1371 q → hit2042 q → hit2343 q → hit2675 q → False :=
  fun h1250 h1371 h2042 h2343 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1371_2042_2343_2667 (_rows : Prices q) : hit1250 q → hit1371 q → hit2042 q → hit2343 q → hit2667 q → False :=
  fun h1250 h1371 h2042 h2343 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2042 h2042))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_1371_2042_2343_2665 (_rows : Prices q) : hit1250 q → hit1371 q → hit2042 q → hit2343 q → hit2665 q → False :=
  fun h1250 h1371 h2042 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1371_2042_2343_2664 (_rows : Prices q) : hit1250 q → hit1371 q → hit2042 q → hit2343 q → hit2664 q → False :=
  fun h1250 h1371 h2042 h2343 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2042 h2042))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_1366_2269_2343_2666 (_rows : Prices q) : hit1250 q → hit1366 q → hit2269 q → hit2343 q → hit2666 q → False :=
  fun h1250 h1366 h2269 h2343 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up2269 h2269))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2666 h2666))) (rowBound86 _rows)) rfl

theorem ban1250_1366_2258_2343 (_rows : Prices q) : hit1250 q → hit1366 q → hit2258 q → hit2343 q → False :=
  fun h1250 h1366 h2258 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1366 h1366))) (Strict.weak (up2258 h2258))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1361_2256 (_rows : Prices q) : hit1250 q → hit1361 q → hit2256 q → False :=
  fun h1250 h1361 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1353_2258_2343 (_rows : Prices q) : hit1250 q → hit1353 q → hit2258 q → hit2343 q → False :=
  fun h1250 h1353 h2258 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1353 h1353))) (Strict.weak (up2258 h2258))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1353_2039_2343_2668 (_rows : Prices q) : hit1250 q → hit1353 q → hit2039 q → hit2343 q → hit2668 q → False :=
  fun h1250 h1353 h2039 h2343 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up2039 h2039))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2668 h2668))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_1353_2039_2343_2666 (_rows : Prices q) : hit1250 q → hit1353 q → hit2039 q → hit2343 q → hit2666 q → False :=
  fun h1250 h1353 h2039 h2343 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_1353_2037_2343 (_rows : Prices q) : hit1250 q → hit1353 q → hit2037 q → hit2343 q → False :=
  fun h1250 h1353 h2037 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1353 h1353))) (Strict.weak (up2037 h2037))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_1329_2219_2636_2713 (_rows : Prices q) : hit1250 q → hit1329 q → hit2219 q → hit2636 q → hit2713 q → False :=
  fun h1250 h1329 h2219 h2636 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2219 h2219))) (Strict.weak (up2636 h2636))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1250_1329_2219_2635 (_rows : Prices q) : hit1250 q → hit1329 q → hit2219 q → hit2635 q → False :=
  fun h1250 h1329 h2219 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1329 h1329))) (Strict.weak (up2219 h2219))) (Strict.weak (up2635 h2635))) (rowBound84 _rows)) rfl

theorem ban1250_1329_1870_2219_2713 (_rows : Prices q) : hit1250 q → hit1329 q → hit1870 q → hit2219 q → hit2713 q → False :=
  fun h1250 h1329 h1870 h2219 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1870 h1870))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1311_2258 (_rows : Prices q) : hit1250 q → hit1311 q → hit2258 q → False :=
  fun h1250 h1311 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1311 h1311))) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_1311_2256_2636 (_rows : Prices q) : hit1250 q → hit1311 q → hit2256 q → hit2636 q → False :=
  fun h1250 h1311 h2256 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up2256 h2256))) (Strict.weak (up2636 h2636))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n1094 (_rows : Prices q) : hit1250 q → ¬ hit1094 q → False :=
  fun h1250 h1094 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1094 h1094)) (rowBound92 _rows)) rfl

theorem ban1249_2392 (_rows : Prices q) : hit1249 q → hit2392 q → False :=
  fun h1249 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_2258_2462 (_rows : Prices q) : hit1249 q → hit2258 q → hit2462 q → False :=
  fun h1249 h2258 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2258 h2258))) (Strict.weak (up2462 h2462))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1249_2234_2667 (_rows : Prices q) : hit1249 q → hit2234 q → hit2667 q → False :=
  fun h1249 h2234 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2234 h2234))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1249_2227_2666 (_rows : Prices q) : hit1249 q → hit2227 q → hit2666 q → False :=
  fun h1249 h2227 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2227 h2227))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1249_2199 (_rows : Prices q) : hit1249 q → hit2199 q → False :=
  fun h1249 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2199 h2199))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1249_2196_2733 (_rows : Prices q) : hit1249 q → hit2196 q → hit2733 q → False :=
  fun h1249 h2196 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2196 h2196))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1249_2186 (_rows : Prices q) : hit1249 q → hit2186 q → False :=
  fun h1249 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1249_2185 (_rows : Prices q) : hit1249 q → hit2185 q → False :=
  fun h1249 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2185 h2185))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban1249_2183 (_rows : Prices q) : hit1249 q → hit2183 q → False :=
  fun h1249 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up2183 h2183))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1249_2115 (_rows : Prices q) : hit1249 q → hit2115 q → False :=
  fun h1249 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2115 h2115))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1249_2107 (_rows : Prices q) : hit1249 q → hit2107 q → False :=
  fun h1249 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1249_1888_2304 (_rows : Prices q) : hit1249 q → hit1888 q → hit2304 q → False :=
  fun h1249 h1888 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1888 h1888))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1888_2239 (_rows : Prices q) : hit1249 q → hit1888 q → hit2239 q → False :=
  fun h1249 h1888 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1888 h1888))) (Strict.weak (up2239 h2239))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1877_2378 (_rows : Prices q) : hit1249 q → hit1877 q → hit2378 q → False :=
  fun h1249 h1877 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1877 h1877))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1869 (_rows : Prices q) : hit1249 q → hit1869 q → False :=
  fun h1249 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1249_1855_1995 (_rows : Prices q) : hit1249 q → hit1855 q → hit1995 q → False :=
  fun h1249 h1855 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1855 h1855))) (Strict.weak (up1995 h1995))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1732 (_rows : Prices q) : hit1249 q → hit1732 q → False :=
  fun h1249 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1249_1729 (_rows : Prices q) : hit1249 q → hit1729 q → False :=
  fun h1249 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1664 (_rows : Prices q) : hit1249 q → hit1664 q → False :=
  fun h1249 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1664 h1664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1654_1877_2091 (_rows : Prices q) : hit1249 q → hit1654 q → hit1877 q → hit2091 q → False :=
  fun h1249 h1654 h1877 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1877 h1877))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1645_2549 (_rows : Prices q) : hit1249 q → hit1645 q → hit2549 q → False :=
  fun h1249 h1645 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1645 h1645))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_1645_2530 (_rows : Prices q) : hit1249 q → hit1645 q → hit2530 q → False :=
  fun h1249 h1645 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1645 h1645))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_1645_2517 (_rows : Prices q) : hit1249 q → hit1645 q → hit2517 q → False :=
  fun h1249 h1645 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1645 h1645))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1642_2532 (_rows : Prices q) : hit1249 q → hit1642 q → hit2532 q → False :=
  fun h1249 h1642 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1642 h1642))) (Strict.weak (up2532 h2532))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_1523_2538 (_rows : Prices q) : hit1249 q → hit1523 q → hit2538 q → False :=
  fun h1249 h1523 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1523 h1523))) (Strict.weak (up2538 h2538))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1249_1493_2015 (_rows : Prices q) : hit1249 q → hit1493 q → hit2015 q → False :=
  fun h1249 h1493 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1493 h1493))) (Strict.weak (up2015 h2015))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1249_1493_1654_2219 (_rows : Prices q) : hit1249 q → hit1493 q → hit1654 q → hit2219 q → False :=
  fun h1249 h1493 h1654 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1493 h1493))) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1249_1490_2667 (_rows : Prices q) : hit1249 q → hit1490 q → hit2667 q → False :=
  fun h1249 h1490 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1490 h1490))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1490_2532 (_rows : Prices q) : hit1249 q → hit1490 q → hit2532 q → False :=
  fun h1249 h1490 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1490 h1490))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1249_1490_1642_2664 (_rows : Prices q) : hit1249 q → hit1490 q → hit1642 q → hit2664 q → False :=
  fun h1249 h1490 h1642 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1490 h1490))) (Strict.weak (up1642 h1642))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1447 (_rows : Prices q) : hit1249 q → hit1447 q → False :=
  fun h1249 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1447 h1447))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1249_1379_2697 (_rows : Prices q) : hit1249 q → hit1379 q → hit2697 q → False :=
  fun h1249 h1379 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1379 h1379))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_1379_2635 (_rows : Prices q) : hit1249 q → hit1379 q → hit2635 q → False :=
  fun h1249 h1379 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1379 h1379))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1249_1376_2666 (_rows : Prices q) : hit1249 q → hit1376 q → hit2666 q → False :=
  fun h1249 h1376 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1376 h1376))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_1329_2698 (_rows : Prices q) : hit1249 q → hit1329 q → hit2698 q → False :=
  fun h1249 h1329 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1329 h1329))) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_1311_2258 (_rows : Prices q) : hit1249 q → hit1311 q → hit2258 q → False :=
  fun h1249 h1311 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1249_1309_2666 (_rows : Prices q) : hit1249 q → hit1309 q → hit2666 q → False :=
  fun h1249 h1309 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1309 h1309))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1249_n1093 (_rows : Prices q) : hit1249 q → ¬ hit1093 q → False :=
  fun h1249 h1093 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1093 h1093)) (rowBound92 _rows)) rfl

theorem ban1249_n1998 (_rows : Prices q) : hit1249 q → ¬ hit1998 q → False :=
  fun h1249 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_n2175 (_rows : Prices q) : hit1249 q → ¬ hit2175 q → False :=
  fun h1249 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1249_n2306 (_rows : Prices q) : hit1249 q → ¬ hit2306 q → False :=
  fun h1249 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1248_2427 (_rows : Prices q) : hit1248 q → hit2427 q → False :=
  fun h1248 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1248_2192_2648 (_rows : Prices q) : hit1248 q → hit2192 q → hit2648 q → False :=
  fun h1248 h2192 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2192 h2192))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1248_2092_2392 (_rows : Prices q) : hit1248 q → hit2092 q → hit2392 q → False :=
  fun h1248 h2092 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2092 h2092))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1248_2091 (_rows : Prices q) : hit1248 q → hit2091 q → False :=
  fun h1248 h2091 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2091 h2091))) (rowBound92 _rows)) rfl

theorem ban1248_1925_2256 (_rows : Prices q) : hit1248 q → hit1925 q → hit2256 q → False :=
  fun h1248 h1925 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1732 (_rows : Prices q) : hit1248 q → hit1732 q → False :=
  fun h1248 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1248_1729 (_rows : Prices q) : hit1248 q → hit1729 q → False :=
  fun h1248 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1597_2666 (_rows : Prices q) : hit1248 q → hit1597 q → hit2666 q → False :=
  fun h1248 h1597 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1597 h1597))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1529_2218 (_rows : Prices q) : hit1248 q → hit1529 q → hit2218 q → False :=
  fun h1248 h1529 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1248_1518_2713 (_rows : Prices q) : hit1248 q → hit1518 q → hit2713 q → False :=
  fun h1248 h1518 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1518 h1518))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1515_2668 (_rows : Prices q) : hit1248 q → hit1515 q → hit2668 q → False :=
  fun h1248 h1515 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1515 h1515))) (Strict.weak (up2668 h2668))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1515_2666 (_rows : Prices q) : hit1248 q → hit1515 q → hit2666 q → False :=
  fun h1248 h1515 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1515 h1515))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1493 (_rows : Prices q) : hit1248 q → hit1493 q → False :=
  fun h1248 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1493 h1493))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_n1092 (_rows : Prices q) : hit1248 q → ¬ hit1092 q → False :=
  fun h1248 h1092 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1092 h1092)) (rowBound92 _rows)) rfl

theorem ban1248_n1970 (_rows : Prices q) : hit1248 q → ¬ hit1970 q → False :=
  fun h1248 h1970 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1970 h1970)) (rowBound48 _rows)) rfl

theorem ban1248_n2016 (_rows : Prices q) : hit1248 q → ¬ hit2016 q → False :=
  fun h1248 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_n2212 (_rows : Prices q) : hit1248 q → ¬ hit2212 q → False :=
  fun h1248 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_n2306 (_rows : Prices q) : hit1248 q → ¬ hit2306 q → False :=
  fun h1248 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_n1099 (_rows : Prices q) : hit1245 q → ¬ hit1099 q → False :=
  fun h1245 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1099 h1099)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban1245_n1107 (_rows : Prices q) : hit1245 q → ¬ hit1107 q → False :=
  fun h1245 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1107 h1107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n1372 (_rows : Prices q) : hit1245 q → ¬ hit1372 q → False :=
  fun h1245 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1372 h1372)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n1389 (_rows : Prices q) : hit1245 q → ¬ hit1389 q → False :=
  fun h1245 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1389 h1389)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n1501 (_rows : Prices q) : hit1245 q → ¬ hit1501 q → False :=
  fun h1245 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n1521 (_rows : Prices q) : hit1245 q → ¬ hit1521 q → False :=
  fun h1245 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1521 h1521)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_n1758 (_rows : Prices q) : hit1245 q → ¬ hit1758 q → False :=
  fun h1245 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1758 h1758)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_n1887 (_rows : Prices q) : hit1245 q → ¬ hit1887 q → False :=
  fun h1245 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (down1887 h1887)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n1896 (_rows : Prices q) : hit1245 q → ¬ hit1896 q → False :=
  fun h1245 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (down1896 h1896)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n1899 (_rows : Prices q) : hit1245 q → ¬ hit1899 q → False :=
  fun h1245 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (down1899 h1899)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n1920 (_rows : Prices q) : hit1245 q → ¬ hit1920 q → False :=
  fun h1245 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1920 h1920)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n1926 (_rows : Prices q) : hit1245 q → ¬ hit1926 q → False :=
  fun h1245 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1926 h1926)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n2016 (_rows : Prices q) : hit1245 q → ¬ hit2016 q → False :=
  fun h1245 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (down2016 h2016)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1245_n2057 (_rows : Prices q) : hit1245 q → ¬ hit2057 q → False :=
  fun h1245 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2057 h2057)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1245_n2419 (_rows : Prices q) : hit1245 q → ¬ hit2419 q → False :=
  fun h1245 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2419 h2419)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1728_2378 (_rows : Prices q) : hit1242 q → hit1728 q → hit2378 q → False :=
  fun h1242 h1728 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1728 h1728))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1242_1498_2218_2378 (_rows : Prices q) : hit1242 q → hit1498 q → hit2218 q → hit2378 q → False :=
  fun h1242 h1498 h2218 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1242_n1097 (_rows : Prices q) : hit1242 q → ¬ hit1097 q → False :=
  fun h1242 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1097 h1097)) (down1097 h1097)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1242_n1906 (_rows : Prices q) : hit1242 q → ¬ hit1906 q → False :=
  fun h1242 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1906 h1906)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1242_n1925 (_rows : Prices q) : hit1242 q → ¬ hit1925 q → False :=
  fun h1242 h1925 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1925 h1925)) (rowBound48 _rows)) rfl

theorem ban1242_n2422 (_rows : Prices q) : hit1242 q → ¬ hit2422 q → False :=
  fun h1242 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2422 h2422)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1240_n1092 (_rows : Prices q) : hit1240 q → ¬ hit1092 q → False :=
  fun h1240 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1092 h1092)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1093 (_rows : Prices q) : hit1240 q → ¬ hit1093 q → False :=
  fun h1240 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1093 h1093)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1133 (_rows : Prices q) : hit1240 q → ¬ hit1133 q → False :=
  fun h1240 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1133 h1133)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n1231 (_rows : Prices q) : hit1240 q → ¬ hit1231 q → False :=
  fun h1240 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1231 h1231)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n1249 (_rows : Prices q) : hit1240 q → ¬ hit1249 q → False :=
  fun h1240 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1249 h1249)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1251 (_rows : Prices q) : hit1240 q → ¬ hit1251 q → False :=
  fun h1240 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1251 h1251)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n1252 (_rows : Prices q) : hit1240 q → ¬ hit1252 q → False :=
  fun h1240 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down1252 h1252)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1253 (_rows : Prices q) : hit1240 q → ¬ hit1253 q → False :=
  fun h1240 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down1253 h1253)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1299 (_rows : Prices q) : hit1240 q → ¬ hit1299 q → False :=
  fun h1240 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1299 h1299)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_n1369 (_rows : Prices q) : hit1240 q → ¬ hit1369 q → False :=
  fun h1240 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1369 h1369)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n1498 (_rows : Prices q) : hit1240 q → ¬ hit1498 q → False :=
  fun h1240 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1498 h1498)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1501 (_rows : Prices q) : hit1240 q → ¬ hit1501 q → False :=
  fun h1240 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1857 (_rows : Prices q) : hit1240 q → ¬ hit1857 q → False :=
  fun h1240 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1857 h1857)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n1887 (_rows : Prices q) : hit1240 q → ¬ hit1887 q → False :=
  fun h1240 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down1887 h1887)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1889 (_rows : Prices q) : hit1240 q → ¬ hit1889 q → False :=
  fun h1240 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1889 h1889)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1894 (_rows : Prices q) : hit1240 q → ¬ hit1894 q → False :=
  fun h1240 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1894 h1894)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n1896 (_rows : Prices q) : hit1240 q → ¬ hit1896 q → False :=
  fun h1240 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down1896 h1896)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n1998 (_rows : Prices q) : hit1240 q → ¬ hit1998 q → False :=
  fun h1240 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1998 h1998)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2016 (_rows : Prices q) : hit1240 q → ¬ hit2016 q → False :=
  fun h1240 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2055 (_rows : Prices q) : hit1240 q → ¬ hit2055 q → False :=
  fun h1240 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2055 h2055)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2063 (_rows : Prices q) : hit1240 q → ¬ hit2063 q → False :=
  fun h1240 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down2063 h2063)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2072 (_rows : Prices q) : hit1240 q → ¬ hit2072 q → False :=
  fun h1240 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2072 h2072)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2175 (_rows : Prices q) : hit1240 q → ¬ hit2175 q → False :=
  fun h1240 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2212 (_rows : Prices q) : hit1240 q → ¬ hit2212 q → False :=
  fun h1240 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2306 (_rows : Prices q) : hit1240 q → ¬ hit2306 q → False :=
  fun h1240 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2418 (_rows : Prices q) : hit1240 q → ¬ hit2418 q → False :=
  fun h1240 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down2418 h2418)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2447 (_rows : Prices q) : hit1240 q → ¬ hit2447 q → False :=
  fun h1240 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2447 h2447)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2448 (_rows : Prices q) : hit1240 q → ¬ hit2448 q → False :=
  fun h1240 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2448 h2448)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2455 (_rows : Prices q) : hit1240 q → ¬ hit2455 q → False :=
  fun h1240 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2455 h2455)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2464 (_rows : Prices q) : hit1240 q → ¬ hit2464 q → False :=
  fun h1240 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2464 h2464)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2467 (_rows : Prices q) : hit1240 q → ¬ hit2467 q → False :=
  fun h1240 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2467 h2467)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2543 (_rows : Prices q) : hit1240 q → ¬ hit2543 q → False :=
  fun h1240 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down2543 h2543)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n2604 (_rows : Prices q) : hit1240 q → ¬ hit2604 q → False :=
  fun h1240 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down2604 h2604)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2656 (_rows : Prices q) : hit1240 q → ¬ hit2656 q → False :=
  fun h1240 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2656 h2656)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2658 (_rows : Prices q) : hit1240 q → ¬ hit2658 q → False :=
  fun h1240 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2658 h2658)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2675 (_rows : Prices q) : hit1240 q → ¬ hit2675 q → False :=
  fun h1240 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down2675 h2675)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2676 (_rows : Prices q) : hit1240 q → ¬ hit2676 q → False :=
  fun h1240 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down2676 h2676)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1240_n2757 (_rows : Prices q) : hit1240 q → ¬ hit2757 q → False :=
  fun h1240 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2757 h2757)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_2378_2604 (_rows : Prices q) : hit1239 q → hit2378 q → hit2604 q → False :=
  fun h1239 h2378 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2378 h2378))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1239_1728_2668 (_rows : Prices q) : hit1239 q → hit1728 q → hit2668 q → False :=
  fun h1239 h1728 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_1728_2036 (_rows : Prices q) : hit1239 q → hit1728 q → hit2036 q → False :=
  fun h1239 h1728 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_n1096 (_rows : Prices q) : hit1239 q → ¬ hit1096 q → False :=
  fun h1239 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1096 h1096)) (down1096 h1096)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1239_n1906 (_rows : Prices q) : hit1239 q → ¬ hit1906 q → False :=
  fun h1239 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1906 h1906)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1239_n2422 (_rows : Prices q) : hit1239 q → ¬ hit2422 q → False :=
  fun h1239 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down2422 h2422)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1238_n1108 (_rows : Prices q) : hit1238 q → ¬ hit1108 q → False :=
  fun h1238 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1108 h1108)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1238_n1113 (_rows : Prices q) : hit1238 q → ¬ hit1113 q → False :=
  fun h1238 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1113 h1113)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1238_n1265 (_rows : Prices q) : hit1238 q → ¬ hit1265 q → False :=
  fun h1238 h1265 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1265 h1265)) (rowBound91 _rows)) rfl

theorem ban1238_n1763 (_rows : Prices q) : hit1238 q → ¬ hit1763 q → False :=
  fun h1238 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1763 h1763)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1238_n1869 (_rows : Prices q) : hit1238 q → ¬ hit1869 q → False :=
  fun h1238 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1869 h1869)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1916 (_rows : Prices q) : hit1238 q → ¬ hit1916 q → False :=
  fun h1238 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1916 h1916)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1238_n1964 (_rows : Prices q) : hit1238 q → ¬ hit1964 q → False :=
  fun h1238 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1964 h1964)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1238_n1998 (_rows : Prices q) : hit1238 q → ¬ hit1998 q → False :=
  fun h1238 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1998 h1998)) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1238_n2016 (_rows : Prices q) : hit1238 q → ¬ hit2016 q → False :=
  fun h1238 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2016 h2016)) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1238_n2419 (_rows : Prices q) : hit1238 q → ¬ hit2419 q → False :=
  fun h1238 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2419 h2419)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1238_n2422 (_rows : Prices q) : hit1238 q → ¬ hit2422 q → False :=
  fun h1238 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2422 h2422)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1237_n1264 (_rows : Prices q) : hit1237 q → ¬ hit1264 q → False :=
  fun h1237 h1264 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1264 h1264)) (rowBound91 _rows)) rfl

theorem ban1237_n1887 (_rows : Prices q) : hit1237 q → ¬ hit1887 q → False :=
  fun h1237 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1887 h1887)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1234_n1231 (_rows : Prices q) : hit1234 q → ¬ hit1231 q → False :=
  fun h1234 h1231 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1231 h1231)) (rowBound50 _rows)) rfl

theorem ban1234_n1895 (_rows : Prices q) : hit1234 q → ¬ hit1895 q → False :=
  fun h1234 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1895 h1895)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n1998 (_rows : Prices q) : hit1234 q → ¬ hit1998 q → False :=
  fun h1234 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2016 (_rows : Prices q) : hit1234 q → ¬ hit2016 q → False :=
  fun h1234 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_2272_2733 (_rows : Prices q) : hit1231 q → hit2272 q → hit2733 q → False :=
  fun h1231 h2272 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2272 h2272))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1231_2269_2733 (_rows : Prices q) : hit1231 q → hit2269 q → hit2733 q → False :=
  fun h1231 h2269 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban1231_2255 (_rows : Prices q) : hit1231 q → hit2255 q → False :=
  fun h1231 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2255 h2255))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1231_2254 (_rows : Prices q) : hit1231 q → hit2254 q → False :=
  fun h1231 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2254 h2254))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1231_2180_2306 (_rows : Prices q) : hit1231 q → hit2180 q → hit2306 q → False :=
  fun h1231 h2180 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2180 h2180))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_2142 (_rows : Prices q) : hit1231 q → hit2142 q → False :=
  fun h1231 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2142 h2142))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1231_2114_2714 (_rows : Prices q) : hit1231 q → hit2114 q → hit2714 q → False :=
  fun h1231 h2114 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1231_1995_2763 (_rows : Prices q) : hit1231 q → hit1995 q → hit2763 q → False :=
  fun h1231 h1995 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1995 h1995))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1975 (_rows : Prices q) : hit1231 q → hit1975 q → False :=
  fun h1231 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1975 h1975))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1962 (_rows : Prices q) : hit1231 q → hit1962 q → False :=
  fun h1231 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1962 h1962))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1806_2591 (_rows : Prices q) : hit1231 q → hit1806 q → hit2591 q → False :=
  fun h1231 h1806 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1806 h1806))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1731_2272 (_rows : Prices q) : hit1231 q → hit1731 q → hit2272 q → False :=
  fun h1231 h1731 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1731 h1731))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1231_1705 (_rows : Prices q) : hit1231 q → hit1705 q → False :=
  fun h1231 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1654_2323 (_rows : Prices q) : hit1231 q → hit1654 q → hit2323 q → False :=
  fun h1231 h1654 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1654 h1654))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1231_1654_2218_2306 (_rows : Prices q) : hit1231 q → hit1654 q → hit2218 q → hit2306 q → False :=
  fun h1231 h1654 h2218 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1654 h1654))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1644_2635 (_rows : Prices q) : hit1231 q → hit1644 q → hit2635 q → False :=
  fun h1231 h1644 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1644 h1644))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1630_2446 (_rows : Prices q) : hit1231 q → hit1630 q → hit2446 q → False :=
  fun h1231 h1630 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1630 h1630))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1629_2212 (_rows : Prices q) : hit1231 q → hit1629 q → hit2212 q → False :=
  fun h1231 h1629 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1629 h1629))) (Strict.weak (up2212 h2212))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1629_2175 (_rows : Prices q) : hit1231 q → hit1629 q → hit2175 q → False :=
  fun h1231 h1629 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1629 h1629))) (Strict.weak (up2175 h2175))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1622_2175_2218 (_rows : Prices q) : hit1231 q → hit1622 q → hit2175 q → hit2218 q → False :=
  fun h1231 h1622 h2175 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1622 h1622))) (Strict.weak (up2175 h2175))) (Strict.weak (up2218 h2218))) (rowBound85 _rows)) rfl

theorem ban1231_1609_2306 (_rows : Prices q) : hit1231 q → hit1609 q → hit2306 q → False :=
  fun h1231 h1609 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1609 h1609))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1529_2446 (_rows : Prices q) : hit1231 q → hit1529 q → hit2446 q → False :=
  fun h1231 h1529 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1529 h1529))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1231_1529_1609_2686 (_rows : Prices q) : hit1231 q → hit1529 q → hit1609 q → hit2686 q → False :=
  fun h1231 h1529 h1609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1529 h1529))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1504_1853_2175_2362 (_rows : Prices q) : hit1231 q → hit1504 q → hit1853 q → hit2175 q → hit2362 q → False :=
  fun h1231 h1504 h1853 h2175 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1498_2218 (_rows : Prices q) : hit1231 q → hit1498 q → hit2218 q → False :=
  fun h1231 h1498 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1231_1329_2713 (_rows : Prices q) : hit1231 q → hit1329 q → hit2713 q → False :=
  fun h1231 h1329 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1329 h1329))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_1318_2713 (_rows : Prices q) : hit1231 q → hit1318 q → hit2713 q → False :=
  fun h1231 h1318 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1318 h1318))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1231_1312_2650 (_rows : Prices q) : hit1231 q → hit1312 q → hit2650 q → False :=
  fun h1231 h1312 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1312 h1312))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1231_1309_2603 (_rows : Prices q) : hit1231 q → hit1309 q → hit2603 q → False :=
  fun h1231 h1309 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1309 h1309))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1231_1261 (_rows : Prices q) : hit1231 q → hit1261 q → False :=
  fun h1231 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_n1895 (_rows : Prices q) : hit1231 q → ¬ hit1895 q → False :=
  fun h1231 h1895 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1895 h1895)) (rowBound48 _rows)) rfl

theorem ban1231_n1998 (_rows : Prices q) : hit1231 q → ¬ hit1998 q → False :=
  fun h1231 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_n2016 (_rows : Prices q) : hit1231 q → ¬ hit2016 q → False :=
  fun h1231 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_2127_2755 (_rows : Prices q) : hit1229 q → hit2127 q → hit2755 q → False :=
  fun h1229 h2127 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2127 h2127))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_2114_2757 (_rows : Prices q) : hit1229 q → hit2114 q → hit2757 q → False :=
  fun h1229 h2114 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1995_2305 (_rows : Prices q) : hit1229 q → hit1995 q → hit2305 q → False :=
  fun h1229 h1995 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1995 h1995))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1995_2091_2212 (_rows : Prices q) : hit1229 q → hit1995 q → hit2091 q → hit2212 q → False :=
  fun h1229 h1995 h2091 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1995 h1995))) (Strict.weak (up2091 h2091))) (Strict.weak (up2212 h2212))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_1971_2219 (_rows : Prices q) : hit1229 q → hit1971 q → hit2219 q → False :=
  fun h1229 h1971 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1971 h1971))) (Strict.weak (up2219 h2219))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1229_1971_2218 (_rows : Prices q) : hit1229 q → hit1971 q → hit2218 q → False :=
  fun h1229 h1971 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1971 h1971))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1229_1962 (_rows : Prices q) : hit1229 q → hit1962 q → False :=
  fun h1229 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1962 h1962))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1845 (_rows : Prices q) : hit1229 q → hit1845 q → False :=
  fun h1229 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1845 h1845))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1844 (_rows : Prices q) : hit1229 q → hit1844 q → False :=
  fun h1229 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1844 h1844))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1735_2175 (_rows : Prices q) : hit1229 q → hit1735 q → hit2175 q → False :=
  fun h1229 h1735 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1735 h1735))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_1705 (_rows : Prices q) : hit1229 q → hit1705 q → False :=
  fun h1229 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1630_1728_2212 (_rows : Prices q) : hit1229 q → hit1630 q → hit1728 q → hit2212 q → False :=
  fun h1229 h1630 h1728 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1630 h1630))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1620_2358 (_rows : Prices q) : hit1229 q → hit1620 q → hit2358 q → False :=
  fun h1229 h1620 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1620 h1620))) (Strict.weak (up2358 h2358))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1620_2229_2239_2269 (_rows : Prices q) : hit1229 q → hit1620 q → hit2229 q → hit2239 q → hit2269 q → False :=
  fun h1229 h1620 h2229 h2239 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2269 h2269))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1229_1613_2091_2734 (_rows : Prices q) : hit1229 q → hit1613 q → hit2091 q → hit2734 q → False :=
  fun h1229 h1613 h2091 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up2091 h2091))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1590 (_rows : Prices q) : hit1229 q → hit1590 q → False :=
  fun h1229 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1590 h1590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1583 (_rows : Prices q) : hit1229 q → hit1583 q → False :=
  fun h1229 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1490_2687 (_rows : Prices q) : hit1229 q → hit1490 q → hit2687 q → False :=
  fun h1229 h1490 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1379_2650 (_rows : Prices q) : hit1229 q → hit1379 q → hit2650 q → False :=
  fun h1229 h1379 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1379 h1379))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_1372_2304 (_rows : Prices q) : hit1229 q → hit1372 q → hit2304 q → False :=
  fun h1229 h1372 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1372 h1372))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1229_1372_1490_2734 (_rows : Prices q) : hit1229 q → hit1372 q → hit1490 q → hit2734 q → False :=
  fun h1229 h1372 h1490 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1372 h1372))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1360 (_rows : Prices q) : hit1229 q → hit1360 q → False :=
  fun h1229 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1329_2713 (_rows : Prices q) : hit1229 q → hit1329 q → hit2713 q → False :=
  fun h1229 h1329 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1329 h1329))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1329_2446 (_rows : Prices q) : hit1229 q → hit1329 q → hit2446 q → False :=
  fun h1229 h1329 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1329 h1329))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1297_2713 (_rows : Prices q) : hit1229 q → hit1297 q → hit2713 q → False :=
  fun h1229 h1297 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1255 (_rows : Prices q) : hit1229 q → hit1255 q → False :=
  fun h1229 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1252_1529_2091 (_rows : Prices q) : hit1229 q → hit1252 q → hit1529 q → hit2091 q → False :=
  fun h1229 h1252 h1529 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1529 h1529))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_1250_2239_2304 (_rows : Prices q) : hit1229 q → hit1250 q → hit2239 q → hit2304 q → False :=
  fun h1229 h1250 h2239 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1250 h1250))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1229_1250_1493_2713 (_rows : Prices q) : hit1229 q → hit1250 q → hit1493 q → hit2713 q → False :=
  fun h1229 h1250 h1493 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n1093 (_rows : Prices q) : hit1229 q → ¬ hit1093 q → False :=
  fun h1229 h1093 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1093 h1093)) (rowBound91 _rows)) rfl

theorem ban1229_n1890 (_rows : Prices q) : hit1229 q → ¬ hit1890 q → False :=
  fun h1229 h1890 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1890 h1890)) (rowBound48 _rows)) rfl

theorem ban1229_n1998 (_rows : Prices q) : hit1229 q → ¬ hit1998 q → False :=
  fun h1229 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1228_2212_2335_2686 (_rows : Prices q) : hit1228 q → hit2212 q → hit2335 q → hit2686 q → False :=
  fun h1228 h2212 h2335 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2212 h2212))) (Strict.weak (up2335 h2335))) (Strict.weak (up2686 h2686))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban1228_1995_2323 (_rows : Prices q) : hit1228 q → hit1995 q → hit2323 q → False :=
  fun h1228 h1995 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1228_1971_2220 (_rows : Prices q) : hit1228 q → hit1971 q → hit2220 q → False :=
  fun h1228 h1971 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1971 h1971))) (Strict.weak (up2220 h2220))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1228_1965_2480 (_rows : Prices q) : hit1228 q → hit1965 q → hit2480 q → False :=
  fun h1228 h1965 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1962 (_rows : Prices q) : hit1228 q → hit1962 q → False :=
  fun h1228 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1962 h1962))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1228_1876_2324 (_rows : Prices q) : hit1228 q → hit1876 q → hit2324 q → False :=
  fun h1228 h1876 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1228_1854_2154 (_rows : Prices q) : hit1228 q → hit1854 q → hit2154 q → False :=
  fun h1228 h1854 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1854 h1854))) (Strict.weak (up2154 h2154))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1228_1853_2175_2218_2324 (_rows : Prices q) : hit1228 q → hit1853 q → hit2175 q → hit2218 q → hit2324 q → False :=
  fun h1228 h1853 h2175 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1853 h1853))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1228_1849_2480 (_rows : Prices q) : hit1228 q → hit1849 q → hit2480 q → False :=
  fun h1228 h1849 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1844 (_rows : Prices q) : hit1228 q → hit1844 q → False :=
  fun h1228 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1844 h1844))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1732_2175 (_rows : Prices q) : hit1228 q → hit1732 q → hit2175 q → False :=
  fun h1228 h1732 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1732 h1732))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1705_2175_2218 (_rows : Prices q) : hit1228 q → hit1705 q → hit2175 q → hit2218 q → False :=
  fun h1228 h1705 h2175 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1705 h1705))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1705_1876 (_rows : Prices q) : hit1228 q → hit1705 q → hit1876 q → False :=
  fun h1228 h1705 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1228_1702_2220 (_rows : Prices q) : hit1228 q → hit1702 q → hit2220 q → False :=
  fun h1228 h1702 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1702 h1702))) (Strict.weak (up2220 h2220))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1228_1702_2218 (_rows : Prices q) : hit1228 q → hit1702 q → hit2218 q → False :=
  fun h1228 h1702 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1702 h1702))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1228_1622_2175_2218 (_rows : Prices q) : hit1228 q → hit1622 q → hit2175 q → hit2218 q → False :=
  fun h1228 h1622 h2175 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1622 h1622))) (Strict.weak (up2175 h2175))) (Strict.weak (up2218 h2218))) (rowBound87 _rows)) rfl

theorem ban1228_1609_2175 (_rows : Prices q) : hit1228 q → hit1609 q → hit2175 q → False :=
  fun h1228 h1609 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1609 h1609))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1568_2480_2734 (_rows : Prices q) : hit1228 q → hit1568 q → hit2480 q → hit2734 q → False :=
  fun h1228 h1568 h2480 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2480 h2480))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1228_1504_1853_1998_2218 (_rows : Prices q) : hit1228 q → hit1504 q → hit1853 q → hit1998 q → hit2218 q → False :=
  fun h1228 h1504 h1853 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1504 h1504))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1504_1727_2229 (_rows : Prices q) : hit1228 q → hit1504 q → hit1727 q → hit2229 q → False :=
  fun h1228 h1504 h1727 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1504 h1504))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1493_2306 (_rows : Prices q) : hit1228 q → hit1493 q → hit2306 q → False :=
  fun h1228 h1493 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1493 h1493))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1493_2212 (_rows : Prices q) : hit1228 q → hit1493 q → hit2212 q → False :=
  fun h1228 h1493 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1493 h1493))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1372_2218_2316 (_rows : Prices q) : hit1228 q → hit1372 q → hit2218 q → hit2316 q → False :=
  fun h1228 h1372 h2218 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1372 h1372))) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1228_1366_1609_2651 (_rows : Prices q) : hit1228 q → hit1366 q → hit1609 q → hit2651 q → False :=
  fun h1228 h1366 h1609 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1366 h1366))) (Strict.weak (up1609 h1609))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1255 (_rows : Prices q) : hit1228 q → hit1255 q → False :=
  fun h1228 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1228_n1092 (_rows : Prices q) : hit1228 q → ¬ hit1092 q → False :=
  fun h1228 h1092 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1092 h1092)) (rowBound91 _rows)) rfl

theorem ban1228_n1888 (_rows : Prices q) : hit1228 q → ¬ hit1888 q → False :=
  fun h1228 h1888 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1888 h1888)) (rowBound48 _rows)) rfl

theorem ban1228_n2016 (_rows : Prices q) : hit1228 q → ¬ hit2016 q → False :=
  fun h1228 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_2335_2733 (_rows : Prices q) : hit1227 q → hit2335 q → hit2733 q → False :=
  fun h1227 h2335 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2335 h2335))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1227_2255 (_rows : Prices q) : hit1227 q → hit2255 q → False :=
  fun h1227 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up2255 h2255))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_2233_2269 (_rows : Prices q) : hit1227 q → hit2233 q → hit2269 q → False :=
  fun h1227 h2233 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2269 h2269))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban1227_2233_2258 (_rows : Prices q) : hit1227 q → hit2233 q → hit2258 q → False :=
  fun h1227 h2233 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up2233 h2233))) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1227_2233_2256 (_rows : Prices q) : hit1227 q → hit2233 q → hit2256 q → False :=
  fun h1227 h2233 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1227_2212_2323 (_rows : Prices q) : hit1227 q → hit2212 q → hit2323 q → False :=
  fun h1227 h2212 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2212 h2212))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) rfl

theorem ban1227_2211 (_rows : Prices q) : hit1227 q → hit2211 q → False :=
  fun h1227 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2211 h2211))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1227_2180 (_rows : Prices q) : hit1227 q → hit2180 q → False :=
  fun h1227 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up2180 h2180))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1227_2114 (_rows : Prices q) : hit1227 q → hit2114 q → False :=
  fun h1227 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2114 h2114))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1227_2111 (_rows : Prices q) : hit1227 q → hit2111 q → False :=
  fun h1227 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2111 h2111))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1227_1961_2256 (_rows : Prices q) : hit1227 q → hit1961 q → hit2256 q → False :=
  fun h1227 h1961 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_1856_2324 (_rows : Prices q) : hit1227 q → hit1856 q → hit2324 q → False :=
  fun h1227 h1856 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1856 h1856))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_1741 (_rows : Prices q) : hit1227 q → hit1741 q → False :=
  fun h1227 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1741 h1741))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_1705_2325 (_rows : Prices q) : hit1227 q → hit1705 q → hit2325 q → False :=
  fun h1227 h1705 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1705 h1705))) (Strict.weak (up2325 h2325))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1227_1654_2218 (_rows : Prices q) : hit1227 q → hit1654 q → hit2218 q → False :=
  fun h1227 h1654 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1654 h1654))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1227_1654_2212_2325 (_rows : Prices q) : hit1227 q → hit1654 q → hit2212 q → hit2325 q → False :=
  fun h1227 h1654 h2212 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1654 h1654))) (Strict.weak (up2212 h2212))) (Strict.weak (up2325 h2325))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1227_1654_2091 (_rows : Prices q) : hit1227 q → hit1654 q → hit2091 q → False :=
  fun h1227 h1654 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1654 h1654))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1227_1583 (_rows : Prices q) : hit1227 q → hit1583 q → False :=
  fun h1227 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1227_1534 (_rows : Prices q) : hit1227 q → hit1534 q → False :=
  fun h1227 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_1529_2218 (_rows : Prices q) : hit1227 q → hit1529 q → hit2218 q → False :=
  fun h1227 h1529 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1227_1492 (_rows : Prices q) : hit1227 q → hit1492 q → False :=
  fun h1227 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1227_1483 (_rows : Prices q) : hit1227 q → hit1483 q → False :=
  fun h1227 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1483 h1483))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_1353 (_rows : Prices q) : hit1227 q → hit1353 q → False :=
  fun h1227 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1353 h1353))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1227_1284 (_rows : Prices q) : hit1227 q → hit1284 q → False :=
  fun h1227 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1284 h1284))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1227_n1887 (_rows : Prices q) : hit1227 q → ¬ hit1887 q → False :=
  fun h1227 h1887 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1887 h1887)) (rowBound48 _rows)) rfl

theorem ban1227_n2636 (_rows : Prices q) : hit1227 q → ¬ hit2636 q → False :=
  fun h1227 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_n1092 (_rows : Prices q) : hit1226 q → ¬ hit1092 q → False :=
  fun h1226 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1092 h1092)) (down1092 h1092)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1226_n1227 (_rows : Prices q) : hit1226 q → ¬ hit1227 q → False :=
  fun h1226 h1227 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1227 h1227)) (rowBound87 _rows)) rfl

theorem ban1226_n1248 (_rows : Prices q) : hit1226 q → ¬ hit1248 q → False :=
  fun h1226 h1248 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1248 h1248)) (rowBound91 _rows)) rfl

theorem ban1226_n1621 (_rows : Prices q) : hit1226 q → ¬ hit1621 q → False :=
  fun h1226 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1621 h1621)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_n1625 (_rows : Prices q) : hit1226 q → ¬ hit1625 q → False :=
  fun h1226 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1625 h1625)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_n1886 (_rows : Prices q) : hit1226 q → ¬ hit1886 q → False :=
  fun h1226 h1886 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1886 h1886)) (rowBound48 _rows)) rfl

theorem ban1226_n1887 (_rows : Prices q) : hit1226 q → ¬ hit1887 q → False :=
  fun h1226 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1887 h1887)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1226_n1970 (_rows : Prices q) : hit1226 q → ¬ hit1970 q → False :=
  fun h1226 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1970 h1970)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1226_n2306 (_rows : Prices q) : hit1226 q → ¬ hit2306 q → False :=
  fun h1226 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_n2413 (_rows : Prices q) : hit1226 q → ¬ hit2413 q → False :=
  fun h1226 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_n2447 (_rows : Prices q) : hit1226 q → ¬ hit2447 q → False :=
  fun h1226 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down2447 h2447)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_n2675 (_rows : Prices q) : hit1226 q → ¬ hit2675 q → False :=
  fun h1226 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (down2675 h2675)) (down2675 h2675)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_n2757 (_rows : Prices q) : hit1226 q → ¬ hit2757 q → False :=
  fun h1226 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down2757 h2757)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1220_n1207 (_rows : Prices q) : hit1220 q → ¬ hit1207 q → False :=
  fun h1220 h1207 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1207 h1207)) (rowBound49 _rows)) rfl

theorem ban1220_n1215 (_rows : Prices q) : hit1220 q → ¬ hit1215 q → False :=
  fun h1220 h1215 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1215 h1215)) (rowBound86 _rows)) rfl

theorem ban1220_n1747 (_rows : Prices q) : hit1220 q → ¬ hit1747 q → False :=
  fun h1220 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1747 h1747)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_n1766 (_rows : Prices q) : hit1220 q → ¬ hit1766 q → False :=
  fun h1220 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1766 h1766)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_n1793 (_rows : Prices q) : hit1220 q → ¬ hit1793 q → False :=
  fun h1220 h1793 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1793 h1793)) (rowBound48 _rows)) rfl

theorem ban1220_n1996 (_rows : Prices q) : hit1220 q → ¬ hit1996 q → False :=
  fun h1220 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1996 h1996)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1220_n1998 (_rows : Prices q) : hit1220 q → ¬ hit1998 q → False :=
  fun h1220 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1220_n2003 (_rows : Prices q) : hit1220 q → ¬ hit2003 q → False :=
  fun h1220 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2003 h2003)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1220_n2006 (_rows : Prices q) : hit1220 q → ¬ hit2006 q → False :=
  fun h1220 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2006 h2006)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1220_n2091 (_rows : Prices q) : hit1220 q → ¬ hit2091 q → False :=
  fun h1220 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2091 h2091)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1220_n2153 (_rows : Prices q) : hit1220 q → ¬ hit2153 q → False :=
  fun h1220 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down2153 h2153)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1220_n2163 (_rows : Prices q) : hit1220 q → ¬ hit2163 q → False :=
  fun h1220 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down2163 h2163)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1220_n2175 (_rows : Prices q) : hit1220 q → ¬ hit2175 q → False :=
  fun h1220 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1218_n1108 (_rows : Prices q) : hit1218 q → ¬ hit1108 q → False :=
  fun h1218 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1108 h1108)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1218_n1110 (_rows : Prices q) : hit1218 q → ¬ hit1110 q → False :=
  fun h1218 h1110 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1110 h1110)) (rowBound88 _rows)) rfl

theorem ban1218_n1111 (_rows : Prices q) : hit1218 q → ¬ hit1111 q → False :=
  fun h1218 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1111 h1111)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1218_n1205 (_rows : Prices q) : hit1218 q → ¬ hit1205 q → False :=
  fun h1218 h1205 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1205 h1205)) (rowBound49 _rows)) rfl

theorem ban1218_n1215 (_rows : Prices q) : hit1218 q → ¬ hit1215 q → False :=
  fun h1218 h1215 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1215 h1215)) (rowBound87 _rows)) rfl

theorem ban1218_n1366 (_rows : Prices q) : hit1218 q → ¬ hit1366 q → False :=
  fun h1218 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1366 h1366)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_n1790 (_rows : Prices q) : hit1218 q → ¬ hit1790 q → False :=
  fun h1218 h1790 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1790 h1790)) (rowBound48 _rows)) rfl

theorem ban1218_n2014 (_rows : Prices q) : hit1218 q → ¬ hit2014 q → False :=
  fun h1218 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2014 h2014)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1218_n2016 (_rows : Prices q) : hit1218 q → ¬ hit2016 q → False :=
  fun h1218 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1218_n2021 (_rows : Prices q) : hit1218 q → ¬ hit2021 q → False :=
  fun h1218 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2021 h2021)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1218_n2024 (_rows : Prices q) : hit1218 q → ¬ hit2024 q → False :=
  fun h1218 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2024 h2024)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1218_n2041 (_rows : Prices q) : hit1218 q → ¬ hit2041 q → False :=
  fun h1218 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2041 h2041)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1218_n2182 (_rows : Prices q) : hit1218 q → ¬ hit2182 q → False :=
  fun h1218 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2182 h2182)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1218_n2186 (_rows : Prices q) : hit1218 q → ¬ hit2186 q → False :=
  fun h1218 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2186 h2186)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1218_n2196 (_rows : Prices q) : hit1218 q → ¬ hit2196 q → False :=
  fun h1218 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2196 h2196)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1218_n2199 (_rows : Prices q) : hit1218 q → ¬ hit2199 q → False :=
  fun h1218 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2199 h2199)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1218_n2212 (_rows : Prices q) : hit1218 q → ¬ hit2212 q → False :=
  fun h1218 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1218_n2219 (_rows : Prices q) : hit1218 q → ¬ hit2219 q → False :=
  fun h1218 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2219 h2219)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1218_n2225 (_rows : Prices q) : hit1218 q → ¬ hit2225 q → False :=
  fun h1218 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2225 h2225)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1218_n2362 (_rows : Prices q) : hit1218 q → ¬ hit2362 q → False :=
  fun h1218 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2362 h2362)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1218_n2368 (_rows : Prices q) : hit1218 q → ¬ hit2368 q → False :=
  fun h1218 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2368 h2368)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1218_n2370 (_rows : Prices q) : hit1218 q → ¬ hit2370 q → False :=
  fun h1218 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down2370 h2370)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1218_n2734 (_rows : Prices q) : hit1218 q → ¬ hit2734 q → False :=
  fun h1218 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2734 h2734)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1216_n1215 (_rows : Prices q) : hit1216 q → ¬ hit1215 q → False :=
  fun h1216 h1215 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1215 h1215)) (rowBound91 _rows)) rfl

theorem ban1216_n1745 (_rows : Prices q) : hit1216 q → ¬ hit1745 q → False :=
  fun h1216 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1745 h1745)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_n1763 (_rows : Prices q) : hit1216 q → ¬ hit1763 q → False :=
  fun h1216 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1763 h1763)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_n1787 (_rows : Prices q) : hit1216 q → ¬ hit1787 q → False :=
  fun h1216 h1787 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1787 h1787)) (rowBound48 _rows)) rfl

theorem ban1216_n2107 (_rows : Prices q) : hit1216 q → ¬ hit2107 q → False :=
  fun h1216 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1216_n2227 (_rows : Prices q) : hit1216 q → ¬ hit2227 q → False :=
  fun h1216 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down2227 h2227)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1216_n2234 (_rows : Prices q) : hit1216 q → ¬ hit2234 q → False :=
  fun h1216 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down2234 h2234)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1216_n2237 (_rows : Prices q) : hit1216 q → ¬ hit2237 q → False :=
  fun h1216 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down2237 h2237)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1215_2590 (_rows : Prices q) : hit1215 q → hit2590 q → False :=
  fun h1215 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2590 h2590))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1215_2588 (_rows : Prices q) : hit1215 q → hit2588 q → False :=
  fun h1215 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2588 h2588))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1215_2576 (_rows : Prices q) : hit1215 q → hit2576 q → False :=
  fun h1215 h2576 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2576 h2576))) (rowBound88 _rows)) rfl

theorem ban1215_1934 (_rows : Prices q) : hit1215 q → hit1934 q → False :=
  fun h1215 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1934 h1934))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1215_1887 (_rows : Prices q) : hit1215 q → hit1887 q → False :=
  fun h1215 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1887 h1887))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1215_1877_2316 (_rows : Prices q) : hit1215 q → hit1877 q → hit2316 q → False :=
  fun h1215 h1877 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1215_1854 (_rows : Prices q) : hit1215 q → hit1854 q → False :=
  fun h1215 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1215_1729 (_rows : Prices q) : hit1215 q → hit1729 q → False :=
  fun h1215 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1215_1654_2634 (_rows : Prices q) : hit1215 q → hit1654 q → hit2634 q → False :=
  fun h1215 h1654 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1654 h1654))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1215_1606 (_rows : Prices q) : hit1215 q → hit1606 q → False :=
  fun h1215 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1606 h1606))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1215_1482 (_rows : Prices q) : hit1215 q → hit1482 q → False :=
  fun h1215 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1482 h1482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1213_n1205 (_rows : Prices q) : hit1213 q → ¬ hit1205 q → False :=
  fun h1213 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1205 h1205)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1207 (_rows : Prices q) : hit1213 q → ¬ hit1207 q → False :=
  fun h1213 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1207 h1207)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1735 (_rows : Prices q) : hit1213 q → ¬ hit1735 q → False :=
  fun h1213 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1735 h1735)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1766 (_rows : Prices q) : hit1213 q → ¬ hit1766 q → False :=
  fun h1213 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1766 h1766)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1770 (_rows : Prices q) : hit1213 q → ¬ hit1770 q → False :=
  fun h1213 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1770 h1770)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1783 (_rows : Prices q) : hit1213 q → ¬ hit1783 q → False :=
  fun h1213 h1783 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1783 h1783)) (rowBound48 _rows)) rfl

theorem ban1213_n2027 (_rows : Prices q) : hit1213 q → ¬ hit2027 q → False :=
  fun h1213 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2027 h2027)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_n2031 (_rows : Prices q) : hit1213 q → ¬ hit2031 q → False :=
  fun h1213 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2031 h2031)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_n2034 (_rows : Prices q) : hit1213 q → ¬ hit2034 q → False :=
  fun h1213 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2034 h2034)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1213_n2256 (_rows : Prices q) : hit1213 q → ¬ hit2256 q → False :=
  fun h1213 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down2256 h2256)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_n2480 (_rows : Prices q) : hit1213 q → ¬ hit2480 q → False :=
  fun h1213 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down2480 h2480)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1151 (_rows : Prices q) : hit1211 q → ¬ hit1151 q → False :=
  fun h1211 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1151 h1151)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1204 (_rows : Prices q) : hit1211 q → ¬ hit1204 q → False :=
  fun h1211 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1204 h1204)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1207 (_rows : Prices q) : hit1211 q → ¬ hit1207 q → False :=
  fun h1211 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1207 h1207)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1208 (_rows : Prices q) : hit1211 q → ¬ hit1208 q → False :=
  fun h1211 h1208 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1208 h1208)) (rowBound50 _rows)) rfl

theorem ban1211_n1518 (_rows : Prices q) : hit1211 q → ¬ hit1518 q → False :=
  fun h1211 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1518 h1518)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1734 (_rows : Prices q) : hit1211 q → ¬ hit1734 q → False :=
  fun h1211 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1734 h1734)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1758 (_rows : Prices q) : hit1211 q → ¬ hit1758 q → False :=
  fun h1211 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1758 h1758)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_n1763 (_rows : Prices q) : hit1211 q → ¬ hit1763 q → False :=
  fun h1211 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1763 h1763)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1766 (_rows : Prices q) : hit1211 q → ¬ hit1766 q → False :=
  fun h1211 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1766 h1766)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1779 (_rows : Prices q) : hit1211 q → ¬ hit1779 q → False :=
  fun h1211 h1779 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1779 h1779)) (rowBound48 _rows)) rfl

theorem ban1211_n1997 (_rows : Prices q) : hit1211 q → ¬ hit1997 q → False :=
  fun h1211 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1997 h1997)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1998 (_rows : Prices q) : hit1211 q → ¬ hit1998 q → False :=
  fun h1211 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1998 h1998)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2006 (_rows : Prices q) : hit1211 q → ¬ hit2006 q → False :=
  fun h1211 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down2006 h2006)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2101 (_rows : Prices q) : hit1211 q → ¬ hit2101 q → False :=
  fun h1211 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down2101 h2101)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2107 (_rows : Prices q) : hit1211 q → ¬ hit2107 q → False :=
  fun h1211 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2163 (_rows : Prices q) : hit1211 q → ¬ hit2163 q → False :=
  fun h1211 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down2163 h2163)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2231 (_rows : Prices q) : hit1211 q → ¬ hit2231 q → False :=
  fun h1211 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down2231 h2231)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2339 (_rows : Prices q) : hit1211 q → ¬ hit2339 q → False :=
  fun h1211 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down2339 h2339)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2344 (_rows : Prices q) : hit1211 q → ¬ hit2344 q → False :=
  fun h1211 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down2344 h2344)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2532 (_rows : Prices q) : hit1211 q → ¬ hit2532 q → False :=
  fun h1211 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down2532 h2532)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2604 (_rows : Prices q) : hit1211 q → ¬ hit2604 q → False :=
  fun h1211 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (down2604 h2604)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n2605 (_rows : Prices q) : hit1211 q → ¬ hit2605 q → False :=
  fun h1211 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down2605 h2605)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_n2636 (_rows : Prices q) : hit1211 q → ¬ hit2636 q → False :=
  fun h1211 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (down2636 h2636)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n1181 (_rows : Prices q) : hit1210 q → ¬ hit1181 q → False :=
  fun h1210 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1181 h1181)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n1199 (_rows : Prices q) : hit1210 q → ¬ hit1199 q → False :=
  fun h1210 h1199 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1199 h1199)) (rowBound49 _rows)) rfl

theorem ban1210_n1205 (_rows : Prices q) : hit1210 q → ¬ hit1205 q → False :=
  fun h1210 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1205 h1205)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n1206 (_rows : Prices q) : hit1210 q → ¬ hit1206 q → False :=
  fun h1210 h1206 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1206 h1206)) (rowBound50 _rows)) rfl

theorem ban1210_n1732 (_rows : Prices q) : hit1210 q → ¬ hit1732 q → False :=
  fun h1210 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1732 h1732)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n1756 (_rows : Prices q) : hit1210 q → ¬ hit1756 q → False :=
  fun h1210 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1756 h1756)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1210_n1763 (_rows : Prices q) : hit1210 q → ¬ hit1763 q → False :=
  fun h1210 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1763 h1763)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n1777 (_rows : Prices q) : hit1210 q → ¬ hit1777 q → False :=
  fun h1210 h1777 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1777 h1777)) (rowBound48 _rows)) rfl

theorem ban1210_n2016 (_rows : Prices q) : hit1210 q → ¬ hit2016 q → False :=
  fun h1210 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n2024 (_rows : Prices q) : hit1210 q → ¬ hit2024 q → False :=
  fun h1210 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down2024 h2024)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n2042 (_rows : Prices q) : hit1210 q → ¬ hit2042 q → False :=
  fun h1210 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down2042 h2042)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n2107 (_rows : Prices q) : hit1210 q → ¬ hit2107 q → False :=
  fun h1210 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n2199 (_rows : Prices q) : hit1210 q → ¬ hit2199 q → False :=
  fun h1210 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down2199 h2199)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n2376 (_rows : Prices q) : hit1210 q → ¬ hit2376 q → False :=
  fun h1210 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down2376 h2376)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n2665 (_rows : Prices q) : hit1210 q → ¬ hit2665 q → False :=
  fun h1210 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down2665 h2665)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n2668 (_rows : Prices q) : hit1210 q → ¬ hit2668 q → False :=
  fun h1210 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down2668 h2668)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1209_n1204 (_rows : Prices q) : hit1209 q → ¬ hit1204 q → False :=
  fun h1209 h1204 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1204 h1204)) (rowBound50 _rows)) rfl

theorem ban1209_n1763 (_rows : Prices q) : hit1209 q → ¬ hit1763 q → False :=
  fun h1209 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1763 h1763)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1208_2392 (_rows : Prices q) : hit1208 q → hit2392 q → False :=
  fun h1208 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1208_1973_2352 (_rows : Prices q) : hit1208 q → hit1973 q → hit2352 q → False :=
  fun h1208 h1973 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1973 h1973))) (Strict.weak (up2352 h2352))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1208_1966 (_rows : Prices q) : hit1208 q → hit1966 q → False :=
  fun h1208 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1966 h1966))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_1965_2714 (_rows : Prices q) : hit1208 q → hit1965 q → hit2714 q → False :=
  fun h1208 h1965 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1965 h1965))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1208_1854 (_rows : Prices q) : hit1208 q → hit1854 q → False :=
  fun h1208 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1854 h1854))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_1609 (_rows : Prices q) : hit1208 q → hit1609 q → False :=
  fun h1208 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1609 h1609))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1208_n1204 (_rows : Prices q) : hit1208 q → ¬ hit1204 q → False :=
  fun h1208 h1204 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1204 h1204)) (rowBound86 _rows)) rfl

theorem ban1208_n1207 (_rows : Prices q) : hit1208 q → ¬ hit1207 q → False :=
  fun h1208 h1207 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1207 h1207)) (rowBound91 _rows)) rfl

theorem ban1208_n1734 (_rows : Prices q) : hit1208 q → ¬ hit1734 q → False :=
  fun h1208 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1734 h1734)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_n1758 (_rows : Prices q) : hit1208 q → ¬ hit1758 q → False :=
  fun h1208 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1758 h1758)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1208_n1763 (_rows : Prices q) : hit1208 q → ¬ hit1763 q → False :=
  fun h1208 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1763 h1763)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1208_n1766 (_rows : Prices q) : hit1208 q → ¬ hit1766 q → False :=
  fun h1208 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1766 h1766)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1208_n2046 (_rows : Prices q) : hit1208 q → ¬ hit2046 q → False :=
  fun h1208 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down2046 h2046)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_n2047 (_rows : Prices q) : hit1208 q → ¬ hit2047 q → False :=
  fun h1208 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down2047 h2047)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_n2107 (_rows : Prices q) : hit1208 q → ¬ hit2107 q → False :=
  fun h1208 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_n2531 (_rows : Prices q) : hit1208 q → ¬ hit2531 q → False :=
  fun h1208 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2531 h2531)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n2532 (_rows : Prices q) : hit1208 q → ¬ hit2532 q → False :=
  fun h1208 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down2532 h2532)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_n2604 (_rows : Prices q) : hit1208 q → ¬ hit2604 q → False :=
  fun h1208 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2604 h2604)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1208_n2605 (_rows : Prices q) : hit1208 q → ¬ hit2605 q → False :=
  fun h1208 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down2605 h2605)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_n2636 (_rows : Prices q) : hit1208 q → ¬ hit2636 q → False :=
  fun h1208 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_2455 (_rows : Prices q) : hit1207 q → hit2455 q → False :=
  fun h1207 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1207_2402 (_rows : Prices q) : hit1207 q → hit2402 q → False :=
  fun h1207 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2402 h2402))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_1934 (_rows : Prices q) : hit1207 q → hit1934 q → False :=
  fun h1207 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1934 h1934))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1207_1920 (_rows : Prices q) : hit1207 q → hit1920 q → False :=
  fun h1207 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1920 h1920))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1207_1890_2212 (_rows : Prices q) : hit1207 q → hit1890 q → hit2212 q → False :=
  fun h1207 h1890 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1890 h1890))) (Strict.weak (up2212 h2212))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1207_1887 (_rows : Prices q) : hit1207 q → hit1887 q → False :=
  fun h1207 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1887 h1887))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1207_1872 (_rows : Prices q) : hit1207 q → hit1872 q → False :=
  fun h1207 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1872 h1872))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1207_1863 (_rows : Prices q) : hit1207 q → hit1863 q → False :=
  fun h1207 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1863 h1863))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1207_1862 (_rows : Prices q) : hit1207 q → hit1862 q → False :=
  fun h1207 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1862 h1862))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_1854 (_rows : Prices q) : hit1207 q → hit1854 q → False :=
  fun h1207 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1854 h1854))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1207_1853 (_rows : Prices q) : hit1207 q → hit1853 q → False :=
  fun h1207 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1207_1718_2424_2603 (_rows : Prices q) : hit1207 q → hit1718 q → hit2424 q → hit2603 q → False :=
  fun h1207 h1718 h2424 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1718 h1718))) (Strict.weak (up2424 h2424))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1207_1606_2343 (_rows : Prices q) : hit1207 q → hit1606 q → hit2343 q → False :=
  fun h1207 h1606 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1606 h1606))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1207_1515_2225_2343_2675 (_rows : Prices q) : hit1207 q → hit1515 q → hit2225 q → hit2343 q → hit2675 q → False :=
  fun h1207 h1515 h2225 h2343 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1515 h1515))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1207_1329_2664 (_rows : Prices q) : hit1207 q → hit1329 q → hit2664 q → False :=
  fun h1207 h1329 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1329 h1329))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1207_1329_1728_2528 (_rows : Prices q) : hit1207 q → hit1329 q → hit1728 q → hit2528 q → False :=
  fun h1207 h1329 h1728 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1329 h1329))) (Strict.weak (up1728 h1728))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1207_1264_2590 (_rows : Prices q) : hit1207 q → hit1264 q → hit2590 q → False :=
  fun h1207 h1264 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1264 h1264))) (Strict.weak (up2590 h2590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1207_n1766 (_rows : Prices q) : hit1207 q → ¬ hit1766 q → False :=
  fun h1207 h1766 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1766 h1766)) (rowBound48 _rows)) rfl

theorem ban1206_n1199 (_rows : Prices q) : hit1206 q → ¬ hit1199 q → False :=
  fun h1206 h1199 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1199 h1199)) (rowBound85 _rows)) rfl

theorem ban1206_n1204 (_rows : Prices q) : hit1206 q → ¬ hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1204 h1204)) (rowBound87 _rows)) rfl

theorem ban1206_n1205 (_rows : Prices q) : hit1206 q → ¬ hit1205 q → False :=
  fun h1206 h1205 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1205 h1205)) (rowBound91 _rows)) rfl

theorem ban1206_n1732 (_rows : Prices q) : hit1206 q → ¬ hit1732 q → False :=
  fun h1206 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1732 h1732)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_n1756 (_rows : Prices q) : hit1206 q → ¬ hit1756 q → False :=
  fun h1206 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1756 h1756)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1206_n1763 (_rows : Prices q) : hit1206 q → ¬ hit1763 q → False :=
  fun h1206 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1763 h1763)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1206_n2107 (_rows : Prices q) : hit1206 q → ¬ hit2107 q → False :=
  fun h1206 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n2517 (_rows : Prices q) : hit1206 q → ¬ hit2517 q → False :=
  fun h1206 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down2517 h2517)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n2665 (_rows : Prices q) : hit1206 q → ¬ hit2665 q → False :=
  fun h1206 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2665 h2665)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1206_n2667 (_rows : Prices q) : hit1206 q → ¬ hit2667 q → False :=
  fun h1206 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down2667 h2667)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n2668 (_rows : Prices q) : hit1206 q → ¬ hit2668 q → False :=
  fun h1206 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down2668 h2668)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n2699 (_rows : Prices q) : hit1206 q → ¬ hit2699 q → False :=
  fun h1206 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1205_2418 (_rows : Prices q) : hit1205 q → hit2418 q → False :=
  fun h1205 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2418 h2418))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1205_2352 (_rows : Prices q) : hit1205 q → hit2352 q → False :=
  fun h1205 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2352 h2352))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1205_2342 (_rows : Prices q) : hit1205 q → hit2342 q → False :=
  fun h1205 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2342 h2342))) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1205_2282 (_rows : Prices q) : hit1205 q → hit2282 q → False :=
  fun h1205 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2282 h2282))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1205_2141_2344 (_rows : Prices q) : hit1205 q → hit2141 q → hit2344 q → False :=
  fun h1205 h2141 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2141 h2141))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1205_1993_2344 (_rows : Prices q) : hit1205 q → hit1993 q → hit2344 q → False :=
  fun h1205 h1993 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1993 h1993))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban1205_1906_2323 (_rows : Prices q) : hit1205 q → hit1906 q → hit2323 q → False :=
  fun h1205 h1906 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1906 h1906))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1205_1890_2212 (_rows : Prices q) : hit1205 q → hit1890 q → hit2212 q → False :=
  fun h1205 h1890 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1890 h1890))) (Strict.weak (up2212 h2212))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1890_2175 (_rows : Prices q) : hit1205 q → hit1890 q → hit2175 q → False :=
  fun h1205 h1890 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1890 h1890))) (Strict.weak (up2175 h2175))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1205_1887 (_rows : Prices q) : hit1205 q → hit1887 q → False :=
  fun h1205 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1887 h1887))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1878 (_rows : Prices q) : hit1205 q → hit1878 q → False :=
  fun h1205 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1205_1877 (_rows : Prices q) : hit1205 q → hit1877 q → False :=
  fun h1205 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1877 h1877))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1863_2603 (_rows : Prices q) : hit1205 q → hit1863 q → hit2603 q → False :=
  fun h1205 h1863 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1863 h1863))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1205_1862 (_rows : Prices q) : hit1205 q → hit1862 q → False :=
  fun h1205 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1862 h1862))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1205_1857 (_rows : Prices q) : hit1205 q → hit1857 q → False :=
  fun h1205 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1857 h1857))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1856 (_rows : Prices q) : hit1205 q → hit1856 q → False :=
  fun h1205 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1856 h1856))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1853 (_rows : Prices q) : hit1205 q → hit1853 q → False :=
  fun h1205 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1582 (_rows : Prices q) : hit1205 q → hit1582 q → False :=
  fun h1205 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1582 h1582))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1205_1529_1872 (_rows : Prices q) : hit1205 q → hit1529 q → hit1872 q → False :=
  fun h1205 h1529 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1529 h1529))) (Strict.weak (up1872 h1872))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1205_1529_1863 (_rows : Prices q) : hit1205 q → hit1529 q → hit1863 q → False :=
  fun h1205 h1529 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1529 h1529))) (Strict.weak (up1863 h1863))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1205_1504_1869 (_rows : Prices q) : hit1205 q → hit1504 q → hit1869 q → False :=
  fun h1205 h1504 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1504 h1504))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1499_1872 (_rows : Prices q) : hit1205 q → hit1499 q → hit1872 q → False :=
  fun h1205 h1499 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1499 h1499))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1498_2379 (_rows : Prices q) : hit1205 q → hit1498 q → hit2379 q → False :=
  fun h1205 h1498 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2379 h2379))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1205_1490_1888 (_rows : Prices q) : hit1205 q → hit1490 q → hit1888 q → False :=
  fun h1205 h1490 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1490 h1490))) (Strict.weak (up1888 h1888))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1205_1329_2635 (_rows : Prices q) : hit1205 q → hit1329 q → hit2635 q → False :=
  fun h1205 h1329 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1329 h1329))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_2111 (_rows : Prices q) : hit1204 q → hit2111 q → False :=
  fun h1204 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2111 h2111))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1204_1803_2591 (_rows : Prices q) : hit1204 q → hit1803 q → hit2591 q → False :=
  fun h1204 h1803 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1204_1613 (_rows : Prices q) : hit1204 q → hit1613 q → False :=
  fun h1204 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1204_1490 (_rows : Prices q) : hit1204 q → hit1490 q → False :=
  fun h1204 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1490 h1490))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1204_n1763 (_rows : Prices q) : hit1204 q → ¬ hit1763 q → False :=
  fun h1204 h1763 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1763 h1763)) (rowBound48 _rows)) rfl

theorem ban1202_2114 (_rows : Prices q) : hit1202 q → hit2114 q → False :=
  fun h1202 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2114 h2114))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_1967 (_rows : Prices q) : hit1202 q → hit1967 q → False :=
  fun h1202 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_1853 (_rows : Prices q) : hit1202 q → hit1853 q → False :=
  fun h1202 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_1803_1998_2713 (_rows : Prices q) : hit1202 q → hit1803 q → hit1998 q → hit2713 q → False :=
  fun h1202 h1803 h1998 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1803 h1803))) (Strict.weak (up1998 h1998))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) rfl

theorem ban1202_1609_2352 (_rows : Prices q) : hit1202 q → hit1609 q → hit2352 q → False :=
  fun h1202 h1609 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1609 h1609))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1202_1529_2225 (_rows : Prices q) : hit1202 q → hit1529 q → hit2225 q → False :=
  fun h1202 h1529 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1529 h1529))) (Strict.weak (up2225 h2225))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1202_1501_2234_2306_2734 (_rows : Prices q) : hit1202 q → hit1501 q → hit2234 q → hit2306 q → hit2734 q → False :=
  fun h1202 h1501 h2234 h2306 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1501 h1501))) (Strict.weak (up2234 h2234))) (Strict.weak (up2306 h2306))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1202_1501_2015_2306 (_rows : Prices q) : hit1202 q → hit1501 q → hit2015 q → hit2306 q → False :=
  fun h1202 h1501 h2015 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1501 h1501))) (Strict.weak (up2015 h2015))) (Strict.weak (up2306 h2306))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_1379_2305 (_rows : Prices q) : hit1202 q → hit1379 q → hit2305 q → False :=
  fun h1202 h1379 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1379 h1379))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1202_1376 (_rows : Prices q) : hit1202 q → hit1376 q → False :=
  fun h1202 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1376 h1376))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1202_1252 (_rows : Prices q) : hit1202 q → hit1252 q → False :=
  fun h1202 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1252 h1252))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_n1199 (_rows : Prices q) : hit1202 q → ¬ hit1199 q → False :=
  fun h1202 h1199 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1199 h1199)) (rowBound86 _rows)) rfl

theorem ban1202_n1201 (_rows : Prices q) : hit1202 q → ¬ hit1201 q → False :=
  fun h1202 h1201 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1201 h1201)) (rowBound87 _rows)) rfl

theorem ban1202_n1729 (_rows : Prices q) : hit1202 q → ¬ hit1729 q → False :=
  fun h1202 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1729 h1729)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_n1756 (_rows : Prices q) : hit1202 q → ¬ hit1756 q → False :=
  fun h1202 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1756 h1756)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1202_n1758 (_rows : Prices q) : hit1202 q → ¬ hit1758 q → False :=
  fun h1202 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1758 h1758)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1202_n2046 (_rows : Prices q) : hit1202 q → ¬ hit2046 q → False :=
  fun h1202 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down2046 h2046)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_n2107 (_rows : Prices q) : hit1202 q → ¬ hit2107 q → False :=
  fun h1202 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_n2570 (_rows : Prices q) : hit1202 q → ¬ hit2570 q → False :=
  fun h1202 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down2570 h2570)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_n2577 (_rows : Prices q) : hit1202 q → ¬ hit2577 q → False :=
  fun h1202 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down2577 h2577)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_n2605 (_rows : Prices q) : hit1202 q → ¬ hit2605 q → False :=
  fun h1202 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down2605 h2605)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_n2666 (_rows : Prices q) : hit1202 q → ¬ hit2666 q → False :=
  fun h1202 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down2666 h2666)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_n2667 (_rows : Prices q) : hit1202 q → ¬ hit2667 q → False :=
  fun h1202 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down2667 h2667)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_n2668 (_rows : Prices q) : hit1202 q → ¬ hit2668 q → False :=
  fun h1202 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down2668 h2668)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1201_n1758 (_rows : Prices q) : hit1201 q → ¬ hit1758 q → False :=
  fun h1201 h1758 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1758 h1758)) (rowBound48 _rows)) rfl

theorem ban1199_1876 (_rows : Prices q) : hit1199 q → hit1876 q → False :=
  fun h1199 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1199_1490 (_rows : Prices q) : hit1199 q → hit1490 q → False :=
  fun h1199 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1490 h1490))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1199_n1756 (_rows : Prices q) : hit1199 q → ¬ hit1756 q → False :=
  fun h1199 h1756 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1756 h1756)) (rowBound48 _rows)) rfl

theorem ban1199_n2667 (_rows : Prices q) : hit1199 q → ¬ hit2667 q → False :=
  fun h1199 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down2667 h2667)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1529_2237 (_rows : Prices q) : hit1196 q → hit1529 q → hit2237 q → False :=
  fun h1196 h1529 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1529 h1529))) (Strict.weak (up2237 h2237))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1196_1518_2665 (_rows : Prices q) : hit1196 q → hit1518 q → hit2665 q → False :=
  fun h1196 h1518 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1518_2392 (_rows : Prices q) : hit1196 q → hit1518 q → hit2392 q → False :=
  fun h1196 h1518 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1518 h1518))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1196_1329_1888 (_rows : Prices q) : hit1196 q → hit1329 q → hit1888 q → False :=
  fun h1196 h1329 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1329 h1329))) (Strict.weak (up1888 h1888))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1311_2648_2755 (_rows : Prices q) : hit1196 q → hit1311 q → hit2648 q → hit2755 q → False :=
  fun h1196 h1311 h2648 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1196_1311_1529_2755 (_rows : Prices q) : hit1196 q → hit1311 q → hit1529 q → hit2755 q → False :=
  fun h1196 h1311 h1529 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1311 h1311))) (Strict.weak (up1529 h1529))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1196_n1092 (_rows : Prices q) : hit1196 q → ¬ hit1092 q → False :=
  fun h1196 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1092 h1092)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_n1113 (_rows : Prices q) : hit1196 q → ¬ hit1113 q → False :=
  fun h1196 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1113 h1113)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_n1118 (_rows : Prices q) : hit1196 q → ¬ hit1118 q → False :=
  fun h1196 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1118 h1118)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_n1178 (_rows : Prices q) : hit1196 q → ¬ hit1178 q → False :=
  fun h1196 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1178 h1178)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1185 (_rows : Prices q) : hit1196 q → ¬ hit1185 q → False :=
  fun h1196 h1185 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1185 h1185)) (rowBound92 _rows)) rfl

theorem ban1196_n1186 (_rows : Prices q) : hit1196 q → ¬ hit1186 q → False :=
  fun h1196 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1186 h1186)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_n1248 (_rows : Prices q) : hit1196 q → ¬ hit1248 q → False :=
  fun h1196 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1248 h1248)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_n1268 (_rows : Prices q) : hit1196 q → ¬ hit1268 q → False :=
  fun h1196 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1268 h1268)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1272 (_rows : Prices q) : hit1196 q → ¬ hit1272 q → False :=
  fun h1196 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1272 h1272)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1196_n1276 (_rows : Prices q) : hit1196 q → ¬ hit1276 q → False :=
  fun h1196 h1276 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1276 h1276)) (rowBound87 _rows)) rfl

theorem ban1196_n1613 (_rows : Prices q) : hit1196 q → ¬ hit1613 q → False :=
  fun h1196 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1613 h1613)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_n1648 (_rows : Prices q) : hit1196 q → ¬ hit1648 q → False :=
  fun h1196 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1648 h1648)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_n1649 (_rows : Prices q) : hit1196 q → ¬ hit1649 q → False :=
  fun h1196 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1649 h1649)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_n1721 (_rows : Prices q) : hit1196 q → ¬ hit1721 q → False :=
  fun h1196 h1721 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1721 h1721)) (rowBound48 _rows)) rfl

theorem ban1196_n1970 (_rows : Prices q) : hit1196 q → ¬ hit1970 q → False :=
  fun h1196 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1970 h1970)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_n1993 (_rows : Prices q) : hit1196 q → ¬ hit1993 q → False :=
  fun h1196 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1993 h1993)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1196_n2016 (_rows : Prices q) : hit1196 q → ¬ hit2016 q → False :=
  fun h1196 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n2021 (_rows : Prices q) : hit1196 q → ¬ hit2021 q → False :=
  fun h1196 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2021 h2021)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n2031 (_rows : Prices q) : hit1196 q → ¬ hit2031 q → False :=
  fun h1196 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2031 h2031)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1196_n2073 (_rows : Prices q) : hit1196 q → ¬ hit2073 q → False :=
  fun h1196 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2073 h2073)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1196_n2225 (_rows : Prices q) : hit1196 q → ¬ hit2225 q → False :=
  fun h1196 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2225 h2225)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_2543_2591 (_rows : Prices q) : hit1195 q → hit2543 q → hit2591 q → False :=
  fun h1195 h2543 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2543 h2543))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1195_2192_2648 (_rows : Prices q) : hit1195 q → hit2192 q → hit2648 q → False :=
  fun h1195 h2192 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2192 h2192))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1195_2114_2591_2612 (_rows : Prices q) : hit1195 q → hit2114 q → hit2591 q → hit2612 q → False :=
  fun h1195 h2114 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_1745_2648 (_rows : Prices q) : hit1195 q → hit1745 q → hit2648 q → False :=
  fun h1195 h1745 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1745 h1745))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1195_1529_2218 (_rows : Prices q) : hit1195 q → hit1529 q → hit2218 q → False :=
  fun h1195 h1529 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1195_1529_2092_2392 (_rows : Prices q) : hit1195 q → hit1529 q → hit2092 q → hit2392 q → False :=
  fun h1195 h1529 h2092 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1529 h1529))) (Strict.weak (up2092 h2092))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1195_1529_2091 (_rows : Prices q) : hit1195 q → hit1529 q → hit2091 q → False :=
  fun h1195 h1529 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1529 h1529))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1195_1490_2612 (_rows : Prices q) : hit1195 q → hit1490 q → hit2612 q → False :=
  fun h1195 h1490 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1490 h1490))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_1447_2648 (_rows : Prices q) : hit1195 q → hit1447 q → hit2648 q → False :=
  fun h1195 h1447 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1447 h1447))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1195_1445_2392_2648 (_rows : Prices q) : hit1195 q → hit1445 q → hit2392 q → hit2648 q → False :=
  fun h1195 h1445 h2392 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1445 h1445))) (Strict.weak (up2392 h2392))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1195_1386_2324_2612 (_rows : Prices q) : hit1195 q → hit1386 q → hit2324 q → hit2612 q → False :=
  fun h1195 h1386 h2324 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2324 h2324))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1195_1284_2591_2612 (_rows : Prices q) : hit1195 q → hit1284 q → hit2591 q → hit2612 q → False :=
  fun h1195 h1284 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1284 h1284))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n1108 (_rows : Prices q) : hit1195 q → ¬ hit1108 q → False :=
  fun h1195 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1108 h1108)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n1110 (_rows : Prices q) : hit1195 q → ¬ hit1110 q → False :=
  fun h1195 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1110 h1110)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n1111 (_rows : Prices q) : hit1195 q → ¬ hit1111 q → False :=
  fun h1195 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1111 h1111)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
