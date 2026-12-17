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

theorem ban1266_2218_2596 (_rows : Prices q) : hit1266 q → hit2218 q → hit2596 q → False :=
  fun h1266 h2218 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2218 h2218))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1266_2192_2588 (_rows : Prices q) : hit1266 q → hit2192 q → hit2588 q → False :=
  fun h1266 h2192 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2192 h2192))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_2154_2675 (_rows : Prices q) : hit1266 q → hit2154 q → hit2675 q → False :=
  fun h1266 h2154 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2154 h2154))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1266_2115_2588 (_rows : Prices q) : hit1266 q → hit2115 q → hit2588 q → False :=
  fun h1266 h2115 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2115 h2115))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_2091_2582 (_rows : Prices q) : hit1266 q → hit2091 q → hit2582 q → False :=
  fun h1266 h2091 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2091 h2091))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1266_2051_2256 (_rows : Prices q) : hit1266 q → hit2051 q → hit2256 q → False :=
  fun h1266 h2051 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1934_2697 (_rows : Prices q) : hit1266 q → hit1934 q → hit2697 q → False :=
  fun h1266 h1934 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1934 h1934))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1266_1934_2480 (_rows : Prices q) : hit1266 q → hit1934 q → hit2480 q → False :=
  fun h1266 h1934 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_1888_2324 (_rows : Prices q) : hit1266 q → hit1888 q → hit2324 q → False :=
  fun h1266 h1888 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1888 h1888))) (Strict.weak (up2324 h2324))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1888_2103_2713 (_rows : Prices q) : hit1266 q → hit1888 q → hit2103 q → hit2713 q → False :=
  fun h1266 h1888 h2103 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1888 h1888))) (Strict.weak (up2103 h2103))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1266_1888_2091 (_rows : Prices q) : hit1266 q → hit1888 q → hit2091 q → False :=
  fun h1266 h1888 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1888 h1888))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1887_2341_2686 (_rows : Prices q) : hit1266 q → hit1887 q → hit2341 q → hit2686 q → False :=
  fun h1266 h1887 h2341 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2686 h2686))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1878 (_rows : Prices q) : hit1266 q → hit1878 q → False :=
  fun h1266 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1878 h1878))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1872_2341 (_rows : Prices q) : hit1266 q → hit1872 q → hit2341 q → False :=
  fun h1266 h1872 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1872 h1872))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1871_2604 (_rows : Prices q) : hit1266 q → hit1871 q → hit2604 q → False :=
  fun h1266 h1871 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1870 (_rows : Prices q) : hit1266 q → hit1870 q → False :=
  fun h1266 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1858 (_rows : Prices q) : hit1266 q → hit1858 q → False :=
  fun h1266 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1858 h1858))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1856 (_rows : Prices q) : hit1266 q → hit1856 q → False :=
  fun h1266 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1856 h1856))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1855 (_rows : Prices q) : hit1266 q → hit1855 q → False :=
  fun h1266 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1855 h1855))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1854_2361 (_rows : Prices q) : hit1266 q → hit1854 q → hit2361 q → False :=
  fun h1266 h1854 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1854 h1854))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1819_2323_2591 (_rows : Prices q) : hit1266 q → hit1819 q → hit2323 q → hit2591 q → False :=
  fun h1266 h1819 h2323 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1819 h1819))) (Strict.weak (up2323 h2323))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1813_2573 (_rows : Prices q) : hit1266 q → hit1813 q → hit2573 q → False :=
  fun h1266 h1813 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1813 h1813))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1810_2591_2667 (_rows : Prices q) : hit1266 q → hit1810 q → hit2591 q → hit2667 q → False :=
  fun h1266 h1810 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1758_2713 (_rows : Prices q) : hit1266 q → hit1758 q → hit2713 q → False :=
  fun h1266 h1758 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1758 h1758))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1758_2664 (_rows : Prices q) : hit1266 q → hit1758 q → hit2664 q → False :=
  fun h1266 h1758 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1758 h1758))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1266_1756_2634 (_rows : Prices q) : hit1266 q → hit1756 q → hit2634 q → False :=
  fun h1266 h1756 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1756 h1756))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1266_1732_2634 (_rows : Prices q) : hit1266 q → hit1732 q → hit2634 q → False :=
  fun h1266 h1732 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1732 h1732))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1266_1731_2582 (_rows : Prices q) : hit1266 q → hit1731 q → hit2582 q → False :=
  fun h1266 h1731 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1731 h1731))) (Strict.weak (up2582 h2582))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1266_1729 (_rows : Prices q) : hit1266 q → hit1729 q → False :=
  fun h1266 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1266_1728_2668 (_rows : Prices q) : hit1266 q → hit1728 q → hit2668 q → False :=
  fun h1266 h1728 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1728 h1728))) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1266_1728_2591_2667 (_rows : Prices q) : hit1266 q → hit1728 q → hit2591 q → hit2667 q → False :=
  fun h1266 h1728 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1728_2060 (_rows : Prices q) : hit1266 q → hit1728 q → hit2060 q → False :=
  fun h1266 h1728 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2060 h2060))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1266_1728_1890 (_rows : Prices q) : hit1266 q → hit1728 q → hit1890 q → False :=
  fun h1266 h1728 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1728 h1728))) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1727_2634 (_rows : Prices q) : hit1266 q → hit1727 q → hit2634 q → False :=
  fun h1266 h1727 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1727 h1727))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1727_2591_2603 (_rows : Prices q) : hit1266 q → hit1727 q → hit2591 q → hit2603 q → False :=
  fun h1266 h1727 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1727 h1727))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1668_2634 (_rows : Prices q) : hit1266 q → hit1668 q → hit2634 q → False :=
  fun h1266 h1668 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1668 h1668))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1266_1654_2343_2713 (_rows : Prices q) : hit1266 q → hit1654 q → hit2343 q → hit2713 q → False :=
  fun h1266 h1654 h2343 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1654 h1654))) (Strict.weak (up2343 h2343))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1654_2343_2482 (_rows : Prices q) : hit1266 q → hit1654 q → hit2343 q → hit2482 q → False :=
  fun h1266 h1654 h2343 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2343 h2343))) (Strict.weak (up2482 h2482))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_1654_2106_2603 (_rows : Prices q) : hit1266 q → hit1654 q → hit2106 q → hit2603 q → False :=
  fun h1266 h1654 h2106 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1654 h1654))) (Strict.weak (up2106 h2106))) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_1622_1877_2604 (_rows : Prices q) : hit1266 q → hit1622 q → hit1877 q → hit2604 q → False :=
  fun h1266 h1622 h1877 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1622 h1622))) (Strict.weak (up1877 h1877))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1609_2634 (_rows : Prices q) : hit1266 q → hit1609 q → hit2634 q → False :=
  fun h1266 h1609 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1609 h1609))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound92 _rows)) rfl

theorem ban1266_1609_2448_2588 (_rows : Prices q) : hit1266 q → hit1609 q → hit2448 q → hit2588 q → False :=
  fun h1266 h1609 h2448 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1609 h1609))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1606_2344 (_rows : Prices q) : hit1266 q → hit1606 q → hit2344 q → False :=
  fun h1266 h1606 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1606 h1606))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1583_2668 (_rows : Prices q) : hit1266 q → hit1583 q → hit2668 q → False :=
  fun h1266 h1583 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1583 h1583))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1266_1583_1654_2344 (_rows : Prices q) : hit1266 q → hit1583 q → hit1654 q → hit2344 q → False :=
  fun h1266 h1583 h1654 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1583 h1583))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_1568_2573 (_rows : Prices q) : hit1266 q → hit1568 q → hit2573 q → False :=
  fun h1266 h1568 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1568 h1568))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1537 (_rows : Prices q) : hit1266 q → hit1537 q → False :=
  fun h1266 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1537 h1537))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1266_1529_1888_2713 (_rows : Prices q) : hit1266 q → hit1529 q → hit1888 q → hit2713 q → False :=
  fun h1266 h1529 h1888 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1529 h1529))) (Strict.weak (up1888 h1888))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1523_2666_2757 (_rows : Prices q) : hit1266 q → hit1523 q → hit2666 q → hit2757 q → False :=
  fun h1266 h1523 h2666 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1523 h1523))) (Strict.weak (up2666 h2666))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) rfl

theorem ban1266_1523_2624_2667_2698 (_rows : Prices q) : hit1266 q → hit1523 q → hit2624 q → hit2667 q → hit2698 q → False :=
  fun h1266 h1523 h2624 h2667 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2624 h2624))) (Strict.weak (up2667 h2667))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) rfl

theorem ban1266_1515_2591_2666 (_rows : Prices q) : hit1266 q → hit1515 q → hit2591 q → hit2666 q → False :=
  fun h1266 h1515 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1515 h1515))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound92 _rows)) rfl

theorem ban1266_1515_2183_2675 (_rows : Prices q) : hit1266 q → hit1515 q → hit2183 q → hit2675 q → False :=
  fun h1266 h1515 h2183 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1501_2219_2361_2573 (_rows : Prices q) : hit1266 q → hit1501 q → hit2219 q → hit2361 q → hit2573 q → False :=
  fun h1266 h1501 h2219 h2361 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1499_1654_2413 (_rows : Prices q) : hit1266 q → hit1499 q → hit1654 q → hit2413 q → False :=
  fun h1266 h1499 h1654 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1499 h1499))) (Strict.weak (up1654 h1654))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1497_2517 (_rows : Prices q) : hit1266 q → hit1497 q → hit2517 q → False :=
  fun h1266 h1497 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1497 h1497))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1266_1493_2324_2392 (_rows : Prices q) : hit1266 q → hit1493 q → hit2324 q → hit2392 q → False :=
  fun h1266 h1493 h2324 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1493 h1493))) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_1493_2219_2588 (_rows : Prices q) : hit1266 q → hit1493 q → hit2219 q → hit2588 q → False :=
  fun h1266 h1493 h2219 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_1490_2324_2382 (_rows : Prices q) : hit1266 q → hit1490 q → hit2324 q → hit2382 q → False :=
  fun h1266 h1490 h2324 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2324 h2324))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1482_2382 (_rows : Prices q) : hit1266 q → hit1482 q → hit2382 q → False :=
  fun h1266 h1482 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1482 h1482))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1482_2344 (_rows : Prices q) : hit1266 q → hit1482 q → hit2344 q → False :=
  fun h1266 h1482 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1482 h1482))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1447_2588 (_rows : Prices q) : hit1266 q → hit1447 q → hit2588 q → False :=
  fun h1266 h1447 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1447 h1447))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_1396_1888_2713 (_rows : Prices q) : hit1266 q → hit1396 q → hit1888 q → hit2713 q → False :=
  fun h1266 h1396 h1888 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1396 h1396))) (Strict.weak (up1888 h1888))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1266_1329_2635_2697 (_rows : Prices q) : hit1266 q → hit1329 q → hit2635 q → hit2697 q → False :=
  fun h1266 h1329 h2635 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1329 h1329))) (Strict.weak (up2635 h2635))) (Strict.weak (up2697 h2697))) (rowBound84 _rows)) rfl

theorem ban1266_1284_2219_2591_2612 (_rows : Prices q) : hit1266 q → hit1284 q → hit2219 q → hit2591 q → hit2612 q → False :=
  fun h1266 h1284 h2219 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1284 h1284))) (Strict.weak (up2219 h2219))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n1965 (_rows : Prices q) : hit1266 q → ¬ hit1965 q → False :=
  fun h1266 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1965 h1965)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1266_n1982 (_rows : Prices q) : hit1266 q → ¬ hit1982 q → False :=
  fun h1266 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1982 h1982)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1265_2684 (_rows : Prices q) : hit1265 q → hit2684 q → False :=
  fun h1265 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2684 h2684))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1265_2258 (_rows : Prices q) : hit1265 q → hit2258 q → False :=
  fun h1265 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1265_2255 (_rows : Prices q) : hit1265 q → hit2255 q → False :=
  fun h1265 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban1265_1934_2341 (_rows : Prices q) : hit1265 q → hit1934 q → hit2341 q → False :=
  fun h1265 h1934 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1934 h1934))) (Strict.weak (up2341 h2341))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1265_1890_2239_2316 (_rows : Prices q) : hit1265 q → hit1890 q → hit2239 q → hit2316 q → False :=
  fun h1265 h1890 h2239 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1890 h1890))) (Strict.weak (up2239 h2239))) (Strict.weak (up2316 h2316))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1265_1853 (_rows : Prices q) : hit1265 q → hit1853 q → False :=
  fun h1265 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1265_1813 (_rows : Prices q) : hit1265 q → hit1813 q → False :=
  fun h1265 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1265_1668_2634 (_rows : Prices q) : hit1265 q → hit1668 q → hit2634 q → False :=
  fun h1265 h1668 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1668 h1668))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1265_1654_2604 (_rows : Prices q) : hit1265 q → hit1654 q → hit2604 q → False :=
  fun h1265 h1654 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1654 h1654))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1265_1529_2666 (_rows : Prices q) : hit1265 q → hit1529 q → hit2666 q → False :=
  fun h1265 h1529 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1529 h1529))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1265_1529_2665 (_rows : Prices q) : hit1265 q → hit1529 q → hit2665 q → False :=
  fun h1265 h1529 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1529 h1529))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1265_n1108 (_rows : Prices q) : hit1265 q → ¬ hit1108 q → False :=
  fun h1265 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1108 h1108)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1265_n1113 (_rows : Prices q) : hit1265 q → ¬ hit1113 q → False :=
  fun h1265 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1113 h1113)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1265_n1964 (_rows : Prices q) : hit1265 q → ¬ hit1964 q → False :=
  fun h1265 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1964 h1964)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_n1982 (_rows : Prices q) : hit1265 q → ¬ hit1982 q → False :=
  fun h1265 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1982 h1982)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1264_2504 (_rows : Prices q) : hit1264 q → hit2504 q → False :=
  fun h1264 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_2479 (_rows : Prices q) : hit1264 q → hit2479 q → False :=
  fun h1264 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2479 h2479))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1264_2392_2601 (_rows : Prices q) : hit1264 q → hit2392 q → hit2601 q → False :=
  fun h1264 h2392 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2392 h2392))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1264_2378_2635 (_rows : Prices q) : hit1264 q → hit2378 q → hit2635 q → False :=
  fun h1264 h2378 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2378 h2378))) (Strict.weak (up2635 h2635))) (rowBound84 _rows)) rfl

theorem ban1264_2378_2634 (_rows : Prices q) : hit1264 q → hit2378 q → hit2634 q → False :=
  fun h1264 h2378 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2378 h2378))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_2378_2603 (_rows : Prices q) : hit1264 q → hit2378 q → hit2603 q → False :=
  fun h1264 h2378 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2378 h2378))) (Strict.weak (up2603 h2603))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_2341_2698 (_rows : Prices q) : hit1264 q → hit2341 q → hit2698 q → False :=
  fun h1264 h2341 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2341 h2341))) (Strict.weak (up2698 h2698))) (rowBound84 _rows)) rfl

theorem ban1264_2341_2697 (_rows : Prices q) : hit1264 q → hit2341 q → hit2697 q → False :=
  fun h1264 h2341 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2341 h2341))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_2341_2516 (_rows : Prices q) : hit1264 q → hit2341 q → hit2516 q → False :=
  fun h1264 h2341 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2341 h2341))) (Strict.weak (up2516 h2516))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_2341_2392_2757 (_rows : Prices q) : hit1264 q → hit2341 q → hit2392 q → hit2757 q → False :=
  fun h1264 h2341 h2392 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2341 h2341))) (Strict.weak (up2392 h2392))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_2324_2392 (_rows : Prices q) : hit1264 q → hit2324 q → hit2392 q → False :=
  fun h1264 h2324 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_2322_2664 (_rows : Prices q) : hit1264 q → hit2322 q → hit2664 q → False :=
  fun h1264 h2322 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2322 h2322))) (Strict.weak (up2664 h2664))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_2316_2577 (_rows : Prices q) : hit1264 q → hit2316 q → hit2577 q → False :=
  fun h1264 h2316 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2316 h2316))) (Strict.weak (up2577 h2577))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1264_2316_2570 (_rows : Prices q) : hit1264 q → hit2316 q → hit2570 q → False :=
  fun h1264 h2316 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2316 h2316))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1264_2316_2517 (_rows : Prices q) : hit1264 q → hit2316 q → hit2517 q → False :=
  fun h1264 h2316 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2316 h2316))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_2316_2392_2635 (_rows : Prices q) : hit1264 q → hit2316 q → hit2392 q → hit2635 q → False :=
  fun h1264 h2316 h2392 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2635 h2635))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1264_2316_2352_2530 (_rows : Prices q) : hit1264 q → hit2316 q → hit2352 q → hit2530 q → False :=
  fun h1264 h2316 h2352 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2530 h2530))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1264_2316_2344 (_rows : Prices q) : hit1264 q → hit2316 q → hit2344 q → False :=
  fun h1264 h2316 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2316 h2316))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_2316_2336_2666 (_rows : Prices q) : hit1264 q → hit2316 q → hit2336 q → hit2666 q → False :=
  fun h1264 h2316 h2336 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2316 h2316))) (Strict.weak (up2336 h2336))) (Strict.weak (up2666 h2666))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1264_2272 (_rows : Prices q) : hit1264 q → hit2272 q → False :=
  fun h1264 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2272 h2272))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_2258 (_rows : Prices q) : hit1264 q → hit2258 q → False :=
  fun h1264 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_2256 (_rows : Prices q) : hit1264 q → hit2256 q → False :=
  fun h1264 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_2114_2577 (_rows : Prices q) : hit1264 q → hit2114 q → hit2577 q → False :=
  fun h1264 h2114 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2114 h2114))) (Strict.weak (up2577 h2577))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_2107 (_rows : Prices q) : hit1264 q → hit2107 q → False :=
  fun h1264 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_2103_2590 (_rows : Prices q) : hit1264 q → hit2103 q → hit2590 q → False :=
  fun h1264 h2103 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2103 h2103))) (Strict.weak (up2590 h2590))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1264_2091_2588 (_rows : Prices q) : hit1264 q → hit2091 q → hit2588 q → False :=
  fun h1264 h2091 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2091 h2091))) (Strict.weak (up2588 h2588))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1264_1934_2480 (_rows : Prices q) : hit1264 q → hit1934 q → hit2480 q → False :=
  fun h1264 h1934 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_1934_2091 (_rows : Prices q) : hit1264 q → hit1934 q → hit2091 q → False :=
  fun h1264 h1934 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1934 h1934))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1855_2316 (_rows : Prices q) : hit1264 q → hit1855 q → hit2316 q → False :=
  fun h1264 h1855 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1855 h1855))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1854_2341 (_rows : Prices q) : hit1264 q → hit1854 q → hit2341 q → False :=
  fun h1264 h1854 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1854 h1854))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1854_2239 (_rows : Prices q) : hit1264 q → hit1854 q → hit2239 q → False :=
  fun h1264 h1854 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1854 h1854))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1756_2480 (_rows : Prices q) : hit1264 q → hit1756 q → hit2480 q → False :=
  fun h1264 h1756 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_1735_2668 (_rows : Prices q) : hit1264 q → hit1735 q → hit2668 q → False :=
  fun h1264 h1735 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1735 h1735))) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_1735_2392 (_rows : Prices q) : hit1264 q → hit1735 q → hit2392 q → False :=
  fun h1264 h1735 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1735 h1735))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_1734 (_rows : Prices q) : hit1264 q → hit1734 q → False :=
  fun h1264 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1732 (_rows : Prices q) : hit1264 q → hit1732 q → False :=
  fun h1264 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1729 (_rows : Prices q) : hit1264 q → hit1729 q → False :=
  fun h1264 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1727_2324 (_rows : Prices q) : hit1264 q → hit1727 q → hit2324 q → False :=
  fun h1264 h1727 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1727 h1727))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1662_2591 (_rows : Prices q) : hit1264 q → hit1662 q → hit2591 q → False :=
  fun h1264 h1662 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1662 h1662))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1662_2570 (_rows : Prices q) : hit1264 q → hit1662 q → hit2570 q → False :=
  fun h1264 h1662 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1662 h1662))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1654_2590 (_rows : Prices q) : hit1264 q → hit1654 q → hit2590 q → False :=
  fun h1264 h1654 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1654 h1654))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1264_1654_2323 (_rows : Prices q) : hit1264 q → hit1654 q → hit2323 q → False :=
  fun h1264 h1654 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1654 h1654))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1630_2343_2361 (_rows : Prices q) : hit1264 q → hit1630 q → hit2343 q → hit2361 q → False :=
  fun h1264 h1630 h2343 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1630 h1630))) (Strict.weak (up2343 h2343))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1606_1756_2218 (_rows : Prices q) : hit1264 q → hit1606 q → hit1756 q → hit2218 q → False :=
  fun h1264 h1606 h1756 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1606 h1606))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1529_2590 (_rows : Prices q) : hit1264 q → hit1529 q → hit2590 q → False :=
  fun h1264 h1529 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1529 h1529))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1264_1529_2380 (_rows : Prices q) : hit1264 q → hit1529 q → hit2380 q → False :=
  fun h1264 h1529 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1529 h1529))) (Strict.weak (up2380 h2380))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1529_2362_2635 (_rows : Prices q) : hit1264 q → hit1529 q → hit2362 q → hit2635 q → False :=
  fun h1264 h1529 h2362 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1529 h1529))) (Strict.weak (up2362 h2362))) (Strict.weak (up2635 h2635))) (rowBound84 _rows)) rfl

theorem ban1264_1529_2360 (_rows : Prices q) : hit1264 q → hit1529 q → hit2360 q → False :=
  fun h1264 h1529 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1529 h1529))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1529_2359 (_rows : Prices q) : hit1264 q → hit1529 q → hit2359 q → False :=
  fun h1264 h1529 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1529 h1529))) (Strict.weak (up2359 h2359))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1529_2335_2665 (_rows : Prices q) : hit1264 q → hit1529 q → hit2335 q → hit2665 q → False :=
  fun h1264 h1529 h2335 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1529 h1529))) (Strict.weak (up2335 h2335))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1529_2241 (_rows : Prices q) : hit1264 q → hit1529 q → hit2241 q → False :=
  fun h1264 h1529 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1529 h1529))) (Strict.weak (up2241 h2241))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1529_2106_2665 (_rows : Prices q) : hit1264 q → hit1529 q → hit2106 q → hit2665 q → False :=
  fun h1264 h1529 h2106 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1529 h1529))) (Strict.weak (up2106 h2106))) (Strict.weak (up2665 h2665))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_1499_2183 (_rows : Prices q) : hit1264 q → hit1499 q → hit2183 q → False :=
  fun h1264 h1499 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1499 h1499))) (Strict.weak (up2183 h2183))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1264_1497_2239_2392_2733 (_rows : Prices q) : hit1264 q → hit1497 q → hit2239 q → hit2392 q → hit2733 q → False :=
  fun h1264 h1497 h2239 h2392 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1497 h1497))) (Strict.weak (up2239 h2239))) (Strict.weak (up2392 h2392))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1264_1493_2634 (_rows : Prices q) : hit1264 q → hit1493 q → hit2634 q → False :=
  fun h1264 h1493 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1493 h1493))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1493_2361 (_rows : Prices q) : hit1264 q → hit1493 q → hit2361 q → False :=
  fun h1264 h1493 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1493 h1493))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1492_2361 (_rows : Prices q) : hit1264 q → hit1492 q → hit2361 q → False :=
  fun h1264 h1492 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1492 h1492))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1490_2605 (_rows : Prices q) : hit1264 q → hit1490 q → hit2605 q → False :=
  fun h1264 h1490 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1490 h1490))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1396_2590 (_rows : Prices q) : hit1264 q → hit1396 q → hit2590 q → False :=
  fun h1264 h1396 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1396 h1396))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_1396_2361_2603 (_rows : Prices q) : hit1264 q → hit1396 q → hit2361 q → hit2603 q → False :=
  fun h1264 h1396 h2361 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1396 h1396))) (Strict.weak (up2361 h2361))) (Strict.weak (up2603 h2603))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1261_2556 (_rows : Prices q) : hit1261 q → hit2556 q → False :=
  fun h1261 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2556 h2556))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2543_2590 (_rows : Prices q) : hit1261 q → hit2543 q → hit2590 q → False :=
  fun h1261 h2543 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up2543 h2543))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_2538_2590 (_rows : Prices q) : hit1261 q → hit2538 q → hit2590 q → False :=
  fun h1261 h2538 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2538 h2538))) (Strict.weak (up2590 h2590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1261_2538_2570 (_rows : Prices q) : hit1261 q → hit2538 q → hit2570 q → False :=
  fun h1261 h2538 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2538 h2538))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1261_2532 (_rows : Prices q) : hit1261 q → hit2532 q → False :=
  fun h1261 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2532 h2532))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1261_2530 (_rows : Prices q) : hit1261 q → hit2530 q → False :=
  fun h1261 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2530 h2530))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2522 (_rows : Prices q) : hit1261 q → hit2522 q → False :=
  fun h1261 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2522 h2522))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1261_2517 (_rows : Prices q) : hit1261 q → hit2517 q → False :=
  fun h1261 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_2516 (_rows : Prices q) : hit1261 q → hit2516 q → False :=
  fun h1261 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2516 h2516))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2392_2538 (_rows : Prices q) : hit1261 q → hit2392 q → hit2538 q → False :=
  fun h1261 h2392 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2392 h2392))) (Strict.weak (up2538 h2538))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1261_2392_2531 (_rows : Prices q) : hit1261 q → hit2392 q → hit2531 q → False :=
  fun h1261 h2392 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2392 h2392))) (Strict.weak (up2531 h2531))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1261_2360_2543_2635 (_rows : Prices q) : hit1261 q → hit2360 q → hit2543 q → hit2635 q → False :=
  fun h1261 h2360 h2543 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2360 h2360))) (Strict.weak (up2543 h2543))) (Strict.weak (up2635 h2635))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_2360_2540 (_rows : Prices q) : hit1261 q → hit2360 q → hit2540 q → False :=
  fun h1261 h2360 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2360 h2360))) (Strict.weak (up2540 h2540))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2360_2538_2635 (_rows : Prices q) : hit1261 q → hit2360 q → hit2538 q → hit2635 q → False :=
  fun h1261 h2360 h2538 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up2360 h2360))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2635 h2635))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2352_2528 (_rows : Prices q) : hit1261 q → hit2352 q → hit2528 q → False :=
  fun h1261 h2352 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2352 h2352))) (Strict.weak (up2528 h2528))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_2343_2528 (_rows : Prices q) : hit1261 q → hit2343 q → hit2528 q → False :=
  fun h1261 h2343 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2343 h2343))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_2323_2538_2712 (_rows : Prices q) : hit1261 q → hit2323 q → hit2538 q → hit2712 q → False :=
  fun h1261 h2323 h2538 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up2323 h2323))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2323_2538_2664 (_rows : Prices q) : hit1261 q → hit2323 q → hit2538 q → hit2664 q → False :=
  fun h1261 h2323 h2538 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up2323 h2323))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2323_2528_2543 (_rows : Prices q) : hit1261 q → hit2323 q → hit2528 q → hit2543 q → False :=
  fun h1261 h2323 h2528 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2543 h2543))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_2304_2538 (_rows : Prices q) : hit1261 q → hit2304 q → hit2538 q → False :=
  fun h1261 h2304 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2304 h2304))) (Strict.weak (up2538 h2538))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2272_2540_2693 (_rows : Prices q) : hit1261 q → hit2272 q → hit2540 q → hit2693 q → False :=
  fun h1261 h2272 h2540 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1261_2265_2424 (_rows : Prices q) : hit1261 q → hit2265 q → hit2424 q → False :=
  fun h1261 h2265 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2265 h2265))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_2258_2543 (_rows : Prices q) : hit1261 q → hit2258 q → hit2543 q → False :=
  fun h1261 h2258 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1261_2258_2538 (_rows : Prices q) : hit1261 q → hit2258 q → hit2538 q → False :=
  fun h1261 h2258 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2258 h2258))) (Strict.weak (up2538 h2538))) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1261_2255_2539 (_rows : Prices q) : hit1261 q → hit2255 q → hit2539 q → False :=
  fun h1261 h2255 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2255 h2255))) (Strict.weak (up2539 h2539))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2218_2744 (_rows : Prices q) : hit1261 q → hit2218 q → hit2744 q → False :=
  fun h1261 h2218 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2218 h2218))) (Strict.weak (up2744 h2744))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2182_2613 (_rows : Prices q) : hit1261 q → hit2182 q → hit2613 q → False :=
  fun h1261 h2182 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2182 h2182))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_2163_2528 (_rows : Prices q) : hit1261 q → hit2163 q → hit2528 q → False :=
  fun h1261 h2163 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2163 h2163))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_2091_2528 (_rows : Prices q) : hit1261 q → hit2091 q → hit2528 q → False :=
  fun h1261 h2091 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2091 h2091))) (Strict.weak (up2528 h2528))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_2076_2218 (_rows : Prices q) : hit1261 q → hit2076 q → hit2218 q → False :=
  fun h1261 h2076 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2076 h2076))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_1916_2591 (_rows : Prices q) : hit1261 q → hit1916 q → hit2591 q → False :=
  fun h1261 h1916 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1261_1865_2665 (_rows : Prices q) : hit1261 q → hit1865 q → hit2665 q → False :=
  fun h1261 h1865 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1865 h1865))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1863_2733 (_rows : Prices q) : hit1261 q → hit1863 q → hit2733 q → False :=
  fun h1261 h1863 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1863 h1863))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1863_2686 (_rows : Prices q) : hit1261 q → hit1863 q → hit2686 q → False :=
  fun h1261 h1863 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1863 h1863))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1863_2664 (_rows : Prices q) : hit1261 q → hit1863 q → hit2664 q → False :=
  fun h1261 h1863 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1863 h1863))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1863_2603 (_rows : Prices q) : hit1261 q → hit1863 q → hit2603 q → False :=
  fun h1261 h1863 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1863_2220 (_rows : Prices q) : hit1261 q → hit1863 q → hit2220 q → False :=
  fun h1261 h1863 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1863_2218 (_rows : Prices q) : hit1261 q → hit1863 q → hit2218 q → False :=
  fun h1261 h1863 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1863 h1863))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1855 (_rows : Prices q) : hit1261 q → hit1855 q → False :=
  fun h1261 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1745 (_rows : Prices q) : hit1261 q → hit1745 q → False :=
  fun h1261 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1745 h1745))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1732 (_rows : Prices q) : hit1261 q → hit1732 q → False :=
  fun h1261 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1731 (_rows : Prices q) : hit1261 q → hit1731 q → False :=
  fun h1261 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_1654_2543_2591 (_rows : Prices q) : hit1261 q → hit1654 q → hit2543 q → hit2591 q → False :=
  fun h1261 h1654 h2543 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1654 h1654))) (Strict.weak (up2543 h2543))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1261_1625_2218_2636 (_rows : Prices q) : hit1261 q → hit1625 q → hit2218 q → hit2636 q → False :=
  fun h1261 h1625 h2218 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1625 h1625))) (Strict.weak (up2218 h2218))) (Strict.weak (up2636 h2636))) (rowBound92 _rows)) rfl

theorem ban1261_1625_2218_2605 (_rows : Prices q) : hit1261 q → hit1625 q → hit2218 q → hit2605 q → False :=
  fun h1261 h1625 h2218 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1625 h1625))) (Strict.weak (up2218 h2218))) (Strict.weak (up2605 h2605))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1261_1621_2218_2323_2543 (_rows : Prices q) : hit1261 q → hit1621 q → hit2218 q → hit2323 q → hit2543 q → False :=
  fun h1261 h1621 h2218 h2323 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1621 h1621))) (Strict.weak (up2218 h2218))) (Strict.weak (up2323 h2323))) (Strict.weak (up2543 h2543))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1529_2218_2528 (_rows : Prices q) : hit1261 q → hit1529 q → hit2218 q → hit2528 q → False :=
  fun h1261 h1529 h2218 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1529_2183_2548 (_rows : Prices q) : hit1261 q → hit1529 q → hit2183 q → hit2548 q → False :=
  fun h1261 h1529 h2183 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1529 h1529))) (Strict.weak (up2183 h2183))) (Strict.weak (up2548 h2548))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1501_2730 (_rows : Prices q) : hit1261 q → hit1501 q → hit2730 q → False :=
  fun h1261 h1501 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1501 h1501))) (Strict.weak (up2730 h2730))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1261_1501_2219_2570 (_rows : Prices q) : hit1261 q → hit1501 q → hit2219 q → hit2570 q → False :=
  fun h1261 h1501 h2219 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_1501_2219_2569 (_rows : Prices q) : hit1261 q → hit1501 q → hit2219 q → hit2569 q → False :=
  fun h1261 h1501 h2219 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_1501_2218_2714 (_rows : Prices q) : hit1261 q → hit1501 q → hit2218 q → hit2714 q → False :=
  fun h1261 h1501 h2218 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2714 h2714))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_1501_2218_2570 (_rows : Prices q) : hit1261 q → hit1501 q → hit2218 q → hit2570 q → False :=
  fun h1261 h1501 h2218 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_1501_2218_2528 (_rows : Prices q) : hit1261 q → hit1501 q → hit2218 q → hit2528 q → False :=
  fun h1261 h1501 h2218 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1501_2049_2218 (_rows : Prices q) : hit1261 q → hit1501 q → hit2049 q → hit2218 q → False :=
  fun h1261 h1501 h2049 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1501 h1501))) (Strict.weak (up2049 h2049))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_1498_2218_2538 (_rows : Prices q) : hit1261 q → hit1498 q → hit2218 q → hit2538 q → False :=
  fun h1261 h1498 h2218 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2538 h2538))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1261_1498_2218_2528 (_rows : Prices q) : hit1261 q → hit1498 q → hit2218 q → hit2528 q → False :=
  fun h1261 h1498 h2218 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1497_2392 (_rows : Prices q) : hit1261 q → hit1497 q → hit2392 q → False :=
  fun h1261 h1497 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1497 h1497))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1497_2381 (_rows : Prices q) : hit1261 q → hit1497 q → hit2381 q → False :=
  fun h1261 h1497 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1497 h1497))) (Strict.weak (up2381 h2381))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1497_2219_2693 (_rows : Prices q) : hit1261 q → hit1497 q → hit2219 q → hit2693 q → False :=
  fun h1261 h1497 h2219 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_1497_2219_2528 (_rows : Prices q) : hit1261 q → hit1497 q → hit2219 q → hit2528 q → False :=
  fun h1261 h1497 h2219 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (Strict.weak (up2528 h2528))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1493_2528 (_rows : Prices q) : hit1261 q → hit1493 q → hit2528 q → False :=
  fun h1261 h1493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1493 h1493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1493_2352_2714 (_rows : Prices q) : hit1261 q → hit1493 q → hit2352 q → hit2714 q → False :=
  fun h1261 h1493 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1493 h1493))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1490_2392_2548 (_rows : Prices q) : hit1261 q → hit1490 q → hit2392 q → hit2548 q → False :=
  fun h1261 h1490 h2392 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1490 h1490))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2548 h2548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1448_2711 (_rows : Prices q) : hit1261 q → hit1448 q → hit2711 q → False :=
  fun h1261 h1448 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1448 h1448))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1445_2570 (_rows : Prices q) : hit1261 q → hit1445 q → hit2570 q → False :=
  fun h1261 h1445 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_1445_2569 (_rows : Prices q) : hit1261 q → hit1445 q → hit2569 q → False :=
  fun h1261 h1445 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1445 h1445))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_1396_2590 (_rows : Prices q) : hit1261 q → hit1396 q → hit2590 q → False :=
  fun h1261 h1396 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1396 h1396))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1386_2218_2692 (_rows : Prices q) : hit1261 q → hit1386 q → hit2218 q → hit2692 q → False :=
  fun h1261 h1386 h2218 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1386 h1386))) (Strict.weak (up2218 h2218))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_1379_2603 (_rows : Prices q) : hit1261 q → hit1379 q → hit2603 q → False :=
  fun h1261 h1379 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1379 h1379))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1261_1376_2603 (_rows : Prices q) : hit1261 q → hit1376 q → hit2603 q → False :=
  fun h1261 h1376 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1376 h1376))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_1372_2352_2697 (_rows : Prices q) : hit1261 q → hit1372 q → hit2352 q → hit2697 q → False :=
  fun h1261 h1372 h2352 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1372 h1372))) (Strict.weak (up2352 h2352))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1372_2352_2664 (_rows : Prices q) : hit1261 q → hit1372 q → hit2352 q → hit2664 q → False :=
  fun h1261 h1372 h2352 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1372 h1372))) (Strict.weak (up2352 h2352))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1372_2343_2665 (_rows : Prices q) : hit1261 q → hit1372 q → hit2343 q → hit2665 q → False :=
  fun h1261 h1372 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1372 h1372))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound89 _rows)) rfl

theorem ban1261_1360 (_rows : Prices q) : hit1261 q → hit1360 q → False :=
  fun h1261 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1360 h1360))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1261_1353_2381_2570 (_rows : Prices q) : hit1261 q → hit1353 q → hit2381 q → hit2570 q → False :=
  fun h1261 h1353 h2381 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1353 h1353))) (Strict.weak (up2381 h2381))) (Strict.weak (up2570 h2570))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1261_1353_2352_2570 (_rows : Prices q) : hit1261 q → hit1353 q → hit2352 q → hit2570 q → False :=
  fun h1261 h1353 h2352 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1353 h1353))) (Strict.weak (up2352 h2352))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1353_2070_2218_2352 (_rows : Prices q) : hit1261 q → hit1353 q → hit2070 q → hit2218 q → hit2352 q → False :=
  fun h1261 h1353 h2070 h2218 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1353 h1353))) (Strict.weak (up2070 h2070))) (Strict.weak (up2218 h2218))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1329_2528_2635 (_rows : Prices q) : hit1261 q → hit1329 q → hit2528 q → hit2635 q → False :=
  fun h1261 h1329 h2528 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1329 h1329))) (Strict.weak (up2528 h2528))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1329_2528_2603 (_rows : Prices q) : hit1261 q → hit1329 q → hit2528 q → hit2603 q → False :=
  fun h1261 h1329 h2528 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1329 h1329))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_1311_2635 (_rows : Prices q) : hit1261 q → hit1311 q → hit2635 q → False :=
  fun h1261 h1311 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1311 h1311))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1309_2570 (_rows : Prices q) : hit1261 q → hit1309 q → hit2570 q → False :=
  fun h1261 h1309 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1309 h1309))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_1284_2070_2427 (_rows : Prices q) : hit1261 q → hit1284 q → hit2070 q → hit2427 q → False :=
  fun h1261 h1284 h2070 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up2070 h2070))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1261_n1099 (_rows : Prices q) : hit1261 q → ¬ hit1099 q → False :=
  fun h1261 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1099 h1099)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_n1255 (_rows : Prices q) : hit1261 q → ¬ hit1255 q → False :=
  fun h1261 h1255 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1255 h1255)) (rowBound50 _rows)) rfl

theorem ban1261_n1962 (_rows : Prices q) : hit1261 q → ¬ hit1962 q → False :=
  fun h1261 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1962 h1962)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_n1971 (_rows : Prices q) : hit1261 q → ¬ hit1971 q → False :=
  fun h1261 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down1971 h1971)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_n1973 (_rows : Prices q) : hit1261 q → ¬ hit1973 q → False :=
  fun h1261 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1973 h1973)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_n1975 (_rows : Prices q) : hit1261 q → ¬ hit1975 q → False :=
  fun h1261 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1975 h1975)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1261_n1980 (_rows : Prices q) : hit1261 q → ¬ hit1980 q → False :=
  fun h1261 h1980 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1980 h1980)) (rowBound48 _rows)) rfl

theorem ban1261_n2306 (_rows : Prices q) : hit1261 q → ¬ hit2306 q → False :=
  fun h1261 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1260_2239 (_rows : Prices q) : hit1260 q → hit2239 q → False :=
  fun h1260 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up2239 h2239))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1260_n1094 (_rows : Prices q) : hit1260 q → ¬ hit1094 q → False :=
  fun h1260 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1094 h1094)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban1260_n1108 (_rows : Prices q) : hit1260 q → ¬ hit1108 q → False :=
  fun h1260 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1108 h1108)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1113 (_rows : Prices q) : hit1260 q → ¬ hit1113 q → False :=
  fun h1260 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1113 h1113)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1118 (_rows : Prices q) : hit1260 q → ¬ hit1118 q → False :=
  fun h1260 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1118 h1118)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1119 (_rows : Prices q) : hit1260 q → ¬ hit1119 q → False :=
  fun h1260 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1119 h1119)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1250 (_rows : Prices q) : hit1260 q → ¬ hit1250 q → False :=
  fun h1260 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1250 h1250)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1260_n1781 (_rows : Prices q) : hit1260 q → ¬ hit1781 q → False :=
  fun h1260 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1781 h1781)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1971 (_rows : Prices q) : hit1260 q → ¬ hit1971 q → False :=
  fun h1260 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1971 h1971)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1979 (_rows : Prices q) : hit1260 q → ¬ hit1979 q → False :=
  fun h1260 h1979 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1979 h1979)) (rowBound48 _rows)) rfl

theorem ban1260_n1982 (_rows : Prices q) : hit1260 q → ¬ hit1982 q → False :=
  fun h1260 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1982 h1982)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n2031 (_rows : Prices q) : hit1260 q → ¬ hit2031 q → False :=
  fun h1260 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down2031 h2031)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n2073 (_rows : Prices q) : hit1260 q → ¬ hit2073 q → False :=
  fun h1260 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2073 h2073)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_n2306 (_rows : Prices q) : hit1260 q → ¬ hit2306 q → False :=
  fun h1260 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down2306 h2306)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n2449 (_rows : Prices q) : hit1260 q → ¬ hit2449 q → False :=
  fun h1260 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2449 h2449)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n1092 (_rows : Prices q) : hit1259 q → ¬ hit1092 q → False :=
  fun h1259 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1092 h1092)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1093 (_rows : Prices q) : hit1259 q → ¬ hit1093 q → False :=
  fun h1259 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1093 h1093)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1094 (_rows : Prices q) : hit1259 q → ¬ hit1094 q → False :=
  fun h1259 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1094 h1094)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_n1096 (_rows : Prices q) : hit1259 q → ¬ hit1096 q → False :=
  fun h1259 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1096 h1096)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1097 (_rows : Prices q) : hit1259 q → ¬ hit1097 q → False :=
  fun h1259 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1097 h1097)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1098 (_rows : Prices q) : hit1259 q → ¬ hit1098 q → False :=
  fun h1259 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1098 h1098)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1248 (_rows : Prices q) : hit1259 q → ¬ hit1248 q → False :=
  fun h1259 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1248 h1248)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1249 (_rows : Prices q) : hit1259 q → ¬ hit1249 q → False :=
  fun h1259 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1249 h1249)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1250 (_rows : Prices q) : hit1259 q → ¬ hit1250 q → False :=
  fun h1259 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1250 h1250)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1251 (_rows : Prices q) : hit1259 q → ¬ hit1251 q → False :=
  fun h1259 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1251 h1251)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1252 (_rows : Prices q) : hit1259 q → ¬ hit1252 q → False :=
  fun h1259 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1252 h1252)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1253 (_rows : Prices q) : hit1259 q → ¬ hit1253 q → False :=
  fun h1259 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1253 h1253)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1254 (_rows : Prices q) : hit1259 q → ¬ hit1254 q → False :=
  fun h1259 h1254 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1254 h1254)) (rowBound50 _rows)) rfl

theorem ban1259_n1264 (_rows : Prices q) : hit1259 q → ¬ hit1264 q → False :=
  fun h1259 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1264 h1264)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1970 (_rows : Prices q) : hit1259 q → ¬ hit1970 q → False :=
  fun h1259 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1970 h1970)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1974 (_rows : Prices q) : hit1259 q → ¬ hit1974 q → False :=
  fun h1259 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1974 h1974)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n1998 (_rows : Prices q) : hit1259 q → ¬ hit1998 q → False :=
  fun h1259 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n2016 (_rows : Prices q) : hit1259 q → ¬ hit2016 q → False :=
  fun h1259 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n2175 (_rows : Prices q) : hit1259 q → ¬ hit2175 q → False :=
  fun h1259 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n2212 (_rows : Prices q) : hit1259 q → ¬ hit2212 q → False :=
  fun h1259 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_n2306 (_rows : Prices q) : hit1259 q → ¬ hit2306 q → False :=
  fun h1259 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1097 (_rows : Prices q) : hit1258 q → ¬ hit1097 q → False :=
  fun h1258 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1097 h1097)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1253 (_rows : Prices q) : hit1258 q → ¬ hit1253 q → False :=
  fun h1258 h1253 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1253 h1253)) (rowBound50 _rows)) rfl

theorem ban1257_n1096 (_rows : Prices q) : hit1257 q → ¬ hit1096 q → False :=
  fun h1257 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1096 h1096)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_n1252 (_rows : Prices q) : hit1257 q → ¬ hit1252 q → False :=
  fun h1257 h1252 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1252 h1252)) (rowBound50 _rows)) rfl

theorem ban1255_2413 (_rows : Prices q) : hit1255 q → hit2413 q → False :=
  fun h1255 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2413 h2413))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1255_2382 (_rows : Prices q) : hit1255 q → hit2382 q → False :=
  fun h1255 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2382 h2382))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1255_1890 (_rows : Prices q) : hit1255 q → hit1890 q → False :=
  fun h1255 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1890 h1890))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1255_1877 (_rows : Prices q) : hit1255 q → hit1877 q → False :=
  fun h1255 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1877 h1877))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_1872 (_rows : Prices q) : hit1255 q → hit1872 q → False :=
  fun h1255 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem ban1255_1729_2424 (_rows : Prices q) : hit1255 q → hit1729 q → hit2424 q → False :=
  fun h1255 h1729 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1729 h1729))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1255_1372_2352_2360 (_rows : Prices q) : hit1255 q → hit1372 q → hit2352 q → hit2360 q → False :=
  fun h1255 h1372 h2352 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1372 h1372))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1255_1292 (_rows : Prices q) : hit1255 q → hit1292 q → False :=
  fun h1255 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1292 h1292))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1255_n1099 (_rows : Prices q) : hit1255 q → ¬ hit1099 q → False :=
  fun h1255 h1099 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1099 h1099)) (rowBound92 _rows)) rfl

theorem ban1255_n1962 (_rows : Prices q) : hit1255 q → ¬ hit1962 q → False :=
  fun h1255 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1962 h1962)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1255_n1971 (_rows : Prices q) : hit1255 q → ¬ hit1971 q → False :=
  fun h1255 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1971 h1971)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1255_n1973 (_rows : Prices q) : hit1255 q → ¬ hit1973 q → False :=
  fun h1255 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1973 h1973)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1255_n1975 (_rows : Prices q) : hit1255 q → ¬ hit1975 q → False :=
  fun h1255 h1975 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1975 h1975)) (rowBound48 _rows)) rfl

theorem ban1254_2427 (_rows : Prices q) : hit1254 q → hit2427 q → False :=
  fun h1254 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1254_2370_2604 (_rows : Prices q) : hit1254 q → hit2370 q → hit2604 q → False :=
  fun h1254 h2370 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2370 h2370))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1254_2187 (_rows : Prices q) : hit1254 q → hit2187 q → False :=
  fun h1254 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1254_1869 (_rows : Prices q) : hit1254 q → hit1869 q → False :=
  fun h1254 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1254_1329_2635 (_rows : Prices q) : hit1254 q → hit1329 q → hit2635 q → False :=
  fun h1254 h1329 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1329 h1329))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n1092 (_rows : Prices q) : hit1254 q → ¬ hit1092 q → False :=
  fun h1254 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1092 h1092)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1254_n1093 (_rows : Prices q) : hit1254 q → ¬ hit1093 q → False :=
  fun h1254 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1093 h1093)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1254_n1094 (_rows : Prices q) : hit1254 q → ¬ hit1094 q → False :=
  fun h1254 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1094 h1094)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1254_n1096 (_rows : Prices q) : hit1254 q → ¬ hit1096 q → False :=
  fun h1254 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1096 h1096)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n1097 (_rows : Prices q) : hit1254 q → ¬ hit1097 q → False :=
  fun h1254 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1097 h1097)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n1098 (_rows : Prices q) : hit1254 q → ¬ hit1098 q → False :=
  fun h1254 h1098 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1098 h1098)) (rowBound92 _rows)) rfl

theorem ban1254_n1248 (_rows : Prices q) : hit1254 q → ¬ hit1248 q → False :=
  fun h1254 h1248 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1248 h1248)) (rowBound57 _rows)) rfl

theorem ban1254_n1249 (_rows : Prices q) : hit1254 q → ¬ hit1249 q → False :=
  fun h1254 h1249 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1249 h1249)) (rowBound56 _rows)) rfl

theorem ban1254_n1250 (_rows : Prices q) : hit1254 q → ¬ hit1250 q → False :=
  fun h1254 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1250 h1250)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1254_n1251 (_rows : Prices q) : hit1254 q → ¬ hit1251 q → False :=
  fun h1254 h1251 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1251 h1251)) (rowBound55 _rows)) rfl

theorem ban1254_n1252 (_rows : Prices q) : hit1254 q → ¬ hit1252 q → False :=
  fun h1254 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1252 h1252)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n1253 (_rows : Prices q) : hit1254 q → ¬ hit1253 q → False :=
  fun h1254 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1253 h1253)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n1970 (_rows : Prices q) : hit1254 q → ¬ hit1970 q → False :=
  fun h1254 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1970 h1970)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1254_n1974 (_rows : Prices q) : hit1254 q → ¬ hit1974 q → False :=
  fun h1254 h1974 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1974 h1974)) (rowBound48 _rows)) rfl

theorem ban1254_n1998 (_rows : Prices q) : hit1254 q → ¬ hit1998 q → False :=
  fun h1254 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n2016 (_rows : Prices q) : hit1254 q → ¬ hit2016 q → False :=
  fun h1254 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n2175 (_rows : Prices q) : hit1254 q → ¬ hit2175 q → False :=
  fun h1254 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n2212 (_rows : Prices q) : hit1254 q → ¬ hit2212 q → False :=
  fun h1254 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_n2306 (_rows : Prices q) : hit1254 q → ¬ hit2306 q → False :=
  fun h1254 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_2378_2446 (_rows : Prices q) : hit1253 q → hit2378 q → hit2446 q → False :=
  fun h1253 h2378 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2378 h2378))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1253_2378_2419 (_rows : Prices q) : hit1253 q → hit2378 q → hit2419 q → False :=
  fun h1253 h2378 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2419 h2419))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_2373_2605_2734 (_rows : Prices q) : hit1253 q → hit2373 q → hit2605 q → hit2734 q → False :=
  fun h1253 h2373 h2605 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2605 h2605))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1253_2373_2603 (_rows : Prices q) : hit1253 q → hit2373 q → hit2603 q → False :=
  fun h1253 h2373 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2373 h2373))) (Strict.weak (up2603 h2603))) (rowBound86 _rows)) rfl

theorem ban1253_2370_2635 (_rows : Prices q) : hit1253 q → hit2370 q → hit2635 q → False :=
  fun h1253 h2370 h2635 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2370 h2370))) (Strict.weak (up2635 h2635))) rfl

theorem ban1253_2368_2605 (_rows : Prices q) : hit1253 q → hit2368 q → hit2605 q → False :=
  fun h1253 h2368 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2368 h2368))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) rfl

theorem ban1253_2352_2362 (_rows : Prices q) : hit1253 q → hit2352 q → hit2362 q → False :=
  fun h1253 h2352 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2352 h2352))) (Strict.weak (up2362 h2362))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_2341_2381 (_rows : Prices q) : hit1253 q → hit2341 q → hit2381 q → False :=
  fun h1253 h2341 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2341 h2341))) (Strict.weak (up2381 h2381))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_2336_2665 (_rows : Prices q) : hit1253 q → hit2336 q → hit2665 q → False :=
  fun h1253 h2336 h2665 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2336 h2336))) (Strict.weak (up2665 h2665))) rfl

theorem ban1253_2335_2666 (_rows : Prices q) : hit1253 q → hit2335 q → hit2666 q → False :=
  fun h1253 h2335 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2335 h2335))) (Strict.weak (up2666 h2666))) (rowBound86 _rows)) rfl

theorem ban1253_2333_2392_2713 (_rows : Prices q) : hit1253 q → hit2333 q → hit2392 q → hit2713 q → False :=
  fun h1253 h2333 h2392 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2333 h2333))) (Strict.weak (up2392 h2392))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_2323_2392 (_rows : Prices q) : hit1253 q → hit2323 q → hit2392 q → False :=
  fun h1253 h2323 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2323 h2323))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2323_2381 (_rows : Prices q) : hit1253 q → hit2323 q → hit2381 q → False :=
  fun h1253 h2323 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2323 h2323))) (Strict.weak (up2381 h2381))) (rowBound73 _rows)) rfl

theorem ban1253_2316_2382 (_rows : Prices q) : hit1253 q → hit2316 q → hit2382 q → False :=
  fun h1253 h2316 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2316 h2316))) (Strict.weak (up2382 h2382))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2305_2392 (_rows : Prices q) : hit1253 q → hit2305 q → hit2392 q → False :=
  fun h1253 h2305 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2305 h2305))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2305_2382 (_rows : Prices q) : hit1253 q → hit2305 q → hit2382 q → False :=
  fun h1253 h2305 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2305 h2305))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2276_2666 (_rows : Prices q) : hit1253 q → hit2276 q → hit2666 q → False :=
  fun h1253 h2276 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2272_2730 (_rows : Prices q) : hit1253 q → hit2272 q → hit2730 q → False :=
  fun h1253 h2272 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2272 h2272))) (Strict.weak (up2730 h2730))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2272_2530 (_rows : Prices q) : hit1253 q → hit2272 q → hit2530 q → False :=
  fun h1253 h2272 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2272 h2272))) (Strict.weak (up2530 h2530))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_2272_2504 (_rows : Prices q) : hit1253 q → hit2272 q → hit2504 q → False :=
  fun h1253 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1253_2272_2413 (_rows : Prices q) : hit1253 q → hit2272 q → hit2413 q → False :=
  fun h1253 h2272 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2272 h2272))) (Strict.weak (up2413 h2413))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1253_2272_2381 (_rows : Prices q) : hit1253 q → hit2272 q → hit2381 q → False :=
  fun h1253 h2272 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2272 h2272))) (Strict.weak (up2381 h2381))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1253_2271_2344 (_rows : Prices q) : hit1253 q → hit2271 q → hit2344 q → False :=
  fun h1253 h2271 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2271 h2271))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1253_2269_2532 (_rows : Prices q) : hit1253 q → hit2269 q → hit2532 q → False :=
  fun h1253 h2269 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2269 h2269))) (Strict.weak (up2532 h2532))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_2265 (_rows : Prices q) : hit1253 q → hit2265 q → False :=
  fun h1253 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2265 h2265))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_2262_2667 (_rows : Prices q) : hit1253 q → hit2262 q → hit2667 q → False :=
  fun h1253 h2262 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2262 h2262))) (Strict.weak (up2667 h2667))) (rowBound87 _rows)) rfl

theorem ban1253_2262_2666 (_rows : Prices q) : hit1253 q → hit2262 q → hit2666 q → False :=
  fun h1253 h2262 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2262 h2262))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2258 (_rows : Prices q) : hit1253 q → hit2258 q → False :=
  fun h1253 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_2256_2392 (_rows : Prices q) : hit1253 q → hit2256 q → hit2392 q → False :=
  fun h1253 h2256 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2256 h2256))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2234_2664 (_rows : Prices q) : hit1253 q → hit2234 q → hit2664 q → False :=
  fun h1253 h2234 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2234 h2234))) (Strict.weak (up2664 h2664))) (rowBound85 _rows)) rfl

theorem ban1253_2233_2666 (_rows : Prices q) : hit1253 q → hit2233 q → hit2666 q → False :=
  fun h1253 h2233 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2233 h2233))) (Strict.weak (up2666 h2666))) (rowBound85 _rows)) rfl

theorem ban1253_2229_2392_2733 (_rows : Prices q) : hit1253 q → hit2229 q → hit2392 q → hit2733 q → False :=
  fun h1253 h2229 h2392 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2229 h2229))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_2229_2272_2664 (_rows : Prices q) : hit1253 q → hit2229 q → hit2272 q → hit2664 q → False :=
  fun h1253 h2229 h2272 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2229 h2229))) (Strict.weak (up2272 h2272))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_2227_2590 (_rows : Prices q) : hit1253 q → hit2227 q → hit2590 q → False :=
  fun h1253 h2227 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2227 h2227))) (Strict.weak (up2590 h2590))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1253_2227_2316_2570 (_rows : Prices q) : hit1253 q → hit2227 q → hit2316 q → hit2570 q → False :=
  fun h1253 h2227 h2316 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2227 h2227))) (Strict.weak (up2316 h2316))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1253_2225_2570 (_rows : Prices q) : hit1253 q → hit2225 q → hit2570 q → False :=
  fun h1253 h2225 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2225 h2225))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_2220_2316_2392 (_rows : Prices q) : hit1253 q → hit2220 q → hit2316 q → hit2392 q → False :=
  fun h1253 h2220 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1253_2219_2324_2392 (_rows : Prices q) : hit1253 q → hit2219 q → hit2324 q → hit2392 q → False :=
  fun h1253 h2219 h2324 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_2219_2272_2664 (_rows : Prices q) : hit1253 q → hit2219 q → hit2272 q → hit2664 q → False :=
  fun h1253 h2219 h2272 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2219 h2219))) (Strict.weak (up2272 h2272))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1253_2219_2272_2570 (_rows : Prices q) : hit1253 q → hit2219 q → hit2272 q → hit2570 q → False :=
  fun h1253 h2219 h2272 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2219 h2219))) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_2218_2392 (_rows : Prices q) : hit1253 q → hit2218 q → hit2392 q → False :=
  fun h1253 h2218 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2218 h2218))) (Strict.weak (up2392 h2392))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_2192 (_rows : Prices q) : hit1253 q → hit2192 q → False :=
  fun h1253 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2192 h2192))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_2187 (_rows : Prices q) : hit1253 q → hit2187 q → False :=
  fun h1253 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1253_2186_2588 (_rows : Prices q) : hit1253 q → hit2186 q → hit2588 q → False :=
  fun h1253 h2186 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2186 h2186))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1253_2186_2577 (_rows : Prices q) : hit1253 q → hit2186 q → hit2577 q → False :=
  fun h1253 h2186 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_2185_2686 (_rows : Prices q) : hit1253 q → hit2185 q → hit2686 q → False :=
  fun h1253 h2185 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_2183 (_rows : Prices q) : hit1253 q → hit2183 q → False :=
  fun h1253 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2183 h2183))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_2182_2256 (_rows : Prices q) : hit1253 q → hit2182 q → hit2256 q → False :=
  fun h1253 h2182 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up2182 h2182))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1253_2127_2392_2755 (_rows : Prices q) : hit1253 q → hit2127 q → hit2392 q → hit2755 q → False :=
  fun h1253 h2127 h2392 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2127 h2127))) (Strict.weak (up2392 h2392))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_2115 (_rows : Prices q) : hit1253 q → hit2115 q → False :=
  fun h1253 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2115 h2115))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_2114_2577 (_rows : Prices q) : hit1253 q → hit2114 q → hit2577 q → False :=
  fun h1253 h2114 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2114 h2114))) (Strict.weak (up2577 h2577))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2114_2517 (_rows : Prices q) : hit1253 q → hit2114 q → hit2517 q → False :=
  fun h1253 h2114 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2114 h2114))) (Strict.weak (up2517 h2517))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_2111_2392 (_rows : Prices q) : hit1253 q → hit2111 q → hit2392 q → False :=
  fun h1253 h2111 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2111 h2111))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_2107 (_rows : Prices q) : hit1253 q → hit2107 q → False :=
  fun h1253 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_2091_2392 (_rows : Prices q) : hit1253 q → hit2091 q → hit2392 q → False :=
  fun h1253 h2091 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2091 h2091))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_2087_2272 (_rows : Prices q) : hit1253 q → hit2087 q → hit2272 q → False :=
  fun h1253 h2087 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2087 h2087))) (Strict.weak (up2272 h2272))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_1964_2378_2668 (_rows : Prices q) : hit1253 q → hit1964 q → hit2378 q → hit2668 q → False :=
  fun h1253 h1964 h2378 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1964 h1964))) (Strict.weak (up2378 h2378))) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1906_2218_2361_2569 (_rows : Prices q) : hit1253 q → hit1906 q → hit2218 q → hit2361 q → hit2569 q → False :=
  fun h1253 h1906 h2218 h2361 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_1888_2219_2316 (_rows : Prices q) : hit1253 q → hit1888 q → hit2219 q → hit2316 q → False :=
  fun h1253 h1888 h2219 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1888 h1888))) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1888_2212_2239_2324 (_rows : Prices q) : hit1253 q → hit1888 q → hit2212 q → hit2239 q → hit2324 q → False :=
  fun h1253 h1888 h2212 h2239 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1888 h1888))) (Strict.weak (up2212 h2212))) (Strict.weak (up2239 h2239))) (Strict.weak (up2324 h2324))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_1887_2323_2378 (_rows : Prices q) : hit1253 q → hit1887 q → hit2323 q → hit2378 q → False :=
  fun h1253 h1887 h2323 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1887 h1887))) (Strict.weak (up2323 h2323))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_1877_2239_2316 (_rows : Prices q) : hit1253 q → hit1877 q → hit2239 q → hit2316 q → False :=
  fun h1253 h1877 h2239 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1877 h1877))) (Strict.weak (up2239 h2239))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1876 (_rows : Prices q) : hit1253 q → hit1876 q → False :=
  fun h1253 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1876 h1876))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1872_2239_2316 (_rows : Prices q) : hit1253 q → hit1872 q → hit2239 q → hit2316 q → False :=
  fun h1253 h1872 h2239 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1872 h1872))) (Strict.weak (up2239 h2239))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1870_2361 (_rows : Prices q) : hit1253 q → hit1870 q → hit2361 q → False :=
  fun h1253 h1870 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1253_1869_2378 (_rows : Prices q) : hit1253 q → hit1869 q → hit2378 q → False :=
  fun h1253 h1869 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1869 h1869))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1865_2378 (_rows : Prices q) : hit1253 q → hit1865 q → hit2378 q → False :=
  fun h1253 h1865 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1865 h1865))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1865_2362 (_rows : Prices q) : hit1253 q → hit1865 q → hit2362 q → False :=
  fun h1253 h1865 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1865 h1865))) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1253_1863_2239_2316_2392 (_rows : Prices q) : hit1253 q → hit1863 q → hit2239 q → hit2316 q → hit2392 q → False :=
  fun h1253 h1863 h2239 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1857_2341 (_rows : Prices q) : hit1253 q → hit1857 q → hit2341 q → False :=
  fun h1253 h1857 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1857 h1857))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1857_2322 (_rows : Prices q) : hit1253 q → hit1857 q → hit2322 q → False :=
  fun h1253 h1857 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1857 h1857))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1855_2316 (_rows : Prices q) : hit1253 q → hit1855 q → hit2316 q → False :=
  fun h1253 h1855 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1855 h1855))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1854_2378 (_rows : Prices q) : hit1253 q → hit1854 q → hit2378 q → False :=
  fun h1253 h1854 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1854 h1854))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1854_2239 (_rows : Prices q) : hit1253 q → hit1854 q → hit2239 q → False :=
  fun h1253 h1854 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1854 h1854))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1853_2378 (_rows : Prices q) : hit1253 q → hit1853 q → hit2378 q → False :=
  fun h1253 h1853 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1853 h1853))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1853_2341 (_rows : Prices q) : hit1253 q → hit1853 q → hit2341 q → False :=
  fun h1253 h1853 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1853 h1853))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1853_2239 (_rows : Prices q) : hit1253 q → hit1853 q → hit2239 q → False :=
  fun h1253 h1853 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1853 h1853))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1853_2220_2361 (_rows : Prices q) : hit1253 q → hit1853 q → hit2220 q → hit2361 q → False :=
  fun h1253 h1853 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1853 h1853))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1253_1806_2726 (_rows : Prices q) : hit1253 q → hit1806 q → hit2726 q → False :=
  fun h1253 h1806 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1806 h1806))) (Strict.weak (up2726 h2726))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1806_2498 (_rows : Prices q) : hit1253 q → hit1806 q → hit2498 q → False :=
  fun h1253 h1806 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1806 h1806))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1770_2344 (_rows : Prices q) : hit1253 q → hit1770 q → hit2344 q → False :=
  fun h1253 h1770 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1770 h1770))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1756_2333_2713 (_rows : Prices q) : hit1253 q → hit1756 q → hit2333 q → hit2713 q → False :=
  fun h1253 h1756 h2333 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2333 h2333))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1756_2229_2324_2734 (_rows : Prices q) : hit1253 q → hit1756 q → hit2229 q → hit2324 q → hit2734 q → False :=
  fun h1253 h1756 h2229 h2324 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1253_1756_2218 (_rows : Prices q) : hit1253 q → hit1756 q → hit2218 q → False :=
  fun h1253 h1756 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1756 h1756))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1253_1756_2091 (_rows : Prices q) : hit1253 q → hit1756 q → hit2091 q → False :=
  fun h1253 h1756 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1756 h1756))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1745 (_rows : Prices q) : hit1253 q → hit1745 q → False :=
  fun h1253 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1745 h1745))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1253_1735_2344 (_rows : Prices q) : hit1253 q → hit1735 q → hit2344 q → False :=
  fun h1253 h1735 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1735 h1735))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1734 (_rows : Prices q) : hit1253 q → hit1734 q → False :=
  fun h1253 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1732 (_rows : Prices q) : hit1253 q → hit1732 q → False :=
  fun h1253 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1731_2392 (_rows : Prices q) : hit1253 q → hit1731 q → hit2392 q → False :=
  fun h1253 h1731 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1731 h1731))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1729 (_rows : Prices q) : hit1253 q → hit1729 q → False :=
  fun h1253 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1727_2392 (_rows : Prices q) : hit1253 q → hit1727 q → hit2392 q → False :=
  fun h1253 h1727 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1727 h1727))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1662_2577 (_rows : Prices q) : hit1253 q → hit1662 q → hit2577 q → False :=
  fun h1253 h1662 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1662 h1662))) (Strict.weak (up2577 h2577))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1654_2227_2256_2635 (_rows : Prices q) : hit1253 q → hit1654 q → hit2227 q → hit2256 q → hit2635 q → False :=
  fun h1253 h1654 h2227 h2256 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2256 h2256))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1253_1654_1855_2220 (_rows : Prices q) : hit1253 q → hit1654 q → hit1855 q → hit2220 q → False :=
  fun h1253 h1654 h1855 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1654 h1654))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1649_2664 (_rows : Prices q) : hit1253 q → hit1649 q → hit2664 q → False :=
  fun h1253 h1649 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1649 h1649))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1644_2323 (_rows : Prices q) : hit1253 q → hit1644 q → hit2323 q → False :=
  fun h1253 h1644 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1644 h1644))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1253_1642_2570 (_rows : Prices q) : hit1253 q → hit1642 q → hit2570 q → False :=
  fun h1253 h1642 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1642 h1642))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1636_2590 (_rows : Prices q) : hit1253 q → hit1636 q → hit2590 q → False :=
  fun h1253 h1636 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1636 h1636))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1636_2218 (_rows : Prices q) : hit1253 q → hit1636 q → hit2218 q → False :=
  fun h1253 h1636 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1636 h1636))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1253_1629_2344 (_rows : Prices q) : hit1253 q → hit1629 q → hit2344 q → False :=
  fun h1253 h1629 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1629 h1629))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1625_2231_2591_2664 (_rows : Prices q) : hit1253 q → hit1625 q → hit2231 q → hit2591 q → hit2664 q → False :=
  fun h1253 h1625 h2231 h2591 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1625_2231_2324_2713 (_rows : Prices q) : hit1253 q → hit1625 q → hit2231 q → hit2324 q → hit2713 q → False :=
  fun h1253 h1625 h2231 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1625 h1625))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) rfl

theorem ban1253_1620_2231_2713 (_rows : Prices q) : hit1253 q → hit1620 q → hit2231 q → hit2713 q → False :=
  fun h1253 h1620 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1620 h1620))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1620_2231_2591 (_rows : Prices q) : hit1253 q → hit1620 q → hit2231 q → hit2591 q → False :=
  fun h1253 h1620 h2231 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1616_2220_2361 (_rows : Prices q) : hit1253 q → hit1616 q → hit2220 q → hit2361 q → False :=
  fun h1253 h1616 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1253_1568_2517 (_rows : Prices q) : hit1253 q → hit1568 q → hit2517 q → False :=
  fun h1253 h1568 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1568 h1568))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1568_2392_2480 (_rows : Prices q) : hit1253 q → hit1568 q → hit2392 q → hit2480 q → False :=
  fun h1253 h1568 h2392 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1253_1537 (_rows : Prices q) : hit1253 q → hit1537 q → False :=
  fun h1253 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1537 h1537))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1523_2256_2665 (_rows : Prices q) : hit1253 q → hit1523 q → hit2256 q → hit2665 q → False :=
  fun h1253 h1523 h2256 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2256 h2256))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1510_2219_2713 (_rows : Prices q) : hit1253 q → hit1510 q → hit2219 q → hit2713 q → False :=
  fun h1253 h1510 h2219 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1510 h1510))) (Strict.weak (up2219 h2219))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1253_1510_2219_2666 (_rows : Prices q) : hit1253 q → hit1510 q → hit2219 q → hit2666 q → False :=
  fun h1253 h1510 h2219 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1510 h1510))) (Strict.weak (up2219 h2219))) (Strict.weak (up2666 h2666))) (rowBound89 _rows)) rfl

theorem ban1253_1493_2697 (_rows : Prices q) : hit1253 q → hit1493 q → hit2697 q → False :=
  fun h1253 h1493 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1493 h1493))) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1493_2392_2754 (_rows : Prices q) : hit1253 q → hit1493 q → hit2392 q → hit2754 q → False :=
  fun h1253 h1493 h2392 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1493 h1493))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2754 h2754))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1493_2362 (_rows : Prices q) : hit1253 q → hit1493 q → hit2362 q → False :=
  fun h1253 h1493 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1493 h1493))) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1253_1493_2212_2344 (_rows : Prices q) : hit1253 q → hit1493 q → hit2212 q → hit2344 q → False :=
  fun h1253 h1493 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1493 h1493))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1253_1490_2392_2734 (_rows : Prices q) : hit1253 q → hit1490 q → hit2392 q → hit2734 q → False :=
  fun h1253 h1490 h2392 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1490 h1490))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1482_2220_2392 (_rows : Prices q) : hit1253 q → hit1482 q → hit2220 q → hit2392 q → False :=
  fun h1253 h1482 h2220 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1482 h1482))) (Strict.weak (up2220 h2220))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1482_1756_2219 (_rows : Prices q) : hit1253 q → hit1482 q → hit1756 q → hit2219 q → False :=
  fun h1253 h1482 h1756 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1482 h1482))) (Strict.weak (up1756 h1756))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1445_2361_2569 (_rows : Prices q) : hit1253 q → hit1445 q → hit2361 q → hit2569 q → False :=
  fun h1253 h1445 h2361 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1253_1396_1582_1998_2666 (_rows : Prices q) : hit1253 q → hit1396 q → hit1582 q → hit1998 q → hit2666 q → False :=
  fun h1253 h1396 h1582 h1998 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1396 h1396))) (Strict.weak (up1582 h1582))) (Strict.weak (up1998 h1998))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1383_2272_2665 (_rows : Prices q) : hit1253 q → hit1383 q → hit2272 q → hit2665 q → False :=
  fun h1253 h1383 h2272 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1383 h1383))) (Strict.weak (up2272 h2272))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1253_1379_2324_2713 (_rows : Prices q) : hit1253 q → hit1379 q → hit2324 q → hit2713 q → False :=
  fun h1253 h1379 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1379 h1379))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) rfl

theorem ban1253_1366_1855_2361 (_rows : Prices q) : hit1253 q → hit1366 q → hit1855 q → hit2361 q → False :=
  fun h1253 h1366 h1855 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1366 h1366))) (Strict.weak (up1855 h1855))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1352_2343_2378 (_rows : Prices q) : hit1253 q → hit1352 q → hit2343 q → hit2378 q → False :=
  fun h1253 h1352 h2343 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1352 h1352))) (Strict.weak (up2343 h2343))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1329_2569 (_rows : Prices q) : hit1253 q → hit1329 q → hit2569 q → False :=
  fun h1253 h1329 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1329 h1329))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1329_2392_2713 (_rows : Prices q) : hit1253 q → hit1329 q → hit2392 q → hit2713 q → False :=
  fun h1253 h1329 h2392 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1329 h1329))) (Strict.weak (up2392 h2392))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1329_1756_2754 (_rows : Prices q) : hit1253 q → hit1329 q → hit1756 q → hit2754 q → False :=
  fun h1253 h1329 h1756 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1329 h1329))) (Strict.weak (up1756 h1756))) (Strict.weak (up2754 h2754))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1253_1329_1654_2343_2755 (_rows : Prices q) : hit1253 q → hit1329 q → hit1654 q → hit2343 q → hit2755 q → False :=
  fun h1253 h1329 h1654 h2343 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1329 h1329))) (Strict.weak (up1654 h1654))) (Strict.weak (up2343 h2343))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_1317_2256_2667 (_rows : Prices q) : hit1253 q → hit1317 q → hit2256 q → hit2667 q → False :=
  fun h1253 h1317 h2256 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1317 h1317))) (Strict.weak (up2256 h2256))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1253_1312_2361_2635 (_rows : Prices q) : hit1253 q → hit1312 q → hit2361 q → hit2635 q → False :=
  fun h1253 h1312 h2361 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1312 h1312))) (Strict.weak (up2361 h2361))) (Strict.weak (up2635 h2635))) (rowBound50 _rows)) rfl

theorem ban1253_1311_2577 (_rows : Prices q) : hit1253 q → hit1311 q → hit2577 q → False :=
  fun h1253 h1311 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up2577 h2577))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1253_1311_2256 (_rows : Prices q) : hit1253 q → hit1311 q → hit2256 q → False :=
  fun h1253 h1311 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1311 h1311))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1253_1292_2480 (_rows : Prices q) : hit1253 q → hit1292 q → hit2480 q → False :=
  fun h1253 h1292 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1253_n1097 (_rows : Prices q) : hit1253 q → ¬ hit1097 q → False :=
  fun h1253 h1097 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1097 h1097)) (rowBound92 _rows)) rfl

theorem ban1252_2376_2636 (_rows : Prices q) : hit1252 q → hit2376 q → hit2636 q → False :=
  fun h1252 h2376 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2376 h2376))) (Strict.weak (up2636 h2636))) (rowBound48 _rows)) rfl

theorem ban1252_2376_2635 (_rows : Prices q) : hit1252 q → hit2376 q → hit2635 q → False :=
  fun h1252 h2376 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2376 h2376))) (Strict.weak (up2635 h2635))) (rowBound87 _rows)) rfl

theorem ban1252_2373_2604 (_rows : Prices q) : hit1252 q → hit2373 q → hit2604 q → False :=
  fun h1252 h2373 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2373 h2373))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) rfl

theorem ban1252_2372_2604 (_rows : Prices q) : hit1252 q → hit2372 q → hit2604 q → False :=
  fun h1252 h2372 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2372 h2372))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1252_2372_2603 (_rows : Prices q) : hit1252 q → hit2372 q → hit2603 q → False :=
  fun h1252 h2372 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2372 h2372))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1252_2352_2360 (_rows : Prices q) : hit1252 q → hit2352 q → hit2360 q → False :=
  fun h1252 h2352 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2352 h2352))) (Strict.weak (up2360 h2360))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1252_2343_2378 (_rows : Prices q) : hit1252 q → hit2343 q → hit2378 q → False :=
  fun h1252 h2343 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2343 h2343))) (Strict.weak (up2378 h2378))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1252_2343_2360 (_rows : Prices q) : hit1252 q → hit2343 q → hit2360 q → False :=
  fun h1252 h2343 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2343 h2343))) (Strict.weak (up2360 h2360))) (rowBound73 _rows)) rfl

theorem ban1252_2341_2413 (_rows : Prices q) : hit1252 q → hit2341 q → hit2413 q → False :=
  fun h1252 h2341 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2341 h2341))) (Strict.weak (up2413 h2413))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1252_2339 (_rows : Prices q) : hit1252 q → hit2339 q → False :=
  fun h1252 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2339 h2339))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1252_2336_2664 (_rows : Prices q) : hit1252 q → hit2336 q → hit2664 q → False :=
  fun h1252 h2336 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2336 h2336))) (Strict.weak (up2664 h2664))) (rowBound87 _rows)) rfl

theorem ban1252_2335_2666 (_rows : Prices q) : hit1252 q → hit2335 q → hit2666 q → False :=
  fun h1252 h2335 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2335 h2335))) (Strict.weak (up2666 h2666))) (rowBound87 _rows)) rfl

theorem ban1252_2333_2698 (_rows : Prices q) : hit1252 q → hit2333 q → hit2698 q → False :=
  fun h1252 h2333 h2698 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2333 h2333))) (Strict.weak (up2698 h2698))) rfl

theorem ban1252_2333_2664 (_rows : Prices q) : hit1252 q → hit2333 q → hit2664 q → False :=
  fun h1252 h2333 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2333 h2333))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) rfl

theorem ban1252_2333_2392_2733 (_rows : Prices q) : hit1252 q → hit2333 q → hit2392 q → hit2733 q → False :=
  fun h1252 h2333 h2392 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2333 h2333))) (Strict.weak (up2392 h2392))) (Strict.weak (up2733 h2733))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1252_2331_2668 (_rows : Prices q) : hit1252 q → hit2331 q → hit2668 q → False :=
  fun h1252 h2331 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2331 h2331))) (Strict.weak (up2668 h2668))) (rowBound48 _rows)) rfl

theorem ban1252_2331_2352_2665 (_rows : Prices q) : hit1252 q → hit2331 q → hit2352 q → hit2665 q → False :=
  fun h1252 h2331 h2352 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2331 h2331))) (Strict.weak (up2352 h2352))) (Strict.weak (up2665 h2665))) (rowBound84 _rows)) rfl

theorem ban1252_2325_2392 (_rows : Prices q) : hit1252 q → hit2325 q → hit2392 q → False :=
  fun h1252 h2325 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2325 h2325))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1252_2323 (_rows : Prices q) : hit1252 q → hit2323 q → False :=
  fun h1252 h2323 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2323 h2323))) (rowBound92 _rows)) rfl

theorem ban1252_2316_2344 (_rows : Prices q) : hit1252 q → hit2316 q → hit2344 q → False :=
  fun h1252 h2316 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2316 h2316))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_2276_2612 (_rows : Prices q) : hit1252 q → hit2276 q → hit2612 q → False :=
  fun h1252 h2276 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2276 h2276))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_2272_2504 (_rows : Prices q) : hit1252 q → hit2272 q → hit2504 q → False :=
  fun h1252 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1252_2272_2352 (_rows : Prices q) : hit1252 q → hit2272 q → hit2352 q → False :=
  fun h1252 h2272 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2272 h2272))) (Strict.weak (up2352 h2352))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1252_2269_2532 (_rows : Prices q) : hit1252 q → hit2269 q → hit2532 q → False :=
  fun h1252 h2269 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2269 h2269))) (Strict.weak (up2532 h2532))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1252_2265 (_rows : Prices q) : hit1252 q → hit2265 q → False :=
  fun h1252 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2265 h2265))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1252_2258 (_rows : Prices q) : hit1252 q → hit2258 q → False :=
  fun h1252 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1252_2256_2352 (_rows : Prices q) : hit1252 q → hit2256 q → hit2352 q → False :=
  fun h1252 h2256 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up2256 h2256))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_2231_2569 (_rows : Prices q) : hit1252 q → hit2231 q → hit2569 q → False :=
  fun h1252 h2231 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2231 h2231))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1252_2229_2570 (_rows : Prices q) : hit1252 q → hit2229 q → hit2570 q → False :=
  fun h1252 h2229 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1252_2229_2392_2624 (_rows : Prices q) : hit1252 q → hit2229 q → hit2392 q → hit2624 q → False :=
  fun h1252 h2229 h2392 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up2229 h2229))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_2229_2256_2603 (_rows : Prices q) : hit1252 q → hit2229 q → hit2256 q → hit2603 q → False :=
  fun h1252 h2229 h2256 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up2229 h2229))) (Strict.weak (up2256 h2256))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1252_2142_2352_2392 (_rows : Prices q) : hit1252 q → hit2142 q → hit2352 q → hit2392 q → False :=
  fun h1252 h2142 h2352 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1252_2127_2569 (_rows : Prices q) : hit1252 q → hit2127 q → hit2569 q → False :=
  fun h1252 h2127 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2127 h2127))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_2115 (_rows : Prices q) : hit1252 q → hit2115 q → False :=
  fun h1252 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2115 h2115))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_2114_2577 (_rows : Prices q) : hit1252 q → hit2114 q → hit2577 q → False :=
  fun h1252 h2114 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2114 h2114))) (Strict.weak (up2577 h2577))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_2114_2570 (_rows : Prices q) : hit1252 q → hit2114 q → hit2570 q → False :=
  fun h1252 h2114 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2114 h2114))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_2107 (_rows : Prices q) : hit1252 q → hit2107 q → False :=
  fun h1252 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_2091_2352 (_rows : Prices q) : hit1252 q → hit2091 q → hit2352 q → False :=
  fun h1252 h2091 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2091 h2091))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1252_2024_2635 (_rows : Prices q) : hit1252 q → hit2024 q → hit2635 q → False :=
  fun h1252 h2024 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2024 h2024))) (Strict.weak (up2635 h2635))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1934_2218 (_rows : Prices q) : hit1252 q → hit1934 q → hit2218 q → False :=
  fun h1252 h1934 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1934 h1934))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1890_2114_2220 (_rows : Prices q) : hit1252 q → hit1890 q → hit2114 q → hit2220 q → False :=
  fun h1252 h1890 h2114 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1890 h1890))) (Strict.weak (up2114 h2114))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1252_1888_2114_2324 (_rows : Prices q) : hit1252 q → hit1888 q → hit2114 q → hit2324 q → False :=
  fun h1252 h1888 h2114 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1870_2341_2714 (_rows : Prices q) : hit1252 q → hit1870 q → hit2341 q → hit2714 q → False :=
  fun h1252 h1870 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1252_1865_2239_2378 (_rows : Prices q) : hit1252 q → hit1865 q → hit2239 q → hit2378 q → False :=
  fun h1252 h1865 h2239 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1865 h1865))) (Strict.weak (up2239 h2239))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1863_2341 (_rows : Prices q) : hit1252 q → hit1863 q → hit2341 q → False :=
  fun h1252 h1863 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1863 h1863))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1862_2239 (_rows : Prices q) : hit1252 q → hit1862 q → hit2239 q → False :=
  fun h1252 h1862 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1862 h1862))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1252_1857_2341 (_rows : Prices q) : hit1252 q → hit1857 q → hit2341 q → False :=
  fun h1252 h1857 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1857 h1857))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1855_2239_2306 (_rows : Prices q) : hit1252 q → hit1855 q → hit2239 q → hit2306 q → False :=
  fun h1252 h1855 h2239 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1855 h1855))) (Strict.weak (up2239 h2239))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1854_2341 (_rows : Prices q) : hit1252 q → hit1854 q → hit2341 q → False :=
  fun h1252 h1854 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1854 h1854))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1853_2341 (_rows : Prices q) : hit1252 q → hit1853 q → hit2341 q → False :=
  fun h1252 h1853 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1853 h1853))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1252_1806_1872_2324 (_rows : Prices q) : hit1252 q → hit1806 q → hit1872 q → hit2324 q → False :=
  fun h1252 h1806 h1872 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1806 h1806))) (Strict.weak (up1872 h1872))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1803_2352_2591 (_rows : Prices q) : hit1252 q → hit1803 q → hit2352 q → hit2591 q → False :=
  fun h1252 h1803 h2352 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1803 h1803))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1763_2324 (_rows : Prices q) : hit1252 q → hit1763 q → hit2324 q → False :=
  fun h1252 h1763 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1763 h1763))) (Strict.weak (up2324 h2324))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1252_1758_2256 (_rows : Prices q) : hit1252 q → hit1758 q → hit2256 q → False :=
  fun h1252 h1758 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1758_2220_2361 (_rows : Prices q) : hit1252 q → hit1758 q → hit2220 q → hit2361 q → False :=
  fun h1252 h1758 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1252_1758_2091 (_rows : Prices q) : hit1252 q → hit1758 q → hit2091 q → False :=
  fun h1252 h1758 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1758 h1758))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1252_1756_2142_2352 (_rows : Prices q) : hit1252 q → hit1756 q → hit2142 q → hit2352 q → False :=
  fun h1252 h1756 h2142 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1756 h1756))) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1252_1756_2091 (_rows : Prices q) : hit1252 q → hit1756 q → hit2091 q → False :=
  fun h1252 h1756 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1756 h1756))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1735_1888 (_rows : Prices q) : hit1252 q → hit1735 q → hit1888 q → False :=
  fun h1252 h1735 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1735 h1735))) (Strict.weak (up1888 h1888))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1734 (_rows : Prices q) : hit1252 q → hit1734 q → False :=
  fun h1252 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1732 (_rows : Prices q) : hit1252 q → hit1732 q → False :=
  fun h1252 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1729 (_rows : Prices q) : hit1252 q → hit1729 q → False :=
  fun h1252 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1728_1763 (_rows : Prices q) : hit1252 q → hit1728 q → hit1763 q → False :=
  fun h1252 h1728 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1728 h1728))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1727_2352 (_rows : Prices q) : hit1252 q → hit1727 q → hit2352 q → False :=
  fun h1252 h1727 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1727 h1727))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1654_2142_2344 (_rows : Prices q) : hit1252 q → hit1654 q → hit2142 q → hit2344 q → False :=
  fun h1252 h1654 h2142 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1654 h1654))) (Strict.weak (up2142 h2142))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1654_2091_2343 (_rows : Prices q) : hit1252 q → hit1654 q → hit2091 q → hit2343 q → False :=
  fun h1252 h1654 h2091 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1654 h1654))) (Strict.weak (up2091 h2091))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1252_1616_2634 (_rows : Prices q) : hit1252 q → hit1616 q → hit2634 q → False :=
  fun h1252 h1616 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1616 h1616))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1616_2352_2713 (_rows : Prices q) : hit1252 q → hit1616 q → hit2352 q → hit2713 q → False :=
  fun h1252 h1616 h2352 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1616 h1616))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1602_1890_2220 (_rows : Prices q) : hit1252 q → hit1602 q → hit1890 q → hit2220 q → False :=
  fun h1252 h1602 h1890 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1602 h1602))) (Strict.weak (up1890 h1890))) (Strict.weak (up2220 h2220))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1252_1537 (_rows : Prices q) : hit1252 q → hit1537 q → False :=
  fun h1252 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1537 h1537))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1529_2343_2362 (_rows : Prices q) : hit1252 q → hit1529 q → hit2343 q → hit2362 q → False :=
  fun h1252 h1529 h2343 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1529 h1529))) (Strict.weak (up2343 h2343))) (Strict.weak (up2362 h2362))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1252_1529_2242_2361 (_rows : Prices q) : hit1252 q → hit1529 q → hit2242 q → hit2361 q → False :=
  fun h1252 h1529 h2242 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1529 h1529))) (Strict.weak (up2242 h2242))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1252_1529_2225_2570 (_rows : Prices q) : hit1252 q → hit1529 q → hit2225 q → hit2570 q → False :=
  fun h1252 h1529 h2225 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1529 h1529))) (Strict.weak (up2225 h2225))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1252_1523_2603 (_rows : Prices q) : hit1252 q → hit1523 q → hit2603 q → False :=
  fun h1252 h1523 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1523 h1523))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1517_2360 (_rows : Prices q) : hit1252 q → hit1517 q → hit2360 q → False :=
  fun h1252 h1517 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1517 h1517))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1252_1515_2392_2733 (_rows : Prices q) : hit1252 q → hit1515 q → hit2392 q → hit2733 q → False :=
  fun h1252 h1515 h2392 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1515 h1515))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1515_2256_2666 (_rows : Prices q) : hit1252 q → hit1515 q → hit2256 q → hit2666 q → False :=
  fun h1252 h1515 h2256 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up2256 h2256))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1510_2218 (_rows : Prices q) : hit1252 q → hit1510 q → hit2218 q → False :=
  fun h1252 h1510 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1510 h1510))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1252_1510_1727_2219_2636 (_rows : Prices q) : hit1252 q → hit1510 q → hit1727 q → hit2219 q → hit2636 q → False :=
  fun h1252 h1510 h1727 h2219 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1510 h1510))) (Strict.weak (up1727 h1727))) (Strict.weak (up2219 h2219))) (Strict.weak (up2636 h2636))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1252_1501_2231_2361_2664 (_rows : Prices q) : hit1252 q → hit1501 q → hit2231 q → hit2361 q → hit2664 q → False :=
  fun h1252 h1501 h2231 h2361 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1501 h1501))) (Strict.weak (up2231 h2231))) (Strict.weak (up2361 h2361))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) rfl

theorem ban1252_1501_2219_2256 (_rows : Prices q) : hit1252 q → hit1501 q → hit2219 q → hit2256 q → False :=
  fun h1252 h1501 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1252_1497_2219_2392 (_rows : Prices q) : hit1252 q → hit1497 q → hit2219 q → hit2392 q → False :=
  fun h1252 h1497 h2219 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1252_1497_2219_2256 (_rows : Prices q) : hit1252 q → hit1497 q → hit2219 q → hit2256 q → False :=
  fun h1252 h1497 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1252_1497_2218 (_rows : Prices q) : hit1252 q → hit1497 q → hit2218 q → False :=
  fun h1252 h1497 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1497 h1497))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1252_1493_2324_2392 (_rows : Prices q) : hit1252 q → hit1493 q → hit2324 q → hit2392 q → False :=
  fun h1252 h1493 h2324 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1493 h1493))) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1252_1493_2227_2324_2603 (_rows : Prices q) : hit1252 q → hit1493 q → hit2227 q → hit2324 q → hit2603 q → False :=
  fun h1252 h1493 h2227 h2324 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1493 h1493))) (Strict.weak (up2227 h2227))) (Strict.weak (up2324 h2324))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1252_1493_2219_2392_2635 (_rows : Prices q) : hit1252 q → hit1493 q → hit2219 q → hit2392 q → hit2635 q → False :=
  fun h1252 h1493 h2219 h2392 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2392 h2392))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1493_2218_2324 (_rows : Prices q) : hit1252 q → hit1493 q → hit2218 q → hit2324 q → False :=
  fun h1252 h1493 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1493 h1493))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1252_1493_2212_2570 (_rows : Prices q) : hit1252 q → hit1493 q → hit2212 q → hit2570 q → False :=
  fun h1252 h1493 h2212 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1493 h1493))) (Strict.weak (up2212 h2212))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1493_1620_1998_2219_2713 (_rows : Prices q) : hit1252 q → hit1493 q → hit1620 q → hit1998 q → hit2219 q → hit2713 q → False :=
  fun h1252 h1493 h1620 h1998 h2219 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1620 h1620))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) (Strict.weak (up2713 h2713))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1490_2605 (_rows : Prices q) : hit1252 q → hit1490 q → hit2605 q → False :=
  fun h1252 h1490 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1490 h1490))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1490_2392_2604 (_rows : Prices q) : hit1252 q → hit1490 q → hit2392 q → hit2604 q → False :=
  fun h1252 h1490 h2392 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1490 h1490))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1482_2218_2392 (_rows : Prices q) : hit1252 q → hit1482 q → hit2218 q → hit2392 q → False :=
  fun h1252 h1482 h2218 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1482 h1482))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1482_1756_2324 (_rows : Prices q) : hit1252 q → hit1482 q → hit1756 q → hit2324 q → False :=
  fun h1252 h1482 h1756 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1482 h1482))) (Strict.weak (up1756 h1756))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1396_1728_2343 (_rows : Prices q) : hit1252 q → hit1396 q → hit1728 q → hit2343 q → False :=
  fun h1252 h1396 h1728 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1396 h1396))) (Strict.weak (up1728 h1728))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1252_1379_2324_2635 (_rows : Prices q) : hit1252 q → hit1379 q → hit2324 q → hit2635 q → False :=
  fun h1252 h1379 h2324 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1379 h1379))) (Strict.weak (up2324 h2324))) (Strict.weak (up2635 h2635))) rfl

theorem ban1252_1372_2343_2361 (_rows : Prices q) : hit1252 q → hit1372 q → hit2343 q → hit2361 q → False :=
  fun h1252 h1372 h2343 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1372 h1372))) (Strict.weak (up2343 h2343))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) rfl

theorem ban1252_1372_2142_2344 (_rows : Prices q) : hit1252 q → hit1372 q → hit2142 q → hit2344 q → False :=
  fun h1252 h1372 h2142 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1372 h1372))) (Strict.weak (up2142 h2142))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1357_2378_2570_2624 (_rows : Prices q) : hit1252 q → hit1357 q → hit2378 q → hit2570 q → hit2624 q → False :=
  fun h1252 h1357 h2378 h2570 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2570 h2570))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1252_1357_2324_2378 (_rows : Prices q) : hit1252 q → hit1357 q → hit2324 q → hit2378 q → False :=
  fun h1252 h1357 h2324 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1357 h1357))) (Strict.weak (up2324 h2324))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1252_1353_2382 (_rows : Prices q) : hit1252 q → hit1353 q → hit2382 q → False :=
  fun h1252 h1353 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1353 h1353))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1352_2219_2306_2352 (_rows : Prices q) : hit1252 q → hit1352 q → hit2219 q → hit2306 q → hit2352 q → False :=
  fun h1252 h1352 h2219 h2306 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1352 h1352))) (Strict.weak (up2219 h2219))) (Strict.weak (up2306 h2306))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1329_2569 (_rows : Prices q) : hit1252 q → hit1329 q → hit2569 q → False :=
  fun h1252 h1329 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1329 h1329))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1329_2392_2754 (_rows : Prices q) : hit1252 q → hit1329 q → hit2392 q → hit2754 q → False :=
  fun h1252 h1329 h2392 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1329 h1329))) (Strict.weak (up2392 h2392))) (Strict.weak (up2754 h2754))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1329_2220_2361_2635 (_rows : Prices q) : hit1252 q → hit1329 q → hit2220 q → hit2361 q → hit2635 q → False :=
  fun h1252 h1329 h2220 h2361 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1252_1318_2480_2634 (_rows : Prices q) : hit1252 q → hit1318 q → hit2480 q → hit2634 q → False :=
  fun h1252 h1318 h2480 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up2480 h2480))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1252_n1096 (_rows : Prices q) : hit1252 q → ¬ hit1096 q → False :=
  fun h1252 h1096 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1096 h1096)) (rowBound92 _rows)) rfl

theorem ban1251_2392 (_rows : Prices q) : hit1251 q → hit2392 q → False :=
  fun h1251 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_2352 (_rows : Prices q) : hit1251 q → hit2352 q → False :=
  fun h1251 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2352 h2352))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1251_2336_2684 (_rows : Prices q) : hit1251 q → hit2336 q → hit2684 q → False :=
  fun h1251 h2336 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2336 h2336))) (Strict.weak (up2684 h2684))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1251_2336_2675 (_rows : Prices q) : hit1251 q → hit2336 q → hit2675 q → False :=
  fun h1251 h2336 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2336 h2336))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_2305 (_rows : Prices q) : hit1251 q → hit2305 q → False :=
  fun h1251 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2305 h2305))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1251_2258 (_rows : Prices q) : hit1251 q → hit2258 q → False :=
  fun h1251 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1251_2256 (_rows : Prices q) : hit1251 q → hit2256 q → False :=
  fun h1251 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1251_2114_2668 (_rows : Prices q) : hit1251 q → hit2114 q → hit2668 q → False :=
  fun h1251 h2114 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up2114 h2114))) (Strict.weak (up2668 h2668))) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_2114_2576 (_rows : Prices q) : hit1251 q → hit2114 q → hit2576 q → False :=
  fun h1251 h2114 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up2114 h2114))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1654_2343 (_rows : Prices q) : hit1251 q → hit1654 q → hit2343 q → False :=
  fun h1251 h1654 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1654 h1654))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1251_1654_2323 (_rows : Prices q) : hit1251 q → hit1654 q → hit2323 q → False :=
  fun h1251 h1654 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1654 h1654))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1251_1636_2605 (_rows : Prices q) : hit1251 q → hit1636 q → hit2605 q → False :=
  fun h1251 h1636 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1636 h1636))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1636_2570 (_rows : Prices q) : hit1251 q → hit1636 q → hit2570 q → False :=
  fun h1251 h1636 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1636 h1636))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1630_2343 (_rows : Prices q) : hit1251 q → hit1630 q → hit2343 q → False :=
  fun h1251 h1630 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1630 h1630))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1251_1529_2370_2635 (_rows : Prices q) : hit1251 q → hit1529 q → hit2370 q → hit2635 q → False :=
  fun h1251 h1529 h2370 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1529 h1529))) (Strict.weak (up2370 h2370))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1251_1529_2360 (_rows : Prices q) : hit1251 q → hit1529 q → hit2360 q → False :=
  fun h1251 h1529 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1529 h1529))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1251_1523_2665 (_rows : Prices q) : hit1251 q → hit1523 q → hit2665 q → False :=
  fun h1251 h1523 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1523 h1523))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1515_2666 (_rows : Prices q) : hit1251 q → hit1515 q → hit2666 q → False :=
  fun h1251 h1515 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1515 h1515))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1251_1510_2590 (_rows : Prices q) : hit1251 q → hit1510 q → hit2590 q → False :=
  fun h1251 h1510 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1510 h1510))) (Strict.weak (up2590 h2590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1251_1497_1636_2220_2665 (_rows : Prices q) : hit1251 q → hit1497 q → hit1636 q → hit2220 q → hit2665 q → False :=
  fun h1251 h1497 h1636 h2220 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1497 h1497))) (Strict.weak (up1636 h1636))) (Strict.weak (up2220 h2220))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1251_1490_2667 (_rows : Prices q) : hit1251 q → hit1490 q → hit2667 q → False :=
  fun h1251 h1490 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1490 h1490))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1490_2664 (_rows : Prices q) : hit1251 q → hit1490 q → hit2664 q → False :=
  fun h1251 h1490 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1490 h1490))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1352_2361 (_rows : Prices q) : hit1251 q → hit1352 q → hit2361 q → False :=
  fun h1251 h1352 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1352 h1352))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1329_2664 (_rows : Prices q) : hit1251 q → hit1329 q → hit2664 q → False :=
  fun h1251 h1329 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1329 h1329))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1329_2635 (_rows : Prices q) : hit1251 q → hit1329 q → hit2635 q → False :=
  fun h1251 h1329 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1329 h1329))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1251_1311_2635 (_rows : Prices q) : hit1251 q → hit1311 q → hit2635 q → False :=
  fun h1251 h1311 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1311 h1311))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_1292 (_rows : Prices q) : hit1251 q → hit1292 q → False :=
  fun h1251 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1292 h1292))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_n1998 (_rows : Prices q) : hit1251 q → ¬ hit1998 q → False :=
  fun h1251 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_n2016 (_rows : Prices q) : hit1251 q → ¬ hit2016 q → False :=
  fun h1251 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1251_n2175 (_rows : Prices q) : hit1251 q → ¬ hit2175 q → False :=
  fun h1251 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_n2212 (_rows : Prices q) : hit1251 q → ¬ hit2212 q → False :=
  fun h1251 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_2426 (_rows : Prices q) : hit1250 q → hit2426 q → False :=
  fun h1250 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_2239_2343_2368_2676 (_rows : Prices q) : hit1250 q → hit2239 q → hit2343 q → hit2368 q → hit2676 q → False :=
  fun h1250 h2239 h2343 h2368 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2368 h2368))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1250_2237 (_rows : Prices q) : hit1250 q → hit2237 q → False :=
  fun h1250 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2237 h2237))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1250_2234_2664 (_rows : Prices q) : hit1250 q → hit2234 q → hit2664 q → False :=
  fun h1250 h2234 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2234 h2234))) (Strict.weak (up2664 h2664))) (rowBound87 _rows)) rfl

theorem ban1250_2234_2605_2734 (_rows : Prices q) : hit1250 q → hit2234 q → hit2605 q → hit2734 q → False :=
  fun h1250 h2234 h2605 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2605 h2605))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1250_2234_2603 (_rows : Prices q) : hit1250 q → hit2234 q → hit2603 q → False :=
  fun h1250 h2234 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2234 h2234))) (Strict.weak (up2603 h2603))) (rowBound86 _rows)) rfl

theorem ban1250_2233_2666 (_rows : Prices q) : hit1250 q → hit2233 q → hit2666 q → False :=
  fun h1250 h2233 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2233 h2233))) (Strict.weak (up2666 h2666))) (rowBound87 _rows)) rfl

theorem ban1250_2233_2604_2665 (_rows : Prices q) : hit1250 q → hit2233 q → hit2604 q → hit2665 q → False :=
  fun h1250 h2233 h2604 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2604 h2604))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1250_2231_2664 (_rows : Prices q) : hit1250 q → hit2231 q → hit2664 q → False :=
  fun h1250 h2231 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2231 h2231))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) rfl

theorem ban1250_2231_2591_2665 (_rows : Prices q) : hit1250 q → hit2231 q → hit2591 q → hit2665 q → False :=
  fun h1250 h2231 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1250_2225_2605 (_rows : Prices q) : hit1250 q → hit2225 q → hit2605 q → False :=
  fun h1250 h2225 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2225 h2225))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) rfl

theorem ban1250_2220_2392 (_rows : Prices q) : hit1250 q → hit2220 q → hit2392 q → False :=
  fun h1250 h2220 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2220 h2220))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1250_2203_2611 (_rows : Prices q) : hit1250 q → hit2203 q → hit2611 q → False :=
  fun h1250 h2203 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2611 h2611))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1250_2199_2635 (_rows : Prices q) : hit1250 q → hit2199 q → hit2635 q → False :=
  fun h1250 h2199 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2199 h2199))) (Strict.weak (up2635 h2635))) (rowBound87 _rows)) rfl

theorem ban1250_2199_2604 (_rows : Prices q) : hit1250 q → hit2199 q → hit2604 q → False :=
  fun h1250 h2199 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2199 h2199))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1250_2192 (_rows : Prices q) : hit1250 q → hit2192 q → False :=
  fun h1250 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2192 h2192))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_2187 (_rows : Prices q) : hit1250 q → hit2187 q → False :=
  fun h1250 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_2186_2636 (_rows : Prices q) : hit1250 q → hit2186 q → hit2636 q → False :=
  fun h1250 h2186 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2186 h2186))) (Strict.weak (up2636 h2636))) (rowBound92 _rows)) rfl

theorem ban1250_2186_2577 (_rows : Prices q) : hit1250 q → hit2186 q → hit2577 q → False :=
  fun h1250 h2186 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2186 h2186))) (Strict.weak (up2577 h2577))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_2183 (_rows : Prices q) : hit1250 q → hit2183 q → False :=
  fun h1250 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2183 h2183))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_2163_2698 (_rows : Prices q) : hit1250 q → hit2163 q → hit2698 q → False :=
  fun h1250 h2163 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2163 h2163))) (Strict.weak (up2698 h2698))) (rowBound86 _rows)) rfl

theorem ban1250_2163_2665 (_rows : Prices q) : hit1250 q → hit2163 q → hit2665 q → False :=
  fun h1250 h2163 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2163 h2163))) (Strict.weak (up2665 h2665))) (rowBound89 _rows)) rfl

theorem ban1250_2156_2699 (_rows : Prices q) : hit1250 q → hit2156 q → hit2699 q → False :=
  fun h1250 h2156 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2156 h2156))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) rfl

theorem ban1250_2154 (_rows : Prices q) : hit1250 q → hit2154 q → False :=
  fun h1250 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2154 h2154))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_2127_2352_2713 (_rows : Prices q) : hit1250 q → hit2127 q → hit2352 q → hit2713 q → False :=
  fun h1250 h2127 h2352 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2127 h2127))) (Strict.weak (up2352 h2352))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_2127_2258_2568 (_rows : Prices q) : hit1250 q → hit2127 q → hit2258 q → hit2568 q → False :=
  fun h1250 h2127 h2258 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2127 h2127))) (Strict.weak (up2258 h2258))) (Strict.weak (up2568 h2568))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_2115 (_rows : Prices q) : hit1250 q → hit2115 q → False :=
  fun h1250 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2115 h2115))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_2114_2577 (_rows : Prices q) : hit1250 q → hit2114 q → hit2577 q → False :=
  fun h1250 h2114 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2114 h2114))) (Strict.weak (up2577 h2577))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_2114_2517 (_rows : Prices q) : hit1250 q → hit2114 q → hit2517 q → False :=
  fun h1250 h2114 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2114 h2114))) (Strict.weak (up2517 h2517))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_2114_2427 (_rows : Prices q) : hit1250 q → hit2114 q → hit2427 q → False :=
  fun h1250 h2114 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2114 h2114))) (Strict.weak (up2427 h2427))) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_2114_2382 (_rows : Prices q) : hit1250 q → hit2114 q → hit2382 q → False :=
  fun h1250 h2114 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2114 h2114))) (Strict.weak (up2382 h2382))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_2114_2352_2362 (_rows : Prices q) : hit1250 q → hit2114 q → hit2352 q → hit2362 q → False :=
  fun h1250 h2114 h2352 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2114 h2114))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2362 h2362))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_2114_2344 (_rows : Prices q) : hit1250 q → hit2114 q → hit2344 q → False :=
  fun h1250 h2114 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2114 h2114))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_2114_2258_2392 (_rows : Prices q) : hit1250 q → hit2114 q → hit2258 q → hit2392 q → False :=
  fun h1250 h2114 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2114 h2114))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_2111_2531 (_rows : Prices q) : hit1250 q → hit2111 q → hit2531 q → False :=
  fun h1250 h2111 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2111 h2111))) (Strict.weak (up2531 h2531))) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_2111_2392_2611 (_rows : Prices q) : hit1250 q → hit2111 q → hit2392 q → hit2611 q → False :=
  fun h1250 h2111 h2392 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_2107 (_rows : Prices q) : hit1250 q → hit2107 q → False :=
  fun h1250 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_2091_2392 (_rows : Prices q) : hit1250 q → hit2091 q → hit2392 q → False :=
  fun h1250 h2091 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2091 h2091))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
